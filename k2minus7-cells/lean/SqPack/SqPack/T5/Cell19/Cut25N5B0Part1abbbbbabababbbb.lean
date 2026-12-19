import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1787
import SqPack.T5.Cell19.CutGo1788
import SqPack.T5.Cell19.CutGo1789
import SqPack.T5.Cell19.CutGo1790
import SqPack.T5.Cell19.CutGo1791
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
noncomputable def r1abbbbbabababbbb : Panel := {r1abbbbbabababbb with yl := r1abbbbbabababbb.yl.mid r1abbbbbabababbb.yr}
noncomputable def r1abbbbbabababbbba : Panel := {r1abbbbbabababbbb with xr := r1abbbbbabababbbb.xl.mid r1abbbbbabababbbb.xr}
noncomputable def r1abbbbbabababbbbaa : Panel := {r1abbbbbabababbbba with yr := r1abbbbbabababbbba.yl.mid r1abbbbbabababbbba.yr}
noncomputable def r1abbbbbabababbbbaaa : Panel := {r1abbbbbabababbbbaa with xr := r1abbbbbabababbbbaa.xl.mid r1abbbbbabababbbbaa.xr}
noncomputable def hg1abbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sd5b6a417d916f79b.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd5b6a417d916f79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b6a417d916f79b.valid
theorem cents1abbbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sd5b6a417d916f79b.fees.pass 25 5 (select hg1abbbbbabababbbbaaa hw) (select vg1abbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaaa hg1abbbbbabababbbbaaa vg1abbbbbabababbbbaaa cents1abbbbbabababbbbaaa
noncomputable def r1abbbbbabababbbbaab : Panel := {r1abbbbbabababbbbaa with xl := r1abbbbbabababbbbaa.xl.mid r1abbbbbabababbbbaa.xr}
noncomputable def r1abbbbbabababbbbaaba : Panel := {r1abbbbbabababbbbaab with yr := r1abbbbbabababbbbaab.yl.mid r1abbbbbabababbbbaab.yr}
noncomputable def r1abbbbbabababbbbaabaa : Panel := {r1abbbbbabababbbbaaba with xr := r1abbbbbabababbbbaaba.xl.mid r1abbbbbabababbbbaaba.xr}
noncomputable def r1abbbbbabababbbbaabaaa : Panel := {r1abbbbbabababbbbaabaa with yr := r1abbbbbabababbbbaabaa.yl.mid r1abbbbbabababbbbaabaa.yr}
noncomputable def hg1abbbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfba1384e5b490290.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfba1384e5b490290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba1384e5b490290.valid
theorem cents1abbbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfba1384e5b490290.fees.pass 25 5 (select hg1abbbbbabababbbbaabaaa hw) (select vg1abbbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaaa hg1abbbbbabababbbbaabaaa vg1abbbbbabababbbbaabaaa cents1abbbbbabababbbbaabaaa
noncomputable def r1abbbbbabababbbbaabaab : Panel := {r1abbbbbabababbbbaabaa with yl := r1abbbbbabababbbbaabaa.yl.mid r1abbbbbabababbbbaabaa.yr}
noncomputable def r1abbbbbabababbbbaabaaba : Panel := {r1abbbbbabababbbbaabaab with xr := r1abbbbbabababbbbaabaab.xl.mid r1abbbbbabababbbbaabaab.xr}
noncomputable def hg1abbbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdf27b0815a4a47d0.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sdf27b0815a4a47d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf27b0815a4a47d0.valid
theorem cents1abbbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sdf27b0815a4a47d0.fees.pass 25 5 (select hg1abbbbbabababbbbaabaaba hw) (select vg1abbbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaaba hg1abbbbbabababbbbaabaaba vg1abbbbbabababbbbaabaaba cents1abbbbbabababbbbaabaaba
noncomputable def r1abbbbbabababbbbaabaabb : Panel := {r1abbbbbabababbbbaabaab with xl := r1abbbbbabababbbbaabaab.xl.mid r1abbbbbabababbbbaabaab.xr}
noncomputable def r1abbbbbabababbbbaabaabba : Panel := {r1abbbbbabababbbbaabaabb with yr := r1abbbbbabababbbbaabaabb.yl.mid r1abbbbbabababbbbaabaabb.yr}
noncomputable def hg1abbbbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf8766da0c62a9c99.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf8766da0c62a9c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8766da0c62a9c99.valid
theorem cents1abbbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf8766da0c62a9c99.fees.pass 25 5 (select hg1abbbbbabababbbbaabaabba hw) (select vg1abbbbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaabba hg1abbbbbabababbbbaabaabba vg1abbbbbabababbbbaabaabba cents1abbbbbabababbbbaabaabba
noncomputable def r1abbbbbabababbbbaabaabbb : Panel := {r1abbbbbabababbbbaabaabb with yl := r1abbbbbabababbbbaabaabb.yl.mid r1abbbbbabababbbbaabaabb.yr}
noncomputable def r1abbbbbabababbbbaabaabbba : Panel := {r1abbbbbabababbbbaabaabbb with xr := r1abbbbbabababbbbaabaabbb.xl.mid r1abbbbbabababbbbaabaabbb.xr}
noncomputable def hg1abbbbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S856ea96b3693ec8e.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S856ea96b3693ec8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S856ea96b3693ec8e.valid
theorem cents1abbbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S856ea96b3693ec8e.fees.pass 25 5 (select hg1abbbbbabababbbbaabaabbba hw) (select vg1abbbbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaabbba hg1abbbbbabababbbbaabaabbba vg1abbbbbabababbbbaabaabbba cents1abbbbbabababbbbaabaabbba
noncomputable def r1abbbbbabababbbbaabaabbbb : Panel := {r1abbbbbabababbbbaabaabbb with xl := r1abbbbbabababbbbaabaabbb.xl.mid r1abbbbbabababbbbaabaabbb.xr}
noncomputable def hg1abbbbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9a98b1014c31cfec.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S9a98b1014c31cfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a98b1014c31cfec.valid
theorem cents1abbbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9a98b1014c31cfec.fees.pass 25 5 (select hg1abbbbbabababbbbaabaabbbb hw) (select vg1abbbbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaabbbb hg1abbbbbabababbbbaabaabbbb vg1abbbbbabababbbbaabaabbbb cents1abbbbbabababbbbaabaabbbb
theorem g1abbbbbabababbbbaabaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaabbb := cutX (region := r1abbbbbabababbbbaabaabbb) g1abbbbbabababbbbaabaabbba g1abbbbbabababbbbaabaabbbb
theorem g1abbbbbabababbbbaabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaabb := cutY (region := r1abbbbbabababbbbaabaabb) g1abbbbbabababbbbaabaabba g1abbbbbabababbbbaabaabbb
theorem g1abbbbbabababbbbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaab := cutX (region := r1abbbbbabababbbbaabaab) g1abbbbbabababbbbaabaaba g1abbbbbabababbbbaabaabb
theorem g1abbbbbabababbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabaa := cutY (region := r1abbbbbabababbbbaabaa) g1abbbbbabababbbbaabaaa g1abbbbbabababbbbaabaab
noncomputable def r1abbbbbabababbbbaabab : Panel := {r1abbbbbabababbbbaaba with xl := r1abbbbbabababbbbaaba.xl.mid r1abbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S01b415f00862af17.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S01b415f00862af17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01b415f00862af17.valid
theorem cents1abbbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S01b415f00862af17.fees.pass 25 5 (select hg1abbbbbabababbbbaabab hw) (select vg1abbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabab hg1abbbbbabababbbbaabab vg1abbbbbabababbbbaabab cents1abbbbbabababbbbaabab
theorem g1abbbbbabababbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaaba := cutX (region := r1abbbbbabababbbbaaba) g1abbbbbabababbbbaabaa g1abbbbbabababbbbaabab
noncomputable def r1abbbbbabababbbbaabb : Panel := {r1abbbbbabababbbbaab with yl := r1abbbbbabababbbbaab.yl.mid r1abbbbbabababbbbaab.yr}
noncomputable def r1abbbbbabababbbbaabba : Panel := {r1abbbbbabababbbbaabb with xr := r1abbbbbabababbbbaabb.xl.mid r1abbbbbabababbbbaabb.xr}
noncomputable def r1abbbbbabababbbbaabbaa : Panel := {r1abbbbbabababbbbaabba with yr := r1abbbbbabababbbbaabba.yl.mid r1abbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbabababbbbaabbaaa : Panel := {r1abbbbbabababbbbaabbaa with xr := r1abbbbbabababbbbaabbaa.xl.mid r1abbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7a830934ea0b10cc.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7a830934ea0b10cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a830934ea0b10cc.valid
theorem cents1abbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7a830934ea0b10cc.fees.pass 25 5 (select hg1abbbbbabababbbbaabbaaa hw) (select vg1abbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaaa hg1abbbbbabababbbbaabbaaa vg1abbbbbabababbbbaabbaaa cents1abbbbbabababbbbaabbaaa
noncomputable def r1abbbbbabababbbbaabbaab : Panel := {r1abbbbbabababbbbaabbaa with xl := r1abbbbbabababbbbaabbaa.xl.mid r1abbbbbabababbbbaabbaa.xr}
noncomputable def r1abbbbbabababbbbaabbaaba : Panel := {r1abbbbbabababbbbaabbaab with yr := r1abbbbbabababbbbaabbaab.yl.mid r1abbbbbabababbbbaabbaab.yr}
noncomputable def r1abbbbbabababbbbaabbaabaa : Panel := {r1abbbbbabababbbbaabbaaba with xr := r1abbbbbabababbbbaabbaaba.xl.mid r1abbbbbabababbbbaabbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc743a22606f3d08a.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc743a22606f3d08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc743a22606f3d08a.valid
theorem cents1abbbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc743a22606f3d08a.fees.pass 25 5 (select hg1abbbbbabababbbbaabbaabaa hw) (select vg1abbbbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaabaa hg1abbbbbabababbbbaabbaabaa vg1abbbbbabababbbbaabbaabaa cents1abbbbbabababbbbaabbaabaa
noncomputable def r1abbbbbabababbbbaabbaabab : Panel := {r1abbbbbabababbbbaabbaaba with xl := r1abbbbbabababbbbaabbaaba.xl.mid r1abbbbbabababbbbaabbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2a49e820c3ad5a73.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2a49e820c3ad5a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a49e820c3ad5a73.valid
theorem cents1abbbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2a49e820c3ad5a73.fees.pass 25 5 (select hg1abbbbbabababbbbaabbaabab hw) (select vg1abbbbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaabab hg1abbbbbabababbbbaabbaabab vg1abbbbbabababbbbaabbaabab cents1abbbbbabababbbbaabbaabab
theorem g1abbbbbabababbbbaabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaaba := cutX (region := r1abbbbbabababbbbaabbaaba) g1abbbbbabababbbbaabbaabaa g1abbbbbabababbbbaabbaabab
noncomputable def r1abbbbbabababbbbaabbaabb : Panel := {r1abbbbbabababbbbaabbaab with yl := r1abbbbbabababbbbaabbaab.yl.mid r1abbbbbabababbbbaabbaab.yr}
noncomputable def hg1abbbbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sb19cb01595acde6c.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb19cb01595acde6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19cb01595acde6c.valid
theorem cents1abbbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sb19cb01595acde6c.fees.pass 25 5 (select hg1abbbbbabababbbbaabbaabb hw) (select vg1abbbbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaabb hg1abbbbbabababbbbaabbaabb vg1abbbbbabababbbbaabbaabb cents1abbbbbabababbbbaabbaabb
theorem g1abbbbbabababbbbaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaab := cutY (region := r1abbbbbabababbbbaabbaab) g1abbbbbabababbbbaabbaaba g1abbbbbabababbbbaabbaabb
theorem g1abbbbbabababbbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaa := cutX (region := r1abbbbbabababbbbaabbaa) g1abbbbbabababbbbaabbaaa g1abbbbbabababbbbaabbaab
noncomputable def r1abbbbbabababbbbaabbab : Panel := {r1abbbbbabababbbbaabba with yl := r1abbbbbabababbbbaabba.yl.mid r1abbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbabababbbbaabbaba : Panel := {r1abbbbbabababbbbaabbab with xr := r1abbbbbabababbbbaabbab.xl.mid r1abbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S3edd5d00603aaca0.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3edd5d00603aaca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3edd5d00603aaca0.valid
theorem cents1abbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S3edd5d00603aaca0.fees.pass 25 5 (select hg1abbbbbabababbbbaabbaba hw) (select vg1abbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaba hg1abbbbbabababbbbaabbaba vg1abbbbbabababbbbaabbaba cents1abbbbbabababbbbaabbaba
noncomputable def r1abbbbbabababbbbaabbabb : Panel := {r1abbbbbabababbbbaabbab with xl := r1abbbbbabababbbbaabbab.xl.mid r1abbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S00f89703e2401a56.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S00f89703e2401a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00f89703e2401a56.valid
theorem cents1abbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S00f89703e2401a56.fees.pass 25 5 (select hg1abbbbbabababbbbaabbabb hw) (select vg1abbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbabb hg1abbbbbabababbbbaabbabb vg1abbbbbabababbbbaabbabb cents1abbbbbabababbbbaabbabb
theorem g1abbbbbabababbbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbab := cutX (region := r1abbbbbabababbbbaabbab) g1abbbbbabababbbbaabbaba g1abbbbbabababbbbaabbabb
theorem g1abbbbbabababbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabba := cutY (region := r1abbbbbabababbbbaabba) g1abbbbbabababbbbaabbaa g1abbbbbabababbbbaabbab
noncomputable def r1abbbbbabababbbbaabbb : Panel := {r1abbbbbabababbbbaabb with xl := r1abbbbbabababbbbaabb.xl.mid r1abbbbbabababbbbaabb.xr}
noncomputable def hg1abbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc4880eac635fdb10.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc4880eac635fdb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4880eac635fdb10.valid
theorem cents1abbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc4880eac635fdb10.fees.pass 25 5 (select hg1abbbbbabababbbbaabbb hw) (select vg1abbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbb hg1abbbbbabababbbbaabbb vg1abbbbbabababbbbaabbb cents1abbbbbabababbbbaabbb
theorem g1abbbbbabababbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaabb := cutX (region := r1abbbbbabababbbbaabb) g1abbbbbabababbbbaabba g1abbbbbabababbbbaabbb
theorem g1abbbbbabababbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaab := cutY (region := r1abbbbbabababbbbaab) g1abbbbbabababbbbaaba g1abbbbbabababbbbaabb
theorem g1abbbbbabababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaa := cutX (region := r1abbbbbabababbbbaa) g1abbbbbabababbbbaaa g1abbbbbabababbbbaab
noncomputable def r1abbbbbabababbbbab : Panel := {r1abbbbbabababbbba with yl := r1abbbbbabababbbba.yl.mid r1abbbbbabababbbba.yr}
noncomputable def r1abbbbbabababbbbaba : Panel := {r1abbbbbabababbbbab with xr := r1abbbbbabababbbbab.xl.mid r1abbbbbabababbbbab.xr}
noncomputable def r1abbbbbabababbbbabaa : Panel := {r1abbbbbabababbbbaba with yr := r1abbbbbabababbbbaba.yl.mid r1abbbbbabababbbbaba.yr}
noncomputable def hg1abbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2ff816414b1e2fbe.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2ff816414b1e2fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ff816414b1e2fbe.valid
theorem cents1abbbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2ff816414b1e2fbe.fees.pass 25 5 (select hg1abbbbbabababbbbabaa hw) (select vg1abbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabaa hg1abbbbbabababbbbabaa vg1abbbbbabababbbbabaa cents1abbbbbabababbbbabaa
noncomputable def r1abbbbbabababbbbabab : Panel := {r1abbbbbabababbbbaba with yl := r1abbbbbabababbbbaba.yl.mid r1abbbbbabababbbbaba.yr}
noncomputable def r1abbbbbabababbbbababa : Panel := {r1abbbbbabababbbbabab with xr := r1abbbbbabababbbbabab.xl.mid r1abbbbbabababbbbabab.xr}
noncomputable def hg1abbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S362172c203926c15.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababa = true := by rw [panel_eq (a := r1abbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S362172c203926c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S362172c203926c15.valid
theorem cents1abbbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S362172c203926c15.fees.pass 25 5 (select hg1abbbbbabababbbbababa hw) (select vg1abbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababa hg1abbbbbabababbbbababa vg1abbbbbabababbbbababa cents1abbbbbabababbbbababa
noncomputable def r1abbbbbabababbbbababb : Panel := {r1abbbbbabababbbbabab with xl := r1abbbbbabababbbbabab.xl.mid r1abbbbbabababbbbabab.xr}
noncomputable def r1abbbbbabababbbbababba : Panel := {r1abbbbbabababbbbababb with yr := r1abbbbbabababbbbababb.yl.mid r1abbbbbabababbbbababb.yr}
noncomputable def r1abbbbbabababbbbababbaa : Panel := {r1abbbbbabababbbbababba with xr := r1abbbbbabababbbbababba.xl.mid r1abbbbbabababbbbababba.xr}
noncomputable def hg1abbbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sd36d80a0043ca975.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbaa = true := by rw [panel_eq (a := r1abbbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sd36d80a0043ca975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36d80a0043ca975.valid
theorem cents1abbbbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sd36d80a0043ca975.fees.pass 25 5 (select hg1abbbbbabababbbbababbaa hw) (select vg1abbbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbaa hg1abbbbbabababbbbababbaa vg1abbbbbabababbbbababbaa cents1abbbbbabababbbbababbaa
noncomputable def r1abbbbbabababbbbababbab : Panel := {r1abbbbbabababbbbababba with xl := r1abbbbbabababbbbababba.xl.mid r1abbbbbabababbbbababba.xr}
noncomputable def r1abbbbbabababbbbababbaba : Panel := {r1abbbbbabababbbbababbab with yr := r1abbbbbabababbbbababbab.yl.mid r1abbbbbabababbbbababbab.yr}
noncomputable def hg1abbbbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S850c87cb8da7e54b.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbaba = true := by rw [panel_eq (a := r1abbbbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S850c87cb8da7e54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S850c87cb8da7e54b.valid
theorem cents1abbbbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S850c87cb8da7e54b.fees.pass 25 5 (select hg1abbbbbabababbbbababbaba hw) (select vg1abbbbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbaba hg1abbbbbabababbbbababbaba vg1abbbbbabababbbbababbaba cents1abbbbbabababbbbababbaba
noncomputable def r1abbbbbabababbbbababbabb : Panel := {r1abbbbbabababbbbababbab with yl := r1abbbbbabababbbbababbab.yl.mid r1abbbbbabababbbbababbab.yr}
noncomputable def r1abbbbbabababbbbababbabba : Panel := {r1abbbbbabababbbbababbabb with xr := r1abbbbbabababbbbababbabb.xl.mid r1abbbbbabababbbbababbabb.xr}
noncomputable def hg1abbbbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S427d5375233f6fe3.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbabba = true := by rw [panel_eq (a := r1abbbbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S427d5375233f6fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S427d5375233f6fe3.valid
theorem cents1abbbbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S427d5375233f6fe3.fees.pass 25 5 (select hg1abbbbbabababbbbababbabba hw) (select vg1abbbbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbabba hg1abbbbbabababbbbababbabba vg1abbbbbabababbbbababbabba cents1abbbbbabababbbbababbabba
noncomputable def r1abbbbbabababbbbababbabbb : Panel := {r1abbbbbabababbbbababbabb with xl := r1abbbbbabababbbbababbabb.xl.mid r1abbbbbabababbbbababbabb.xr}
noncomputable def hg1abbbbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S94c06b625b28d5af.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S94c06b625b28d5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c06b625b28d5af.valid
theorem cents1abbbbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S94c06b625b28d5af.fees.pass 25 5 (select hg1abbbbbabababbbbababbabbb hw) (select vg1abbbbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbabbb hg1abbbbbabababbbbababbabbb vg1abbbbbabababbbbababbabbb cents1abbbbbabababbbbababbabbb
theorem g1abbbbbabababbbbababbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbabb := cutX (region := r1abbbbbabababbbbababbabb) g1abbbbbabababbbbababbabba g1abbbbbabababbbbababbabbb
theorem g1abbbbbabababbbbababbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbab := cutY (region := r1abbbbbabababbbbababbab) g1abbbbbabababbbbababbaba g1abbbbbabababbbbababbabb
theorem g1abbbbbabababbbbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababba := cutX (region := r1abbbbbabababbbbababba) g1abbbbbabababbbbababbaa g1abbbbbabababbbbababbab
noncomputable def r1abbbbbabababbbbababbb : Panel := {r1abbbbbabababbbbababb with yl := r1abbbbbabababbbbababb.yl.mid r1abbbbbabababbbbababb.yr}
noncomputable def r1abbbbbabababbbbababbba : Panel := {r1abbbbbabababbbbababbb with xr := r1abbbbbabababbbbababbb.xl.mid r1abbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sae658cc4cf50d3b0.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sae658cc4cf50d3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae658cc4cf50d3b0.valid
theorem cents1abbbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sae658cc4cf50d3b0.fees.pass 25 5 (select hg1abbbbbabababbbbababbba hw) (select vg1abbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbba hg1abbbbbabababbbbababbba vg1abbbbbabababbbbababbba cents1abbbbbabababbbbababbba
noncomputable def r1abbbbbabababbbbababbbb : Panel := {r1abbbbbabababbbbababbb with xl := r1abbbbbabababbbbababbb.xl.mid r1abbbbbabababbbbababbb.xr}
noncomputable def r1abbbbbabababbbbababbbba : Panel := {r1abbbbbabababbbbababbbb with yr := r1abbbbbabababbbbababbbb.yl.mid r1abbbbbabababbbbababbbb.yr}
noncomputable def r1abbbbbabababbbbababbbbaa : Panel := {r1abbbbbabababbbbababbbba with xr := r1abbbbbabababbbbababbbba.xl.mid r1abbbbbabababbbbababbbba.xr}
noncomputable def hg1abbbbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S96d4f67042550768.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S96d4f67042550768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96d4f67042550768.valid
theorem cents1abbbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S96d4f67042550768.fees.pass 25 5 (select hg1abbbbbabababbbbababbbbaa hw) (select vg1abbbbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbbbaa hg1abbbbbabababbbbababbbbaa vg1abbbbbabababbbbababbbbaa cents1abbbbbabababbbbababbbbaa
noncomputable def r1abbbbbabababbbbababbbbab : Panel := {r1abbbbbabababbbbababbbba with xl := r1abbbbbabababbbbababbbba.xl.mid r1abbbbbabababbbbababbbba.xr}
noncomputable def hg1abbbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf27f7ea1749e5183.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf27f7ea1749e5183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27f7ea1749e5183.valid
theorem cents1abbbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf27f7ea1749e5183.fees.pass 25 5 (select hg1abbbbbabababbbbababbbbab hw) (select vg1abbbbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbbbab hg1abbbbbabababbbbababbbbab vg1abbbbbabababbbbababbbbab cents1abbbbbabababbbbababbbbab
theorem g1abbbbbabababbbbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbbba := cutX (region := r1abbbbbabababbbbababbbba) g1abbbbbabababbbbababbbbaa g1abbbbbabababbbbababbbbab
noncomputable def r1abbbbbabababbbbababbbbb : Panel := {r1abbbbbabababbbbababbbb with yl := r1abbbbbabababbbbababbbb.yl.mid r1abbbbbabababbbbababbbb.yr}
noncomputable def hg1abbbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S8db97fe4891e903f.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S8db97fe4891e903f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db97fe4891e903f.valid
theorem cents1abbbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S8db97fe4891e903f.fees.pass 25 5 (select hg1abbbbbabababbbbababbbbb hw) (select vg1abbbbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbababbbbb hg1abbbbbabababbbbababbbbb vg1abbbbbabababbbbababbbbb cents1abbbbbabababbbbababbbbb
theorem g1abbbbbabababbbbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbbb := cutY (region := r1abbbbbabababbbbababbbb) g1abbbbbabababbbbababbbba g1abbbbbabababbbbababbbbb
theorem g1abbbbbabababbbbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababbb := cutX (region := r1abbbbbabababbbbababbb) g1abbbbbabababbbbababbba g1abbbbbabababbbbababbbb
theorem g1abbbbbabababbbbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbababb := cutY (region := r1abbbbbabababbbbababb) g1abbbbbabababbbbababba g1abbbbbabababbbbababbb
theorem g1abbbbbabababbbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabab := cutX (region := r1abbbbbabababbbbabab) g1abbbbbabababbbbababa g1abbbbbabababbbbababb
theorem g1abbbbbabababbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbaba := cutY (region := r1abbbbbabababbbbaba) g1abbbbbabababbbbabaa g1abbbbbabababbbbabab
noncomputable def r1abbbbbabababbbbabb : Panel := {r1abbbbbabababbbbab with xl := r1abbbbbabababbbbab.xl.mid r1abbbbbabababbbbab.xr}
noncomputable def r1abbbbbabababbbbabba : Panel := {r1abbbbbabababbbbabb with yr := r1abbbbbabababbbbabb.yl.mid r1abbbbbabababbbbabb.yr}
noncomputable def r1abbbbbabababbbbabbaa : Panel := {r1abbbbbabababbbbabba with xr := r1abbbbbabababbbbabba.xl.mid r1abbbbbabababbbbabba.xr}
noncomputable def r1abbbbbabababbbbabbaaa : Panel := {r1abbbbbabababbbbabbaa with yr := r1abbbbbabababbbbabbaa.yl.mid r1abbbbbabababbbbabbaa.yr}
noncomputable def r1abbbbbabababbbbabbaaaa : Panel := {r1abbbbbabababbbbabbaaa with xr := r1abbbbbabababbbbabbaaa.xl.mid r1abbbbbabababbbbabbaaa.xr}
noncomputable def r1abbbbbabababbbbabbaaaaa : Panel := {r1abbbbbabababbbbabbaaaa with yr := r1abbbbbabababbbbabbaaaa.yl.mid r1abbbbbabababbbbabbaaaa.yr}
noncomputable def r1abbbbbabababbbbabbaaaaaa : Panel := {r1abbbbbabababbbbabbaaaaa with xr := r1abbbbbabababbbbabbaaaaa.xl.mid r1abbbbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd954432f082034a5.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd954432f082034a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd954432f082034a5.valid
theorem cents1abbbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd954432f082034a5.fees.pass 25 5 (select hg1abbbbbabababbbbabbaaaaaa hw) (select vg1abbbbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbaaaaaa hg1abbbbbabababbbbabbaaaaaa vg1abbbbbabababbbbabbaaaaaa cents1abbbbbabababbbbabbaaaaaa
noncomputable def r1abbbbbabababbbbabbaaaaab : Panel := {r1abbbbbabababbbbabbaaaaa with xl := r1abbbbbabababbbbabbaaaaa.xl.mid r1abbbbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S7ee702ad82149e5c.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S7ee702ad82149e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee702ad82149e5c.valid
theorem cents1abbbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S7ee702ad82149e5c.fees.pass 25 5 (select hg1abbbbbabababbbbabbaaaaab hw) (select vg1abbbbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbaaaaab hg1abbbbbabababbbbabbaaaaab vg1abbbbbabababbbbabbaaaaab cents1abbbbbabababbbbabbaaaaab
theorem g1abbbbbabababbbbabbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaa := cutX (region := r1abbbbbabababbbbabbaaaaa) g1abbbbbabababbbbabbaaaaaa g1abbbbbabababbbbabbaaaaab
noncomputable def r1abbbbbabababbbbabbaaaab : Panel := {r1abbbbbabababbbbabbaaaa with yl := r1abbbbbabababbbbabbaaaa.yl.mid r1abbbbbabababbbbabbaaaa.yr}
noncomputable def r1abbbbbabababbbbabbaaaaba : Panel := {r1abbbbbabababbbbabbaaaab with xr := r1abbbbbabababbbbabbaaaab.xl.mid r1abbbbbabababbbbabbaaaab.xr}
noncomputable def hg1abbbbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc05559db60aa4285.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc05559db60aa4285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc05559db60aa4285.valid
theorem cents1abbbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc05559db60aa4285.fees.pass 25 5 (select hg1abbbbbabababbbbabbaaaaba hw) (select vg1abbbbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbaaaaba hg1abbbbbabababbbbabbaaaaba vg1abbbbbabababbbbabbaaaaba cents1abbbbbabababbbbabbaaaaba
noncomputable def r1abbbbbabababbbbabbaaaabb : Panel := {r1abbbbbabababbbbabbaaaab with xl := r1abbbbbabababbbbabbaaaab.xl.mid r1abbbbbabababbbbabbaaaab.xr}
noncomputable def hg1abbbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd321da38b2fade8c.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd321da38b2fade8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd321da38b2fade8c.valid
theorem cents1abbbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd321da38b2fade8c.fees.pass 25 5 (select hg1abbbbbabababbbbabbaaaabb hw) (select vg1abbbbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbaaaabb hg1abbbbbabababbbbabbaaaabb vg1abbbbbabababbbbabbaaaabb cents1abbbbbabababbbbabbaaaabb
theorem g1abbbbbabababbbbabbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaab := cutX (region := r1abbbbbabababbbbabbaaaab) g1abbbbbabababbbbabbaaaaba g1abbbbbabababbbbabbaaaabb
theorem g1abbbbbabababbbbabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaaa := cutY (region := r1abbbbbabababbbbabbaaaa) g1abbbbbabababbbbabbaaaaa g1abbbbbabababbbbabbaaaab
noncomputable def r1abbbbbabababbbbabbaaab : Panel := {r1abbbbbabababbbbabbaaa with xl := r1abbbbbabababbbbabbaaa.xl.mid r1abbbbbabababbbbabbaaa.xr}
noncomputable def hg1abbbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2d16d14af7214eb0.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2d16d14af7214eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d16d14af7214eb0.valid
theorem cents1abbbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2d16d14af7214eb0.fees.pass 25 5 (select hg1abbbbbabababbbbabbaaab hw) (select vg1abbbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbaaab hg1abbbbbabababbbbabbaaab vg1abbbbbabababbbbabbaaab cents1abbbbbabababbbbabbaaab
theorem g1abbbbbabababbbbabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaaa := cutX (region := r1abbbbbabababbbbabbaaa) g1abbbbbabababbbbabbaaaa g1abbbbbabababbbbabbaaab
noncomputable def r1abbbbbabababbbbabbaab : Panel := {r1abbbbbabababbbbabbaa with yl := r1abbbbbabababbbbabbaa.yl.mid r1abbbbbabababbbbabbaa.yr}
noncomputable def hg1abbbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sef324531ba1fb07f.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbaab = true := by rw [panel_eq (a := r1abbbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sef324531ba1fb07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef324531ba1fb07f.valid
theorem cents1abbbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sef324531ba1fb07f.fees.pass 25 5 (select hg1abbbbbabababbbbabbaab hw) (select vg1abbbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbaab hg1abbbbbabababbbbabbaab vg1abbbbbabababbbbabbaab cents1abbbbbabababbbbabbaab
theorem g1abbbbbabababbbbabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbaa := cutY (region := r1abbbbbabababbbbabbaa) g1abbbbbabababbbbabbaaa g1abbbbbabababbbbabbaab
noncomputable def r1abbbbbabababbbbabbab : Panel := {r1abbbbbabababbbbabba with xl := r1abbbbbabababbbbabba.xl.mid r1abbbbbabababbbbabba.xr}
noncomputable def hg1abbbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sc322065f23844306.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbab = true := by rw [panel_eq (a := r1abbbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sc322065f23844306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc322065f23844306.valid
theorem cents1abbbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.Sc322065f23844306.fees.pass 25 5 (select hg1abbbbbabababbbbabbab hw) (select vg1abbbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbab hg1abbbbbabababbbbabbab vg1abbbbbabababbbbabbab cents1abbbbbabababbbbabbab
theorem g1abbbbbabababbbbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabba := cutX (region := r1abbbbbabababbbbabba) g1abbbbbabababbbbabbaa g1abbbbbabababbbbabbab
noncomputable def r1abbbbbabababbbbabbb : Panel := {r1abbbbbabababbbbabb with yl := r1abbbbbabababbbbabb.yl.mid r1abbbbbabababbbbabb.yr}
noncomputable def hg1abbbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sc4f300d032cda9dd.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbabbb = true := by rw [panel_eq (a := r1abbbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc4f300d032cda9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f300d032cda9dd.valid
theorem cents1abbbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.Sc4f300d032cda9dd.fees.pass 25 5 (select hg1abbbbbabababbbbabbb hw) (select vg1abbbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabbb hg1abbbbbabababbbbabbb vg1abbbbbabababbbbabbb cents1abbbbbabababbbbabbb
theorem g1abbbbbabababbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbabb := cutY (region := r1abbbbbabababbbbabb) g1abbbbbabababbbbabba g1abbbbbabababbbbabbb
theorem g1abbbbbabababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbab := cutX (region := r1abbbbbabababbbbab) g1abbbbbabababbbbaba g1abbbbbabababbbbabb
theorem g1abbbbbabababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbba := cutY (region := r1abbbbbabababbbba) g1abbbbbabababbbbaa g1abbbbbabababbbbab
noncomputable def r1abbbbbabababbbbb : Panel := {r1abbbbbabababbbb with xl := r1abbbbbabababbbb.xl.mid r1abbbbbabababbbb.xr}
noncomputable def hg1abbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbb : SqPack.T5.Cell19.CutGo.Sf6d6b6ae0c57fbf2.fees.valid (15/65536) (31/131072) r1abbbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf6d6b6ae0c57fbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d6b6ae0c57fbf2.valid
theorem cents1abbbbbabababbbbb : SqPack.T5.Cell19.CutGo.Sf6d6b6ae0c57fbf2.fees.pass 25 5 (select hg1abbbbbabababbbbb hw) (select vg1abbbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbb hg1abbbbbabababbbbb vg1abbbbbabababbbbb cents1abbbbbabababbbbb
theorem g1abbbbbabababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababbbb := cutX (region := r1abbbbbabababbbb) g1abbbbbabababbbba g1abbbbbabababbbbb
#print axioms g1abbbbbabababbbb
end SqPack.T5.Cell19.Cut25N5B0

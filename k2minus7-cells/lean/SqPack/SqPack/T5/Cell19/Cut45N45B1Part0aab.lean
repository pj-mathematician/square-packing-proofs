import SqPack.T5.Cell19.Cut45N45B1Window
import SqPack.T5.Cell19.CutGg1001
import SqPack.T5.Cell19.CutGg1004
import SqPack.T5.Cell19.CutGg1005
import SqPack.T5.Cell19.CutGg1007
import SqPack.T5.Cell19.CutGg1009
import SqPack.T5.Cell19.CutGg1010
import SqPack.T5.Cell19.CutGg1011
import SqPack.T5.Cell19.CutGg1012
import SqPack.T5.Cell19.CutGg919
import SqPack.T5.Cell19.CutGg922
import SqPack.T5.Cell19.CutGg923
import SqPack.T5.Cell19.CutGg924
import SqPack.T5.Cell19.CutGg926
import SqPack.T5.Cell19.CutGg929
import SqPack.T5.Cell19.CutGg930
import SqPack.T5.Cell19.CutGg932
import SqPack.T5.Cell19.CutGg934
import SqPack.T5.Cell19.CutGg935
import SqPack.T5.Cell19.CutGg936
import SqPack.T5.Cell19.CutGg994
import SqPack.T5.Cell19.CutGg997
import SqPack.T5.Cell19.CutGg998
import SqPack.T5.Cell19.CutGg999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N45B1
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
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGg.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGg.S914052adbea1cc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGg.S914052adbea1cc68.fees.pass 45 45 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 45 45 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGg.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGg.S341590f986ceb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGg.S341590f986ceb517.fees.pass 45 45 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 45 45 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGg.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGg.Sdfed546bc76a46dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGg.Sdfed546bc76a46dd.fees.pass 45 45 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 45 45 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGg.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGg.Se3b60c96dfd935c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGg.Se3b60c96dfd935c6.fees.pass 45 45 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 45 45 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 45 45 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 45 45 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 45 45 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Cell19.CutGg.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := by rw [panel_eq (a := r0aabaabaa) (b := SqPack.T5.Cell19.CutGg.S899ad68c9198b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Cell19.CutGg.S899ad68c9198b90e.fees.pass 45 45 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 45 45 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabab : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Cell19.CutGg.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabab = true := by rw [panel_eq (a := r0aabaabab) (b := SqPack.T5.Cell19.CutGg.Sd58983bfe306b039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd58983bfe306b039.valid
theorem cents0aabaabab : SqPack.T5.Cell19.CutGg.Sd58983bfe306b039.fees.pass 45 45 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 45 45 (5/512) (3/256) r0aabaabab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 45 45 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGg.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGg.Sb024b64d94f8b809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb024b64d94f8b809.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGg.Sb024b64d94f8b809.fees.pass 45 45 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 45 45 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGg.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGg.Sdfd301933556eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGg.Sdfd301933556eafe.fees.pass 45 45 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 45 45 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 45 45 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGg.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGg.S9cc916a9f12f78fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGg.S9cc916a9f12f78fb.fees.pass 45 45 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 45 45 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Cell19.CutGg.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := by rw [panel_eq (a := r0aabaabbbb) (b := SqPack.T5.Cell19.CutGg.S0926b2c2c1239a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Cell19.CutGg.S0926b2c2c1239a21.fees.pass 45 45 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 45 45 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 45 45 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 45 45 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 45 45 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 45 45 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Cell19.CutGg.Sb7562d32c6a587a4.fees.valid (5/512) (3/256) r0aababaa = true := by rw [panel_eq (a := r0aababaa) (b := SqPack.T5.Cell19.CutGg.Sb7562d32c6a587a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7562d32c6a587a4.valid
theorem cents0aababaa : SqPack.T5.Cell19.CutGg.Sb7562d32c6a587a4.fees.pass 45 45 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 45 45 (5/512) (3/256) r0aababaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[2,0,0,0,1,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGg.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGg.S9a53c3ddcb74d087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGg.S9a53c3ddcb74d087.fees.pass 45 45 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 45 45 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[2,0,0,0,1,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabababb : SqPack.T5.Cell19.CutGg.S179a9e80f5b0e859.fees.valid (5/512) (3/256) r0aabababb = true := by rw [panel_eq (a := r0aabababb) (b := SqPack.T5.Cell19.CutGg.S179a9e80f5b0e859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S179a9e80f5b0e859.valid
theorem cents0aabababb : SqPack.T5.Cell19.CutGg.S179a9e80f5b0e859.fees.pass 45 45 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 45 45 (5/512) (3/256) r0aabababb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 45 45 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 45 45 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def hg0aababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGg.S921a469957259938.fees.valid (5/512) (3/256) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGg.S921a469957259938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S921a469957259938.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGg.S921a469957259938.fees.pass 45 45 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 45 45 (5/512) (3/256) r0aababbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def hg0aababbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Cell19.CutGg.S2c81f07d06c40252.fees.valid (5/512) (3/256) r0aababbab = true := by rw [panel_eq (a := r0aababbab) (b := SqPack.T5.Cell19.CutGg.S2c81f07d06c40252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c81f07d06c40252.valid
theorem cents0aababbab : SqPack.T5.Cell19.CutGg.S2c81f07d06c40252.fees.pass 45 45 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 45 45 (5/512) (3/256) r0aababbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 45 45 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[2,0,0,0,1,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGg.S6aa10376e5c87566.fees.valid (5/512) (3/256) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGg.S6aa10376e5c87566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6aa10376e5c87566.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGg.S6aa10376e5c87566.fees.pass 45 45 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 45 45 (5/512) (3/256) r0aababbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGg.S939930244cf3545b.fees.valid (5/512) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGg.S939930244cf3545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S939930244cf3545b.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGg.S939930244cf3545b.fees.pass 45 45 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 45 45 (5/512) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def hg0aababbbbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaa : SqPack.T5.Cell19.CutGg.Sc5de0015c5bd0e45.fees.valid (5/512) (3/256) r0aababbbbbaa = true := by rw [panel_eq (a := r0aababbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sc5de0015c5bd0e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5de0015c5bd0e45.valid
theorem cents0aababbbbbaa : SqPack.T5.Cell19.CutGg.Sc5de0015c5bd0e45.fees.pass 45 45 (select hg0aababbbbbaa hw) (select vg0aababbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbaa : At table 45 45 (5/512) (3/256) r0aababbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaa hg0aababbbbbaa vg0aababbbbbaa cents0aababbbbbaa
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[2,0,0,0,1,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[2,2,1,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGg.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGg.S2038e36308f4e636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGg.S2038e36308f4e636.fees.pass 45 45 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 45 45 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[2,2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Cell19.CutGg.Se8436278725cd4c0.fees.valid (5/512) (3/256) r0aababbbbbabb = true := by rw [panel_eq (a := r0aababbbbbabb) (b := SqPack.T5.Cell19.CutGg.Se8436278725cd4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8436278725cd4c0.valid
theorem cents0aababbbbbabb : SqPack.T5.Cell19.CutGg.Se8436278725cd4c0.fees.pass 45 45 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 45 45 (5/512) (3/256) r0aababbbbbabb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 45 45 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 45 45 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Cell19.CutGg.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := by rw [panel_eq (a := r0aababbbbbba) (b := SqPack.T5.Cell19.CutGg.S0f7ab2e88bd6df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Cell19.CutGg.S0f7ab2e88bd6df2d.fees.pass 45 45 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 45 45 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def hg0aababbbbbbba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbba : List (List ℕ) := [[2,2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbba : SqPack.T5.Cell19.CutGg.S9fe0e1b1065abf04.fees.valid (5/512) (3/256) r0aababbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbba) (b := SqPack.T5.Cell19.CutGg.S9fe0e1b1065abf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fe0e1b1065abf04.valid
theorem cents0aababbbbbbba : SqPack.T5.Cell19.CutGg.S9fe0e1b1065abf04.fees.pass 45 45 (select hg0aababbbbbbba hw) (select vg0aababbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbba : At table 45 45 (5/512) (3/256) r0aababbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbba hg0aababbbbbbba vg0aababbbbbbba cents0aababbbbbbba
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[2,0,1,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGg.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S4f4a21aa12a81c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGg.S4f4a21aa12a81c77.fees.pass 45 45 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 45 45 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[2,2,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S42593500b8477cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S42593500b8477cfc.fees.pass 45 45 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbab : SqPack.T5.Cell19.CutGg.S0e0fa49a2e31ce34.fees.valid (5/512) (3/256) r0aababbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S0e0fa49a2e31ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e0fa49a2e31ce34.valid
theorem cents0aababbbbbbbbbab : SqPack.T5.Cell19.CutGg.S0e0fa49a2e31ce34.fees.pass 45 45 (select hg0aababbbbbbbbbab hw) (select vg0aababbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbab : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbab hg0aababbbbbbbbbab vg0aababbbbbbbbbab cents0aababbbbbbbbbab
theorem g0aababbbbbbbbba : At table 45 45 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[5],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[2,0,1,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sf2c13238fdae687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sf2c13238fdae687d.fees.pass 45 45 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def r0aababbbbbbbbbbba : Panel := {r0aababbbbbbbbbbb with yr := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def hg0aababbbbbbbbbbba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sf7fe04137ee335d2.fees.valid (5/512) (3/256) r0aababbbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sf7fe04137ee335d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7fe04137ee335d2.valid
theorem cents0aababbbbbbbbbbba : SqPack.T5.Cell19.CutGg.Sf7fe04137ee335d2.fees.pass 45 45 (select hg0aababbbbbbbbbbba hw) (select vg0aababbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbba : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbba hg0aababbbbbbbbbbba vg0aababbbbbbbbbbba cents0aababbbbbbbbbbba
noncomputable def r0aababbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbb with yl := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def hg0aababbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S4ef26f82d29a0462.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S4ef26f82d29a0462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ef26f82d29a0462.valid
theorem cents0aababbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S4ef26f82d29a0462.fees.pass 45 45 (select hg0aababbbbbbbbbbbb hw) (select vg0aababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbb hg0aababbbbbbbbbbbb vg0aababbbbbbbbbbbb cents0aababbbbbbbbbbbb
theorem g0aababbbbbbbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbbb := cutY (region := r0aababbbbbbbbbbb) g0aababbbbbbbbbbba g0aababbbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 45 45 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 45 45 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 45 45 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 45 45 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 45 45 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 45 45 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 45 45 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 45 45 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.fees.valid (3/256) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGg.S6e99281ed8c47b7d.fees.pass 45 45 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 45 45 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGg.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGg.S2b1028d61851d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGg.S2b1028d61851d034.fees.pass 45 45 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 45 45 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGg.Se69d616b1f38e90f.fees.pass 45 45 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 45 45 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGg.S4d9dbbab9b51338e.fees.pass 45 45 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 45 45 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 45 45 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 45 45 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 45 45 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGg.S219e02e7fa2f3f35.fees.pass 45 45 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 45 45 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def hg0aabbabab : List (List ℕ) := [[2,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabab : SqPack.T5.Cell19.CutGg.Seb395a4b262a1223.fees.valid (3/256) (7/512) r0aabbabab = true := by rw [panel_eq (a := r0aabbabab) (b := SqPack.T5.Cell19.CutGg.Seb395a4b262a1223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb395a4b262a1223.valid
theorem cents0aabbabab : SqPack.T5.Cell19.CutGg.Seb395a4b262a1223.fees.pass 45 45 (select hg0aabbabab hw) (select vg0aabbabab vw) = true := by decide +kernel
theorem g0aabbabab : At table 45 45 (3/256) (7/512) r0aabbabab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabab hg0aabbabab vg0aabbabab cents0aabbabab
theorem g0aabbaba : At table 45 45 (3/256) (7/512) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,0,5,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGg.S14dea5190217fb7e.fees.valid (3/256) (7/512) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGg.S14dea5190217fb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14dea5190217fb7e.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGg.S14dea5190217fb7e.fees.pass 45 45 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 45 45 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGg.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGg.S82233f140a6c70df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGg.S82233f140a6c70df.fees.pass 45 45 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 45 45 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Cell19.CutGg.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := by rw [panel_eq (a := r0aabbabbbb) (b := SqPack.T5.Cell19.CutGg.S7d6b01369f943be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Cell19.CutGg.S7d6b01369f943be0.fees.pass 45 45 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 45 45 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 45 45 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 45 45 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 45 45 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 45 45 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Cell19.CutGg.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := by rw [panel_eq (a := r0aabbbaa) (b := SqPack.T5.Cell19.CutGg.Saba9eb3869bc2b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Cell19.CutGg.Saba9eb3869bc2b3c.fees.pass 45 45 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 45 45 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Cell19.CutGg.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbab = true := by rw [panel_eq (a := r0aabbbab) (b := SqPack.T5.Cell19.CutGg.S7e436983af21de4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e436983af21de4c.valid
theorem cents0aabbbab : SqPack.T5.Cell19.CutGg.S7e436983af21de4c.fees.pass 45 45 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 45 45 (3/256) (7/512) r0aabbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 45 45 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGg.S6c4c059d360923f6.fees.valid (3/256) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGg.S6c4c059d360923f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c4c059d360923f6.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGg.S6c4c059d360923f6.fees.pass 45 45 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 45 45 (3/256) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGg.Sfbed09e0d41e138c.fees.valid (3/256) (7/512) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGg.Sfbed09e0d41e138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbed09e0d41e138c.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGg.Sfbed09e0d41e138c.fees.pass 45 45 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 45 45 (3/256) (7/512) r0aabbbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 45 45 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,1,1,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[2,0,0,0,1,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGg.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGg.S5e1ff9730fefa916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGg.S5e1ff9730fefa916.fees.pass 45 45 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 45 45 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Cell19.CutGg.Seaf96b9e3b571e0e.fees.valid (3/256) (7/512) r0aabbbbbba = true := by rw [panel_eq (a := r0aabbbbbba) (b := SqPack.T5.Cell19.CutGg.Seaf96b9e3b571e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seaf96b9e3b571e0e.valid
theorem cents0aabbbbbba : SqPack.T5.Cell19.CutGg.Seaf96b9e3b571e0e.fees.pass 45 45 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Cell19.CutGg.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sbcfd2212db404640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Cell19.CutGg.Sbcfd2212db404640.fees.pass 45 45 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 45 45 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbaba : List (List ℕ) := [[2,0,0,0,1,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabbbbbbbaba : List (List ℕ) := [[2,2,2],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbbbbbbaba : SqPack.T5.Cell19.CutGg.Scd2051c66e3493b0.fees.valid (3/256) (7/512) r0aabbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Scd2051c66e3493b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd2051c66e3493b0.valid
theorem cents0aabbbbbbbaba : SqPack.T5.Cell19.CutGg.Scd2051c66e3493b0.fees.pass 45 45 (select hg0aabbbbbbbaba hw) (select vg0aabbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaba : At table 45 45 (3/256) (7/512) r0aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaba hg0aabbbbbbbaba vg0aabbbbbbbaba cents0aabbbbbbbaba
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def hg0aabbbbbbbabb : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabb : List (List ℕ) := [[2,2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabb : SqPack.T5.Cell19.CutGg.Sed9046f2874c23ad.fees.valid (3/256) (7/512) r0aabbbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sed9046f2874c23ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed9046f2874c23ad.valid
theorem cents0aabbbbbbbabb : SqPack.T5.Cell19.CutGg.Sed9046f2874c23ad.fees.pass 45 45 (select hg0aabbbbbbbabb hw) (select vg0aabbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbabb : At table 45 45 (3/256) (7/512) r0aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabb hg0aabbbbbbbabb vg0aabbbbbbbabb cents0aabbbbbbbabb
theorem g0aabbbbbbbab : At table 45 45 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Cell19.CutGg.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S2aeb1a98022afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Cell19.CutGg.S2aeb1a98022afc38.fees.pass 45 45 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbba : List (List ℕ) := [[2,2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbba : SqPack.T5.Cell19.CutGg.Sb789de60ead02c49.fees.valid (3/256) (7/512) r0aabbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.Sb789de60ead02c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb789de60ead02c49.valid
theorem cents0aabbbbbbbbba : SqPack.T5.Cell19.CutGg.Sb789de60ead02c49.fees.pass 45 45 (select hg0aabbbbbbbbba hw) (select vg0aabbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbba hg0aabbbbbbbbba vg0aabbbbbbbbba cents0aabbbbbbbbba
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[2,0,1,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Cell19.CutGg.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S128a132b1200997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Cell19.CutGg.S128a132b1200997f.fees.pass 45 45 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,2,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.Se89e12bf70e97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.Se89e12bf70e97298.fees.pass 45 45 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S2f281b34d10eb5ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S2f281b34d10eb5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f281b34d10eb5ca.valid
theorem cents0aabbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S2f281b34d10eb5ca.fees.pass 45 45 (select hg0aabbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbab : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbab hg0aabbbbbbbbbbbab vg0aabbbbbbbbbbbab cents0aabbbbbbbbbbbab
theorem g0aabbbbbbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbba with yr := r0aabbbbbbbbbbbba.yl.mid r0aabbbbbbbbbbbba.yr}
noncomputable def hg0aabbbbbbbbbbbbaa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbaa : List (List ℕ) := [[2,2,1,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S56b0535ea5de6779.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S56b0535ea5de6779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56b0535ea5de6779.valid
theorem cents0aabbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGg.S56b0535ea5de6779.fees.pass 45 45 (select hg0aabbbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbaa : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbaa hg0aabbbbbbbbbbbbaa vg0aabbbbbbbbbbbbaa cents0aabbbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbba with yl := r0aabbbbbbbbbbbba.yl.mid r0aabbbbbbbbbbbba.yr}
noncomputable def hg0aabbbbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbab : List (List ℕ) := [[2,2,1,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S5ffce538d1cecf8b.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S5ffce538d1cecf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ffce538d1cecf8b.valid
theorem cents0aabbbbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S5ffce538d1cecf8b.fees.pass 45 45 (select hg0aabbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbab : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbab hg0aabbbbbbbbbbbbab vg0aabbbbbbbbbbbbab cents0aabbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbba := cutY (region := r0aabbbbbbbbbbbba) g0aabbbbbbbbbbbbaa g0aabbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbbbbbba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGg.S77ccef9c5bc84620.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S77ccef9c5bc84620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77ccef9c5bc84620.valid
theorem cents0aabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGg.S77ccef9c5bc84620.fees.pass 45 45 (select hg0aabbbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbba : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbba hg0aabbbbbbbbbbbbba vg0aabbbbbbbbbbbbba cents0aabbbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sc8a8a89a20f4691d.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sc8a8a89a20f4691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8a8a89a20f4691d.valid
theorem cents0aabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sc8a8a89a20f4691d.fees.pass 45 45 (select hg0aabbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 45 45 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 45 45 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 45 45 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 45 45 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 45 45 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 45 45 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 45 45 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
#print axioms f0aab
end SqPack.T5.Cell19.Cut45N45B1

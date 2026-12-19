import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1038
import SqPack.T5.Cell19.CutGf1042
import SqPack.T5.Cell19.CutGf1043
import SqPack.T5.Cell19.CutGf1044
import SqPack.T5.Cell19.CutGf1046
import SqPack.T5.Cell19.CutGf1048
import SqPack.T5.Cell19.CutGf1049
import SqPack.T5.Cell19.CutGf1051
import SqPack.T5.Cell19.CutGf1054
import SqPack.T5.Cell19.CutGf1055
import SqPack.T5.Cell19.CutGf1057
import SqPack.T5.Cell19.CutGf1058
import SqPack.T5.Cell19.CutGf1059
import SqPack.T5.Cell19.CutGf1060
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def hg0aabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGf.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGf.S914052adbea1cc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGf.S914052adbea1cc68.fees.pass 35 15 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 35 15 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[1,0,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGf.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGf.S341590f986ceb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGf.S341590f986ceb517.fees.pass 35 15 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 35 15 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGf.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGf.Sdfed546bc76a46dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGf.Sdfed546bc76a46dd.fees.pass 35 15 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 35 15 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with yr := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Cell19.CutGf.Sfb27f1114c24bb84.fees.valid (5/512) (3/256) r0aabaaabbba = true := by rw [panel_eq (a := r0aabaaabbba) (b := SqPack.T5.Cell19.CutGf.Sfb27f1114c24bb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb27f1114c24bb84.valid
theorem cents0aabaaabbba : SqPack.T5.Cell19.CutGf.Sfb27f1114c24bb84.fees.pass 35 15 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 35 15 (5/512) (3/256) r0aabaaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with yl := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Cell19.CutGf.S9f520088eeb801bc.fees.valid (5/512) (3/256) r0aabaaabbbb = true := by rw [panel_eq (a := r0aabaaabbbb) (b := SqPack.T5.Cell19.CutGf.S9f520088eeb801bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f520088eeb801bc.valid
theorem cents0aabaaabbbb : SqPack.T5.Cell19.CutGf.S9f520088eeb801bc.fees.pass 35 15 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 35 15 (5/512) (3/256) r0aabaaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 35 15 (5/512) (3/256) r0aabaaabbb := cutY (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 35 15 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 35 15 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 15 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Cell19.CutGf.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := by rw [panel_eq (a := r0aabaabaa) (b := SqPack.T5.Cell19.CutGf.S899ad68c9198b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Cell19.CutGf.S899ad68c9198b90e.fees.pass 35 15 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 35 15 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def hg0aabaabab : List (List ℕ) := [[3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Cell19.CutGf.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabab = true := by rw [panel_eq (a := r0aabaabab) (b := SqPack.T5.Cell19.CutGf.Sd58983bfe306b039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd58983bfe306b039.valid
theorem cents0aabaabab : SqPack.T5.Cell19.CutGf.Sd58983bfe306b039.fees.pass 35 15 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 35 15 (5/512) (3/256) r0aabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 35 15 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGf.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGf.Sb024b64d94f8b809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb024b64d94f8b809.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGf.Sb024b64d94f8b809.fees.pass 35 15 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 35 15 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[6,3,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGf.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGf.Sdfd301933556eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGf.Sdfd301933556eafe.fees.pass 35 15 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 35 15 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 35 15 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGf.S07180c4cb1a8ec5d.fees.valid (5/512) (3/256) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGf.S07180c4cb1a8ec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07180c4cb1a8ec5d.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGf.S07180c4cb1a8ec5d.fees.pass 35 15 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 35 15 (5/512) (3/256) r0aabaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 35 15 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 35 15 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 35 15 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Cell19.CutGf.S135e4e46a0b0e08e.fees.valid (5/512) (3/256) r0aababaaa = true := by rw [panel_eq (a := r0aababaaa) (b := SqPack.T5.Cell19.CutGf.S135e4e46a0b0e08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S135e4e46a0b0e08e.valid
theorem cents0aababaaa : SqPack.T5.Cell19.CutGf.S135e4e46a0b0e08e.fees.pass 35 15 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 35 15 (5/512) (3/256) r0aababaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaba : Panel := {r0aababaab with xr := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with yr := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGf.S1b2155253c4f0060.fees.valid (5/512) (3/256) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGf.S1b2155253c4f0060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b2155253c4f0060.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGf.S1b2155253c4f0060.fees.pass 35 15 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 35 15 (5/512) (3/256) r0aababaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with yl := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGf.Sdc650090573987bd.fees.valid (5/512) (3/256) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGf.Sdc650090573987bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc650090573987bd.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGf.Sdc650090573987bd.fees.pass 35 15 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 35 15 (5/512) (3/256) r0aababaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 35 15 (5/512) (3/256) r0aababaaba := cutY (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with xl := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def hg0aababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Cell19.CutGf.S6d62d018220bb324.fees.valid (5/512) (3/256) r0aababaabb = true := by rw [panel_eq (a := r0aababaabb) (b := SqPack.T5.Cell19.CutGf.S6d62d018220bb324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d62d018220bb324.valid
theorem cents0aababaabb : SqPack.T5.Cell19.CutGf.S6d62d018220bb324.fees.pass 35 15 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 35 15 (5/512) (3/256) r0aababaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 35 15 (5/512) (3/256) r0aababaab := cutX (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 35 15 (5/512) (3/256) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGf.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGf.S9a53c3ddcb74d087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGf.S9a53c3ddcb74d087.fees.pass 35 15 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 35 15 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def hg0aabababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababba : SqPack.T5.Cell19.CutGf.S5aa20eba8a34bcd2.fees.valid (5/512) (3/256) r0aabababba = true := by rw [panel_eq (a := r0aabababba) (b := SqPack.T5.Cell19.CutGf.S5aa20eba8a34bcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5aa20eba8a34bcd2.valid
theorem cents0aabababba : SqPack.T5.Cell19.CutGf.S5aa20eba8a34bcd2.fees.pass 35 15 (select hg0aabababba hw) (select vg0aabababba vw) = true := by decide +kernel
theorem g0aabababba : At table 35 15 (5/512) (3/256) r0aabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababba hg0aabababba vg0aabababba cents0aabababba
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with yr := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def hg0aabababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGf.Se3a8b4fae1cb7cc8.fees.valid (5/512) (3/256) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGf.Se3a8b4fae1cb7cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3a8b4fae1cb7cc8.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGf.Se3a8b4fae1cb7cc8.fees.pass 35 15 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 35 15 (5/512) (3/256) r0aabababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with yl := r0aabababbb.yl.mid r0aabababbb.yr}
noncomputable def r0aabababbbba : Panel := {r0aabababbbb with xr := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def hg0aabababbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbba : SqPack.T5.Cell19.CutGf.Se2c7a9d84e03856f.fees.valid (5/512) (3/256) r0aabababbbba = true := by rw [panel_eq (a := r0aabababbbba) (b := SqPack.T5.Cell19.CutGf.Se2c7a9d84e03856f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2c7a9d84e03856f.valid
theorem cents0aabababbbba : SqPack.T5.Cell19.CutGf.Se2c7a9d84e03856f.fees.pass 35 15 (select hg0aabababbbba hw) (select vg0aabababbbba vw) = true := by decide +kernel
theorem g0aabababbbba : At table 35 15 (5/512) (3/256) r0aabababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbba hg0aabababbbba vg0aabababbbba cents0aabababbbba
noncomputable def r0aabababbbbb : Panel := {r0aabababbbb with xl := r0aabababbbb.xl.mid r0aabababbbb.xr}
noncomputable def r0aabababbbbba : Panel := {r0aabababbbbb with yr := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def r0aabababbbbbaa : Panel := {r0aabababbbbba with xr := r0aabababbbbba.xl.mid r0aabababbbbba.xr}
noncomputable def hg0aabababbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaa : SqPack.T5.Cell19.CutGf.S3f2750c31e679b27.fees.valid (5/512) (3/256) r0aabababbbbbaa = true := by rw [panel_eq (a := r0aabababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S3f2750c31e679b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f2750c31e679b27.valid
theorem cents0aabababbbbbaa : SqPack.T5.Cell19.CutGf.S3f2750c31e679b27.fees.pass 35 15 (select hg0aabababbbbbaa hw) (select vg0aabababbbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbbaa : At table 35 15 (5/512) (3/256) r0aabababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaa hg0aabababbbbbaa vg0aabababbbbbaa cents0aabababbbbbaa
noncomputable def r0aabababbbbbab : Panel := {r0aabababbbbba with xl := r0aabababbbbba.xl.mid r0aabababbbbba.xr}
noncomputable def r0aabababbbbbaba : Panel := {r0aabababbbbbab with yr := r0aabababbbbbab.yl.mid r0aabababbbbbab.yr}
noncomputable def hg0aabababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbaba : List (List ℕ) := [[13],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbaba : SqPack.T5.Cell19.CutGf.Sac098c165ce75349.fees.valid (5/512) (3/256) r0aabababbbbbaba = true := by rw [panel_eq (a := r0aabababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sac098c165ce75349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac098c165ce75349.valid
theorem cents0aabababbbbbaba : SqPack.T5.Cell19.CutGf.Sac098c165ce75349.fees.pass 35 15 (select hg0aabababbbbbaba hw) (select vg0aabababbbbbaba vw) = true := by decide +kernel
theorem g0aabababbbbbaba : At table 35 15 (5/512) (3/256) r0aabababbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbaba hg0aabababbbbbaba vg0aabababbbbbaba cents0aabababbbbbaba
noncomputable def r0aabababbbbbabb : Panel := {r0aabababbbbbab with yl := r0aabababbbbbab.yl.mid r0aabababbbbbab.yr}
noncomputable def r0aabababbbbbabba : Panel := {r0aabababbbbbabb with xr := r0aabababbbbbabb.xl.mid r0aabababbbbbabb.xr}
noncomputable def hg0aabababbbbbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbabba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbabba : SqPack.T5.Cell19.CutGf.Saf78f850d8307ebf.fees.valid (5/512) (3/256) r0aabababbbbbabba = true := by rw [panel_eq (a := r0aabababbbbbabba) (b := SqPack.T5.Cell19.CutGf.Saf78f850d8307ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf78f850d8307ebf.valid
theorem cents0aabababbbbbabba : SqPack.T5.Cell19.CutGf.Saf78f850d8307ebf.fees.pass 35 15 (select hg0aabababbbbbabba hw) (select vg0aabababbbbbabba vw) = true := by decide +kernel
theorem g0aabababbbbbabba : At table 35 15 (5/512) (3/256) r0aabababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbabba hg0aabababbbbbabba vg0aabababbbbbabba cents0aabababbbbbabba
noncomputable def r0aabababbbbbabbb : Panel := {r0aabababbbbbabb with xl := r0aabababbbbbabb.xl.mid r0aabababbbbbabb.xr}
noncomputable def hg0aabababbbbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbabbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbabbb : SqPack.T5.Cell19.CutGf.Sd69970d5bf61c911.fees.valid (5/512) (3/256) r0aabababbbbbabbb = true := by rw [panel_eq (a := r0aabababbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sd69970d5bf61c911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd69970d5bf61c911.valid
theorem cents0aabababbbbbabbb : SqPack.T5.Cell19.CutGf.Sd69970d5bf61c911.fees.pass 35 15 (select hg0aabababbbbbabbb hw) (select vg0aabababbbbbabbb vw) = true := by decide +kernel
theorem g0aabababbbbbabbb : At table 35 15 (5/512) (3/256) r0aabababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbabbb hg0aabababbbbbabbb vg0aabababbbbbabbb cents0aabababbbbbabbb
theorem g0aabababbbbbabb : At table 35 15 (5/512) (3/256) r0aabababbbbbabb := cutX (region := r0aabababbbbbabb) g0aabababbbbbabba g0aabababbbbbabbb
theorem g0aabababbbbbab : At table 35 15 (5/512) (3/256) r0aabababbbbbab := cutY (region := r0aabababbbbbab) g0aabababbbbbaba g0aabababbbbbabb
theorem g0aabababbbbba : At table 35 15 (5/512) (3/256) r0aabababbbbba := cutX (region := r0aabababbbbba) g0aabababbbbbaa g0aabababbbbbab
noncomputable def r0aabababbbbbb : Panel := {r0aabababbbbb with yl := r0aabababbbbb.yl.mid r0aabababbbbb.yr}
noncomputable def r0aabababbbbbba : Panel := {r0aabababbbbbb with xr := r0aabababbbbbb.xl.mid r0aabababbbbbb.xr}
noncomputable def hg0aabababbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbba : SqPack.T5.Cell19.CutGf.S513b2c760c8f70ca.fees.valid (5/512) (3/256) r0aabababbbbbba = true := by rw [panel_eq (a := r0aabababbbbbba) (b := SqPack.T5.Cell19.CutGf.S513b2c760c8f70ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S513b2c760c8f70ca.valid
theorem cents0aabababbbbbba : SqPack.T5.Cell19.CutGf.S513b2c760c8f70ca.fees.pass 35 15 (select hg0aabababbbbbba hw) (select vg0aabababbbbbba vw) = true := by decide +kernel
theorem g0aabababbbbbba : At table 35 15 (5/512) (3/256) r0aabababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbba hg0aabababbbbbba vg0aabababbbbbba cents0aabababbbbbba
noncomputable def r0aabababbbbbbb : Panel := {r0aabababbbbbb with xl := r0aabababbbbbb.xl.mid r0aabababbbbbb.xr}
noncomputable def r0aabababbbbbbba : Panel := {r0aabababbbbbbb with yr := r0aabababbbbbbb.yl.mid r0aabababbbbbbb.yr}
noncomputable def r0aabababbbbbbbaa : Panel := {r0aabababbbbbbba with xr := r0aabababbbbbbba.xl.mid r0aabababbbbbbba.xr}
noncomputable def hg0aabababbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbbbaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbbbaa : SqPack.T5.Cell19.CutGf.S6252f6987c1fbd75.fees.valid (5/512) (3/256) r0aabababbbbbbbaa = true := by rw [panel_eq (a := r0aabababbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6252f6987c1fbd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6252f6987c1fbd75.valid
theorem cents0aabababbbbbbbaa : SqPack.T5.Cell19.CutGf.S6252f6987c1fbd75.fees.pass 35 15 (select hg0aabababbbbbbbaa hw) (select vg0aabababbbbbbbaa vw) = true := by decide +kernel
theorem g0aabababbbbbbbaa : At table 35 15 (5/512) (3/256) r0aabababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbaa hg0aabababbbbbbbaa vg0aabababbbbbbbaa cents0aabababbbbbbbaa
noncomputable def r0aabababbbbbbbab : Panel := {r0aabababbbbbbba with xl := r0aabababbbbbbba.xl.mid r0aabababbbbbbba.xr}
noncomputable def hg0aabababbbbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbbbab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbbbab : SqPack.T5.Cell19.CutGf.S8d9aa75baf6e91ba.fees.valid (5/512) (3/256) r0aabababbbbbbbab = true := by rw [panel_eq (a := r0aabababbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S8d9aa75baf6e91ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d9aa75baf6e91ba.valid
theorem cents0aabababbbbbbbab : SqPack.T5.Cell19.CutGf.S8d9aa75baf6e91ba.fees.pass 35 15 (select hg0aabababbbbbbbab hw) (select vg0aabababbbbbbbab vw) = true := by decide +kernel
theorem g0aabababbbbbbbab : At table 35 15 (5/512) (3/256) r0aabababbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbab hg0aabababbbbbbbab vg0aabababbbbbbbab cents0aabababbbbbbbab
theorem g0aabababbbbbbba : At table 35 15 (5/512) (3/256) r0aabababbbbbbba := cutX (region := r0aabababbbbbbba) g0aabababbbbbbbaa g0aabababbbbbbbab
noncomputable def r0aabababbbbbbbb : Panel := {r0aabababbbbbbb with yl := r0aabababbbbbbb.yl.mid r0aabababbbbbbb.yr}
noncomputable def r0aabababbbbbbbba : Panel := {r0aabababbbbbbbb with xr := r0aabababbbbbbbb.xl.mid r0aabababbbbbbbb.xr}
noncomputable def hg0aabababbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbbbba : List (List ℕ) := [[11,0,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbbbba : SqPack.T5.Cell19.CutGf.Sedc9549c1241444b.fees.valid (5/512) (3/256) r0aabababbbbbbbba = true := by rw [panel_eq (a := r0aabababbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sedc9549c1241444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedc9549c1241444b.valid
theorem cents0aabababbbbbbbba : SqPack.T5.Cell19.CutGf.Sedc9549c1241444b.fees.pass 35 15 (select hg0aabababbbbbbbba hw) (select vg0aabababbbbbbbba vw) = true := by decide +kernel
theorem g0aabababbbbbbbba : At table 35 15 (5/512) (3/256) r0aabababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbba hg0aabababbbbbbbba vg0aabababbbbbbbba cents0aabababbbbbbbba
noncomputable def r0aabababbbbbbbbb : Panel := {r0aabababbbbbbbb with xl := r0aabababbbbbbbb.xl.mid r0aabababbbbbbbb.xr}
noncomputable def hg0aabababbbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbbbbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbbbbbbb : SqPack.T5.Cell19.CutGf.S1338d7c35ec81da5.fees.valid (5/512) (3/256) r0aabababbbbbbbbb = true := by rw [panel_eq (a := r0aabababbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S1338d7c35ec81da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1338d7c35ec81da5.valid
theorem cents0aabababbbbbbbbb : SqPack.T5.Cell19.CutGf.S1338d7c35ec81da5.fees.pass 35 15 (select hg0aabababbbbbbbbb hw) (select vg0aabababbbbbbbbb vw) = true := by decide +kernel
theorem g0aabababbbbbbbbb : At table 35 15 (5/512) (3/256) r0aabababbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbbbbbbb hg0aabababbbbbbbbb vg0aabababbbbbbbbb cents0aabababbbbbbbbb
theorem g0aabababbbbbbbb : At table 35 15 (5/512) (3/256) r0aabababbbbbbbb := cutX (region := r0aabababbbbbbbb) g0aabababbbbbbbba g0aabababbbbbbbbb
theorem g0aabababbbbbbb : At table 35 15 (5/512) (3/256) r0aabababbbbbbb := cutY (region := r0aabababbbbbbb) g0aabababbbbbbba g0aabababbbbbbbb
theorem g0aabababbbbbb : At table 35 15 (5/512) (3/256) r0aabababbbbbb := cutX (region := r0aabababbbbbb) g0aabababbbbbba g0aabababbbbbbb
theorem g0aabababbbbb : At table 35 15 (5/512) (3/256) r0aabababbbbb := cutY (region := r0aabababbbbb) g0aabababbbbba g0aabababbbbbb
theorem g0aabababbbb : At table 35 15 (5/512) (3/256) r0aabababbbb := cutX (region := r0aabababbbb) g0aabababbbba g0aabababbbbb
theorem g0aabababbb : At table 35 15 (5/512) (3/256) r0aabababbb := cutY (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 35 15 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 35 15 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 35 15 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaaa : Panel := {r0aababbaaa with yr := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaaa : SqPack.T5.Cell19.CutGf.S31c354c7876b03d0.fees.valid (5/512) (3/256) r0aababbaaaa = true := by rw [panel_eq (a := r0aababbaaaa) (b := SqPack.T5.Cell19.CutGf.S31c354c7876b03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31c354c7876b03d0.valid
theorem cents0aababbaaaa : SqPack.T5.Cell19.CutGf.S31c354c7876b03d0.fees.pass 35 15 (select hg0aababbaaaa hw) (select vg0aababbaaaa vw) = true := by decide +kernel
theorem g0aababbaaaa : At table 35 15 (5/512) (3/256) r0aababbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaaa hg0aababbaaaa vg0aababbaaaa cents0aababbaaaa
noncomputable def r0aababbaaab : Panel := {r0aababbaaa with yl := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaab : SqPack.T5.Cell19.CutGf.Sf8f31b539dc8fc01.fees.valid (5/512) (3/256) r0aababbaaab = true := by rw [panel_eq (a := r0aababbaaab) (b := SqPack.T5.Cell19.CutGf.Sf8f31b539dc8fc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8f31b539dc8fc01.valid
theorem cents0aababbaaab : SqPack.T5.Cell19.CutGf.Sf8f31b539dc8fc01.fees.pass 35 15 (select hg0aababbaaab hw) (select vg0aababbaaab vw) = true := by decide +kernel
theorem g0aababbaaab : At table 35 15 (5/512) (3/256) r0aababbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaab hg0aababbaaab vg0aababbaaab cents0aababbaaab
theorem g0aababbaaa : At table 35 15 (5/512) (3/256) r0aababbaaa := cutY (region := r0aababbaaa) g0aababbaaaa g0aababbaaab
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Cell19.CutGf.S1cba8d87ab00ab4b.fees.valid (5/512) (3/256) r0aababbaab = true := by rw [panel_eq (a := r0aababbaab) (b := SqPack.T5.Cell19.CutGf.S1cba8d87ab00ab4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cba8d87ab00ab4b.valid
theorem cents0aababbaab : SqPack.T5.Cell19.CutGf.S1cba8d87ab00ab4b.fees.pass 35 15 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 35 15 (5/512) (3/256) r0aababbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 35 15 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def hg0aababbaba : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGf.Sf3c74a37be2cd4dd.fees.valid (5/512) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGf.Sf3c74a37be2cd4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3c74a37be2cd4dd.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGf.Sf3c74a37be2cd4dd.fees.pass 35 15 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 35 15 (5/512) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def hg0aababbabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Cell19.CutGf.Saf1f82c67b9bbb6d.fees.valid (5/512) (3/256) r0aababbabb = true := by rw [panel_eq (a := r0aababbabb) (b := SqPack.T5.Cell19.CutGf.Saf1f82c67b9bbb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf1f82c67b9bbb6d.valid
theorem cents0aababbabb : SqPack.T5.Cell19.CutGf.Saf1f82c67b9bbb6d.fees.pass 35 15 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 35 15 (5/512) (3/256) r0aababbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 35 15 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 35 15 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def hg0aababbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,3,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaa : SqPack.T5.Cell19.CutGf.S887d4896adb7c9cb.fees.valid (5/512) (3/256) r0aababbbaa = true := by rw [panel_eq (a := r0aababbbaa) (b := SqPack.T5.Cell19.CutGf.S887d4896adb7c9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S887d4896adb7c9cb.valid
theorem cents0aababbbaa : SqPack.T5.Cell19.CutGf.S887d4896adb7c9cb.fees.pass 35 15 (select hg0aababbbaa hw) (select vg0aababbbaa vw) = true := by decide +kernel
theorem g0aababbbaa : At table 35 15 (5/512) (3/256) r0aababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaa hg0aababbbaa vg0aababbbaa cents0aababbbaa
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with yr := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def r0aababbbabaa : Panel := {r0aababbbaba with xr := r0aababbbaba.xl.mid r0aababbbaba.xr}
noncomputable def hg0aababbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaa : SqPack.T5.Cell19.CutGf.Sdc907d5650123663.fees.valid (5/512) (3/256) r0aababbbabaa = true := by rw [panel_eq (a := r0aababbbabaa) (b := SqPack.T5.Cell19.CutGf.Sdc907d5650123663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc907d5650123663.valid
theorem cents0aababbbabaa : SqPack.T5.Cell19.CutGf.Sdc907d5650123663.fees.pass 35 15 (select hg0aababbbabaa hw) (select vg0aababbbabaa vw) = true := by decide +kernel
theorem g0aababbbabaa : At table 35 15 (5/512) (3/256) r0aababbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaa hg0aababbbabaa vg0aababbbabaa cents0aababbbabaa
noncomputable def r0aababbbabab : Panel := {r0aababbbaba with xl := r0aababbbaba.xl.mid r0aababbbaba.xr}
noncomputable def r0aababbbababa : Panel := {r0aababbbabab with yr := r0aababbbabab.yl.mid r0aababbbabab.yr}
noncomputable def r0aababbbababaa : Panel := {r0aababbbababa with xr := r0aababbbababa.xl.mid r0aababbbababa.xr}
noncomputable def hg0aababbbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababaa : SqPack.T5.Cell19.CutGf.S3de96b6d1202c998.fees.valid (5/512) (3/256) r0aababbbababaa = true := by rw [panel_eq (a := r0aababbbababaa) (b := SqPack.T5.Cell19.CutGf.S3de96b6d1202c998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3de96b6d1202c998.valid
theorem cents0aababbbababaa : SqPack.T5.Cell19.CutGf.S3de96b6d1202c998.fees.pass 35 15 (select hg0aababbbababaa hw) (select vg0aababbbababaa vw) = true := by decide +kernel
theorem g0aababbbababaa : At table 35 15 (5/512) (3/256) r0aababbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababaa hg0aababbbababaa vg0aababbbababaa cents0aababbbababaa
noncomputable def r0aababbbababab : Panel := {r0aababbbababa with xl := r0aababbbababa.xl.mid r0aababbbababa.xr}
noncomputable def r0aababbbabababa : Panel := {r0aababbbababab with yr := r0aababbbababab.yl.mid r0aababbbababab.yr}
noncomputable def r0aababbbabababaa : Panel := {r0aababbbabababa with xr := r0aababbbabababa.xl.mid r0aababbbabababa.xr}
noncomputable def hg0aababbbabababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabababaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabababaa : SqPack.T5.Cell19.CutGf.S3c1c802bf5734845.fees.valid (5/512) (3/256) r0aababbbabababaa = true := by rw [panel_eq (a := r0aababbbabababaa) (b := SqPack.T5.Cell19.CutGf.S3c1c802bf5734845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c1c802bf5734845.valid
theorem cents0aababbbabababaa : SqPack.T5.Cell19.CutGf.S3c1c802bf5734845.fees.pass 35 15 (select hg0aababbbabababaa hw) (select vg0aababbbabababaa vw) = true := by decide +kernel
theorem g0aababbbabababaa : At table 35 15 (5/512) (3/256) r0aababbbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababaa hg0aababbbabababaa vg0aababbbabababaa cents0aababbbabababaa
noncomputable def r0aababbbabababab : Panel := {r0aababbbabababa with xl := r0aababbbabababa.xl.mid r0aababbbabababa.xr}
noncomputable def hg0aababbbabababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabababab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabababab : SqPack.T5.Cell19.CutGf.S3aea19d1761185d4.fees.valid (5/512) (3/256) r0aababbbabababab = true := by rw [panel_eq (a := r0aababbbabababab) (b := SqPack.T5.Cell19.CutGf.S3aea19d1761185d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aea19d1761185d4.valid
theorem cents0aababbbabababab : SqPack.T5.Cell19.CutGf.S3aea19d1761185d4.fees.pass 35 15 (select hg0aababbbabababab hw) (select vg0aababbbabababab vw) = true := by decide +kernel
theorem g0aababbbabababab : At table 35 15 (5/512) (3/256) r0aababbbabababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababab hg0aababbbabababab vg0aababbbabababab cents0aababbbabababab
theorem g0aababbbabababa : At table 35 15 (5/512) (3/256) r0aababbbabababa := cutX (region := r0aababbbabababa) g0aababbbabababaa g0aababbbabababab
noncomputable def r0aababbbabababb : Panel := {r0aababbbababab with yl := r0aababbbababab.yl.mid r0aababbbababab.yr}
noncomputable def r0aababbbabababba : Panel := {r0aababbbabababb with xr := r0aababbbabababb.xl.mid r0aababbbabababb.xr}
noncomputable def hg0aababbbabababba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabababba : List (List ℕ) := [[11,0,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabababba : SqPack.T5.Cell19.CutGf.Se41071f723e8acb6.fees.valid (5/512) (3/256) r0aababbbabababba = true := by rw [panel_eq (a := r0aababbbabababba) (b := SqPack.T5.Cell19.CutGf.Se41071f723e8acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se41071f723e8acb6.valid
theorem cents0aababbbabababba : SqPack.T5.Cell19.CutGf.Se41071f723e8acb6.fees.pass 35 15 (select hg0aababbbabababba hw) (select vg0aababbbabababba vw) = true := by decide +kernel
theorem g0aababbbabababba : At table 35 15 (5/512) (3/256) r0aababbbabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababba hg0aababbbabababba vg0aababbbabababba cents0aababbbabababba
noncomputable def r0aababbbabababbb : Panel := {r0aababbbabababb with xl := r0aababbbabababb.xl.mid r0aababbbabababb.xr}
noncomputable def hg0aababbbabababbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabababbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabababbb : SqPack.T5.Cell19.CutGf.S48ef11e616df7c9e.fees.valid (5/512) (3/256) r0aababbbabababbb = true := by rw [panel_eq (a := r0aababbbabababbb) (b := SqPack.T5.Cell19.CutGf.S48ef11e616df7c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48ef11e616df7c9e.valid
theorem cents0aababbbabababbb : SqPack.T5.Cell19.CutGf.S48ef11e616df7c9e.fees.pass 35 15 (select hg0aababbbabababbb hw) (select vg0aababbbabababbb vw) = true := by decide +kernel
theorem g0aababbbabababbb : At table 35 15 (5/512) (3/256) r0aababbbabababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabababbb hg0aababbbabababbb vg0aababbbabababbb cents0aababbbabababbb
theorem g0aababbbabababb : At table 35 15 (5/512) (3/256) r0aababbbabababb := cutX (region := r0aababbbabababb) g0aababbbabababba g0aababbbabababbb
theorem g0aababbbababab : At table 35 15 (5/512) (3/256) r0aababbbababab := cutY (region := r0aababbbababab) g0aababbbabababa g0aababbbabababb
theorem g0aababbbababa : At table 35 15 (5/512) (3/256) r0aababbbababa := cutX (region := r0aababbbababa) g0aababbbababaa g0aababbbababab
noncomputable def r0aababbbababb : Panel := {r0aababbbabab with yl := r0aababbbabab.yl.mid r0aababbbabab.yr}
noncomputable def r0aababbbababba : Panel := {r0aababbbababb with xr := r0aababbbababb.xl.mid r0aababbbababb.xr}
noncomputable def hg0aababbbababba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababba : SqPack.T5.Cell19.CutGf.Scbd5fffc86927fb6.fees.valid (5/512) (3/256) r0aababbbababba = true := by rw [panel_eq (a := r0aababbbababba) (b := SqPack.T5.Cell19.CutGf.Scbd5fffc86927fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbd5fffc86927fb6.valid
theorem cents0aababbbababba : SqPack.T5.Cell19.CutGf.Scbd5fffc86927fb6.fees.pass 35 15 (select hg0aababbbababba hw) (select vg0aababbbababba vw) = true := by decide +kernel
theorem g0aababbbababba : At table 35 15 (5/512) (3/256) r0aababbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababba hg0aababbbababba vg0aababbbababba cents0aababbbababba
noncomputable def r0aababbbababbb : Panel := {r0aababbbababb with xl := r0aababbbababb.xl.mid r0aababbbababb.xr}
noncomputable def hg0aababbbababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababbb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababbb : SqPack.T5.Cell19.CutGf.S277d2923c2c119fe.fees.valid (5/512) (3/256) r0aababbbababbb = true := by rw [panel_eq (a := r0aababbbababbb) (b := SqPack.T5.Cell19.CutGf.S277d2923c2c119fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S277d2923c2c119fe.valid
theorem cents0aababbbababbb : SqPack.T5.Cell19.CutGf.S277d2923c2c119fe.fees.pass 35 15 (select hg0aababbbababbb hw) (select vg0aababbbababbb vw) = true := by decide +kernel
theorem g0aababbbababbb : At table 35 15 (5/512) (3/256) r0aababbbababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababbb hg0aababbbababbb vg0aababbbababbb cents0aababbbababbb
theorem g0aababbbababb : At table 35 15 (5/512) (3/256) r0aababbbababb := cutX (region := r0aababbbababb) g0aababbbababba g0aababbbababbb
theorem g0aababbbabab : At table 35 15 (5/512) (3/256) r0aababbbabab := cutY (region := r0aababbbabab) g0aababbbababa g0aababbbababb
theorem g0aababbbaba : At table 35 15 (5/512) (3/256) r0aababbbaba := cutX (region := r0aababbbaba) g0aababbbabaa g0aababbbabab
noncomputable def r0aababbbabb : Panel := {r0aababbbab with yl := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def r0aababbbabba : Panel := {r0aababbbabb with xr := r0aababbbabb.xl.mid r0aababbbabb.xr}
noncomputable def hg0aababbbabba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabba : SqPack.T5.Cell19.CutGf.Sc01a637a16100257.fees.valid (5/512) (3/256) r0aababbbabba = true := by rw [panel_eq (a := r0aababbbabba) (b := SqPack.T5.Cell19.CutGf.Sc01a637a16100257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc01a637a16100257.valid
theorem cents0aababbbabba : SqPack.T5.Cell19.CutGf.Sc01a637a16100257.fees.pass 35 15 (select hg0aababbbabba hw) (select vg0aababbbabba vw) = true := by decide +kernel
theorem g0aababbbabba : At table 35 15 (5/512) (3/256) r0aababbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabba hg0aababbbabba vg0aababbbabba cents0aababbbabba
noncomputable def r0aababbbabbb : Panel := {r0aababbbabb with xl := r0aababbbabb.xl.mid r0aababbbabb.xr}
noncomputable def r0aababbbabbba : Panel := {r0aababbbabbb with yr := r0aababbbabbb.yl.mid r0aababbbabbb.yr}
noncomputable def r0aababbbabbbaa : Panel := {r0aababbbabbba with xr := r0aababbbabbba.xl.mid r0aababbbabbba.xr}
noncomputable def hg0aababbbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbaa : SqPack.T5.Cell19.CutGf.S99f638636a1058d5.fees.valid (5/512) (3/256) r0aababbbabbbaa = true := by rw [panel_eq (a := r0aababbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S99f638636a1058d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99f638636a1058d5.valid
theorem cents0aababbbabbbaa : SqPack.T5.Cell19.CutGf.S99f638636a1058d5.fees.pass 35 15 (select hg0aababbbabbbaa hw) (select vg0aababbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbabbbaa : At table 35 15 (5/512) (3/256) r0aababbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbaa hg0aababbbabbbaa vg0aababbbabbbaa cents0aababbbabbbaa
noncomputable def r0aababbbabbbab : Panel := {r0aababbbabbba with xl := r0aababbbabbba.xl.mid r0aababbbabbba.xr}
noncomputable def r0aababbbabbbaba : Panel := {r0aababbbabbbab with yr := r0aababbbabbbab.yl.mid r0aababbbabbbab.yr}
noncomputable def r0aababbbabbbabaa : Panel := {r0aababbbabbbaba with xr := r0aababbbabbbaba.xl.mid r0aababbbabbbaba.xr}
noncomputable def hg0aababbbabbbabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabaa : List (List ℕ) := [[12,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabaa : SqPack.T5.Cell19.CutGf.S93b244f43848ff4b.fees.valid (5/512) (3/256) r0aababbbabbbabaa = true := by rw [panel_eq (a := r0aababbbabbbabaa) (b := SqPack.T5.Cell19.CutGf.S93b244f43848ff4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93b244f43848ff4b.valid
theorem cents0aababbbabbbabaa : SqPack.T5.Cell19.CutGf.S93b244f43848ff4b.fees.pass 35 15 (select hg0aababbbabbbabaa hw) (select vg0aababbbabbbabaa vw) = true := by decide +kernel
theorem g0aababbbabbbabaa : At table 35 15 (5/512) (3/256) r0aababbbabbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabaa hg0aababbbabbbabaa vg0aababbbabbbabaa cents0aababbbabbbabaa
noncomputable def r0aababbbabbbabab : Panel := {r0aababbbabbbaba with xl := r0aababbbabbbaba.xl.mid r0aababbbabbbaba.xr}
noncomputable def hg0aababbbabbbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabab : SqPack.T5.Cell19.CutGf.Sd3bb4e1357a82670.fees.valid (5/512) (3/256) r0aababbbabbbabab = true := by rw [panel_eq (a := r0aababbbabbbabab) (b := SqPack.T5.Cell19.CutGf.Sd3bb4e1357a82670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3bb4e1357a82670.valid
theorem cents0aababbbabbbabab : SqPack.T5.Cell19.CutGf.Sd3bb4e1357a82670.fees.pass 35 15 (select hg0aababbbabbbabab hw) (select vg0aababbbabbbabab vw) = true := by decide +kernel
theorem g0aababbbabbbabab : At table 35 15 (5/512) (3/256) r0aababbbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabab hg0aababbbabbbabab vg0aababbbabbbabab cents0aababbbabbbabab
theorem g0aababbbabbbaba : At table 35 15 (5/512) (3/256) r0aababbbabbbaba := cutX (region := r0aababbbabbbaba) g0aababbbabbbabaa g0aababbbabbbabab
noncomputable def r0aababbbabbbabb : Panel := {r0aababbbabbbab with yl := r0aababbbabbbab.yl.mid r0aababbbabbbab.yr}
noncomputable def hg0aababbbabbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabb : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabb : SqPack.T5.Cell19.CutGf.S9aefb6a75cf8f369.fees.valid (5/512) (3/256) r0aababbbabbbabb = true := by rw [panel_eq (a := r0aababbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S9aefb6a75cf8f369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9aefb6a75cf8f369.valid
theorem cents0aababbbabbbabb : SqPack.T5.Cell19.CutGf.S9aefb6a75cf8f369.fees.pass 35 15 (select hg0aababbbabbbabb hw) (select vg0aababbbabbbabb vw) = true := by decide +kernel
theorem g0aababbbabbbabb : At table 35 15 (5/512) (3/256) r0aababbbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabb hg0aababbbabbbabb vg0aababbbabbbabb cents0aababbbabbbabb
theorem g0aababbbabbbab : At table 35 15 (5/512) (3/256) r0aababbbabbbab := cutY (region := r0aababbbabbbab) g0aababbbabbbaba g0aababbbabbbabb
theorem g0aababbbabbba : At table 35 15 (5/512) (3/256) r0aababbbabbba := cutX (region := r0aababbbabbba) g0aababbbabbbaa g0aababbbabbbab
noncomputable def r0aababbbabbbb : Panel := {r0aababbbabbb with yl := r0aababbbabbb.yl.mid r0aababbbabbb.yr}
noncomputable def hg0aababbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbb : List (List ℕ) := [[12,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbb : SqPack.T5.Cell19.CutGf.S32105ab68bc0da8c.fees.valid (5/512) (3/256) r0aababbbabbbb = true := by rw [panel_eq (a := r0aababbbabbbb) (b := SqPack.T5.Cell19.CutGf.S32105ab68bc0da8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32105ab68bc0da8c.valid
theorem cents0aababbbabbbb : SqPack.T5.Cell19.CutGf.S32105ab68bc0da8c.fees.pass 35 15 (select hg0aababbbabbbb hw) (select vg0aababbbabbbb vw) = true := by decide +kernel
theorem g0aababbbabbbb : At table 35 15 (5/512) (3/256) r0aababbbabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbb hg0aababbbabbbb vg0aababbbabbbb cents0aababbbabbbb
theorem g0aababbbabbb : At table 35 15 (5/512) (3/256) r0aababbbabbb := cutY (region := r0aababbbabbb) g0aababbbabbba g0aababbbabbbb
theorem g0aababbbabb : At table 35 15 (5/512) (3/256) r0aababbbabb := cutX (region := r0aababbbabb) g0aababbbabba g0aababbbabbb
theorem g0aababbbab : At table 35 15 (5/512) (3/256) r0aababbbab := cutY (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 35 15 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGf.S939930244cf3545b.fees.valid (5/512) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGf.S939930244cf3545b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S939930244cf3545b.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGf.S939930244cf3545b.fees.pass 35 15 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 35 15 (5/512) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def hg0aababbbbbaa : List (List ℕ) := [[2,0,0,0,4],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaa : SqPack.T5.Cell19.CutGf.Sc5de0015c5bd0e45.fees.valid (5/512) (3/256) r0aababbbbbaa = true := by rw [panel_eq (a := r0aababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc5de0015c5bd0e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5de0015c5bd0e45.valid
theorem cents0aababbbbbaa : SqPack.T5.Cell19.CutGf.Sc5de0015c5bd0e45.fees.pass 35 15 (select hg0aababbbbbaa hw) (select vg0aababbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbaa : At table 35 15 (5/512) (3/256) r0aababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaa hg0aababbbbbaa vg0aababbbbbaa cents0aababbbbbaa
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[12,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGf.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGf.S2038e36308f4e636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGf.S2038e36308f4e636.fees.pass 35 15 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 35 15 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[2,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Cell19.CutGf.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := by rw [panel_eq (a := r0aababbbbbabba) (b := SqPack.T5.Cell19.CutGf.S41d373506de5095b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Cell19.CutGf.S41d373506de5095b.fees.pass 35 15 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 35 15 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbb : SqPack.T5.Cell19.CutGf.S4424207ff81cb6d3.fees.valid (5/512) (3/256) r0aababbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S4424207ff81cb6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4424207ff81cb6d3.valid
theorem cents0aababbbbbabbb : SqPack.T5.Cell19.CutGf.S4424207ff81cb6d3.fees.pass 35 15 (select hg0aababbbbbabbb hw) (select vg0aababbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbabbb : At table 35 15 (5/512) (3/256) r0aababbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbb hg0aababbbbbabbb vg0aababbbbbabbb cents0aababbbbbabbb
theorem g0aababbbbbabb : At table 35 15 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 35 15 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 35 15 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Cell19.CutGf.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := by rw [panel_eq (a := r0aababbbbbba) (b := SqPack.T5.Cell19.CutGf.S0f7ab2e88bd6df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Cell19.CutGf.S0f7ab2e88bd6df2d.fees.pass 35 15 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 35 15 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Cell19.CutGf.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scdac3b3d879d4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Cell19.CutGf.Scdac3b3d879d4dec.fees.pass 35 15 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 35 15 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbab : SqPack.T5.Cell19.CutGf.S6950528db7fa143b.fees.valid (5/512) (3/256) r0aababbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S6950528db7fa143b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6950528db7fa143b.valid
theorem cents0aababbbbbbbab : SqPack.T5.Cell19.CutGf.S6950528db7fa143b.fees.pass 35 15 (select hg0aababbbbbbbab hw) (select vg0aababbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbab : At table 35 15 (5/512) (3/256) r0aababbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbab hg0aababbbbbbbab vg0aababbbbbbbab cents0aababbbbbbbab
theorem g0aababbbbbbba : At table 35 15 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[3,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGf.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S4f4a21aa12a81c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGf.S4f4a21aa12a81c77.fees.pass 35 15 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 35 15 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[3,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S42593500b8477cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S42593500b8477cfc.fees.pass 35 15 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 35 15 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbab : List (List ℕ) := [[3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbab : SqPack.T5.Cell19.CutGf.S0e0fa49a2e31ce34.fees.valid (5/512) (3/256) r0aababbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S0e0fa49a2e31ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e0fa49a2e31ce34.valid
theorem cents0aababbbbbbbbbab : SqPack.T5.Cell19.CutGf.S0e0fa49a2e31ce34.fees.pass 35 15 (select hg0aababbbbbbbbbab hw) (select vg0aababbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbab : At table 35 15 (5/512) (3/256) r0aababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbab hg0aababbbbbbbbbab vg0aababbbbbbbbbab cents0aababbbbbbbbbab
theorem g0aababbbbbbbbba : At table 35 15 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sf2c13238fdae687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Cell19.CutGf.Sf2c13238fdae687d.fees.pass 35 15 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 35 15 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sa2c36341ea125dc9.fees.valid (5/512) (3/256) r0aababbbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sa2c36341ea125dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2c36341ea125dc9.valid
theorem cents0aababbbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sa2c36341ea125dc9.fees.pass 35 15 (select hg0aababbbbbbbbbbb hw) (select vg0aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbb : At table 35 15 (5/512) (3/256) r0aababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbb hg0aababbbbbbbbbbb vg0aababbbbbbbbbbb cents0aababbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 35 15 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 35 15 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 35 15 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 35 15 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 35 15 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 35 15 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 35 15 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 35 15 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 35 15 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 35 15 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 35 15 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 35 15 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
#print axioms f0aaba
end SqPack.T5.Cell19.Cut35N15B1

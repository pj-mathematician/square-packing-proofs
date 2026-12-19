import SqPack.T5.Cell19.Cut35N14B1Window
import SqPack.T5.Cell19.CutGf1038
import SqPack.T5.Cell19.CutGf1042
import SqPack.T5.Cell19.CutGf1043
import SqPack.T5.Cell19.CutGf1045
import SqPack.T5.Cell19.CutGf1046
import SqPack.T5.Cell19.CutGf1047
import SqPack.T5.Cell19.CutGf1049
import SqPack.T5.Cell19.CutGf1051
import SqPack.T5.Cell19.CutGf1052
import SqPack.T5.Cell19.CutGf1056
import SqPack.T5.Cell19.CutGf1111
import SqPack.T5.Cell19.CutGf1115
import SqPack.T5.Cell19.CutGf1116
import SqPack.T5.Cell19.CutGf1117
import SqPack.T5.Cell19.CutGf1119
import SqPack.T5.Cell19.CutGf1120
import SqPack.T5.Cell19.CutGf1123
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N14B1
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
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,2,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGf.Sc84be984fa59ef45.fees.valid (5/512) (3/256) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc84be984fa59ef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc84be984fa59ef45.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGf.Sc84be984fa59ef45.fees.pass 35 14 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 35 14 (5/512) (3/256) r2aabaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGf.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGf.S636f18d82577615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S636f18d82577615d.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGf.S636f18d82577615d.fees.pass 35 14 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 35 14 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with yr := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Cell19.CutGf.S3f715f7dfc4fd750.fees.valid (5/512) (3/256) r2aabaaabbaa = true := by rw [panel_eq (a := r2aabaaabbaa) (b := SqPack.T5.Cell19.CutGf.S3f715f7dfc4fd750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f715f7dfc4fd750.valid
theorem cents2aabaaabbaa : SqPack.T5.Cell19.CutGf.S3f715f7dfc4fd750.fees.pass 35 14 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 35 14 (5/512) (3/256) r2aabaaabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with yl := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aabaaabbab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaabbab : SqPack.T5.Cell19.CutGf.S235c09581e4a60c4.fees.valid (5/512) (3/256) r2aabaaabbab = true := by rw [panel_eq (a := r2aabaaabbab) (b := SqPack.T5.Cell19.CutGf.S235c09581e4a60c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S235c09581e4a60c4.valid
theorem cents2aabaaabbab : SqPack.T5.Cell19.CutGf.S235c09581e4a60c4.fees.pass 35 14 (select hg2aabaaabbab hw) (select vg2aabaaabbab vw) = true := by decide +kernel
theorem g2aabaaabbab : At table 35 14 (5/512) (3/256) r2aabaaabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbab hg2aabaaabbab vg2aabaaabbab cents2aabaaabbab
theorem g2aabaaabba : At table 35 14 (5/512) (3/256) r2aabaaabba := cutY (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Cell19.CutGf.S153133a94904d249.fees.valid (5/512) (3/256) r2aabaaabbba = true := by rw [panel_eq (a := r2aabaaabbba) (b := SqPack.T5.Cell19.CutGf.S153133a94904d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S153133a94904d249.valid
theorem cents2aabaaabbba : SqPack.T5.Cell19.CutGf.S153133a94904d249.fees.pass 35 14 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 35 14 (5/512) (3/256) r2aabaaabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Cell19.CutGf.Sa5446e30482aa762.fees.valid (5/512) (3/256) r2aabaaabbbb = true := by rw [panel_eq (a := r2aabaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sa5446e30482aa762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5446e30482aa762.valid
theorem cents2aabaaabbbb : SqPack.T5.Cell19.CutGf.Sa5446e30482aa762.fees.pass 35 14 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 35 14 (5/512) (3/256) r2aabaaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 35 14 (5/512) (3/256) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 35 14 (5/512) (3/256) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 14 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 14 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGf.S6bab3fc7341defd1.fees.valid (5/512) (3/256) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGf.S6bab3fc7341defd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bab3fc7341defd1.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGf.S6bab3fc7341defd1.fees.pass 35 14 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 35 14 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Cell19.CutGf.S2a5b61f746801322.fees.valid (5/512) (3/256) r2aabaabbaa = true := by rw [panel_eq (a := r2aabaabbaa) (b := SqPack.T5.Cell19.CutGf.S2a5b61f746801322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a5b61f746801322.valid
theorem cents2aabaabbaa : SqPack.T5.Cell19.CutGf.S2a5b61f746801322.fees.pass 35 14 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 35 14 (5/512) (3/256) r2aabaabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaba : SqPack.T5.Cell19.CutGf.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := by rw [panel_eq (a := r2aabaabbaba) (b := SqPack.T5.Cell19.CutGf.Sfefbbf2bb8ecf6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Cell19.CutGf.Sfefbbf2bb8ecf6d6.fees.pass 35 14 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 35 14 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Cell19.CutGf.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := by rw [panel_eq (a := r2aabaabbabb) (b := SqPack.T5.Cell19.CutGf.S83192ef00545b6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Cell19.CutGf.S83192ef00545b6c9.fees.pass 35 14 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 35 14 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 35 14 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 35 14 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Cell19.CutGf.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := by rw [panel_eq (a := r2aabaabbb) (b := SqPack.T5.Cell19.CutGf.S683aa29edb99b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Cell19.CutGf.S683aa29edb99b771.fees.pass 35 14 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 35 14 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 35 14 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 14 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 14 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGf.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGf.S3aa8fd36bfa971b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGf.S3aa8fd36bfa971b6.fees.pass 35 14 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 35 14 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Cell19.CutGf.Sa07b90b1426b13cc.fees.valid (5/512) (3/256) r2aababaabaa = true := by rw [panel_eq (a := r2aababaabaa) (b := SqPack.T5.Cell19.CutGf.Sa07b90b1426b13cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa07b90b1426b13cc.valid
theorem cents2aababaabaa : SqPack.T5.Cell19.CutGf.Sa07b90b1426b13cc.fees.pass 35 14 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 35 14 (5/512) (3/256) r2aababaabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aababaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aababaabab : SqPack.T5.Cell19.CutGf.S90c1e476ed923aef.fees.valid (5/512) (3/256) r2aababaabab = true := by rw [panel_eq (a := r2aababaabab) (b := SqPack.T5.Cell19.CutGf.S90c1e476ed923aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90c1e476ed923aef.valid
theorem cents2aababaabab : SqPack.T5.Cell19.CutGf.S90c1e476ed923aef.fees.pass 35 14 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 35 14 (5/512) (3/256) r2aababaabab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 35 14 (5/512) (3/256) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aababaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Cell19.CutGf.Se3ccef4d46166f55.fees.valid (5/512) (3/256) r2aababaabba = true := by rw [panel_eq (a := r2aababaabba) (b := SqPack.T5.Cell19.CutGf.Se3ccef4d46166f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3ccef4d46166f55.valid
theorem cents2aababaabba : SqPack.T5.Cell19.CutGf.Se3ccef4d46166f55.fees.pass 35 14 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 35 14 (5/512) (3/256) r2aababaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbb : SqPack.T5.Cell19.CutGf.Sfac4030cebf15e2e.fees.valid (5/512) (3/256) r2aababaabbb = true := by rw [panel_eq (a := r2aababaabbb) (b := SqPack.T5.Cell19.CutGf.Sfac4030cebf15e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfac4030cebf15e2e.valid
theorem cents2aababaabbb : SqPack.T5.Cell19.CutGf.Sfac4030cebf15e2e.fees.pass 35 14 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 35 14 (5/512) (3/256) r2aababaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 35 14 (5/512) (3/256) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 35 14 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 14 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Cell19.CutGf.S14892857c3f60a66.fees.valid (5/512) (3/256) r2aabababa = true := by rw [panel_eq (a := r2aabababa) (b := SqPack.T5.Cell19.CutGf.S14892857c3f60a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14892857c3f60a66.valid
theorem cents2aabababa : SqPack.T5.Cell19.CutGf.S14892857c3f60a66.fees.pass 35 14 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 35 14 (5/512) (3/256) r2aabababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Cell19.CutGf.Sa53a934b1b497e08.fees.valid (5/512) (3/256) r2aabababbaa = true := by rw [panel_eq (a := r2aabababbaa) (b := SqPack.T5.Cell19.CutGf.Sa53a934b1b497e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa53a934b1b497e08.valid
theorem cents2aabababbaa : SqPack.T5.Cell19.CutGf.Sa53a934b1b497e08.fees.pass 35 14 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 35 14 (5/512) (3/256) r2aabababbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aabababbab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbab : SqPack.T5.Cell19.CutGf.S6f7c65286acf8dab.fees.valid (5/512) (3/256) r2aabababbab = true := by rw [panel_eq (a := r2aabababbab) (b := SqPack.T5.Cell19.CutGf.S6f7c65286acf8dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f7c65286acf8dab.valid
theorem cents2aabababbab : SqPack.T5.Cell19.CutGf.S6f7c65286acf8dab.fees.pass 35 14 (select hg2aabababbab hw) (select vg2aabababbab vw) = true := by decide +kernel
theorem g2aabababbab : At table 35 14 (5/512) (3/256) r2aabababbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbab hg2aabababbab vg2aabababbab cents2aabababbab
theorem g2aabababba : At table 35 14 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabababbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Cell19.CutGf.S54d002fe004dd8bd.fees.valid (5/512) (3/256) r2aabababbba = true := by rw [panel_eq (a := r2aabababbba) (b := SqPack.T5.Cell19.CutGf.S54d002fe004dd8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54d002fe004dd8bd.valid
theorem cents2aabababbba : SqPack.T5.Cell19.CutGf.S54d002fe004dd8bd.fees.pass 35 14 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 35 14 (5/512) (3/256) r2aabababbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Cell19.CutGf.S39af504295a9a58b.fees.valid (5/512) (3/256) r2aabababbbb = true := by rw [panel_eq (a := r2aabababbbb) (b := SqPack.T5.Cell19.CutGf.S39af504295a9a58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39af504295a9a58b.valid
theorem cents2aabababbbb : SqPack.T5.Cell19.CutGf.S39af504295a9a58b.fees.pass 35 14 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 35 14 (5/512) (3/256) r2aabababbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 35 14 (5/512) (3/256) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 35 14 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 35 14 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 35 14 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Cell19.CutGf.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := by rw [panel_eq (a := r2aababbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc159be8dc0c9f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Cell19.CutGf.Sc159be8dc0c9f987.fees.pass 35 14 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 35 14 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Cell19.CutGf.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := by rw [panel_eq (a := r2aababbaaab) (b := SqPack.T5.Cell19.CutGf.S2d53475fc378d50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Cell19.CutGf.S2d53475fc378d50b.fees.pass 35 14 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 35 14 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 35 14 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Cell19.CutGf.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := by rw [panel_eq (a := r2aababbaaba) (b := SqPack.T5.Cell19.CutGf.Sd58c0f7f6031e858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Cell19.CutGf.Sd58c0f7f6031e858.fees.pass 35 14 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 35 14 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Cell19.CutGf.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := by rw [panel_eq (a := r2aababbaabb) (b := SqPack.T5.Cell19.CutGf.Sf46cc4353bcc7a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Cell19.CutGf.Sf46cc4353bcc7a7c.fees.pass 35 14 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 35 14 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 35 14 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 35 14 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Cell19.CutGf.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := by rw [panel_eq (a := r2aababbab) (b := SqPack.T5.Cell19.CutGf.Sc53ce563bd40a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Cell19.CutGf.Sc53ce563bd40a51c.fees.pass 35 14 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 35 14 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 35 14 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Cell19.CutGf.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := by rw [panel_eq (a := r2aababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbfca8220e38ccfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Cell19.CutGf.Sbfca8220e38ccfad.fees.pass 35 14 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 35 14 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Cell19.CutGf.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := by rw [panel_eq (a := r2aababbbaab) (b := SqPack.T5.Cell19.CutGf.Sad0c7716d78facb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Cell19.CutGf.Sad0c7716d78facb5.fees.pass 35 14 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 35 14 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 35 14 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Cell19.CutGf.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := by rw [panel_eq (a := r2aababbbaba) (b := SqPack.T5.Cell19.CutGf.S77ee9a3725542576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Cell19.CutGf.S77ee9a3725542576.fees.pass 35 14 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 35 14 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Cell19.CutGf.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := by rw [panel_eq (a := r2aababbbabb) (b := SqPack.T5.Cell19.CutGf.S33394fafd3fce587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Cell19.CutGf.S33394fafd3fce587.fees.pass 35 14 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 35 14 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 35 14 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 35 14 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2aababbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Cell19.CutGf.S1f080b4d00f666dc.fees.valid (5/512) (3/256) r2aababbbb = true := by rw [panel_eq (a := r2aababbbb) (b := SqPack.T5.Cell19.CutGf.S1f080b4d00f666dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f080b4d00f666dc.valid
theorem cents2aababbbb : SqPack.T5.Cell19.CutGf.S1f080b4d00f666dc.fees.pass 35 14 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 35 14 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 35 14 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 35 14 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 14 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 14 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 35 14 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,2,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGf.Sf1415ef25f2e80f6.fees.valid (3/256) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGf.Sf1415ef25f2e80f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1415ef25f2e80f6.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGf.Sf1415ef25f2e80f6.fees.pass 35 14 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 35 14 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Cell19.CutGf.Se67d8b96d2817839.fees.valid (3/256) (7/512) r2aabbaaba = true := by rw [panel_eq (a := r2aabbaaba) (b := SqPack.T5.Cell19.CutGf.Se67d8b96d2817839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se67d8b96d2817839.valid
theorem cents2aabbaaba : SqPack.T5.Cell19.CutGf.Se67d8b96d2817839.fees.pass 35 14 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 35 14 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGf.S97fa27fa62f636ac.fees.valid (3/256) (7/512) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGf.S97fa27fa62f636ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97fa27fa62f636ac.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGf.S97fa27fa62f636ac.fees.pass 35 14 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 35 14 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGf.S793ba41284838b79.fees.valid (3/256) (7/512) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGf.S793ba41284838b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S793ba41284838b79.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGf.S793ba41284838b79.fees.pass 35 14 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 35 14 (3/256) (7/512) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 35 14 (3/256) (7/512) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 35 14 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 35 14 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Cell19.CutGf.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbabaa = true := by rw [panel_eq (a := r2aabbabaa) (b := SqPack.T5.Cell19.CutGf.Sa1ee51cd0bad6e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbabaa : SqPack.T5.Cell19.CutGf.Sa1ee51cd0bad6e4b.fees.pass 35 14 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 35 14 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2aabbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Cell19.CutGf.S195b57f3664868a9.fees.valid (3/256) (7/512) r2aabbababa = true := by rw [panel_eq (a := r2aabbababa) (b := SqPack.T5.Cell19.CutGf.S195b57f3664868a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S195b57f3664868a9.valid
theorem cents2aabbababa : SqPack.T5.Cell19.CutGf.S195b57f3664868a9.fees.pass 35 14 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 35 14 (3/256) (7/512) r2aabbababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg2aabbababb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbababb : SqPack.T5.Cell19.CutGf.S84a871d15746e1c8.fees.valid (3/256) (7/512) r2aabbababb = true := by rw [panel_eq (a := r2aabbababb) (b := SqPack.T5.Cell19.CutGf.S84a871d15746e1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84a871d15746e1c8.valid
theorem cents2aabbababb : SqPack.T5.Cell19.CutGf.S84a871d15746e1c8.fees.pass 35 14 (select hg2aabbababb hw) (select vg2aabbababb vw) = true := by decide +kernel
theorem g2aabbababb : At table 35 14 (3/256) (7/512) r2aabbababb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababb hg2aabbababb vg2aabbababb cents2aabbababb
theorem g2aabbabab : At table 35 14 (3/256) (7/512) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 35 14 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Cell19.CutGf.Sac90422545e8e82e.fees.valid (3/256) (7/512) r2aabbabb = true := by rw [panel_eq (a := r2aabbabb) (b := SqPack.T5.Cell19.CutGf.Sac90422545e8e82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac90422545e8e82e.valid
theorem cents2aabbabb : SqPack.T5.Cell19.CutGf.Sac90422545e8e82e.fees.pass 35 14 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 35 14 (3/256) (7/512) r2aabbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 35 14 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 14 (3/256) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,2,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGf.Sf7bce70f8f59b85a.fees.valid (3/256) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf7bce70f8f59b85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7bce70f8f59b85a.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGf.Sf7bce70f8f59b85a.fees.pass 35 14 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 35 14 (3/256) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Cell19.CutGf.S15c3940935ac78c1.fees.valid (3/256) (7/512) r2aabbbaba = true := by rw [panel_eq (a := r2aabbbaba) (b := SqPack.T5.Cell19.CutGf.S15c3940935ac78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15c3940935ac78c1.valid
theorem cents2aabbbaba : SqPack.T5.Cell19.CutGf.S15c3940935ac78c1.fees.pass 35 14 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 35 14 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2aabbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaa : SqPack.T5.Cell19.CutGf.S21e35715830af20b.fees.valid (3/256) (7/512) r2aabbbabbaa = true := by rw [panel_eq (a := r2aabbbabbaa) (b := SqPack.T5.Cell19.CutGf.S21e35715830af20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21e35715830af20b.valid
theorem cents2aabbbabbaa : SqPack.T5.Cell19.CutGf.S21e35715830af20b.fees.pass 35 14 (select hg2aabbbabbaa hw) (select vg2aabbbabbaa vw) = true := by decide +kernel
theorem g2aabbbabbaa : At table 35 14 (3/256) (7/512) r2aabbbabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaa hg2aabbbabbaa vg2aabbbabbaa cents2aabbbabbaa
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2aabbbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbab : SqPack.T5.Cell19.CutGf.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbbabbab = true := by rw [panel_eq (a := r2aabbbabbab) (b := SqPack.T5.Cell19.CutGf.S58a470b0fa38fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58a470b0fa38fca0.valid
theorem cents2aabbbabbab : SqPack.T5.Cell19.CutGf.S58a470b0fa38fca0.fees.pass 35 14 (select hg2aabbbabbab hw) (select vg2aabbbabbab vw) = true := by decide +kernel
theorem g2aabbbabbab : At table 35 14 (3/256) (7/512) r2aabbbabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbab hg2aabbbabbab vg2aabbbabbab cents2aabbbabbab
theorem g2aabbbabba : At table 35 14 (3/256) (7/512) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGf.Sbf37d1f8ddccc353.fees.valid (3/256) (7/512) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGf.Sbf37d1f8ddccc353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf37d1f8ddccc353.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGf.Sbf37d1f8ddccc353.fees.pass 35 14 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 35 14 (3/256) (7/512) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 35 14 (3/256) (7/512) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 35 14 (3/256) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 35 14 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaa : SqPack.T5.Cell19.CutGf.S88e99239a1fd2437.fees.valid (3/256) (7/512) r2aabbbbaa = true := by rw [panel_eq (a := r2aabbbbaa) (b := SqPack.T5.Cell19.CutGf.S88e99239a1fd2437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88e99239a1fd2437.valid
theorem cents2aabbbbaa : SqPack.T5.Cell19.CutGf.S88e99239a1fd2437.fees.pass 35 14 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 35 14 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGf.S95224c11db86bb03.fees.valid (3/256) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGf.S95224c11db86bb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95224c11db86bb03.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGf.S95224c11db86bb03.fees.pass 35 14 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 35 14 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 35 14 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGf.S9bf54591d5e5a2cb.fees.valid (3/256) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGf.S9bf54591d5e5a2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bf54591d5e5a2cb.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGf.S9bf54591d5e5a2cb.fees.pass 35 14 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 35 14 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 35 14 (3/256) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 14 (3/256) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 14 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 35 14 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 35 14 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
#print axioms f2aab
end SqPack.T5.Cell19.Cut35N14B1

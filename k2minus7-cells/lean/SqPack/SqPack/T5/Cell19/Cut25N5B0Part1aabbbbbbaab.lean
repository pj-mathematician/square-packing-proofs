import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo915
import SqPack.T5.Cell19.CutGo916
import SqPack.T5.Cell19.CutGo917
import SqPack.T5.Cell19.CutGo918
import SqPack.T5.Cell19.CutGo919
import SqPack.T5.Cell19.CutGo920
import SqPack.T5.Cell19.CutGo921
import SqPack.T5.Cell19.CutGo922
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
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with yr := r1aabbbbbbaaba.yl.mid r1aabbbbbbaaba.yr}
noncomputable def r1aabbbbbbaabaaa : Panel := {r1aabbbbbbaabaa with xr := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def r1aabbbbbbaabaaaa : Panel := {r1aabbbbbbaabaaa with yr := r1aabbbbbbaabaaa.yl.mid r1aabbbbbbaabaaa.yr}
noncomputable def r1aabbbbbbaabaaaaa : Panel := {r1aabbbbbbaabaaaa with xr := r1aabbbbbbaabaaaa.xl.mid r1aabbbbbbaabaaaa.xr}
noncomputable def hg1aabbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sfea2f714e7480b14.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfea2f714e7480b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfea2f714e7480b14.valid
theorem cents1aabbbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sfea2f714e7480b14.fees.pass 25 5 (select hg1aabbbbbbaabaaaaa hw) (select vg1aabbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaaa hg1aabbbbbbaabaaaaa vg1aabbbbbbaabaaaaa cents1aabbbbbbaabaaaaa
noncomputable def r1aabbbbbbaabaaaab : Panel := {r1aabbbbbbaabaaaa with xl := r1aabbbbbbaabaaaa.xl.mid r1aabbbbbbaabaaaa.xr}
noncomputable def r1aabbbbbbaabaaaaba : Panel := {r1aabbbbbbaabaaaab with yr := r1aabbbbbbaabaaaab.yl.mid r1aabbbbbbaabaaaab.yr}
noncomputable def r1aabbbbbbaabaaaabaa : Panel := {r1aabbbbbbaabaaaaba with xr := r1aabbbbbbaabaaaaba.xl.mid r1aabbbbbbaabaaaaba.xr}
noncomputable def hg1aabbbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc389287b43b2aa78.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc389287b43b2aa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc389287b43b2aa78.valid
theorem cents1aabbbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc389287b43b2aa78.fees.pass 25 5 (select hg1aabbbbbbaabaaaabaa hw) (select vg1aabbbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaabaa hg1aabbbbbbaabaaaabaa vg1aabbbbbbaabaaaabaa cents1aabbbbbbaabaaaabaa
noncomputable def r1aabbbbbbaabaaaabab : Panel := {r1aabbbbbbaabaaaaba with xl := r1aabbbbbbaabaaaaba.xl.mid r1aabbbbbbaabaaaaba.xr}
noncomputable def hg1aabbbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S60f3758926350632.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaabab = true := by rw [panel_eq (a := r1aabbbbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S60f3758926350632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f3758926350632.valid
theorem cents1aabbbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S60f3758926350632.fees.pass 25 5 (select hg1aabbbbbbaabaaaabab hw) (select vg1aabbbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaabab hg1aabbbbbbaabaaaabab vg1aabbbbbbaabaaaabab cents1aabbbbbbaabaaaabab
theorem g1aabbbbbbaabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaaba := cutX (region := r1aabbbbbbaabaaaaba) g1aabbbbbbaabaaaabaa g1aabbbbbbaabaaaabab
noncomputable def r1aabbbbbbaabaaaabb : Panel := {r1aabbbbbbaabaaaab with yl := r1aabbbbbbaabaaaab.yl.mid r1aabbbbbbaabaaaab.yr}
noncomputable def r1aabbbbbbaabaaaabba : Panel := {r1aabbbbbbaabaaaabb with xr := r1aabbbbbbaabaaaabb.xl.mid r1aabbbbbbaabaaaabb.xr}
noncomputable def hg1aabbbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.S9090d1d93e649fb8.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaabba = true := by rw [panel_eq (a := r1aabbbbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S9090d1d93e649fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9090d1d93e649fb8.valid
theorem cents1aabbbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.S9090d1d93e649fb8.fees.pass 25 5 (select hg1aabbbbbbaabaaaabba hw) (select vg1aabbbbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaabba hg1aabbbbbbaabaaaabba vg1aabbbbbbaabaaaabba cents1aabbbbbbaabaaaabba
noncomputable def r1aabbbbbbaabaaaabbb : Panel := {r1aabbbbbbaabaaaabb with xl := r1aabbbbbbaabaaaabb.xl.mid r1aabbbbbbaabaaaabb.xr}
noncomputable def hg1aabbbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa7d584ff2bd169bc.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa7d584ff2bd169bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d584ff2bd169bc.valid
theorem cents1aabbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa7d584ff2bd169bc.fees.pass 25 5 (select hg1aabbbbbbaabaaaabbb hw) (select vg1aabbbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaabbb hg1aabbbbbbaabaaaabbb vg1aabbbbbbaabaaaabbb cents1aabbbbbbaabaaaabbb
theorem g1aabbbbbbaabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaabb := cutX (region := r1aabbbbbbaabaaaabb) g1aabbbbbbaabaaaabba g1aabbbbbbaabaaaabbb
theorem g1aabbbbbbaabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaab := cutY (region := r1aabbbbbbaabaaaab) g1aabbbbbbaabaaaaba g1aabbbbbbaabaaaabb
theorem g1aabbbbbbaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaa := cutX (region := r1aabbbbbbaabaaaa) g1aabbbbbbaabaaaaa g1aabbbbbbaabaaaab
noncomputable def r1aabbbbbbaabaaab : Panel := {r1aabbbbbbaabaaa with yl := r1aabbbbbbaabaaa.yl.mid r1aabbbbbbaabaaa.yr}
noncomputable def r1aabbbbbbaabaaaba : Panel := {r1aabbbbbbaabaaab with xr := r1aabbbbbbaabaaab.xl.mid r1aabbbbbbaabaaab.xr}
noncomputable def hg1aabbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sb07ec307bcc36a1d.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb07ec307bcc36a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07ec307bcc36a1d.valid
theorem cents1aabbbbbbaabaaaba : SqPack.T5.Cell19.CutGo.Sb07ec307bcc36a1d.fees.pass 25 5 (select hg1aabbbbbbaabaaaba hw) (select vg1aabbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaba hg1aabbbbbbaabaaaba vg1aabbbbbbaabaaaba cents1aabbbbbbaabaaaba
noncomputable def r1aabbbbbbaabaaabb : Panel := {r1aabbbbbbaabaaab with xl := r1aabbbbbbaabaaab.xl.mid r1aabbbbbbaabaaab.xr}
noncomputable def hg1aabbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaabb : SqPack.T5.Cell19.CutGo.S2bcac4b5eabb4373.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2bcac4b5eabb4373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bcac4b5eabb4373.valid
theorem cents1aabbbbbbaabaaabb : SqPack.T5.Cell19.CutGo.S2bcac4b5eabb4373.fees.pass 25 5 (select hg1aabbbbbbaabaaabb hw) (select vg1aabbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaabb hg1aabbbbbbaabaaabb vg1aabbbbbbaabaaabb cents1aabbbbbbaabaaabb
theorem g1aabbbbbbaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaab := cutX (region := r1aabbbbbbaabaaab) g1aabbbbbbaabaaaba g1aabbbbbbaabaaabb
theorem g1aabbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaa := cutY (region := r1aabbbbbbaabaaa) g1aabbbbbbaabaaaa g1aabbbbbbaabaaab
noncomputable def r1aabbbbbbaabaab : Panel := {r1aabbbbbbaabaa with xl := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def hg1aabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaab : SqPack.T5.Cell19.CutGo.S9bc2d133a45b73c2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaab = true := by rw [panel_eq (a := r1aabbbbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S9bc2d133a45b73c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc2d133a45b73c2.valid
theorem cents1aabbbbbbaabaab : SqPack.T5.Cell19.CutGo.S9bc2d133a45b73c2.fees.pass 25 5 (select hg1aabbbbbbaabaab hw) (select vg1aabbbbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaab hg1aabbbbbbaabaab vg1aabbbbbbaabaab cents1aabbbbbbaabaab
theorem g1aabbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaa := cutX (region := r1aabbbbbbaabaa) g1aabbbbbbaabaaa g1aabbbbbbaabaab
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with yl := r1aabbbbbbaaba.yl.mid r1aabbbbbbaaba.yr}
noncomputable def r1aabbbbbbaababa : Panel := {r1aabbbbbbaabab with xr := r1aabbbbbbaabab.xl.mid r1aabbbbbbaabab.xr}
noncomputable def r1aabbbbbbaababaa : Panel := {r1aabbbbbbaababa with yr := r1aabbbbbbaababa.yl.mid r1aabbbbbbaababa.yr}
noncomputable def r1aabbbbbbaababaaa : Panel := {r1aabbbbbbaababaa with xr := r1aabbbbbbaababaa.xl.mid r1aabbbbbbaababaa.xr}
noncomputable def r1aabbbbbbaababaaaa : Panel := {r1aabbbbbbaababaaa with yr := r1aabbbbbbaababaaa.yl.mid r1aabbbbbbaababaaa.yr}
noncomputable def r1aabbbbbbaababaaaaa : Panel := {r1aabbbbbbaababaaaa with xr := r1aabbbbbbaababaaaa.xl.mid r1aabbbbbbaababaaaa.xr}
noncomputable def hg1aabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S69ab27b23af52594.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S69ab27b23af52594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ab27b23af52594.valid
theorem cents1aabbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S69ab27b23af52594.fees.pass 25 5 (select hg1aabbbbbbaababaaaaa hw) (select vg1aabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaaa hg1aabbbbbbaababaaaaa vg1aabbbbbbaababaaaaa cents1aabbbbbbaababaaaaa
noncomputable def r1aabbbbbbaababaaaab : Panel := {r1aabbbbbbaababaaaa with xl := r1aabbbbbbaababaaaa.xl.mid r1aabbbbbbaababaaaa.xr}
noncomputable def hg1aabbbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaab : SqPack.T5.Cell19.CutGo.S86b5b1b27ddf0417.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaaaab = true := by rw [panel_eq (a := r1aabbbbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S86b5b1b27ddf0417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b5b1b27ddf0417.valid
theorem cents1aabbbbbbaababaaaab : SqPack.T5.Cell19.CutGo.S86b5b1b27ddf0417.fees.pass 25 5 (select hg1aabbbbbbaababaaaab hw) (select vg1aabbbbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaab hg1aabbbbbbaababaaaab vg1aabbbbbbaababaaaab cents1aabbbbbbaababaaaab
theorem g1aabbbbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaaa := cutX (region := r1aabbbbbbaababaaaa) g1aabbbbbbaababaaaaa g1aabbbbbbaababaaaab
noncomputable def r1aabbbbbbaababaaab : Panel := {r1aabbbbbbaababaaa with yl := r1aabbbbbbaababaaa.yl.mid r1aabbbbbbaababaaa.yr}
noncomputable def r1aabbbbbbaababaaaba : Panel := {r1aabbbbbbaababaaab with xr := r1aabbbbbbaababaaab.xl.mid r1aabbbbbbaababaaab.xr}
noncomputable def hg1aabbbbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaaba : SqPack.T5.Cell19.CutGo.S2a0c2173ee5e1a22.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaaaba = true := by rw [panel_eq (a := r1aabbbbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2a0c2173ee5e1a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0c2173ee5e1a22.valid
theorem cents1aabbbbbbaababaaaba : SqPack.T5.Cell19.CutGo.S2a0c2173ee5e1a22.fees.pass 25 5 (select hg1aabbbbbbaababaaaba hw) (select vg1aabbbbbbaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaaba hg1aabbbbbbaababaaaba vg1aabbbbbbaababaaaba cents1aabbbbbbaababaaaba
noncomputable def r1aabbbbbbaababaaabb : Panel := {r1aabbbbbbaababaaab with xl := r1aabbbbbbaababaaab.xl.mid r1aabbbbbbaababaaab.xr}
noncomputable def hg1aabbbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaaabb : SqPack.T5.Cell19.CutGo.S71e21907e6af9da9.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaaabb = true := by rw [panel_eq (a := r1aabbbbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S71e21907e6af9da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e21907e6af9da9.valid
theorem cents1aabbbbbbaababaaabb : SqPack.T5.Cell19.CutGo.S71e21907e6af9da9.fees.pass 25 5 (select hg1aabbbbbbaababaaabb hw) (select vg1aabbbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaaabb hg1aabbbbbbaababaaabb vg1aabbbbbbaababaaabb cents1aabbbbbbaababaaabb
theorem g1aabbbbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaab := cutX (region := r1aabbbbbbaababaaab) g1aabbbbbbaababaaaba g1aabbbbbbaababaaabb
theorem g1aabbbbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaaa := cutY (region := r1aabbbbbbaababaaa) g1aabbbbbbaababaaaa g1aabbbbbbaababaaab
noncomputable def r1aabbbbbbaababaab : Panel := {r1aabbbbbbaababaa with xl := r1aabbbbbbaababaa.xl.mid r1aabbbbbbaababaa.xr}
noncomputable def hg1aabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababaab : SqPack.T5.Cell19.CutGo.Sb1a6886d7414dd65.fees.valid (31/524288) (1/16384) r1aabbbbbbaababaab = true := by rw [panel_eq (a := r1aabbbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sb1a6886d7414dd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a6886d7414dd65.valid
theorem cents1aabbbbbbaababaab : SqPack.T5.Cell19.CutGo.Sb1a6886d7414dd65.fees.pass 25 5 (select hg1aabbbbbbaababaab hw) (select vg1aabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababaab hg1aabbbbbbaababaab vg1aabbbbbbaababaab cents1aabbbbbbaababaab
theorem g1aabbbbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababaa := cutX (region := r1aabbbbbbaababaa) g1aabbbbbbaababaaa g1aabbbbbbaababaab
noncomputable def r1aabbbbbbaababab : Panel := {r1aabbbbbbaababa with yl := r1aabbbbbbaababa.yl.mid r1aabbbbbbaababa.yr}
noncomputable def r1aabbbbbbaabababa : Panel := {r1aabbbbbbaababab with xr := r1aabbbbbbaababab.xl.mid r1aabbbbbbaababab.xr}
noncomputable def r1aabbbbbbaabababaa : Panel := {r1aabbbbbbaabababa with yr := r1aabbbbbbaabababa.yl.mid r1aabbbbbbaabababa.yr}
noncomputable def r1aabbbbbbaabababaaa : Panel := {r1aabbbbbbaabababaa with xr := r1aabbbbbbaabababaa.xl.mid r1aabbbbbbaabababaa.xr}
noncomputable def hg1aabbbbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabababaaa : SqPack.T5.Cell19.CutGo.Sb5df7ce074005058.fees.valid (31/524288) (1/16384) r1aabbbbbbaabababaaa = true := by rw [panel_eq (a := r1aabbbbbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sb5df7ce074005058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5df7ce074005058.valid
theorem cents1aabbbbbbaabababaaa : SqPack.T5.Cell19.CutGo.Sb5df7ce074005058.fees.pass 25 5 (select hg1aabbbbbbaabababaaa hw) (select vg1aabbbbbbaabababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabababaaa hg1aabbbbbbaabababaaa vg1aabbbbbbaabababaaa cents1aabbbbbbaabababaaa
noncomputable def r1aabbbbbbaabababaab : Panel := {r1aabbbbbbaabababaa with xl := r1aabbbbbbaabababaa.xl.mid r1aabbbbbbaabababaa.xr}
noncomputable def hg1aabbbbbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabababaab : SqPack.T5.Cell19.CutGo.Se82678ffbcd899b6.fees.valid (31/524288) (1/16384) r1aabbbbbbaabababaab = true := by rw [panel_eq (a := r1aabbbbbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Se82678ffbcd899b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se82678ffbcd899b6.valid
theorem cents1aabbbbbbaabababaab : SqPack.T5.Cell19.CutGo.Se82678ffbcd899b6.fees.pass 25 5 (select hg1aabbbbbbaabababaab hw) (select vg1aabbbbbbaabababaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabababaab hg1aabbbbbbaabababaab vg1aabbbbbbaabababaab cents1aabbbbbbaabababaab
theorem g1aabbbbbbaabababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabababaa := cutX (region := r1aabbbbbbaabababaa) g1aabbbbbbaabababaaa g1aabbbbbbaabababaab
noncomputable def r1aabbbbbbaabababab : Panel := {r1aabbbbbbaabababa with yl := r1aabbbbbbaabababa.yl.mid r1aabbbbbbaabababa.yr}
noncomputable def hg1aabbbbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabababab : SqPack.T5.Cell19.CutGo.S4383c811ec9066e2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabababab = true := by rw [panel_eq (a := r1aabbbbbbaabababab) (b := SqPack.T5.Cell19.CutGo.S4383c811ec9066e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4383c811ec9066e2.valid
theorem cents1aabbbbbbaabababab : SqPack.T5.Cell19.CutGo.S4383c811ec9066e2.fees.pass 25 5 (select hg1aabbbbbbaabababab hw) (select vg1aabbbbbbaabababab vw) = true := by decide +kernel
theorem g1aabbbbbbaabababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabababab hg1aabbbbbbaabababab vg1aabbbbbbaabababab cents1aabbbbbbaabababab
theorem g1aabbbbbbaabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabababa := cutY (region := r1aabbbbbbaabababa) g1aabbbbbbaabababaa g1aabbbbbbaabababab
noncomputable def r1aabbbbbbaabababb : Panel := {r1aabbbbbbaababab with xl := r1aabbbbbbaababab.xl.mid r1aabbbbbbaababab.xr}
noncomputable def hg1aabbbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabababb : SqPack.T5.Cell19.CutGo.Sab4b60b3edcbea92.fees.valid (31/524288) (1/16384) r1aabbbbbbaabababb = true := by rw [panel_eq (a := r1aabbbbbbaabababb) (b := SqPack.T5.Cell19.CutGo.Sab4b60b3edcbea92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab4b60b3edcbea92.valid
theorem cents1aabbbbbbaabababb : SqPack.T5.Cell19.CutGo.Sab4b60b3edcbea92.fees.pass 25 5 (select hg1aabbbbbbaabababb hw) (select vg1aabbbbbbaabababb vw) = true := by decide +kernel
theorem g1aabbbbbbaabababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabababb hg1aabbbbbbaabababb vg1aabbbbbbaabababb cents1aabbbbbbaabababb
theorem g1aabbbbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababab := cutX (region := r1aabbbbbbaababab) g1aabbbbbbaabababa g1aabbbbbbaabababb
theorem g1aabbbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababa := cutY (region := r1aabbbbbbaababa) g1aabbbbbbaababaa g1aabbbbbbaababab
noncomputable def r1aabbbbbbaababb : Panel := {r1aabbbbbbaabab with xl := r1aabbbbbbaabab.xl.mid r1aabbbbbbaabab.xr}
noncomputable def hg1aabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaababb : SqPack.T5.Cell19.CutGo.S08e686899ce036ae.fees.valid (31/524288) (1/16384) r1aabbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S08e686899ce036ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08e686899ce036ae.valid
theorem cents1aabbbbbbaababb : SqPack.T5.Cell19.CutGo.S08e686899ce036ae.fees.pass 25 5 (select hg1aabbbbbbaababb hw) (select vg1aabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaababb hg1aabbbbbbaababb vg1aabbbbbbaababb cents1aabbbbbbaababb
theorem g1aabbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabab := cutX (region := r1aabbbbbbaabab) g1aabbbbbbaababa g1aabbbbbbaababb
theorem g1aabbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaba := cutY (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with yr := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with xr := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def hg1aabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sda58e57c5a14f234.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sda58e57c5a14f234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda58e57c5a14f234.valid
theorem cents1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.Sda58e57c5a14f234.fees.pass 25 5 (select hg1aabbbbbbaabbaa hw) (select vg1aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaa hg1aabbbbbbaabbaa vg1aabbbbbbaabbaa cents1aabbbbbbaabbaa
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with xl := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with yr := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabaa : Panel := {r1aabbbbbbaabbaba with xr := r1aabbbbbbaabbaba.xl.mid r1aabbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S08af615a0fa6abe2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S08af615a0fa6abe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08af615a0fa6abe2.valid
theorem cents1aabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S08af615a0fa6abe2.fees.pass 25 5 (select hg1aabbbbbbaabbabaa hw) (select vg1aabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabaa hg1aabbbbbbaabbabaa vg1aabbbbbbaabbabaa cents1aabbbbbbaabbabaa
noncomputable def r1aabbbbbbaabbabab : Panel := {r1aabbbbbbaabbaba with xl := r1aabbbbbbaabbaba.xl.mid r1aabbbbbbaabbaba.xr}
noncomputable def r1aabbbbbbaabbababa : Panel := {r1aabbbbbbaabbabab with yr := r1aabbbbbbaabbabab.yl.mid r1aabbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbaabbababaa : Panel := {r1aabbbbbbaabbababa with xr := r1aabbbbbbaabbababa.xl.mid r1aabbbbbbaabbababa.xr}
noncomputable def hg1aabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S48d220325d6294b8.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababaa = true := by rw [panel_eq (a := r1aabbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S48d220325d6294b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48d220325d6294b8.valid
theorem cents1aabbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.S48d220325d6294b8.fees.pass 25 5 (select hg1aabbbbbbaabbababaa hw) (select vg1aabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababaa hg1aabbbbbbaabbababaa vg1aabbbbbbaabbababaa cents1aabbbbbbaabbababaa
noncomputable def r1aabbbbbbaabbababab : Panel := {r1aabbbbbbaabbababa with xl := r1aabbbbbbaabbababa.xl.mid r1aabbbbbbaabbababa.xr}
noncomputable def r1aabbbbbbaabbabababa : Panel := {r1aabbbbbbaabbababab with yr := r1aabbbbbbaabbababab.yl.mid r1aabbbbbbaabbababab.yr}
noncomputable def hg1aabbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S594a7c82f22f529f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabababa = true := by rw [panel_eq (a := r1aabbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S594a7c82f22f529f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594a7c82f22f529f.valid
theorem cents1aabbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S594a7c82f22f529f.fees.pass 25 5 (select hg1aabbbbbbaabbabababa hw) (select vg1aabbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabababa hg1aabbbbbbaabbabababa vg1aabbbbbbaabbabababa cents1aabbbbbbaabbabababa
noncomputable def r1aabbbbbbaabbabababb : Panel := {r1aabbbbbbaabbababab with yl := r1aabbbbbbaabbababab.yl.mid r1aabbbbbbaabbababab.yr}
noncomputable def r1aabbbbbbaabbabababba : Panel := {r1aabbbbbbaabbabababb with xr := r1aabbbbbbaabbabababb.xl.mid r1aabbbbbbaabbabababb.xr}
noncomputable def hg1aabbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S3ea4a8e2376ba317.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabababba = true := by rw [panel_eq (a := r1aabbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S3ea4a8e2376ba317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ea4a8e2376ba317.valid
theorem cents1aabbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S3ea4a8e2376ba317.fees.pass 25 5 (select hg1aabbbbbbaabbabababba hw) (select vg1aabbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabababba hg1aabbbbbbaabbabababba vg1aabbbbbbaabbabababba cents1aabbbbbbaabbabababba
noncomputable def r1aabbbbbbaabbabababbb : Panel := {r1aabbbbbbaabbabababb with xl := r1aabbbbbbaabbabababb.xl.mid r1aabbbbbbaabbabababb.xr}
noncomputable def r1aabbbbbbaabbabababbba : Panel := {r1aabbbbbbaabbabababbb with yr := r1aabbbbbbaabbabababbb.yl.mid r1aabbbbbbaabbabababbb.yr}
noncomputable def r1aabbbbbbaabbabababbbaa : Panel := {r1aabbbbbbaabbabababbba with xr := r1aabbbbbbaabbabababbba.xl.mid r1aabbbbbbaabbabababbba.xr}
noncomputable def hg1aabbbbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S63188a9ddf4a9baf.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabababbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S63188a9ddf4a9baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63188a9ddf4a9baf.valid
theorem cents1aabbbbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S63188a9ddf4a9baf.fees.pass 25 5 (select hg1aabbbbbbaabbabababbbaa hw) (select vg1aabbbbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabababbbaa hg1aabbbbbbaabbabababbbaa vg1aabbbbbbaabbabababbbaa cents1aabbbbbbaabbabababbbaa
noncomputable def r1aabbbbbbaabbabababbbab : Panel := {r1aabbbbbbaabbabababbba with xl := r1aabbbbbbaabbabababbba.xl.mid r1aabbbbbbaabbabababbba.xr}
noncomputable def hg1aabbbbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Scdd104f54041e258.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabababbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Scdd104f54041e258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd104f54041e258.valid
theorem cents1aabbbbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Scdd104f54041e258.fees.pass 25 5 (select hg1aabbbbbbaabbabababbbab hw) (select vg1aabbbbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabababbbab hg1aabbbbbbaabbabababbbab vg1aabbbbbbaabbabababbbab cents1aabbbbbbaabbabababbbab
theorem g1aabbbbbbaabbabababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababbba := cutX (region := r1aabbbbbbaabbabababbba) g1aabbbbbbaabbabababbbaa g1aabbbbbbaabbabababbbab
noncomputable def r1aabbbbbbaabbabababbbb : Panel := {r1aabbbbbbaabbabababbb with yl := r1aabbbbbbaabbabababbb.yl.mid r1aabbbbbbaabbabababbb.yr}
noncomputable def hg1aabbbbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S7e9ceebbcd468246.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabababbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S7e9ceebbcd468246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9ceebbcd468246.valid
theorem cents1aabbbbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S7e9ceebbcd468246.fees.pass 25 5 (select hg1aabbbbbbaabbabababbbb hw) (select vg1aabbbbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabababbbb hg1aabbbbbbaabbabababbbb vg1aabbbbbbaabbabababbbb cents1aabbbbbbaabbabababbbb
theorem g1aabbbbbbaabbabababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababbb := cutY (region := r1aabbbbbbaabbabababbb) g1aabbbbbbaabbabababbba g1aabbbbbbaabbabababbbb
theorem g1aabbbbbbaabbabababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabababb := cutX (region := r1aabbbbbbaabbabababb) g1aabbbbbbaabbabababba g1aabbbbbbaabbabababbb
theorem g1aabbbbbbaabbababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababab := cutY (region := r1aabbbbbbaabbababab) g1aabbbbbbaabbabababa g1aabbbbbbaabbabababb
theorem g1aabbbbbbaabbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababa := cutX (region := r1aabbbbbbaabbababa) g1aabbbbbbaabbababaa g1aabbbbbbaabbababab
noncomputable def r1aabbbbbbaabbababb : Panel := {r1aabbbbbbaabbabab with yl := r1aabbbbbbaabbabab.yl.mid r1aabbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbaabbababba : Panel := {r1aabbbbbbaabbababb with xr := r1aabbbbbbaabbababb.xl.mid r1aabbbbbbaabbababb.xr}
noncomputable def hg1aabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S86ec0104276dbfe7.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S86ec0104276dbfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ec0104276dbfe7.valid
theorem cents1aabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S86ec0104276dbfe7.fees.pass 25 5 (select hg1aabbbbbbaabbababba hw) (select vg1aabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababba hg1aabbbbbbaabbababba vg1aabbbbbbaabbababba cents1aabbbbbbaabbababba
noncomputable def r1aabbbbbbaabbababbb : Panel := {r1aabbbbbbaabbababb with xl := r1aabbbbbbaabbababb.xl.mid r1aabbbbbbaabbababb.xr}
noncomputable def r1aabbbbbbaabbababbba : Panel := {r1aabbbbbbaabbababbb with yr := r1aabbbbbbaabbababbb.yl.mid r1aabbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbaabbababbbaa : Panel := {r1aabbbbbbaabbababbba with xr := r1aabbbbbbaabbababbba.xl.mid r1aabbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sda689ef852431977.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sda689ef852431977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda689ef852431977.valid
theorem cents1aabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sda689ef852431977.fees.pass 25 5 (select hg1aabbbbbbaabbababbbaa hw) (select vg1aabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbaa hg1aabbbbbbaabbababbbaa vg1aabbbbbbaabbababbbaa cents1aabbbbbbaabbababbbaa
noncomputable def r1aabbbbbbaabbababbbab : Panel := {r1aabbbbbbaabbababbba with xl := r1aabbbbbbaabbababbba.xl.mid r1aabbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf19e97589a3f4c84.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf19e97589a3f4c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf19e97589a3f4c84.valid
theorem cents1aabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sf19e97589a3f4c84.fees.pass 25 5 (select hg1aabbbbbbaabbababbbab hw) (select vg1aabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbab hg1aabbbbbbaabbababbbab vg1aabbbbbbaabbababbbab cents1aabbbbbbaabbababbbab
theorem g1aabbbbbbaabbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbba := cutX (region := r1aabbbbbbaabbababbba) g1aabbbbbbaabbababbbaa g1aabbbbbbaabbababbbab
noncomputable def r1aabbbbbbaabbababbbb : Panel := {r1aabbbbbbaabbababbb with yl := r1aabbbbbbaabbababbb.yl.mid r1aabbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbaabbababbbba : Panel := {r1aabbbbbbaabbababbbb with xr := r1aabbbbbbaabbababbbb.xl.mid r1aabbbbbbaabbababbbb.xr}
noncomputable def r1aabbbbbbaabbababbbbaa : Panel := {r1aabbbbbbaabbababbbba with yr := r1aabbbbbbaabbababbbba.yl.mid r1aabbbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S4ac35382bbb4efc0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4ac35382bbb4efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ac35382bbb4efc0.valid
theorem cents1aabbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S4ac35382bbb4efc0.fees.pass 25 5 (select hg1aabbbbbbaabbababbbbaa hw) (select vg1aabbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbbaa hg1aabbbbbbaabbababbbbaa vg1aabbbbbbaabbababbbbaa cents1aabbbbbbaabbababbbbaa
noncomputable def r1aabbbbbbaabbababbbbab : Panel := {r1aabbbbbbaabbababbbba with yl := r1aabbbbbbaabbababbbba.yl.mid r1aabbbbbbaabbababbbba.yr}
noncomputable def r1aabbbbbbaabbababbbbaba : Panel := {r1aabbbbbbaabbababbbbab with xr := r1aabbbbbbaabbababbbbab.xl.mid r1aabbbbbbaabbababbbbab.xr}
noncomputable def hg1aabbbbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc822b03ddac8dd31.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc822b03ddac8dd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc822b03ddac8dd31.valid
theorem cents1aabbbbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc822b03ddac8dd31.fees.pass 25 5 (select hg1aabbbbbbaabbababbbbaba hw) (select vg1aabbbbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbbaba hg1aabbbbbbaabbababbbbaba vg1aabbbbbbaabbababbbbaba cents1aabbbbbbaabbababbbbaba
noncomputable def r1aabbbbbbaabbababbbbabb : Panel := {r1aabbbbbbaabbababbbbab with xl := r1aabbbbbbaabbababbbbab.xl.mid r1aabbbbbbaabbababbbbab.xr}
noncomputable def hg1aabbbbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S142f95c43d174467.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S142f95c43d174467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142f95c43d174467.valid
theorem cents1aabbbbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S142f95c43d174467.fees.pass 25 5 (select hg1aabbbbbbaabbababbbbabb hw) (select vg1aabbbbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbbabb hg1aabbbbbbaabbababbbbabb vg1aabbbbbbaabbababbbbabb cents1aabbbbbbaabbababbbbabb
theorem g1aabbbbbbaabbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbbab := cutX (region := r1aabbbbbbaabbababbbbab) g1aabbbbbbaabbababbbbaba g1aabbbbbbaabbababbbbabb
theorem g1aabbbbbbaabbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbba := cutY (region := r1aabbbbbbaabbababbbba) g1aabbbbbbaabbababbbbaa g1aabbbbbbaabbababbbbab
noncomputable def r1aabbbbbbaabbababbbbb : Panel := {r1aabbbbbbaabbababbbb with xl := r1aabbbbbbaabbababbbb.xl.mid r1aabbbbbbaabbababbbb.xr}
noncomputable def hg1aabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S61944767264dd9b0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S61944767264dd9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61944767264dd9b0.valid
theorem cents1aabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S61944767264dd9b0.fees.pass 25 5 (select hg1aabbbbbbaabbababbbbb hw) (select vg1aabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbbb hg1aabbbbbbaabbababbbbb vg1aabbbbbbaabbababbbbb cents1aabbbbbbaabbababbbbb
theorem g1aabbbbbbaabbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbb := cutX (region := r1aabbbbbbaabbababbbb) g1aabbbbbbaabbababbbba g1aabbbbbbaabbababbbbb
theorem g1aabbbbbbaabbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbb := cutY (region := r1aabbbbbbaabbababbb) g1aabbbbbbaabbababbba g1aabbbbbbaabbababbbb
theorem g1aabbbbbbaabbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababb := cutX (region := r1aabbbbbbaabbababb) g1aabbbbbbaabbababba g1aabbbbbbaabbababbb
theorem g1aabbbbbbaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabab := cutY (region := r1aabbbbbbaabbabab) g1aabbbbbbaabbababa g1aabbbbbbaabbababb
theorem g1aabbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbaba := cutX (region := r1aabbbbbbaabbaba) g1aabbbbbbaabbabaa g1aabbbbbbaabbabab
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with yl := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabba : Panel := {r1aabbbbbbaabbabb with xr := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def hg1aabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sdda741409bd33897.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdda741409bd33897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda741409bd33897.valid
theorem cents1aabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sdda741409bd33897.fees.pass 25 5 (select hg1aabbbbbbaabbabba hw) (select vg1aabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabba hg1aabbbbbbaabbabba vg1aabbbbbbaabbabba cents1aabbbbbbaabbabba
noncomputable def r1aabbbbbbaabbabbb : Panel := {r1aabbbbbbaabbabb with xl := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbaabbabbba : Panel := {r1aabbbbbbaabbabbb with yr := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbbaa : Panel := {r1aabbbbbbaabbabbba with xr := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbfc23c09fba55b64.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbfc23c09fba55b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc23c09fba55b64.valid
theorem cents1aabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbfc23c09fba55b64.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaa hw) (select vg1aabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaa hg1aabbbbbbaabbabbbaa vg1aabbbbbbaabbabbbaa cents1aabbbbbbaabbabbbaa
noncomputable def r1aabbbbbbaabbabbbab : Panel := {r1aabbbbbbaabbabbba with xl := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb6379f7a34cf3092.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb6379f7a34cf3092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6379f7a34cf3092.valid
theorem cents1aabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb6379f7a34cf3092.fees.pass 25 5 (select hg1aabbbbbbaabbabbbab hw) (select vg1aabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbab hg1aabbbbbbaabbabbbab vg1aabbbbbbaabbabbbab cents1aabbbbbbaabbabbbab
theorem g1aabbbbbbaabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbba := cutX (region := r1aabbbbbbaabbabbba) g1aabbbbbbaabbabbbaa g1aabbbbbbaabbabbbab
noncomputable def r1aabbbbbbaabbabbbb : Panel := {r1aabbbbbbaabbabbb with yl := r1aabbbbbbaabbabbb.yl.mid r1aabbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbaabbabbbba : Panel := {r1aabbbbbbaabbabbbb with xr := r1aabbbbbbaabbabbbb.xl.mid r1aabbbbbbaabbabbbb.xr}
noncomputable def r1aabbbbbbaabbabbbbaa : Panel := {r1aabbbbbbaabbabbbba with yr := r1aabbbbbbaabbabbbba.yl.mid r1aabbbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbbaabbabbbbaaa : Panel := {r1aabbbbbbaabbabbbbaa with xr := r1aabbbbbbaabbabbbbaa.xl.mid r1aabbbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb4839545bac18e8c.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb4839545bac18e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4839545bac18e8c.valid
theorem cents1aabbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb4839545bac18e8c.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbaaa hw) (select vg1aabbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbaaa hg1aabbbbbbaabbabbbbaaa vg1aabbbbbbaabbabbbbaaa cents1aabbbbbbaabbabbbbaaa
noncomputable def r1aabbbbbbaabbabbbbaab : Panel := {r1aabbbbbbaabbabbbbaa with xl := r1aabbbbbbaabbabbbbaa.xl.mid r1aabbbbbbaabbabbbbaa.xr}
noncomputable def r1aabbbbbbaabbabbbbaaba : Panel := {r1aabbbbbbaabbabbbbaab with yr := r1aabbbbbbaabbabbbbaab.yl.mid r1aabbbbbbaabbabbbbaab.yr}
noncomputable def r1aabbbbbbaabbabbbbaabaa : Panel := {r1aabbbbbbaabbabbbbaaba with xr := r1aabbbbbbaabbabbbbaaba.xl.mid r1aabbbbbbaabbabbbbaaba.xr}
noncomputable def hg1aabbbbbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Se68e40dbb76b8851.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se68e40dbb76b8851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68e40dbb76b8851.valid
theorem cents1aabbbbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Se68e40dbb76b8851.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbaabaa hw) (select vg1aabbbbbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbaabaa hg1aabbbbbbaabbabbbbaabaa vg1aabbbbbbaabbabbbbaabaa cents1aabbbbbbaabbabbbbaabaa
noncomputable def r1aabbbbbbaabbabbbbaabab : Panel := {r1aabbbbbbaabbabbbbaaba with xl := r1aabbbbbbaabbabbbbaaba.xl.mid r1aabbbbbbaabbabbbbaaba.xr}
noncomputable def hg1aabbbbbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sc1ea462c0db6b597.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc1ea462c0db6b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ea462c0db6b597.valid
theorem cents1aabbbbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sc1ea462c0db6b597.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbaabab hw) (select vg1aabbbbbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbaabab hg1aabbbbbbaabbabbbbaabab vg1aabbbbbbaabbabbbbaabab cents1aabbbbbbaabbabbbbaabab
theorem g1aabbbbbbaabbabbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaaba := cutX (region := r1aabbbbbbaabbabbbbaaba) g1aabbbbbbaabbabbbbaabaa g1aabbbbbbaabbabbbbaabab
noncomputable def r1aabbbbbbaabbabbbbaabb : Panel := {r1aabbbbbbaabbabbbbaab with yl := r1aabbbbbbaabbabbbbaab.yl.mid r1aabbbbbbaabbabbbbaab.yr}
noncomputable def hg1aabbbbbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S4e9b9b134ab10ec0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4e9b9b134ab10ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e9b9b134ab10ec0.valid
theorem cents1aabbbbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S4e9b9b134ab10ec0.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbaabb hw) (select vg1aabbbbbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbaabb hg1aabbbbbbaabbabbbbaabb vg1aabbbbbbaabbabbbbaabb cents1aabbbbbbaabbabbbbaabb
theorem g1aabbbbbbaabbabbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaab := cutY (region := r1aabbbbbbaabbabbbbaab) g1aabbbbbbaabbabbbbaaba g1aabbbbbbaabbabbbbaabb
theorem g1aabbbbbbaabbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaa := cutX (region := r1aabbbbbbaabbabbbbaa) g1aabbbbbbaabbabbbbaaa g1aabbbbbbaabbabbbbaab
noncomputable def r1aabbbbbbaabbabbbbab : Panel := {r1aabbbbbbaabbabbbba with yl := r1aabbbbbbaabbabbbba.yl.mid r1aabbbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbbaabbabbbbaba : Panel := {r1aabbbbbbaabbabbbbab with xr := r1aabbbbbbaabbabbbbab.xl.mid r1aabbbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf5e62cddd272dfba.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf5e62cddd272dfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5e62cddd272dfba.valid
theorem cents1aabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf5e62cddd272dfba.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbaba hw) (select vg1aabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbaba hg1aabbbbbbaabbabbbbaba vg1aabbbbbbaabbabbbbaba cents1aabbbbbbaabbabbbbaba
noncomputable def r1aabbbbbbaabbabbbbabb : Panel := {r1aabbbbbbaabbabbbbab with xl := r1aabbbbbbaabbabbbbab.xl.mid r1aabbbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sab13e7c26b256aa0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sab13e7c26b256aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab13e7c26b256aa0.valid
theorem cents1aabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sab13e7c26b256aa0.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbabb hw) (select vg1aabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbabb hg1aabbbbbbaabbabbbbabb vg1aabbbbbbaabbabbbbabb cents1aabbbbbbaabbabbbbabb
theorem g1aabbbbbbaabbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbab := cutX (region := r1aabbbbbbaabbabbbbab) g1aabbbbbbaabbabbbbaba g1aabbbbbbaabbabbbbabb
theorem g1aabbbbbbaabbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbba := cutY (region := r1aabbbbbbaabbabbbba) g1aabbbbbbaabbabbbbaa g1aabbbbbbaabbabbbbab
noncomputable def r1aabbbbbbaabbabbbbb : Panel := {r1aabbbbbbaabbabbbb with xl := r1aabbbbbbaabbabbbb.xl.mid r1aabbbbbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa234315af3fccd61.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa234315af3fccd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa234315af3fccd61.valid
theorem cents1aabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa234315af3fccd61.fees.pass 25 5 (select hg1aabbbbbbaabbabbbbb hw) (select vg1aabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbbb hg1aabbbbbbaabbabbbbb vg1aabbbbbbaabbabbbbb cents1aabbbbbbaabbabbbbb
theorem g1aabbbbbbaabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbb := cutX (region := r1aabbbbbbaabbabbbb) g1aabbbbbbaabbabbbba g1aabbbbbbaabbabbbbb
theorem g1aabbbbbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbb := cutY (region := r1aabbbbbbaabbabbb) g1aabbbbbbaabbabbba g1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabb := cutX (region := r1aabbbbbbaabbabb) g1aabbbbbbaabbabba g1aabbbbbbaabbabbb
theorem g1aabbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbab := cutY (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabba := cutX (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with yl := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S54f89846d962c0f9.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S54f89846d962c0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54f89846d962c0f9.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S54f89846d962c0f9.fees.pass 25 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaaa : Panel := {r1aabbbbbbaabbbbaa with yr := r1aabbbbbbaabbbbaa.yl.mid r1aabbbbbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S98910298e4c6e1b2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S98910298e4c6e1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98910298e4c6e1b2.valid
theorem cents1aabbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S98910298e4c6e1b2.fees.pass 25 5 (select hg1aabbbbbbaabbbbaaa hw) (select vg1aabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaaa hg1aabbbbbbaabbbbaaa vg1aabbbbbbaabbbbaaa cents1aabbbbbbaabbbbaaa
noncomputable def r1aabbbbbbaabbbbaab : Panel := {r1aabbbbbbaabbbbaa with yl := r1aabbbbbbaabbbbaa.yl.mid r1aabbbbbbaabbbbaa.yr}
noncomputable def r1aabbbbbbaabbbbaaba : Panel := {r1aabbbbbbaabbbbaab with xr := r1aabbbbbbaabbbbaab.xl.mid r1aabbbbbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb6f0432526481f3a.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb6f0432526481f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6f0432526481f3a.valid
theorem cents1aabbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb6f0432526481f3a.fees.pass 25 5 (select hg1aabbbbbbaabbbbaaba hw) (select vg1aabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaaba hg1aabbbbbbaabbbbaaba vg1aabbbbbbaabbbbaaba cents1aabbbbbbaabbbbaaba
noncomputable def r1aabbbbbbaabbbbaabb : Panel := {r1aabbbbbbaabbbbaab with xl := r1aabbbbbbaabbbbaab.xl.mid r1aabbbbbbaabbbbaab.xr}
noncomputable def r1aabbbbbbaabbbbaabba : Panel := {r1aabbbbbbaabbbbaabb with yr := r1aabbbbbbaabbbbaabb.yl.mid r1aabbbbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1eae9ea85868d18f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1eae9ea85868d18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eae9ea85868d18f.valid
theorem cents1aabbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1eae9ea85868d18f.fees.pass 25 5 (select hg1aabbbbbbaabbbbaabba hw) (select vg1aabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaabba hg1aabbbbbbaabbbbaabba vg1aabbbbbbaabbbbaabba cents1aabbbbbbaabbbbaabba
noncomputable def r1aabbbbbbaabbbbaabbb : Panel := {r1aabbbbbbaabbbbaabb with yl := r1aabbbbbbaabbbbaabb.yl.mid r1aabbbbbbaabbbbaabb.yr}
noncomputable def r1aabbbbbbaabbbbaabbba : Panel := {r1aabbbbbbaabbbbaabbb with xr := r1aabbbbbbaabbbbaabbb.xl.mid r1aabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7d50e1c0b1952392.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7d50e1c0b1952392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d50e1c0b1952392.valid
theorem cents1aabbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7d50e1c0b1952392.fees.pass 25 5 (select hg1aabbbbbbaabbbbaabbba hw) (select vg1aabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaabbba hg1aabbbbbbaabbbbaabbba vg1aabbbbbbaabbbbaabbba cents1aabbbbbbaabbbbaabbba
noncomputable def r1aabbbbbbaabbbbaabbbb : Panel := {r1aabbbbbbaabbbbaabbb with xl := r1aabbbbbbaabbbbaabbb.xl.mid r1aabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S2935952645754a7b.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S2935952645754a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2935952645754a7b.valid
theorem cents1aabbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S2935952645754a7b.fees.pass 25 5 (select hg1aabbbbbbaabbbbaabbbb hw) (select vg1aabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaabbbb hg1aabbbbbbaabbbbaabbbb vg1aabbbbbbaabbbbaabbbb cents1aabbbbbbaabbbbaabbbb
theorem g1aabbbbbbaabbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabbb := cutX (region := r1aabbbbbbaabbbbaabbb) g1aabbbbbbaabbbbaabbba g1aabbbbbbaabbbbaabbbb
theorem g1aabbbbbbaabbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabb := cutY (region := r1aabbbbbbaabbbbaabb) g1aabbbbbbaabbbbaabba g1aabbbbbbaabbbbaabbb
theorem g1aabbbbbbaabbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaab := cutX (region := r1aabbbbbbaabbbbaab) g1aabbbbbbaabbbbaaba g1aabbbbbbaabbbbaabb
theorem g1aabbbbbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaa := cutY (region := r1aabbbbbbaabbbbaa) g1aabbbbbbaabbbbaaa g1aabbbbbbaabbbbaab
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaba : Panel := {r1aabbbbbbaabbbbab with yr := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbaabbbbabaa : Panel := {r1aabbbbbbaabbbbaba with xr := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbaabbbbabaaa : Panel := {r1aabbbbbbaabbbbabaa with yr := r1aabbbbbbaabbbbabaa.yl.mid r1aabbbbbbaabbbbabaa.yr}
noncomputable def r1aabbbbbbaabbbbabaaaa : Panel := {r1aabbbbbbaabbbbabaaa with xr := r1aabbbbbbaabbbbabaaa.xl.mid r1aabbbbbbaabbbbabaaa.xr}
noncomputable def r1aabbbbbbaabbbbabaaaaa : Panel := {r1aabbbbbbaabbbbabaaaa with yr := r1aabbbbbbaabbbbabaaaa.yl.mid r1aabbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S1da7c915b0df7a3a.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1da7c915b0df7a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da7c915b0df7a3a.valid
theorem cents1aabbbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S1da7c915b0df7a3a.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaaaaa hw) (select vg1aabbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaaaaa hg1aabbbbbbaabbbbabaaaaa vg1aabbbbbbaabbbbabaaaaa cents1aabbbbbbaabbbbabaaaaa
noncomputable def r1aabbbbbbaabbbbabaaaab : Panel := {r1aabbbbbbaabbbbabaaaa with yl := r1aabbbbbbaabbbbabaaaa.yl.mid r1aabbbbbbaabbbbabaaaa.yr}
noncomputable def r1aabbbbbbaabbbbabaaaaba : Panel := {r1aabbbbbbaabbbbabaaaab with xr := r1aabbbbbbaabbbbabaaaab.xl.mid r1aabbbbbbaabbbbabaaaab.xr}
noncomputable def hg1aabbbbbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S64f33ce11b216f89.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S64f33ce11b216f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f33ce11b216f89.valid
theorem cents1aabbbbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S64f33ce11b216f89.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaaaaba hw) (select vg1aabbbbbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaaaaba hg1aabbbbbbaabbbbabaaaaba vg1aabbbbbbaabbbbabaaaaba cents1aabbbbbbaabbbbabaaaaba
noncomputable def r1aabbbbbbaabbbbabaaaabb : Panel := {r1aabbbbbbaabbbbabaaaab with xl := r1aabbbbbbaabbbbabaaaab.xl.mid r1aabbbbbbaabbbbabaaaab.xr}
noncomputable def hg1aabbbbbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf2d7469c3b93b747.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf2d7469c3b93b747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d7469c3b93b747.valid
theorem cents1aabbbbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf2d7469c3b93b747.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaaaabb hw) (select vg1aabbbbbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaaaabb hg1aabbbbbbaabbbbabaaaabb vg1aabbbbbbaabbbbabaaaabb cents1aabbbbbbaabbbbabaaaabb
theorem g1aabbbbbbaabbbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaab := cutX (region := r1aabbbbbbaabbbbabaaaab) g1aabbbbbbaabbbbabaaaaba g1aabbbbbbaabbbbabaaaabb
theorem g1aabbbbbbaabbbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaa := cutY (region := r1aabbbbbbaabbbbabaaaa) g1aabbbbbbaabbbbabaaaaa g1aabbbbbbaabbbbabaaaab
noncomputable def r1aabbbbbbaabbbbabaaab : Panel := {r1aabbbbbbaabbbbabaaa with xl := r1aabbbbbbaabbbbabaaa.xl.mid r1aabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0b68a9fe4e34b2c2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0b68a9fe4e34b2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b68a9fe4e34b2c2.valid
theorem cents1aabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0b68a9fe4e34b2c2.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaaab hw) (select vg1aabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaaab hg1aabbbbbbaabbbbabaaab vg1aabbbbbbaabbbbabaaab cents1aabbbbbbaabbbbabaaab
theorem g1aabbbbbbaabbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaa := cutX (region := r1aabbbbbbaabbbbabaaa) g1aabbbbbbaabbbbabaaaa g1aabbbbbbaabbbbabaaab
noncomputable def r1aabbbbbbaabbbbabaab : Panel := {r1aabbbbbbaabbbbabaa with yl := r1aabbbbbbaabbbbabaa.yl.mid r1aabbbbbbaabbbbabaa.yr}
noncomputable def hg1aabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S7a9b111de61428e6.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S7a9b111de61428e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a9b111de61428e6.valid
theorem cents1aabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S7a9b111de61428e6.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaab hw) (select vg1aabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaab hg1aabbbbbbaabbbbabaab vg1aabbbbbbaabbbbabaab cents1aabbbbbbaabbbbabaab
theorem g1aabbbbbbaabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaa := cutY (region := r1aabbbbbbaabbbbabaa) g1aabbbbbbaabbbbabaaa g1aabbbbbbaabbbbabaab
noncomputable def r1aabbbbbbaabbbbabab : Panel := {r1aabbbbbbaabbbbaba with xl := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S01e74f80f2e74a18.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabab = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S01e74f80f2e74a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e74f80f2e74a18.valid
theorem cents1aabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S01e74f80f2e74a18.fees.pass 25 5 (select hg1aabbbbbbaabbbbabab hw) (select vg1aabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabab hg1aabbbbbbaabbbbabab vg1aabbbbbbaabbbbabab cents1aabbbbbbaabbbbabab
theorem g1aabbbbbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaba := cutX (region := r1aabbbbbbaabbbbaba) g1aabbbbbbaabbbbabaa g1aabbbbbbaabbbbabab
noncomputable def r1aabbbbbbaabbbbabb : Panel := {r1aabbbbbbaabbbbab with yl := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S8f18b10e82cfd08f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8f18b10e82cfd08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f18b10e82cfd08f.valid
theorem cents1aabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S8f18b10e82cfd08f.fees.pass 25 5 (select hg1aabbbbbbaabbbbabb hw) (select vg1aabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabb hg1aabbbbbbaabbbbabb vg1aabbbbbbaabbbbabb cents1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbab := cutY (region := r1aabbbbbbaabbbbab) g1aabbbbbbaabbbbaba g1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbba : Panel := {r1aabbbbbbaabbbbb with xr := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbaabbbbbaa : Panel := {r1aabbbbbbaabbbbba with yr := r1aabbbbbbaabbbbba.yl.mid r1aabbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbaabbbbbaaa : Panel := {r1aabbbbbbaabbbbbaa with xr := r1aabbbbbbaabbbbbaa.xl.mid r1aabbbbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S26990ef9738f5831.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S26990ef9738f5831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26990ef9738f5831.valid
theorem cents1aabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S26990ef9738f5831.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaaa hw) (select vg1aabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaaa hg1aabbbbbbaabbbbbaaa vg1aabbbbbbaabbbbbaaa cents1aabbbbbbaabbbbbaaa
noncomputable def r1aabbbbbbaabbbbbaab : Panel := {r1aabbbbbbaabbbbbaa with xl := r1aabbbbbbaabbbbbaa.xl.mid r1aabbbbbbaabbbbbaa.xr}
noncomputable def r1aabbbbbbaabbbbbaaba : Panel := {r1aabbbbbbaabbbbbaab with yr := r1aabbbbbbaabbbbbaab.yl.mid r1aabbbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbaabbbbbaabaa : Panel := {r1aabbbbbbaabbbbbaaba with xr := r1aabbbbbbaabbbbbaaba.xl.mid r1aabbbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S875f390ff4005870.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S875f390ff4005870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S875f390ff4005870.valid
theorem cents1aabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S875f390ff4005870.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaabaa hw) (select vg1aabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaabaa hg1aabbbbbbaabbbbbaabaa vg1aabbbbbbaabbbbbaabaa cents1aabbbbbbaabbbbbaabaa
noncomputable def r1aabbbbbbaabbbbbaabab : Panel := {r1aabbbbbbaabbbbbaaba with xl := r1aabbbbbbaabbbbbaaba.xl.mid r1aabbbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa7b02eb3865ee919.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa7b02eb3865ee919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b02eb3865ee919.valid
theorem cents1aabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa7b02eb3865ee919.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaabab hw) (select vg1aabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaabab hg1aabbbbbbaabbbbbaabab vg1aabbbbbbaabbbbbaabab cents1aabbbbbbaabbbbbaabab
theorem g1aabbbbbbaabbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaaba := cutX (region := r1aabbbbbbaabbbbbaaba) g1aabbbbbbaabbbbbaabaa g1aabbbbbbaabbbbbaabab
noncomputable def r1aabbbbbbaabbbbbaabb : Panel := {r1aabbbbbbaabbbbbaab with yl := r1aabbbbbbaabbbbbaab.yl.mid r1aabbbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbaabbbbbaabba : Panel := {r1aabbbbbbaabbbbbaabb with xr := r1aabbbbbbaabbbbbaabb.xl.mid r1aabbbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S724e20dfd7a99dd1.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S724e20dfd7a99dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S724e20dfd7a99dd1.valid
theorem cents1aabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S724e20dfd7a99dd1.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaabba hw) (select vg1aabbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaabba hg1aabbbbbbaabbbbbaabba vg1aabbbbbbaabbbbbaabba cents1aabbbbbbaabbbbbaabba
noncomputable def r1aabbbbbbaabbbbbaabbb : Panel := {r1aabbbbbbaabbbbbaabb with xl := r1aabbbbbbaabbbbbaabb.xl.mid r1aabbbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8e2901dc13c2101f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8e2901dc13c2101f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2901dc13c2101f.valid
theorem cents1aabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8e2901dc13c2101f.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaabbb hw) (select vg1aabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaabbb hg1aabbbbbbaabbbbbaabbb vg1aabbbbbbaabbbbbaabbb cents1aabbbbbbaabbbbbaabbb
theorem g1aabbbbbbaabbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaabb := cutX (region := r1aabbbbbbaabbbbbaabb) g1aabbbbbbaabbbbbaabba g1aabbbbbbaabbbbbaabbb
theorem g1aabbbbbbaabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaab := cutY (region := r1aabbbbbbaabbbbbaab) g1aabbbbbbaabbbbbaaba g1aabbbbbbaabbbbbaabb
theorem g1aabbbbbbaabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaa := cutX (region := r1aabbbbbbaabbbbbaa) g1aabbbbbbaabbbbbaaa g1aabbbbbbaabbbbbaab
noncomputable def r1aabbbbbbaabbbbbab : Panel := {r1aabbbbbbaabbbbba with yl := r1aabbbbbbaabbbbba.yl.mid r1aabbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbaabbbbbaba : Panel := {r1aabbbbbbaabbbbbab with xr := r1aabbbbbbaabbbbbab.xl.mid r1aabbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2eefbda95712e3d8.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2eefbda95712e3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eefbda95712e3d8.valid
theorem cents1aabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2eefbda95712e3d8.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaba hw) (select vg1aabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaba hg1aabbbbbbaabbbbbaba vg1aabbbbbbaabbbbbaba cents1aabbbbbbaabbbbbaba
noncomputable def r1aabbbbbbaabbbbbabb : Panel := {r1aabbbbbbaabbbbbab with xl := r1aabbbbbbaabbbbbab.xl.mid r1aabbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S582ac192c95a1272.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S582ac192c95a1272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S582ac192c95a1272.valid
theorem cents1aabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S582ac192c95a1272.fees.pass 25 5 (select hg1aabbbbbbaabbbbbabb hw) (select vg1aabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabb hg1aabbbbbbaabbbbbabb vg1aabbbbbbaabbbbbabb cents1aabbbbbbaabbbbbabb
theorem g1aabbbbbbaabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbab := cutX (region := r1aabbbbbbaabbbbbab) g1aabbbbbbaabbbbbaba g1aabbbbbbaabbbbbabb
theorem g1aabbbbbbaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbba := cutY (region := r1aabbbbbbaabbbbba) g1aabbbbbbaabbbbbaa g1aabbbbbbaabbbbbab
noncomputable def r1aabbbbbbaabbbbbb : Panel := {r1aabbbbbbaabbbbb with xl := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S60908dae572b9cd5.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S60908dae572b9cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60908dae572b9cd5.valid
theorem cents1aabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S60908dae572b9cd5.fees.pass 25 5 (select hg1aabbbbbbaabbbbbb hw) (select vg1aabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbb hg1aabbbbbbaabbbbbb vg1aabbbbbbaabbbbbb cents1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbb := cutX (region := r1aabbbbbbaabbbbb) g1aabbbbbbaabbbbba g1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabb := cutY (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
#print axioms g1aabbbbbbaab
end SqPack.T5.Cell19.Cut25N5B0

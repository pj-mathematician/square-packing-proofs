import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb195
import SqPack.T5.Cell19.CutGb197
import SqPack.T5.Cell19.CutGb199
import SqPack.T5.Cell19.CutGb202
import SqPack.T5.Cell19.CutGb204
import SqPack.T5.Cell19.CutGb205
import SqPack.T5.Cell19.CutGb208
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with xr := r5aabaaaabaa.xl.mid r5aabaaaabaa.xr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with yr := r5aabaaaabaaa.yl.mid r5aabaaaabaaa.yr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with xr := r5aabaaaabaaaa.xl.mid r5aabaaaabaaaa.xr}
noncomputable def r5aabaaaabaaaaaa : Panel := {r5aabaaaabaaaaa with yr := r5aabaaaabaaaaa.yl.mid r5aabaaaabaaaaa.yr}
noncomputable def hg5aabaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaaa : SqPack.T5.Cell19.CutGb.S4bca200e574d08ec.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4bca200e574d08ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bca200e574d08ec.valid
theorem cents5aabaaaabaaaaaa : SqPack.T5.Cell19.CutGb.S4bca200e574d08ec.fees.pass 5 84 (select hg5aabaaaabaaaaaa hw) (select vg5aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaa hg5aabaaaabaaaaaa vg5aabaaaabaaaaaa cents5aabaaaabaaaaaa
noncomputable def r5aabaaaabaaaaab : Panel := {r5aabaaaabaaaaa with yl := r5aabaaaabaaaaa.yl.mid r5aabaaaabaaaaa.yr}
noncomputable def r5aabaaaabaaaaaba : Panel := {r5aabaaaabaaaaab with xr := r5aabaaaabaaaaab.xl.mid r5aabaaaabaaaaab.xr}
noncomputable def r5aabaaaabaaaaabaa : Panel := {r5aabaaaabaaaaaba with yr := r5aabaaaabaaaaaba.yl.mid r5aabaaaabaaaaaba.yr}
noncomputable def hg5aabaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7ff72b1ad6840921.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7ff72b1ad6840921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ff72b1ad6840921.valid
theorem cents5aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7ff72b1ad6840921.fees.pass 5 84 (select hg5aabaaaabaaaaabaa hw) (select vg5aabaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabaa hg5aabaaaabaaaaabaa vg5aabaaaabaaaaabaa cents5aabaaaabaaaaabaa
noncomputable def r5aabaaaabaaaaabab : Panel := {r5aabaaaabaaaaaba with yl := r5aabaaaabaaaaaba.yl.mid r5aabaaaabaaaaaba.yr}
noncomputable def hg5aabaaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sae648d15502b44a6.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaabab = true := by rw [panel_eq (a := r5aabaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sae648d15502b44a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae648d15502b44a6.valid
theorem cents5aabaaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sae648d15502b44a6.fees.pass 5 84 (select hg5aabaaaabaaaaabab hw) (select vg5aabaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabab hg5aabaaaabaaaaabab vg5aabaaaabaaaaabab cents5aabaaaabaaaaabab
theorem g5aabaaaabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaaba := cutY (region := r5aabaaaabaaaaaba) g5aabaaaabaaaaabaa g5aabaaaabaaaaabab
noncomputable def r5aabaaaabaaaaabb : Panel := {r5aabaaaabaaaaab with xl := r5aabaaaabaaaaab.xl.mid r5aabaaaabaaaaab.xr}
noncomputable def r5aabaaaabaaaaabba : Panel := {r5aabaaaabaaaaabb with yr := r5aabaaaabaaaaabb.yl.mid r5aabaaaabaaaaabb.yr}
noncomputable def hg5aabaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabba : SqPack.T5.Cell19.CutGb.Sa37e0b21130f8556.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaabba = true := by rw [panel_eq (a := r5aabaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa37e0b21130f8556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa37e0b21130f8556.valid
theorem cents5aabaaaabaaaaabba : SqPack.T5.Cell19.CutGb.Sa37e0b21130f8556.fees.pass 5 84 (select hg5aabaaaabaaaaabba hw) (select vg5aabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabba hg5aabaaaabaaaaabba vg5aabaaaabaaaaabba cents5aabaaaabaaaaabba
noncomputable def r5aabaaaabaaaaabbb : Panel := {r5aabaaaabaaaaabb with yl := r5aabaaaabaaaaabb.yl.mid r5aabaaaabaaaaabb.yr}
noncomputable def hg5aabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sa936e8e17d2845cd.fees.valid (1/32768) (9/262144) r5aabaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa936e8e17d2845cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa936e8e17d2845cd.valid
theorem cents5aabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sa936e8e17d2845cd.fees.pass 5 84 (select hg5aabaaaabaaaaabbb hw) (select vg5aabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbb hg5aabaaaabaaaaabbb vg5aabaaaabaaaaabbb cents5aabaaaabaaaaabbb
theorem g5aabaaaabaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaabb := cutY (region := r5aabaaaabaaaaabb) g5aabaaaabaaaaabba g5aabaaaabaaaaabbb
theorem g5aabaaaabaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaab := cutX (region := r5aabaaaabaaaaab) g5aabaaaabaaaaaba g5aabaaaabaaaaabb
theorem g5aabaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaaa := cutY (region := r5aabaaaabaaaaa) g5aabaaaabaaaaaa g5aabaaaabaaaaab
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with xl := r5aabaaaabaaaa.xl.mid r5aabaaaabaaaa.xr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Cell19.CutGb.S93a77b3febb12f20.fees.valid (1/32768) (9/262144) r5aabaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S93a77b3febb12f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93a77b3febb12f20.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Cell19.CutGb.S93a77b3febb12f20.fees.pass 5 84 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaaa := cutX (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with yl := r5aabaaaabaaa.yl.mid r5aabaaaabaaa.yr}
noncomputable def hg5aabaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaab : SqPack.T5.Cell19.CutGb.S9d371287abf701c6.fees.valid (1/32768) (9/262144) r5aabaaaabaaab = true := by rw [panel_eq (a := r5aabaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S9d371287abf701c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d371287abf701c6.valid
theorem cents5aabaaaabaaab : SqPack.T5.Cell19.CutGb.S9d371287abf701c6.fees.pass 5 84 (select hg5aabaaaabaaab hw) (select vg5aabaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaab hg5aabaaaabaaab vg5aabaaaabaaab cents5aabaaaabaaab
theorem g5aabaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaa := cutY (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with xl := r5aabaaaabaa.xl.mid r5aabaaaabaa.xr}
noncomputable def r5aabaaaabaaba : Panel := {r5aabaaaabaab with yr := r5aabaaaabaab.yl.mid r5aabaaaabaab.yr}
noncomputable def hg5aabaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaba : SqPack.T5.Cell19.CutGb.S09d0f29825eeca57.fees.valid (1/32768) (9/262144) r5aabaaaabaaba = true := by rw [panel_eq (a := r5aabaaaabaaba) (b := SqPack.T5.Cell19.CutGb.S09d0f29825eeca57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09d0f29825eeca57.valid
theorem cents5aabaaaabaaba : SqPack.T5.Cell19.CutGb.S09d0f29825eeca57.fees.pass 5 84 (select hg5aabaaaabaaba hw) (select vg5aabaaaabaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaba hg5aabaaaabaaba vg5aabaaaabaaba cents5aabaaaabaaba
noncomputable def r5aabaaaabaabb : Panel := {r5aabaaaabaab with yl := r5aabaaaabaab.yl.mid r5aabaaaabaab.yr}
noncomputable def hg5aabaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabb : SqPack.T5.Cell19.CutGb.S4cb91de4a56dddab.fees.valid (1/32768) (9/262144) r5aabaaaabaabb = true := by rw [panel_eq (a := r5aabaaaabaabb) (b := SqPack.T5.Cell19.CutGb.S4cb91de4a56dddab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cb91de4a56dddab.valid
theorem cents5aabaaaabaabb : SqPack.T5.Cell19.CutGb.S4cb91de4a56dddab.fees.pass 5 84 (select hg5aabaaaabaabb hw) (select vg5aabaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaabaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabb hg5aabaaaabaabb vg5aabaaaabaabb cents5aabaaaabaabb
theorem g5aabaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabaab := cutY (region := r5aabaaaabaab) g5aabaaaabaaba g5aabaaaabaabb
theorem g5aabaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabaa := cutX (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with xr := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaaa : Panel := {r5aabaaaababaaa with yr := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaaa : SqPack.T5.Cell19.CutGb.S113bb7d0064d2840.fees.valid (1/32768) (9/262144) r5aabaaaababaaaa = true := by rw [panel_eq (a := r5aabaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S113bb7d0064d2840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S113bb7d0064d2840.valid
theorem cents5aabaaaababaaaa : SqPack.T5.Cell19.CutGb.S113bb7d0064d2840.fees.pass 5 84 (select hg5aabaaaababaaaa hw) (select vg5aabaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaaa hg5aabaaaababaaaa vg5aabaaaababaaaa cents5aabaaaababaaaa
noncomputable def r5aabaaaababaaab : Panel := {r5aabaaaababaaa with yl := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaab : SqPack.T5.Cell19.CutGb.Sb2a71984b34cb0ba.fees.valid (1/32768) (9/262144) r5aabaaaababaaab = true := by rw [panel_eq (a := r5aabaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sb2a71984b34cb0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a71984b34cb0ba.valid
theorem cents5aabaaaababaaab : SqPack.T5.Cell19.CutGb.Sb2a71984b34cb0ba.fees.pass 5 84 (select hg5aabaaaababaaab hw) (select vg5aabaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaababaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaab hg5aabaaaababaaab vg5aabaaaababaaab cents5aabaaaababaaab
theorem g5aabaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaaa := cutY (region := r5aabaaaababaaa) g5aabaaaababaaaa g5aabaaaababaaab
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with xl := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaba : Panel := {r5aabaaaababaab with yr := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaba : SqPack.T5.Cell19.CutGb.S320dc64d96ce4e86.fees.valid (1/32768) (9/262144) r5aabaaaababaaba = true := by rw [panel_eq (a := r5aabaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S320dc64d96ce4e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S320dc64d96ce4e86.valid
theorem cents5aabaaaababaaba : SqPack.T5.Cell19.CutGb.S320dc64d96ce4e86.fees.pass 5 84 (select hg5aabaaaababaaba hw) (select vg5aabaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaba hg5aabaaaababaaba vg5aabaaaababaaba cents5aabaaaababaaba
noncomputable def r5aabaaaababaabb : Panel := {r5aabaaaababaab with yl := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabb : SqPack.T5.Cell19.CutGb.Sf107c08179013006.fees.valid (1/32768) (9/262144) r5aabaaaababaabb = true := by rw [panel_eq (a := r5aabaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf107c08179013006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf107c08179013006.valid
theorem cents5aabaaaababaabb : SqPack.T5.Cell19.CutGb.Sf107c08179013006.fees.pass 5 84 (select hg5aabaaaababaabb hw) (select vg5aabaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabb hg5aabaaaababaabb vg5aabaaaababaabb cents5aabaaaababaabb
theorem g5aabaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaababaab := cutY (region := r5aabaaaababaab) g5aabaaaababaaba g5aabaaaababaabb
theorem g5aabaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababaa := cutX (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababab : SqPack.T5.Cell19.CutGb.Saadde04c79cdab0a.fees.valid (1/32768) (9/262144) r5aabaaaababab = true := by rw [panel_eq (a := r5aabaaaababab) (b := SqPack.T5.Cell19.CutGb.Saadde04c79cdab0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saadde04c79cdab0a.valid
theorem cents5aabaaaababab : SqPack.T5.Cell19.CutGb.Saadde04c79cdab0a.fees.pass 5 84 (select hg5aabaaaababab hw) (select vg5aabaaaababab vw) = true := by decide +kernel
theorem g5aabaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababab hg5aabaaaababab vg5aabaaaababab cents5aabaaaababab
theorem g5aabaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def r5aabaaaababbaa : Panel := {r5aabaaaababba with xr := r5aabaaaababba.xl.mid r5aabaaaababba.xr}
noncomputable def r5aabaaaababbaaa : Panel := {r5aabaaaababbaa with yr := r5aabaaaababbaa.yl.mid r5aabaaaababbaa.yr}
noncomputable def hg5aabaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbaaa : SqPack.T5.Cell19.CutGb.S206a953e6cdb5e58.fees.valid (1/32768) (9/262144) r5aabaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S206a953e6cdb5e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S206a953e6cdb5e58.valid
theorem cents5aabaaaababbaaa : SqPack.T5.Cell19.CutGb.S206a953e6cdb5e58.fees.pass 5 84 (select hg5aabaaaababbaaa hw) (select vg5aabaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaababbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaaa hg5aabaaaababbaaa vg5aabaaaababbaaa cents5aabaaaababbaaa
noncomputable def r5aabaaaababbaab : Panel := {r5aabaaaababbaa with yl := r5aabaaaababbaa.yl.mid r5aabaaaababbaa.yr}
noncomputable def hg5aabaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbaab : SqPack.T5.Cell19.CutGb.Sa88b2296b74e6eae.fees.valid (1/32768) (9/262144) r5aabaaaababbaab = true := by rw [panel_eq (a := r5aabaaaababbaab) (b := SqPack.T5.Cell19.CutGb.Sa88b2296b74e6eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa88b2296b74e6eae.valid
theorem cents5aabaaaababbaab : SqPack.T5.Cell19.CutGb.Sa88b2296b74e6eae.fees.pass 5 84 (select hg5aabaaaababbaab hw) (select vg5aabaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaababbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaab hg5aabaaaababbaab vg5aabaaaababbaab cents5aabaaaababbaab
theorem g5aabaaaababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaababbaa := cutY (region := r5aabaaaababbaa) g5aabaaaababbaaa g5aabaaaababbaab
noncomputable def r5aabaaaababbab : Panel := {r5aabaaaababba with xl := r5aabaaaababba.xl.mid r5aabaaaababba.xr}
noncomputable def hg5aabaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbab : SqPack.T5.Cell19.CutGb.S09d7701ed5ffe63e.fees.valid (1/32768) (9/262144) r5aabaaaababbab = true := by rw [panel_eq (a := r5aabaaaababbab) (b := SqPack.T5.Cell19.CutGb.S09d7701ed5ffe63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09d7701ed5ffe63e.valid
theorem cents5aabaaaababbab : SqPack.T5.Cell19.CutGb.S09d7701ed5ffe63e.fees.pass 5 84 (select hg5aabaaaababbab hw) (select vg5aabaaaababbab vw) = true := by decide +kernel
theorem g5aabaaaababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbab hg5aabaaaababbab vg5aabaaaababbab cents5aabaaaababbab
theorem g5aabaaaababba : At table 5 84 (1/32768) (9/262144) r5aabaaaababba := cutX (region := r5aabaaaababba) g5aabaaaababbaa g5aabaaaababbab
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Cell19.CutGb.Se3eac32bcd25c60f.fees.valid (1/32768) (9/262144) r5aabaaaababbb = true := by rw [panel_eq (a := r5aabaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se3eac32bcd25c60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3eac32bcd25c60f.valid
theorem cents5aabaaaababbb : SqPack.T5.Cell19.CutGb.Se3eac32bcd25c60f.fees.pass 5 84 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with xr := r5aabaaaabba.xl.mid r5aabaaaabba.xr}
noncomputable def r5aabaaaabbaaa : Panel := {r5aabaaaabbaa with yr := r5aabaaaabbaa.yl.mid r5aabaaaabbaa.yr}
noncomputable def hg5aabaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaaa : SqPack.T5.Cell19.CutGb.S097191b80e49901f.fees.valid (1/32768) (9/262144) r5aabaaaabbaaa = true := by rw [panel_eq (a := r5aabaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S097191b80e49901f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097191b80e49901f.valid
theorem cents5aabaaaabbaaa : SqPack.T5.Cell19.CutGb.S097191b80e49901f.fees.pass 5 84 (select hg5aabaaaabbaaa hw) (select vg5aabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaaa hg5aabaaaabbaaa vg5aabaaaabbaaa cents5aabaaaabbaaa
noncomputable def r5aabaaaabbaab : Panel := {r5aabaaaabbaa with yl := r5aabaaaabbaa.yl.mid r5aabaaaabbaa.yr}
noncomputable def hg5aabaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaab : SqPack.T5.Cell19.CutGb.S68379b59346d2903.fees.valid (1/32768) (9/262144) r5aabaaaabbaab = true := by rw [panel_eq (a := r5aabaaaabbaab) (b := SqPack.T5.Cell19.CutGb.S68379b59346d2903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68379b59346d2903.valid
theorem cents5aabaaaabbaab : SqPack.T5.Cell19.CutGb.S68379b59346d2903.fees.pass 5 84 (select hg5aabaaaabbaab hw) (select vg5aabaaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaab hg5aabaaaabbaab vg5aabaaaabbaab cents5aabaaaabbaab
theorem g5aabaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabbaa := cutY (region := r5aabaaaabbaa) g5aabaaaabbaaa g5aabaaaabbaab
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with xl := r5aabaaaabba.xl.mid r5aabaaaabba.xr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with yr := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def hg5aabaaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaba : SqPack.T5.Cell19.CutGb.S0954325bf8ff3d6f.fees.valid (1/32768) (9/262144) r5aabaaaabbaba = true := by rw [panel_eq (a := r5aabaaaabbaba) (b := SqPack.T5.Cell19.CutGb.S0954325bf8ff3d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0954325bf8ff3d6f.valid
theorem cents5aabaaaabbaba : SqPack.T5.Cell19.CutGb.S0954325bf8ff3d6f.fees.pass 5 84 (select hg5aabaaaabbaba hw) (select vg5aabaaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaba hg5aabaaaabbaba vg5aabaaaabbaba cents5aabaaaabbaba
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with yl := r5aabaaaabbab.yl.mid r5aabaaaabbab.yr}
noncomputable def hg5aabaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabb : SqPack.T5.Cell19.CutGb.S78f9c2ba579feefa.fees.valid (1/32768) (9/262144) r5aabaaaabbabb = true := by rw [panel_eq (a := r5aabaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S78f9c2ba579feefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78f9c2ba579feefa.valid
theorem cents5aabaaaabbabb : SqPack.T5.Cell19.CutGb.S78f9c2ba579feefa.fees.pass 5 84 (select hg5aabaaaabbabb hw) (select vg5aabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabb hg5aabaaaabbabb vg5aabaaaabbabb cents5aabaaaabbabb
theorem g5aabaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaaabbab := cutY (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaabba := cutX (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd625a88429b5343d.fees.valid (1/32768) (9/262144) r5aabaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd625a88429b5343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd625a88429b5343d.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd625a88429b5343d.fees.pass 5 84 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Cell19.CutGb.S86c16e3b6c5b8416.fees.valid (1/32768) (9/262144) r5aabaaaabbbab = true := by rw [panel_eq (a := r5aabaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S86c16e3b6c5b8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86c16e3b6c5b8416.valid
theorem cents5aabaaaabbbab : SqPack.T5.Cell19.CutGb.S86c16e3b6c5b8416.fees.pass 5 84 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 5 84 (1/32768) (9/262144) r5aabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Cell19.CutGb.Seb45c9e7582debad.fees.valid (1/32768) (9/262144) r5aabaaaabbbba = true := by rw [panel_eq (a := r5aabaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Seb45c9e7582debad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb45c9e7582debad.valid
theorem cents5aabaaaabbbba : SqPack.T5.Cell19.CutGb.Seb45c9e7582debad.fees.pass 5 84 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbab27f9af3f85310.fees.valid (1/32768) (9/262144) r5aabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbab27f9af3f85310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbab27f9af3f85310.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbab27f9af3f85310.fees.pass 5 84 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
#print axioms g5aabaaaab
end SqPack.T5.Cell19.Cut5N84B0

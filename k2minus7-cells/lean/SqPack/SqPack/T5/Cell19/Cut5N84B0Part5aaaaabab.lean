import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb56
import SqPack.T5.Cell19.CutGb58
import SqPack.T5.Cell19.CutGb60
import SqPack.T5.Cell19.CutGb63
import SqPack.T5.Cell19.CutGb65
import SqPack.T5.Cell19.CutGb67
import SqPack.T5.Cell19.CutGb69
import SqPack.T5.Cell19.CutGb70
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
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with xr := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def r5aaaaababaaaaaa : Panel := {r5aaaaababaaaaa with yr := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def hg5aaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S2fe22e939987755d.fees.valid (1/262144) (1/131072) r5aaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S2fe22e939987755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fe22e939987755d.valid
theorem cents5aaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S2fe22e939987755d.fees.pass 5 84 (select hg5aaaaababaaaaaa hw) (select vg5aaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaaa hg5aaaaababaaaaaa vg5aaaaababaaaaaa cents5aaaaababaaaaaa
noncomputable def r5aaaaababaaaaab : Panel := {r5aaaaababaaaaa with yl := r5aaaaababaaaaa.yl.mid r5aaaaababaaaaa.yr}
noncomputable def r5aaaaababaaaaaba : Panel := {r5aaaaababaaaaab with xr := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S94c56d32b2c8335a.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S94c56d32b2c8335a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94c56d32b2c8335a.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S94c56d32b2c8335a.fees.pass 5 84 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
noncomputable def r5aaaaababaaaaabab : Panel := {r5aaaaababaaaaaba with yl := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sb17d1b6fc2d1e0ae.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb17d1b6fc2d1e0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb17d1b6fc2d1e0ae.valid
theorem cents5aaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sb17d1b6fc2d1e0ae.fees.pass 5 84 (select hg5aaaaababaaaaabab hw) (select vg5aaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabab hg5aaaaababaaaaabab vg5aaaaababaaaaabab cents5aaaaababaaaaabab
theorem g5aaaaababaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaaba := cutY (region := r5aaaaababaaaaaba) g5aaaaababaaaaabaa g5aaaaababaaaaabab
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabba : Panel := {r5aaaaababaaaaabb with yr := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabba : SqPack.T5.Cell19.CutGb.Sc1ef5f8f34e31f97.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc1ef5f8f34e31f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1ef5f8f34e31f97.valid
theorem cents5aaaaababaaaaabba : SqPack.T5.Cell19.CutGb.Sc1ef5f8f34e31f97.fees.pass 5 84 (select hg5aaaaababaaaaabba hw) (select vg5aaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabba hg5aaaaababaaaaabba vg5aaaaababaaaaabba cents5aaaaababaaaaabba
noncomputable def r5aaaaababaaaaabbb : Panel := {r5aaaaababaaaaabb with yl := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbb : SqPack.T5.Cell19.CutGb.S4fd239684eeb9add.fees.valid (1/262144) (1/131072) r5aaaaababaaaaabbb = true := by rw [panel_eq (a := r5aaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S4fd239684eeb9add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fd239684eeb9add.valid
theorem cents5aaaaababaaaaabbb : SqPack.T5.Cell19.CutGb.S4fd239684eeb9add.fees.pass 5 84 (select hg5aaaaababaaaaabbb hw) (select vg5aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbb hg5aaaaababaaaaabbb vg5aaaaababaaaaabbb cents5aaaaababaaaaabbb
theorem g5aaaaababaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaabb := cutY (region := r5aaaaababaaaaabb) g5aaaaababaaaaabba g5aaaaababaaaaabbb
theorem g5aaaaababaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaab := cutX (region := r5aaaaababaaaaab) g5aaaaababaaaaaba g5aaaaababaaaaabb
theorem g5aaaaababaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaaa := cutY (region := r5aaaaababaaaaa) g5aaaaababaaaaaa g5aaaaababaaaaab
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with xl := r5aaaaababaaaa.xl.mid r5aaaaababaaaa.xr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Cell19.CutGb.S2f7d2d5ed59501c1.fees.valid (1/262144) (1/131072) r5aaaaababaaaab = true := by rw [panel_eq (a := r5aaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S2f7d2d5ed59501c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f7d2d5ed59501c1.valid
theorem cents5aaaaababaaaab : SqPack.T5.Cell19.CutGb.S2f7d2d5ed59501c1.fees.pass 5 84 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaababaaaa := cutX (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Cell19.CutGb.S9d1e2f3d004cd99c.fees.valid (1/262144) (1/131072) r5aaaaababaaab = true := by rw [panel_eq (a := r5aaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S9d1e2f3d004cd99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d1e2f3d004cd99c.valid
theorem cents5aaaaababaaab : SqPack.T5.Cell19.CutGb.S9d1e2f3d004cd99c.fees.pass 5 84 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 5 84 (1/262144) (1/131072) r5aaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Cell19.CutGb.S4e06eb3fbcd953b9.fees.valid (1/262144) (1/131072) r5aaaaababaaba = true := by rw [panel_eq (a := r5aaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S4e06eb3fbcd953b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e06eb3fbcd953b9.valid
theorem cents5aaaaababaaba : SqPack.T5.Cell19.CutGb.S4e06eb3fbcd953b9.fees.pass 5 84 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabb : SqPack.T5.Cell19.CutGb.S3707df91651e6939.fees.valid (1/262144) (1/131072) r5aaaaababaabb = true := by rw [panel_eq (a := r5aaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S3707df91651e6939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3707df91651e6939.valid
theorem cents5aaaaababaabb : SqPack.T5.Cell19.CutGb.S3707df91651e6939.fees.pass 5 84 (select hg5aaaaababaabb hw) (select vg5aaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabb hg5aaaaababaabb vg5aaaaababaabb cents5aaaaababaabb
theorem g5aaaaababaab : At table 5 84 (1/262144) (1/131072) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with xr := r5aaaaababab.xl.mid r5aaaaababab.xr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with yr := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def r5aaaaabababaaa : Panel := {r5aaaaabababaa with xr := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def r5aaaaabababaaaa : Panel := {r5aaaaabababaaa with yr := r5aaaaabababaaa.yl.mid r5aaaaabababaaa.yr}
noncomputable def hg5aaaaabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaaa : SqPack.T5.Cell19.CutGb.Sfbb57bddac4a1027.fees.valid (1/262144) (1/131072) r5aaaaabababaaaa = true := by rw [panel_eq (a := r5aaaaabababaaaa) (b := SqPack.T5.Cell19.CutGb.Sfbb57bddac4a1027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbb57bddac4a1027.valid
theorem cents5aaaaabababaaaa : SqPack.T5.Cell19.CutGb.Sfbb57bddac4a1027.fees.pass 5 84 (select hg5aaaaabababaaaa hw) (select vg5aaaaabababaaaa vw) = true := by decide +kernel
theorem g5aaaaabababaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaaa hg5aaaaabababaaaa vg5aaaaabababaaaa cents5aaaaabababaaaa
noncomputable def r5aaaaabababaaab : Panel := {r5aaaaabababaaa with yl := r5aaaaabababaaa.yl.mid r5aaaaabababaaa.yr}
noncomputable def hg5aaaaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaab : SqPack.T5.Cell19.CutGb.S718695d0d96501e1.fees.valid (1/262144) (1/131072) r5aaaaabababaaab = true := by rw [panel_eq (a := r5aaaaabababaaab) (b := SqPack.T5.Cell19.CutGb.S718695d0d96501e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S718695d0d96501e1.valid
theorem cents5aaaaabababaaab : SqPack.T5.Cell19.CutGb.S718695d0d96501e1.fees.pass 5 84 (select hg5aaaaabababaaab hw) (select vg5aaaaabababaaab vw) = true := by decide +kernel
theorem g5aaaaabababaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaab hg5aaaaabababaaab vg5aaaaabababaaab cents5aaaaabababaaab
theorem g5aaaaabababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabababaaa := cutY (region := r5aaaaabababaaa) g5aaaaabababaaaa g5aaaaabababaaab
noncomputable def r5aaaaabababaab : Panel := {r5aaaaabababaa with xl := r5aaaaabababaa.xl.mid r5aaaaabababaa.xr}
noncomputable def r5aaaaabababaaba : Panel := {r5aaaaabababaab with yr := r5aaaaabababaab.yl.mid r5aaaaabababaab.yr}
noncomputable def hg5aaaaabababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaba : SqPack.T5.Cell19.CutGb.Se61b01661d2391e4.fees.valid (1/262144) (1/131072) r5aaaaabababaaba = true := by rw [panel_eq (a := r5aaaaabababaaba) (b := SqPack.T5.Cell19.CutGb.Se61b01661d2391e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se61b01661d2391e4.valid
theorem cents5aaaaabababaaba : SqPack.T5.Cell19.CutGb.Se61b01661d2391e4.fees.pass 5 84 (select hg5aaaaabababaaba hw) (select vg5aaaaabababaaba vw) = true := by decide +kernel
theorem g5aaaaabababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaba hg5aaaaabababaaba vg5aaaaabababaaba cents5aaaaabababaaba
noncomputable def r5aaaaabababaabb : Panel := {r5aaaaabababaab with yl := r5aaaaabababaab.yl.mid r5aaaaabababaab.yr}
noncomputable def hg5aaaaabababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaabb : SqPack.T5.Cell19.CutGb.Sab3a21615cc7af2a.fees.valid (1/262144) (1/131072) r5aaaaabababaabb = true := by rw [panel_eq (a := r5aaaaabababaabb) (b := SqPack.T5.Cell19.CutGb.Sab3a21615cc7af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab3a21615cc7af2a.valid
theorem cents5aaaaabababaabb : SqPack.T5.Cell19.CutGb.Sab3a21615cc7af2a.fees.pass 5 84 (select hg5aaaaabababaabb hw) (select vg5aaaaabababaabb vw) = true := by decide +kernel
theorem g5aaaaabababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaabb hg5aaaaabababaabb vg5aaaaabababaabb cents5aaaaabababaabb
theorem g5aaaaabababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabababaab := cutY (region := r5aaaaabababaab) g5aaaaabababaaba g5aaaaabababaabb
theorem g5aaaaabababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabababaa := cutX (region := r5aaaaabababaa) g5aaaaabababaaa g5aaaaabababaab
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with yl := r5aaaaabababa.yl.mid r5aaaaabababa.yr}
noncomputable def hg5aaaaabababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababab : SqPack.T5.Cell19.CutGb.Sbeb4d3ddbae1061f.fees.valid (1/262144) (1/131072) r5aaaaabababab = true := by rw [panel_eq (a := r5aaaaabababab) (b := SqPack.T5.Cell19.CutGb.Sbeb4d3ddbae1061f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeb4d3ddbae1061f.valid
theorem cents5aaaaabababab : SqPack.T5.Cell19.CutGb.Sbeb4d3ddbae1061f.fees.pass 5 84 (select hg5aaaaabababab hw) (select vg5aaaaabababab vw) = true := by decide +kernel
theorem g5aaaaabababab : At table 5 84 (1/262144) (1/131072) r5aaaaabababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababab hg5aaaaabababab vg5aaaaabababab cents5aaaaabababab
theorem g5aaaaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabababa := cutY (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with xl := r5aaaaababab.xl.mid r5aaaaababab.xr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with yr := r5aaaaabababb.yl.mid r5aaaaabababb.yr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with xr := r5aaaaabababba.xl.mid r5aaaaabababba.xr}
noncomputable def r5aaaaabababbaaa : Panel := {r5aaaaabababbaa with yr := r5aaaaabababbaa.yl.mid r5aaaaabababbaa.yr}
noncomputable def hg5aaaaabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaa : SqPack.T5.Cell19.CutGb.S1fc2b95ea89a82a6.fees.valid (1/262144) (1/131072) r5aaaaabababbaaa = true := by rw [panel_eq (a := r5aaaaabababbaaa) (b := SqPack.T5.Cell19.CutGb.S1fc2b95ea89a82a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fc2b95ea89a82a6.valid
theorem cents5aaaaabababbaaa : SqPack.T5.Cell19.CutGb.S1fc2b95ea89a82a6.fees.pass 5 84 (select hg5aaaaabababbaaa hw) (select vg5aaaaabababbaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaa hg5aaaaabababbaaa vg5aaaaabababbaaa cents5aaaaabababbaaa
noncomputable def r5aaaaabababbaab : Panel := {r5aaaaabababbaa with yl := r5aaaaabababbaa.yl.mid r5aaaaabababbaa.yr}
noncomputable def hg5aaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaab : SqPack.T5.Cell19.CutGb.S8a12feb853b3b86f.fees.valid (1/262144) (1/131072) r5aaaaabababbaab = true := by rw [panel_eq (a := r5aaaaabababbaab) (b := SqPack.T5.Cell19.CutGb.S8a12feb853b3b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a12feb853b3b86f.valid
theorem cents5aaaaabababbaab : SqPack.T5.Cell19.CutGb.S8a12feb853b3b86f.fees.pass 5 84 (select hg5aaaaabababbaab hw) (select vg5aaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaabababbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaab hg5aaaaabababbaab vg5aaaaabababbaab cents5aaaaabababbaab
theorem g5aaaaabababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabababbaa := cutY (region := r5aaaaabababbaa) g5aaaaabababbaaa g5aaaaabababbaab
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with xl := r5aaaaabababba.xl.mid r5aaaaabababba.xr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Cell19.CutGb.S67234b1ef5cf5999.fees.valid (1/262144) (1/131072) r5aaaaabababbab = true := by rw [panel_eq (a := r5aaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S67234b1ef5cf5999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67234b1ef5cf5999.valid
theorem cents5aaaaabababbab : SqPack.T5.Cell19.CutGb.S67234b1ef5cf5999.fees.pass 5 84 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 84 (1/262144) (1/131072) r5aaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 84 (1/262144) (1/131072) r5aaaaabababba := cutX (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with yl := r5aaaaabababb.yl.mid r5aaaaabababb.yr}
noncomputable def hg5aaaaabababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbb : SqPack.T5.Cell19.CutGb.Sad575f30ee8bdc1f.fees.valid (1/262144) (1/131072) r5aaaaabababbb = true := by rw [panel_eq (a := r5aaaaabababbb) (b := SqPack.T5.Cell19.CutGb.Sad575f30ee8bdc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad575f30ee8bdc1f.valid
theorem cents5aaaaabababbb : SqPack.T5.Cell19.CutGb.Sad575f30ee8bdc1f.fees.pass 5 84 (select hg5aaaaabababbb hw) (select vg5aaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaabababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbb hg5aaaaabababbb vg5aaaaabababbb cents5aaaaabababbb
theorem g5aaaaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabababb := cutY (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaababab := cutX (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbaa : Panel := {r5aaaaababba with xr := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaa : SqPack.T5.Cell19.CutGb.S12b8e51604ac0862.fees.valid (1/262144) (1/131072) r5aaaaababbaaa = true := by rw [panel_eq (a := r5aaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S12b8e51604ac0862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12b8e51604ac0862.valid
theorem cents5aaaaababbaaa : SqPack.T5.Cell19.CutGb.S12b8e51604ac0862.fees.pass 5 84 (select hg5aaaaababbaaa hw) (select vg5aaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaa hg5aaaaababbaaa vg5aaaaababbaaa cents5aaaaababbaaa
noncomputable def r5aaaaababbaab : Panel := {r5aaaaababbaa with yl := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def hg5aaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaab : SqPack.T5.Cell19.CutGb.S4174074b0e8fc2c4.fees.valid (1/262144) (1/131072) r5aaaaababbaab = true := by rw [panel_eq (a := r5aaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S4174074b0e8fc2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4174074b0e8fc2c4.valid
theorem cents5aaaaababbaab : SqPack.T5.Cell19.CutGb.S4174074b0e8fc2c4.fees.pass 5 84 (select hg5aaaaababbaab hw) (select vg5aaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaababbaab : At table 5 84 (1/262144) (1/131072) r5aaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaab hg5aaaaababbaab vg5aaaaababbaab cents5aaaaababbaab
theorem g5aaaaababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaababbaa := cutY (region := r5aaaaababbaa) g5aaaaababbaaa g5aaaaababbaab
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaba : SqPack.T5.Cell19.CutGb.S88702fe39cedb685.fees.valid (1/262144) (1/131072) r5aaaaababbaba = true := by rw [panel_eq (a := r5aaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S88702fe39cedb685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88702fe39cedb685.valid
theorem cents5aaaaababbaba : SqPack.T5.Cell19.CutGb.S88702fe39cedb685.fees.pass 5 84 (select hg5aaaaababbaba hw) (select vg5aaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaababbaba : At table 5 84 (1/262144) (1/131072) r5aaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaba hg5aaaaababbaba vg5aaaaababbaba cents5aaaaababbaba
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def hg5aaaaababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabb : SqPack.T5.Cell19.CutGb.S15b401e2944f0da9.fees.valid (1/262144) (1/131072) r5aaaaababbabb = true := by rw [panel_eq (a := r5aaaaababbabb) (b := SqPack.T5.Cell19.CutGb.S15b401e2944f0da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15b401e2944f0da9.valid
theorem cents5aaaaababbabb : SqPack.T5.Cell19.CutGb.S15b401e2944f0da9.fees.pass 5 84 (select hg5aaaaababbabb hw) (select vg5aaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaababbabb : At table 5 84 (1/262144) (1/131072) r5aaaaababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabb hg5aaaaababbabb vg5aaaaababbabb cents5aaaaababbabb
theorem g5aaaaababbab : At table 5 84 (1/262144) (1/131072) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
theorem g5aaaaababba : At table 5 84 (1/262144) (1/131072) r5aaaaababba := cutX (region := r5aaaaababba) g5aaaaababbaa g5aaaaababbab
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def r5aaaaababbba : Panel := {r5aaaaababbb with xr := r5aaaaababbb.xl.mid r5aaaaababbb.xr}
noncomputable def r5aaaaababbbaa : Panel := {r5aaaaababbba with yr := r5aaaaababbba.yl.mid r5aaaaababbba.yr}
noncomputable def hg5aaaaababbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbaa : SqPack.T5.Cell19.CutGb.S415073689b117bd7.fees.valid (1/262144) (1/131072) r5aaaaababbbaa = true := by rw [panel_eq (a := r5aaaaababbbaa) (b := SqPack.T5.Cell19.CutGb.S415073689b117bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S415073689b117bd7.valid
theorem cents5aaaaababbbaa : SqPack.T5.Cell19.CutGb.S415073689b117bd7.fees.pass 5 84 (select hg5aaaaababbbaa hw) (select vg5aaaaababbbaa vw) = true := by decide +kernel
theorem g5aaaaababbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbaa hg5aaaaababbbaa vg5aaaaababbbaa cents5aaaaababbbaa
noncomputable def r5aaaaababbbab : Panel := {r5aaaaababbba with yl := r5aaaaababbba.yl.mid r5aaaaababbba.yr}
noncomputable def hg5aaaaababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbab : SqPack.T5.Cell19.CutGb.S66671f8f908e39ff.fees.valid (1/262144) (1/131072) r5aaaaababbbab = true := by rw [panel_eq (a := r5aaaaababbbab) (b := SqPack.T5.Cell19.CutGb.S66671f8f908e39ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66671f8f908e39ff.valid
theorem cents5aaaaababbbab : SqPack.T5.Cell19.CutGb.S66671f8f908e39ff.fees.pass 5 84 (select hg5aaaaababbbab hw) (select vg5aaaaababbbab vw) = true := by decide +kernel
theorem g5aaaaababbbab : At table 5 84 (1/262144) (1/131072) r5aaaaababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbab hg5aaaaababbbab vg5aaaaababbbab cents5aaaaababbbab
theorem g5aaaaababbba : At table 5 84 (1/262144) (1/131072) r5aaaaababbba := cutY (region := r5aaaaababbba) g5aaaaababbbaa g5aaaaababbbab
noncomputable def r5aaaaababbbb : Panel := {r5aaaaababbb with xl := r5aaaaababbb.xl.mid r5aaaaababbb.xr}
noncomputable def r5aaaaababbbba : Panel := {r5aaaaababbbb with yr := r5aaaaababbbb.yl.mid r5aaaaababbbb.yr}
noncomputable def hg5aaaaababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbba : SqPack.T5.Cell19.CutGb.Sa2ec2d978c0e4732.fees.valid (1/262144) (1/131072) r5aaaaababbbba = true := by rw [panel_eq (a := r5aaaaababbbba) (b := SqPack.T5.Cell19.CutGb.Sa2ec2d978c0e4732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2ec2d978c0e4732.valid
theorem cents5aaaaababbbba : SqPack.T5.Cell19.CutGb.Sa2ec2d978c0e4732.fees.pass 5 84 (select hg5aaaaababbbba hw) (select vg5aaaaababbbba vw) = true := by decide +kernel
theorem g5aaaaababbbba : At table 5 84 (1/262144) (1/131072) r5aaaaababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbba hg5aaaaababbbba vg5aaaaababbbba cents5aaaaababbbba
noncomputable def r5aaaaababbbbb : Panel := {r5aaaaababbbb with yl := r5aaaaababbbb.yl.mid r5aaaaababbbb.yr}
noncomputable def hg5aaaaababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaababbbbb : SqPack.T5.Cell19.CutGb.S6c18349310c5f1d1.fees.valid (1/262144) (1/131072) r5aaaaababbbbb = true := by rw [panel_eq (a := r5aaaaababbbbb) (b := SqPack.T5.Cell19.CutGb.S6c18349310c5f1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c18349310c5f1d1.valid
theorem cents5aaaaababbbbb : SqPack.T5.Cell19.CutGb.S6c18349310c5f1d1.fees.pass 5 84 (select hg5aaaaababbbbb hw) (select vg5aaaaababbbbb vw) = true := by decide +kernel
theorem g5aaaaababbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbbbb hg5aaaaababbbbb vg5aaaaababbbbb cents5aaaaababbbbb
theorem g5aaaaababbbb : At table 5 84 (1/262144) (1/131072) r5aaaaababbbb := cutY (region := r5aaaaababbbb) g5aaaaababbbba g5aaaaababbbbb
theorem g5aaaaababbb : At table 5 84 (1/262144) (1/131072) r5aaaaababbb := cutX (region := r5aaaaababbb) g5aaaaababbba g5aaaaababbbb
theorem g5aaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
#print axioms g5aaaaabab
end SqPack.T5.Cell19.Cut5N84B0

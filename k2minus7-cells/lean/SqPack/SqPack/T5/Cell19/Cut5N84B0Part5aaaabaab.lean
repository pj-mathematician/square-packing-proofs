import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb76
import SqPack.T5.Cell19.CutGb78
import SqPack.T5.Cell19.CutGb80
import SqPack.T5.Cell19.CutGb83
import SqPack.T5.Cell19.CutGb85
import SqPack.T5.Cell19.CutGb86
import SqPack.T5.Cell19.CutGb87
import SqPack.T5.Cell19.CutGb89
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
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with xr := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with yr := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with xr := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with yr := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with xr := r5aaaabaabaaaa.xl.mid r5aaaabaabaaaa.xr}
noncomputable def r5aaaabaabaaaaaa : Panel := {r5aaaabaabaaaaa with yr := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def hg5aaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaa : SqPack.T5.Cell19.CutGb.Sefc3820f16fc38ec.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sefc3820f16fc38ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefc3820f16fc38ec.valid
theorem cents5aaaabaabaaaaaa : SqPack.T5.Cell19.CutGb.Sefc3820f16fc38ec.fees.pass 5 84 (select hg5aaaabaabaaaaaa hw) (select vg5aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaa hg5aaaabaabaaaaaa vg5aaaabaabaaaaaa cents5aaaabaabaaaaaa
noncomputable def r5aaaabaabaaaaab : Panel := {r5aaaabaabaaaaa with yl := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def r5aaaabaabaaaaaba : Panel := {r5aaaabaabaaaaab with xr := r5aaaabaabaaaaab.xl.mid r5aaaabaabaaaaab.xr}
noncomputable def r5aaaabaabaaaaabaa : Panel := {r5aaaabaabaaaaaba with yr := r5aaaabaabaaaaaba.yl.mid r5aaaabaabaaaaaba.yr}
noncomputable def hg5aaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sab1b4610da106e0a.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sab1b4610da106e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab1b4610da106e0a.valid
theorem cents5aaaabaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sab1b4610da106e0a.fees.pass 5 84 (select hg5aaaabaabaaaaabaa hw) (select vg5aaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabaa hg5aaaabaabaaaaabaa vg5aaaabaabaaaaabaa cents5aaaabaabaaaaabaa
noncomputable def r5aaaabaabaaaaabab : Panel := {r5aaaabaabaaaaaba with yl := r5aaaabaabaaaaaba.yl.mid r5aaaabaabaaaaaba.yr}
noncomputable def hg5aaaabaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabab : SqPack.T5.Cell19.CutGb.S3e37d0927e7d2599.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabab = true := by rw [panel_eq (a := r5aaaabaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3e37d0927e7d2599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e37d0927e7d2599.valid
theorem cents5aaaabaabaaaaabab : SqPack.T5.Cell19.CutGb.S3e37d0927e7d2599.fees.pass 5 84 (select hg5aaaabaabaaaaabab hw) (select vg5aaaabaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabab hg5aaaabaabaaaaabab vg5aaaabaabaaaaabab cents5aaaabaabaaaaabab
theorem g5aaaabaabaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaaba := cutY (region := r5aaaabaabaaaaaba) g5aaaabaabaaaaabaa g5aaaabaabaaaaabab
noncomputable def r5aaaabaabaaaaabb : Panel := {r5aaaabaabaaaaab with xl := r5aaaabaabaaaaab.xl.mid r5aaaabaabaaaaab.xr}
noncomputable def r5aaaabaabaaaaabba : Panel := {r5aaaabaabaaaaabb with yr := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def hg5aaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabba : SqPack.T5.Cell19.CutGb.S6995026e6ce7191a.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabba = true := by rw [panel_eq (a := r5aaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S6995026e6ce7191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6995026e6ce7191a.valid
theorem cents5aaaabaabaaaaabba : SqPack.T5.Cell19.CutGb.S6995026e6ce7191a.fees.pass 5 84 (select hg5aaaabaabaaaaabba hw) (select vg5aaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabba hg5aaaabaabaaaaabba vg5aaaabaabaaaaabba cents5aaaabaabaaaaabba
noncomputable def r5aaaabaabaaaaabbb : Panel := {r5aaaabaabaaaaabb with yl := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def hg5aaaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S2b453d769d0b6093.fees.valid (1/131072) (3/262144) r5aaaabaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S2b453d769d0b6093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b453d769d0b6093.valid
theorem cents5aaaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S2b453d769d0b6093.fees.pass 5 84 (select hg5aaaabaabaaaaabbb hw) (select vg5aaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbb hg5aaaabaabaaaaabbb vg5aaaabaabaaaaabbb cents5aaaabaabaaaaabbb
theorem g5aaaabaabaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaabb := cutY (region := r5aaaabaabaaaaabb) g5aaaabaabaaaaabba g5aaaabaabaaaaabbb
theorem g5aaaabaabaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaab := cutX (region := r5aaaabaabaaaaab) g5aaaabaabaaaaaba g5aaaabaabaaaaabb
theorem g5aaaabaabaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaaa := cutY (region := r5aaaabaabaaaaa) g5aaaabaabaaaaaa g5aaaabaabaaaaab
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with xl := r5aaaabaabaaaa.xl.mid r5aaaabaabaaaa.xr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Cell19.CutGb.S47ed017a7dcc94bc.fees.valid (1/131072) (3/262144) r5aaaabaabaaaab = true := by rw [panel_eq (a := r5aaaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S47ed017a7dcc94bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47ed017a7dcc94bc.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Cell19.CutGb.S47ed017a7dcc94bc.fees.pass 5 84 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaaa := cutX (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with yl := r5aaaabaabaaa.yl.mid r5aaaabaabaaa.yr}
noncomputable def hg5aaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaab : SqPack.T5.Cell19.CutGb.S63e61155e5bd7e61.fees.valid (1/131072) (3/262144) r5aaaabaabaaab = true := by rw [panel_eq (a := r5aaaabaabaaab) (b := SqPack.T5.Cell19.CutGb.S63e61155e5bd7e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63e61155e5bd7e61.valid
theorem cents5aaaabaabaaab : SqPack.T5.Cell19.CutGb.S63e61155e5bd7e61.fees.pass 5 84 (select hg5aaaabaabaaab hw) (select vg5aaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaab hg5aaaabaabaaab vg5aaaabaabaaab cents5aaaabaabaaab
theorem g5aaaabaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaa := cutY (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with xl := r5aaaabaabaa.xl.mid r5aaaabaabaa.xr}
noncomputable def r5aaaabaabaaba : Panel := {r5aaaabaabaab with yr := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaba : SqPack.T5.Cell19.CutGb.S6a255840acc3f2d7.fees.valid (1/131072) (3/262144) r5aaaabaabaaba = true := by rw [panel_eq (a := r5aaaabaabaaba) (b := SqPack.T5.Cell19.CutGb.S6a255840acc3f2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a255840acc3f2d7.valid
theorem cents5aaaabaabaaba : SqPack.T5.Cell19.CutGb.S6a255840acc3f2d7.fees.pass 5 84 (select hg5aaaabaabaaba hw) (select vg5aaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaba hg5aaaabaabaaba vg5aaaabaabaaba cents5aaaabaabaaba
noncomputable def r5aaaabaabaabb : Panel := {r5aaaabaabaab with yl := r5aaaabaabaab.yl.mid r5aaaabaabaab.yr}
noncomputable def hg5aaaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabb : SqPack.T5.Cell19.CutGb.S02b0c16cbeb2f145.fees.valid (1/131072) (3/262144) r5aaaabaabaabb = true := by rw [panel_eq (a := r5aaaabaabaabb) (b := SqPack.T5.Cell19.CutGb.S02b0c16cbeb2f145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02b0c16cbeb2f145.valid
theorem cents5aaaabaabaabb : SqPack.T5.Cell19.CutGb.S02b0c16cbeb2f145.fees.pass 5 84 (select hg5aaaabaabaabb hw) (select vg5aaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabb hg5aaaabaabaabb vg5aaaabaabaabb cents5aaaabaabaabb
theorem g5aaaabaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabaab := cutY (region := r5aaaabaabaab) g5aaaabaabaaba g5aaaabaabaabb
theorem g5aaaabaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabaa := cutX (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with xr := r5aaaabaabab.xl.mid r5aaaabaabab.xr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with yr := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with xr := r5aaaabaababaa.xl.mid r5aaaabaababaa.xr}
noncomputable def r5aaaabaababaaaa : Panel := {r5aaaabaababaaa with yr := r5aaaabaababaaa.yl.mid r5aaaabaababaaa.yr}
noncomputable def hg5aaaabaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaaa : SqPack.T5.Cell19.CutGb.Sf3fc4e757005aae7.fees.valid (1/131072) (3/262144) r5aaaabaababaaaa = true := by rw [panel_eq (a := r5aaaabaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sf3fc4e757005aae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3fc4e757005aae7.valid
theorem cents5aaaabaababaaaa : SqPack.T5.Cell19.CutGb.Sf3fc4e757005aae7.fees.pass 5 84 (select hg5aaaabaababaaaa hw) (select vg5aaaabaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaaa hg5aaaabaababaaaa vg5aaaabaababaaaa cents5aaaabaababaaaa
noncomputable def r5aaaabaababaaab : Panel := {r5aaaabaababaaa with yl := r5aaaabaababaaa.yl.mid r5aaaabaababaaa.yr}
noncomputable def hg5aaaabaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaab : SqPack.T5.Cell19.CutGb.S64ea0ad158958111.fees.valid (1/131072) (3/262144) r5aaaabaababaaab = true := by rw [panel_eq (a := r5aaaabaababaaab) (b := SqPack.T5.Cell19.CutGb.S64ea0ad158958111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64ea0ad158958111.valid
theorem cents5aaaabaababaaab : SqPack.T5.Cell19.CutGb.S64ea0ad158958111.fees.pass 5 84 (select hg5aaaabaababaaab hw) (select vg5aaaabaababaaab vw) = true := by decide +kernel
theorem g5aaaabaababaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaab hg5aaaabaababaaab vg5aaaabaababaaab cents5aaaabaababaaab
theorem g5aaaabaababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababaaa := cutY (region := r5aaaabaababaaa) g5aaaabaababaaaa g5aaaabaababaaab
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with xl := r5aaaabaababaa.xl.mid r5aaaabaababaa.xr}
noncomputable def r5aaaabaababaaba : Panel := {r5aaaabaababaab with yr := r5aaaabaababaab.yl.mid r5aaaabaababaab.yr}
noncomputable def hg5aaaabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaba : SqPack.T5.Cell19.CutGb.S6a81e0802149ea9c.fees.valid (1/131072) (3/262144) r5aaaabaababaaba = true := by rw [panel_eq (a := r5aaaabaababaaba) (b := SqPack.T5.Cell19.CutGb.S6a81e0802149ea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a81e0802149ea9c.valid
theorem cents5aaaabaababaaba : SqPack.T5.Cell19.CutGb.S6a81e0802149ea9c.fees.pass 5 84 (select hg5aaaabaababaaba hw) (select vg5aaaabaababaaba vw) = true := by decide +kernel
theorem g5aaaabaababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaba hg5aaaabaababaaba vg5aaaabaababaaba cents5aaaabaababaaba
noncomputable def r5aaaabaababaabb : Panel := {r5aaaabaababaab with yl := r5aaaabaababaab.yl.mid r5aaaabaababaab.yr}
noncomputable def hg5aaaabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaabb : SqPack.T5.Cell19.CutGb.Se6d8d0d40cd22f29.fees.valid (1/131072) (3/262144) r5aaaabaababaabb = true := by rw [panel_eq (a := r5aaaabaababaabb) (b := SqPack.T5.Cell19.CutGb.Se6d8d0d40cd22f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d8d0d40cd22f29.valid
theorem cents5aaaabaababaabb : SqPack.T5.Cell19.CutGb.Se6d8d0d40cd22f29.fees.pass 5 84 (select hg5aaaabaababaabb hw) (select vg5aaaabaababaabb vw) = true := by decide +kernel
theorem g5aaaabaababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaabb hg5aaaabaababaabb vg5aaaabaababaabb cents5aaaabaababaabb
theorem g5aaaabaababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaababaab := cutY (region := r5aaaabaababaab) g5aaaabaababaaba g5aaaabaababaabb
theorem g5aaaabaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababaa := cutX (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with yl := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def hg5aaaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababab : SqPack.T5.Cell19.CutGb.S16839dcc61d2c9e7.fees.valid (1/131072) (3/262144) r5aaaabaababab = true := by rw [panel_eq (a := r5aaaabaababab) (b := SqPack.T5.Cell19.CutGb.S16839dcc61d2c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16839dcc61d2c9e7.valid
theorem cents5aaaabaababab : SqPack.T5.Cell19.CutGb.S16839dcc61d2c9e7.fees.pass 5 84 (select hg5aaaabaababab hw) (select vg5aaaabaababab vw) = true := by decide +kernel
theorem g5aaaabaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababab hg5aaaabaababab vg5aaaabaababab cents5aaaabaababab
theorem g5aaaabaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaababa := cutY (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with xl := r5aaaabaabab.xl.mid r5aaaabaabab.xr}
noncomputable def r5aaaabaababba : Panel := {r5aaaabaababb with yr := r5aaaabaababb.yl.mid r5aaaabaababb.yr}
noncomputable def r5aaaabaababbaa : Panel := {r5aaaabaababba with xr := r5aaaabaababba.xl.mid r5aaaabaababba.xr}
noncomputable def r5aaaabaababbaaa : Panel := {r5aaaabaababbaa with yr := r5aaaabaababbaa.yl.mid r5aaaabaababbaa.yr}
noncomputable def hg5aaaabaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaaa : SqPack.T5.Cell19.CutGb.S73628962be7f72fe.fees.valid (1/131072) (3/262144) r5aaaabaababbaaa = true := by rw [panel_eq (a := r5aaaabaababbaaa) (b := SqPack.T5.Cell19.CutGb.S73628962be7f72fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73628962be7f72fe.valid
theorem cents5aaaabaababbaaa : SqPack.T5.Cell19.CutGb.S73628962be7f72fe.fees.pass 5 84 (select hg5aaaabaababbaaa hw) (select vg5aaaabaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaababbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaaa hg5aaaabaababbaaa vg5aaaabaababbaaa cents5aaaabaababbaaa
noncomputable def r5aaaabaababbaab : Panel := {r5aaaabaababbaa with yl := r5aaaabaababbaa.yl.mid r5aaaabaababbaa.yr}
noncomputable def hg5aaaabaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbaab : SqPack.T5.Cell19.CutGb.S8f07607257fe9f17.fees.valid (1/131072) (3/262144) r5aaaabaababbaab = true := by rw [panel_eq (a := r5aaaabaababbaab) (b := SqPack.T5.Cell19.CutGb.S8f07607257fe9f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f07607257fe9f17.valid
theorem cents5aaaabaababbaab : SqPack.T5.Cell19.CutGb.S8f07607257fe9f17.fees.pass 5 84 (select hg5aaaabaababbaab hw) (select vg5aaaabaababbaab vw) = true := by decide +kernel
theorem g5aaaabaababbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbaab hg5aaaabaababbaab vg5aaaabaababbaab cents5aaaabaababbaab
theorem g5aaaabaababbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaababbaa := cutY (region := r5aaaabaababbaa) g5aaaabaababbaaa g5aaaabaababbaab
noncomputable def r5aaaabaababbab : Panel := {r5aaaabaababba with xl := r5aaaabaababba.xl.mid r5aaaabaababba.xr}
noncomputable def hg5aaaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbab : SqPack.T5.Cell19.CutGb.S551e567bcbf4af2d.fees.valid (1/131072) (3/262144) r5aaaabaababbab = true := by rw [panel_eq (a := r5aaaabaababbab) (b := SqPack.T5.Cell19.CutGb.S551e567bcbf4af2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S551e567bcbf4af2d.valid
theorem cents5aaaabaababbab : SqPack.T5.Cell19.CutGb.S551e567bcbf4af2d.fees.pass 5 84 (select hg5aaaabaababbab hw) (select vg5aaaabaababbab vw) = true := by decide +kernel
theorem g5aaaabaababbab : At table 5 84 (1/131072) (3/262144) r5aaaabaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbab hg5aaaabaababbab vg5aaaabaababbab cents5aaaabaababbab
theorem g5aaaabaababba : At table 5 84 (1/131072) (3/262144) r5aaaabaababba := cutX (region := r5aaaabaababba) g5aaaabaababbaa g5aaaabaababbab
noncomputable def r5aaaabaababbb : Panel := {r5aaaabaababb with yl := r5aaaabaababb.yl.mid r5aaaabaababb.yr}
noncomputable def hg5aaaabaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbb : SqPack.T5.Cell19.CutGb.S9533ac3fee146327.fees.valid (1/131072) (3/262144) r5aaaabaababbb = true := by rw [panel_eq (a := r5aaaabaababbb) (b := SqPack.T5.Cell19.CutGb.S9533ac3fee146327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9533ac3fee146327.valid
theorem cents5aaaabaababbb : SqPack.T5.Cell19.CutGb.S9533ac3fee146327.fees.pass 5 84 (select hg5aaaabaababbb hw) (select vg5aaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbb hg5aaaabaababbb vg5aaaabaababbb cents5aaaabaababbb
theorem g5aaaabaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaababb := cutY (region := r5aaaabaababb) g5aaaabaababba g5aaaabaababbb
theorem g5aaaabaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaabab := cutX (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaba := cutY (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with xl := r5aaaabaab.xl.mid r5aaaabaab.xr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with xr := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaa : SqPack.T5.Cell19.CutGb.Sfd53184ffbb561c8.fees.valid (1/131072) (3/262144) r5aaaabaabbaaa = true := by rw [panel_eq (a := r5aaaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sfd53184ffbb561c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd53184ffbb561c8.valid
theorem cents5aaaabaabbaaa : SqPack.T5.Cell19.CutGb.Sfd53184ffbb561c8.fees.pass 5 84 (select hg5aaaabaabbaaa hw) (select vg5aaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaa hg5aaaabaabbaaa vg5aaaabaabbaaa cents5aaaabaabbaaa
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with yl := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaab : SqPack.T5.Cell19.CutGb.Sd27afad0f29828e5.fees.valid (1/131072) (3/262144) r5aaaabaabbaab = true := by rw [panel_eq (a := r5aaaabaabbaab) (b := SqPack.T5.Cell19.CutGb.Sd27afad0f29828e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd27afad0f29828e5.valid
theorem cents5aaaabaabbaab : SqPack.T5.Cell19.CutGb.Sd27afad0f29828e5.fees.pass 5 84 (select hg5aaaabaabbaab hw) (select vg5aaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaab hg5aaaabaabbaab vg5aaaabaabbaab cents5aaaabaabbaab
theorem g5aaaabaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabbaa := cutY (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with xl := r5aaaabaabba.xl.mid r5aaaabaabba.xr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with yr := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def hg5aaaabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaba : SqPack.T5.Cell19.CutGb.S44a776743be37140.fees.valid (1/131072) (3/262144) r5aaaabaabbaba = true := by rw [panel_eq (a := r5aaaabaabbaba) (b := SqPack.T5.Cell19.CutGb.S44a776743be37140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44a776743be37140.valid
theorem cents5aaaabaabbaba : SqPack.T5.Cell19.CutGb.S44a776743be37140.fees.pass 5 84 (select hg5aaaabaabbaba hw) (select vg5aaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaba hg5aaaabaabbaba vg5aaaabaabbaba cents5aaaabaabbaba
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with yl := r5aaaabaabbab.yl.mid r5aaaabaabbab.yr}
noncomputable def hg5aaaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabb : SqPack.T5.Cell19.CutGb.Sf6ded8fdb9820949.fees.valid (1/131072) (3/262144) r5aaaabaabbabb = true := by rw [panel_eq (a := r5aaaabaabbabb) (b := SqPack.T5.Cell19.CutGb.Sf6ded8fdb9820949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6ded8fdb9820949.valid
theorem cents5aaaabaabbabb : SqPack.T5.Cell19.CutGb.Sf6ded8fdb9820949.fees.pass 5 84 (select hg5aaaabaabbabb hw) (select vg5aaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabb hg5aaaabaabbabb vg5aaaabaabbabb cents5aaaabaabbabb
theorem g5aaaabaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaabbab := cutY (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaabba := cutX (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with xr := r5aaaabaabbb.xl.mid r5aaaabaabbb.xr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with yr := r5aaaabaabbba.yl.mid r5aaaabaabbba.yr}
noncomputable def hg5aaaabaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaa : SqPack.T5.Cell19.CutGb.S5ed9c4e269c06c28.fees.valid (1/131072) (3/262144) r5aaaabaabbbaa = true := by rw [panel_eq (a := r5aaaabaabbbaa) (b := SqPack.T5.Cell19.CutGb.S5ed9c4e269c06c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ed9c4e269c06c28.valid
theorem cents5aaaabaabbbaa : SqPack.T5.Cell19.CutGb.S5ed9c4e269c06c28.fees.pass 5 84 (select hg5aaaabaabbbaa hw) (select vg5aaaabaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaa hg5aaaabaabbbaa vg5aaaabaabbbaa cents5aaaabaabbbaa
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with yl := r5aaaabaabbba.yl.mid r5aaaabaabbba.yr}
noncomputable def hg5aaaabaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbab : SqPack.T5.Cell19.CutGb.Se1ddcd0db6bb50d4.fees.valid (1/131072) (3/262144) r5aaaabaabbbab = true := by rw [panel_eq (a := r5aaaabaabbbab) (b := SqPack.T5.Cell19.CutGb.Se1ddcd0db6bb50d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ddcd0db6bb50d4.valid
theorem cents5aaaabaabbbab : SqPack.T5.Cell19.CutGb.Se1ddcd0db6bb50d4.fees.pass 5 84 (select hg5aaaabaabbbab hw) (select vg5aaaabaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbab hg5aaaabaabbbab vg5aaaabaabbbab cents5aaaabaabbbab
theorem g5aaaabaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaabbba := cutY (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with xl := r5aaaabaabbb.xl.mid r5aaaabaabbb.xr}
noncomputable def r5aaaabaabbbba : Panel := {r5aaaabaabbbb with yr := r5aaaabaabbbb.yl.mid r5aaaabaabbbb.yr}
noncomputable def hg5aaaabaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbba : SqPack.T5.Cell19.CutGb.S2f82e020d2db6383.fees.valid (1/131072) (3/262144) r5aaaabaabbbba = true := by rw [panel_eq (a := r5aaaabaabbbba) (b := SqPack.T5.Cell19.CutGb.S2f82e020d2db6383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f82e020d2db6383.valid
theorem cents5aaaabaabbbba : SqPack.T5.Cell19.CutGb.S2f82e020d2db6383.fees.pass 5 84 (select hg5aaaabaabbbba hw) (select vg5aaaabaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbba hg5aaaabaabbbba vg5aaaabaabbbba cents5aaaabaabbbba
noncomputable def r5aaaabaabbbbb : Panel := {r5aaaabaabbbb with yl := r5aaaabaabbbb.yl.mid r5aaaabaabbbb.yr}
noncomputable def hg5aaaabaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbb : SqPack.T5.Cell19.CutGb.Sb22e6cf1fbd77354.fees.valid (1/131072) (3/262144) r5aaaabaabbbbb = true := by rw [panel_eq (a := r5aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb22e6cf1fbd77354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb22e6cf1fbd77354.valid
theorem cents5aaaabaabbbbb : SqPack.T5.Cell19.CutGb.Sb22e6cf1fbd77354.fees.pass 5 84 (select hg5aaaabaabbbbb hw) (select vg5aaaabaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbb hg5aaaabaabbbbb vg5aaaabaabbbbb cents5aaaabaabbbbb
theorem g5aaaabaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbbb := cutY (region := r5aaaabaabbbb) g5aaaabaabbbba g5aaaabaabbbbb
theorem g5aaaabaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaabbb := cutX (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaab := cutX (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
#print axioms g5aaaabaab
end SqPack.T5.Cell19.Cut5N84B0

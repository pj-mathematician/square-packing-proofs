import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb522
import SqPack.T5.Cell19.CutGb524
import SqPack.T5.Cell19.CutGb526
import SqPack.T5.Cell19.CutGb528
import SqPack.T5.Cell19.CutGb529
import SqPack.T5.Cell19.CutGb530
import SqPack.T5.Cell19.CutGb532
import SqPack.T5.Cell19.CutGb534
import SqPack.T5.Cell19.CutGb535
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
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with xr := r5ababbbabaa.xl.mid r5ababbbabaa.xr}
noncomputable def r5ababbbabaaaa : Panel := {r5ababbbabaaa with yr := r5ababbbabaaa.yl.mid r5ababbbabaaa.yr}
noncomputable def r5ababbbabaaaaa : Panel := {r5ababbbabaaaa with xr := r5ababbbabaaaa.xl.mid r5ababbbabaaaa.xr}
noncomputable def r5ababbbabaaaaaa : Panel := {r5ababbbabaaaaa with yr := r5ababbbabaaaaa.yl.mid r5ababbbabaaaaa.yr}
noncomputable def hg5ababbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaaa : SqPack.T5.Cell19.CutGb.Sb3f04bd35b1685d9.fees.valid (15/131072) (1/8192) r5ababbbabaaaaaa = true := by rw [panel_eq (a := r5ababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb3f04bd35b1685d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3f04bd35b1685d9.valid
theorem cents5ababbbabaaaaaa : SqPack.T5.Cell19.CutGb.Sb3f04bd35b1685d9.fees.pass 5 84 (select hg5ababbbabaaaaaa hw) (select vg5ababbbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaaa hg5ababbbabaaaaaa vg5ababbbabaaaaaa cents5ababbbabaaaaaa
noncomputable def r5ababbbabaaaaab : Panel := {r5ababbbabaaaaa with yl := r5ababbbabaaaaa.yl.mid r5ababbbabaaaaa.yr}
noncomputable def r5ababbbabaaaaaba : Panel := {r5ababbbabaaaaab with xr := r5ababbbabaaaaab.xl.mid r5ababbbabaaaaab.xr}
noncomputable def r5ababbbabaaaaabaa : Panel := {r5ababbbabaaaaaba with yr := r5ababbbabaaaaaba.yl.mid r5ababbbabaaaaaba.yr}
noncomputable def hg5ababbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabaa : SqPack.T5.Cell19.CutGb.Se703b60e2ba3fe39.fees.valid (15/131072) (1/8192) r5ababbbabaaaaabaa = true := by rw [panel_eq (a := r5ababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se703b60e2ba3fe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se703b60e2ba3fe39.valid
theorem cents5ababbbabaaaaabaa : SqPack.T5.Cell19.CutGb.Se703b60e2ba3fe39.fees.pass 5 84 (select hg5ababbbabaaaaabaa hw) (select vg5ababbbabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabaa hg5ababbbabaaaaabaa vg5ababbbabaaaaabaa cents5ababbbabaaaaabaa
noncomputable def r5ababbbabaaaaabab : Panel := {r5ababbbabaaaaaba with yl := r5ababbbabaaaaaba.yl.mid r5ababbbabaaaaaba.yr}
noncomputable def hg5ababbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabab : SqPack.T5.Cell19.CutGb.S23526bfe115f543f.fees.valid (15/131072) (1/8192) r5ababbbabaaaaabab = true := by rw [panel_eq (a := r5ababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S23526bfe115f543f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23526bfe115f543f.valid
theorem cents5ababbbabaaaaabab : SqPack.T5.Cell19.CutGb.S23526bfe115f543f.fees.pass 5 84 (select hg5ababbbabaaaaabab hw) (select vg5ababbbabaaaaabab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabab hg5ababbbabaaaaabab vg5ababbbabaaaaabab cents5ababbbabaaaaabab
theorem g5ababbbabaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaaba := cutY (region := r5ababbbabaaaaaba) g5ababbbabaaaaabaa g5ababbbabaaaaabab
noncomputable def r5ababbbabaaaaabb : Panel := {r5ababbbabaaaaab with xl := r5ababbbabaaaaab.xl.mid r5ababbbabaaaaab.xr}
noncomputable def hg5ababbbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabb : SqPack.T5.Cell19.CutGb.S3e6d38bf09a25239.fees.valid (15/131072) (1/8192) r5ababbbabaaaaabb = true := by rw [panel_eq (a := r5ababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3e6d38bf09a25239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e6d38bf09a25239.valid
theorem cents5ababbbabaaaaabb : SqPack.T5.Cell19.CutGb.S3e6d38bf09a25239.fees.pass 5 84 (select hg5ababbbabaaaaabb hw) (select vg5ababbbabaaaaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabb hg5ababbbabaaaaabb vg5ababbbabaaaaabb cents5ababbbabaaaaabb
theorem g5ababbbabaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaab := cutX (region := r5ababbbabaaaaab) g5ababbbabaaaaaba g5ababbbabaaaaabb
theorem g5ababbbabaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaaa := cutY (region := r5ababbbabaaaaa) g5ababbbabaaaaaa g5ababbbabaaaaab
noncomputable def r5ababbbabaaaab : Panel := {r5ababbbabaaaa with xl := r5ababbbabaaaa.xl.mid r5ababbbabaaaa.xr}
noncomputable def hg5ababbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaab : SqPack.T5.Cell19.CutGb.S7beb7ad59a585702.fees.valid (15/131072) (1/8192) r5ababbbabaaaab = true := by rw [panel_eq (a := r5ababbbabaaaab) (b := SqPack.T5.Cell19.CutGb.S7beb7ad59a585702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7beb7ad59a585702.valid
theorem cents5ababbbabaaaab : SqPack.T5.Cell19.CutGb.S7beb7ad59a585702.fees.pass 5 84 (select hg5ababbbabaaaab hw) (select vg5ababbbabaaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaab hg5ababbbabaaaab vg5ababbbabaaaab cents5ababbbabaaaab
theorem g5ababbbabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaaa := cutX (region := r5ababbbabaaaa) g5ababbbabaaaaa g5ababbbabaaaab
noncomputable def r5ababbbabaaab : Panel := {r5ababbbabaaa with yl := r5ababbbabaaa.yl.mid r5ababbbabaaa.yr}
noncomputable def hg5ababbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaab : SqPack.T5.Cell19.CutGb.S4b52db590755e60e.fees.valid (15/131072) (1/8192) r5ababbbabaaab = true := by rw [panel_eq (a := r5ababbbabaaab) (b := SqPack.T5.Cell19.CutGb.S4b52db590755e60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b52db590755e60e.valid
theorem cents5ababbbabaaab : SqPack.T5.Cell19.CutGb.S4b52db590755e60e.fees.pass 5 84 (select hg5ababbbabaaab hw) (select vg5ababbbabaaab vw) = true := by decide +kernel
theorem g5ababbbabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaab hg5ababbbabaaab vg5ababbbabaaab cents5ababbbabaaab
theorem g5ababbbabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaaa := cutY (region := r5ababbbabaaa) g5ababbbabaaaa g5ababbbabaaab
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with xl := r5ababbbabaa.xl.mid r5ababbbabaa.xr}
noncomputable def r5ababbbabaaba : Panel := {r5ababbbabaab with yr := r5ababbbabaab.yl.mid r5ababbbabaab.yr}
noncomputable def hg5ababbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaba : SqPack.T5.Cell19.CutGb.Sefb6a87a7813c8a6.fees.valid (15/131072) (1/8192) r5ababbbabaaba = true := by rw [panel_eq (a := r5ababbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sefb6a87a7813c8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefb6a87a7813c8a6.valid
theorem cents5ababbbabaaba : SqPack.T5.Cell19.CutGb.Sefb6a87a7813c8a6.fees.pass 5 84 (select hg5ababbbabaaba hw) (select vg5ababbbabaaba vw) = true := by decide +kernel
theorem g5ababbbabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaba hg5ababbbabaaba vg5ababbbabaaba cents5ababbbabaaba
noncomputable def r5ababbbabaabb : Panel := {r5ababbbabaab with yl := r5ababbbabaab.yl.mid r5ababbbabaab.yr}
noncomputable def hg5ababbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabb : SqPack.T5.Cell19.CutGb.S7b08a64dc39cffc3.fees.valid (15/131072) (1/8192) r5ababbbabaabb = true := by rw [panel_eq (a := r5ababbbabaabb) (b := SqPack.T5.Cell19.CutGb.S7b08a64dc39cffc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b08a64dc39cffc3.valid
theorem cents5ababbbabaabb : SqPack.T5.Cell19.CutGb.S7b08a64dc39cffc3.fees.pass 5 84 (select hg5ababbbabaabb hw) (select vg5ababbbabaabb vw) = true := by decide +kernel
theorem g5ababbbabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabb hg5ababbbabaabb vg5ababbbabaabb cents5ababbbabaabb
theorem g5ababbbabaab : At table 5 84 (15/131072) (1/8192) r5ababbbabaab := cutY (region := r5ababbbabaab) g5ababbbabaaba g5ababbbabaabb
theorem g5ababbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbabaa := cutX (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with xr := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbababaaa : Panel := {r5ababbbababaa with xr := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaaa : Panel := {r5ababbbababaaa with yr := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaa : SqPack.T5.Cell19.CutGb.Sbae1df76f503190e.fees.valid (15/131072) (1/8192) r5ababbbababaaaa = true := by rw [panel_eq (a := r5ababbbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sbae1df76f503190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae1df76f503190e.valid
theorem cents5ababbbababaaaa : SqPack.T5.Cell19.CutGb.Sbae1df76f503190e.fees.pass 5 84 (select hg5ababbbababaaaa hw) (select vg5ababbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaa hg5ababbbababaaaa vg5ababbbababaaaa cents5ababbbababaaaa
noncomputable def r5ababbbababaaab : Panel := {r5ababbbababaaa with yl := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaab : SqPack.T5.Cell19.CutGb.Sa4fcb24fad275cdb.fees.valid (15/131072) (1/8192) r5ababbbababaaab = true := by rw [panel_eq (a := r5ababbbababaaab) (b := SqPack.T5.Cell19.CutGb.Sa4fcb24fad275cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4fcb24fad275cdb.valid
theorem cents5ababbbababaaab : SqPack.T5.Cell19.CutGb.Sa4fcb24fad275cdb.fees.pass 5 84 (select hg5ababbbababaaab hw) (select vg5ababbbababaaab vw) = true := by decide +kernel
theorem g5ababbbababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaab hg5ababbbababaaab vg5ababbbababaaab cents5ababbbababaaab
theorem g5ababbbababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbababaaa := cutY (region := r5ababbbababaaa) g5ababbbababaaaa g5ababbbababaaab
noncomputable def r5ababbbababaab : Panel := {r5ababbbababaa with xl := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaba : Panel := {r5ababbbababaab with yr := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaba : SqPack.T5.Cell19.CutGb.S129bf2289169e048.fees.valid (15/131072) (1/8192) r5ababbbababaaba = true := by rw [panel_eq (a := r5ababbbababaaba) (b := SqPack.T5.Cell19.CutGb.S129bf2289169e048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S129bf2289169e048.valid
theorem cents5ababbbababaaba : SqPack.T5.Cell19.CutGb.S129bf2289169e048.fees.pass 5 84 (select hg5ababbbababaaba hw) (select vg5ababbbababaaba vw) = true := by decide +kernel
theorem g5ababbbababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaba hg5ababbbababaaba vg5ababbbababaaba cents5ababbbababaaba
noncomputable def r5ababbbababaabb : Panel := {r5ababbbababaab with yl := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaabb : SqPack.T5.Cell19.CutGb.Sc908c2db068bd016.fees.valid (15/131072) (1/8192) r5ababbbababaabb = true := by rw [panel_eq (a := r5ababbbababaabb) (b := SqPack.T5.Cell19.CutGb.Sc908c2db068bd016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc908c2db068bd016.valid
theorem cents5ababbbababaabb : SqPack.T5.Cell19.CutGb.Sc908c2db068bd016.fees.pass 5 84 (select hg5ababbbababaabb hw) (select vg5ababbbababaabb vw) = true := by decide +kernel
theorem g5ababbbababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaabb hg5ababbbababaabb vg5ababbbababaabb cents5ababbbababaabb
theorem g5ababbbababaab : At table 5 84 (15/131072) (1/8192) r5ababbbababaab := cutY (region := r5ababbbababaab) g5ababbbababaaba g5ababbbababaabb
theorem g5ababbbababaa : At table 5 84 (15/131072) (1/8192) r5ababbbababaa := cutX (region := r5ababbbababaa) g5ababbbababaaa g5ababbbababaab
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababab : SqPack.T5.Cell19.CutGb.S1f7c9b8b75723342.fees.valid (15/131072) (1/8192) r5ababbbababab = true := by rw [panel_eq (a := r5ababbbababab) (b := SqPack.T5.Cell19.CutGb.S1f7c9b8b75723342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f7c9b8b75723342.valid
theorem cents5ababbbababab : SqPack.T5.Cell19.CutGb.S1f7c9b8b75723342.fees.pass 5 84 (select hg5ababbbababab hw) (select vg5ababbbababab vw) = true := by decide +kernel
theorem g5ababbbababab : At table 5 84 (15/131072) (1/8192) r5ababbbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababab hg5ababbbababab vg5ababbbababab cents5ababbbababab
theorem g5ababbbababa : At table 5 84 (15/131072) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with xl := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with xr := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with yr := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaa : SqPack.T5.Cell19.CutGb.S60ba7a0290a962cb.fees.valid (15/131072) (1/8192) r5ababbbababbaaa = true := by rw [panel_eq (a := r5ababbbababbaaa) (b := SqPack.T5.Cell19.CutGb.S60ba7a0290a962cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60ba7a0290a962cb.valid
theorem cents5ababbbababbaaa : SqPack.T5.Cell19.CutGb.S60ba7a0290a962cb.fees.pass 5 84 (select hg5ababbbababbaaa hw) (select vg5ababbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaa hg5ababbbababbaaa vg5ababbbababbaaa cents5ababbbababbaaa
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with yl := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaab : SqPack.T5.Cell19.CutGb.Se207a794cf4fdb21.fees.valid (15/131072) (1/8192) r5ababbbababbaab = true := by rw [panel_eq (a := r5ababbbababbaab) (b := SqPack.T5.Cell19.CutGb.Se207a794cf4fdb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se207a794cf4fdb21.valid
theorem cents5ababbbababbaab : SqPack.T5.Cell19.CutGb.Se207a794cf4fdb21.fees.pass 5 84 (select hg5ababbbababbaab hw) (select vg5ababbbababbaab vw) = true := by decide +kernel
theorem g5ababbbababbaab : At table 5 84 (15/131072) (1/8192) r5ababbbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaab hg5ababbbababbaab vg5ababbbababbaab cents5ababbbababbaab
theorem g5ababbbababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbababbaa := cutY (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with xl := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbab : SqPack.T5.Cell19.CutGb.Sbae55d9e6b7efbdc.fees.valid (15/131072) (1/8192) r5ababbbababbab = true := by rw [panel_eq (a := r5ababbbababbab) (b := SqPack.T5.Cell19.CutGb.Sbae55d9e6b7efbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae55d9e6b7efbdc.valid
theorem cents5ababbbababbab : SqPack.T5.Cell19.CutGb.Sbae55d9e6b7efbdc.fees.pass 5 84 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 5 84 (15/131072) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 5 84 (15/131072) (1/8192) r5ababbbababba := cutX (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Cell19.CutGb.S329fcc6bc8baeb87.fees.valid (15/131072) (1/8192) r5ababbbababbb = true := by rw [panel_eq (a := r5ababbbababbb) (b := SqPack.T5.Cell19.CutGb.S329fcc6bc8baeb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S329fcc6bc8baeb87.valid
theorem cents5ababbbababbb : SqPack.T5.Cell19.CutGb.S329fcc6bc8baeb87.fees.pass 5 84 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 5 84 (15/131072) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 5 84 (15/131072) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbabab := cutX (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with xr := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def r5ababbbabbaaa : Panel := {r5ababbbabbaa with yr := r5ababbbabbaa.yl.mid r5ababbbabbaa.yr}
noncomputable def hg5ababbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaa : SqPack.T5.Cell19.CutGb.Sd600008769769d17.fees.valid (15/131072) (1/8192) r5ababbbabbaaa = true := by rw [panel_eq (a := r5ababbbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd600008769769d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd600008769769d17.valid
theorem cents5ababbbabbaaa : SqPack.T5.Cell19.CutGb.Sd600008769769d17.fees.pass 5 84 (select hg5ababbbabbaaa hw) (select vg5ababbbabbaaa vw) = true := by decide +kernel
theorem g5ababbbabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaa hg5ababbbabbaaa vg5ababbbabbaaa cents5ababbbabbaaa
noncomputable def r5ababbbabbaab : Panel := {r5ababbbabbaa with yl := r5ababbbabbaa.yl.mid r5ababbbabbaa.yr}
noncomputable def hg5ababbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaab : SqPack.T5.Cell19.CutGb.S739312be739d58de.fees.valid (15/131072) (1/8192) r5ababbbabbaab = true := by rw [panel_eq (a := r5ababbbabbaab) (b := SqPack.T5.Cell19.CutGb.S739312be739d58de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S739312be739d58de.valid
theorem cents5ababbbabbaab : SqPack.T5.Cell19.CutGb.S739312be739d58de.fees.pass 5 84 (select hg5ababbbabbaab hw) (select vg5ababbbabbaab vw) = true := by decide +kernel
theorem g5ababbbabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaab hg5ababbbabbaab vg5ababbbabbaab cents5ababbbabbaab
theorem g5ababbbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbabbaa := cutY (region := r5ababbbabbaa) g5ababbbabbaaa g5ababbbabbaab
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with xl := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def r5ababbbabbaba : Panel := {r5ababbbabbab with yr := r5ababbbabbab.yl.mid r5ababbbabbab.yr}
noncomputable def hg5ababbbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaba : SqPack.T5.Cell19.CutGb.S8ab1d10583b56586.fees.valid (15/131072) (1/8192) r5ababbbabbaba = true := by rw [panel_eq (a := r5ababbbabbaba) (b := SqPack.T5.Cell19.CutGb.S8ab1d10583b56586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ab1d10583b56586.valid
theorem cents5ababbbabbaba : SqPack.T5.Cell19.CutGb.S8ab1d10583b56586.fees.pass 5 84 (select hg5ababbbabbaba hw) (select vg5ababbbabbaba vw) = true := by decide +kernel
theorem g5ababbbabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaba hg5ababbbabbaba vg5ababbbabbaba cents5ababbbabbaba
noncomputable def r5ababbbabbabb : Panel := {r5ababbbabbab with yl := r5ababbbabbab.yl.mid r5ababbbabbab.yr}
noncomputable def hg5ababbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbabb : SqPack.T5.Cell19.CutGb.Scdc23e956e2e2c0c.fees.valid (15/131072) (1/8192) r5ababbbabbabb = true := by rw [panel_eq (a := r5ababbbabbabb) (b := SqPack.T5.Cell19.CutGb.Scdc23e956e2e2c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdc23e956e2e2c0c.valid
theorem cents5ababbbabbabb : SqPack.T5.Cell19.CutGb.Scdc23e956e2e2c0c.fees.pass 5 84 (select hg5ababbbabbabb hw) (select vg5ababbbabbabb vw) = true := by decide +kernel
theorem g5ababbbabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbabb hg5ababbbabbabb vg5ababbbabbabb cents5ababbbabbabb
theorem g5ababbbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbabbab := cutY (region := r5ababbbabbab) g5ababbbabbaba g5ababbbabbabb
theorem g5ababbbabba : At table 5 84 (15/131072) (1/8192) r5ababbbabba := cutX (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with xr := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbaa : Panel := {r5ababbbabbba with yr := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaa : SqPack.T5.Cell19.CutGb.Sd9f0aa61ab515111.fees.valid (15/131072) (1/8192) r5ababbbabbbaa = true := by rw [panel_eq (a := r5ababbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd9f0aa61ab515111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9f0aa61ab515111.valid
theorem cents5ababbbabbbaa : SqPack.T5.Cell19.CutGb.Sd9f0aa61ab515111.fees.pass 5 84 (select hg5ababbbabbbaa hw) (select vg5ababbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaa hg5ababbbabbbaa vg5ababbbabbbaa cents5ababbbabbbaa
noncomputable def r5ababbbabbbab : Panel := {r5ababbbabbba with yl := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbab : SqPack.T5.Cell19.CutGb.Sa45d8e8996f6d0ac.fees.valid (15/131072) (1/8192) r5ababbbabbbab = true := by rw [panel_eq (a := r5ababbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sa45d8e8996f6d0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa45d8e8996f6d0ac.valid
theorem cents5ababbbabbbab : SqPack.T5.Cell19.CutGb.Sa45d8e8996f6d0ac.fees.pass 5 84 (select hg5ababbbabbbab hw) (select vg5ababbbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbab hg5ababbbabbbab vg5ababbbabbbab cents5ababbbabbbab
theorem g5ababbbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbabbba := cutY (region := r5ababbbabbba) g5ababbbabbbaa g5ababbbabbbab
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with xl := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with yr := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Cell19.CutGb.S8a403c2a27d0a014.fees.valid (15/131072) (1/8192) r5ababbbabbbba = true := by rw [panel_eq (a := r5ababbbabbbba) (b := SqPack.T5.Cell19.CutGb.S8a403c2a27d0a014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a403c2a27d0a014.valid
theorem cents5ababbbabbbba : SqPack.T5.Cell19.CutGb.S8a403c2a27d0a014.fees.pass 5 84 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with yl := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbb : SqPack.T5.Cell19.CutGb.S15130ebb6710d492.fees.valid (15/131072) (1/8192) r5ababbbabbbbb = true := by rw [panel_eq (a := r5ababbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S15130ebb6710d492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15130ebb6710d492.valid
theorem cents5ababbbabbbbb : SqPack.T5.Cell19.CutGb.S15130ebb6710d492.fees.pass 5 84 (select hg5ababbbabbbbb hw) (select vg5ababbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbb hg5ababbbabbbbb vg5ababbbabbbbb cents5ababbbabbbbb
theorem g5ababbbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbabbbb := cutY (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbabbb := cutX (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 84 (15/131072) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
#print axioms g5ababbbab
end SqPack.T5.Cell19.Cut5N84B0

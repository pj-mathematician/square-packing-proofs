import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm566
import SqPack.T5.Cell19.CutGm567
import SqPack.T5.Cell19.CutGm568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Cell19.CutGm.S1108b986a5acb678.fees.valid (7/131072) (15/262144) r5aabbbabaabaaba = true := by rw [panel_eq (a := r5aabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S1108b986a5acb678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1108b986a5acb678.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Cell19.CutGm.S1108b986a5acb678.fees.pass 5 14 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def r5aabbbabaabaabba : Panel := {r5aabbbabaabaabb with xr := r5aabbbabaabaabb.xl.mid r5aabbbabaabaabb.xr}
noncomputable def r5aabbbabaabaabbaa : Panel := {r5aabbbabaabaabba with yr := r5aabbbabaabaabba.yl.mid r5aabbbabaabaabba.yr}
noncomputable def r5aabbbabaabaabbaaa : Panel := {r5aabbbabaabaabbaa with xr := r5aabbbabaabaabbaa.xl.mid r5aabbbabaabaabbaa.xr}
noncomputable def r5aabbbabaabaabbaaaa : Panel := {r5aabbbabaabaabbaaa with yr := r5aabbbabaabaabbaaa.yl.mid r5aabbbabaabaabbaaa.yr}
noncomputable def r5aabbbabaabaabbaaaaa : Panel := {r5aabbbabaabaabbaaaa with xr := r5aabbbabaabaabbaaaa.xl.mid r5aabbbabaabaabbaaaa.xr}
noncomputable def hg5aabbbabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S19d9fdd9c362b5f8.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaaa = true := by rw [panel_eq (a := r5aabbbabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S19d9fdd9c362b5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19d9fdd9c362b5f8.valid
theorem cents5aabbbabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S19d9fdd9c362b5f8.fees.pass 5 14 (select hg5aabbbabaabaabbaaaaa hw) (select vg5aabbbabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaaa hg5aabbbabaabaabbaaaaa vg5aabbbabaabaabbaaaaa cents5aabbbabaabaabbaaaaa
noncomputable def r5aabbbabaabaabbaaaab : Panel := {r5aabbbabaabaabbaaaa with xl := r5aabbbabaabaabbaaaa.xl.mid r5aabbbabaabaabbaaaa.xr}
noncomputable def r5aabbbabaabaabbaaaaba : Panel := {r5aabbbabaabaabbaaaab with yr := r5aabbbabaabaabbaaaab.yl.mid r5aabbbabaabaabbaaaab.yr}
noncomputable def r5aabbbabaabaabbaaaabaa : Panel := {r5aabbbabaabaabbaaaaba with xr := r5aabbbabaabaabbaaaaba.xl.mid r5aabbbabaabaabbaaaaba.xr}
noncomputable def hg5aabbbabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S045e457f04d64bdb.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabbbabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S045e457f04d64bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S045e457f04d64bdb.valid
theorem cents5aabbbabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S045e457f04d64bdb.fees.pass 5 14 (select hg5aabbbabaabaabbaaaabaa hw) (select vg5aabbbabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaabaa hg5aabbbabaabaabbaaaabaa vg5aabbbabaabaabbaaaabaa cents5aabbbabaabaabbaaaabaa
noncomputable def r5aabbbabaabaabbaaaabab : Panel := {r5aabbbabaabaabbaaaaba with xl := r5aabbbabaabaabbaaaaba.xl.mid r5aabbbabaabaabbaaaaba.xr}
noncomputable def r5aabbbabaabaabbaaaababa : Panel := {r5aabbbabaabaabbaaaabab with yr := r5aabbbabaabaabbaaaabab.yl.mid r5aabbbabaabaabbaaaabab.yr}
noncomputable def hg5aabbbabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S5a70117e031726ee.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaababa = true := by rw [panel_eq (a := r5aabbbabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S5a70117e031726ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a70117e031726ee.valid
theorem cents5aabbbabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.S5a70117e031726ee.fees.pass 5 14 (select hg5aabbbabaabaabbaaaababa hw) (select vg5aabbbabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaababa hg5aabbbabaabaabbaaaababa vg5aabbbabaabaabbaaaababa cents5aabbbabaabaabbaaaababa
noncomputable def r5aabbbabaabaabbaaaababb : Panel := {r5aabbbabaabaabbaaaabab with yl := r5aabbbabaabaabbaaaabab.yl.mid r5aabbbabaabaabbaaaabab.yr}
noncomputable def hg5aabbbabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S3287be4c120fd071.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaababb = true := by rw [panel_eq (a := r5aabbbabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S3287be4c120fd071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3287be4c120fd071.valid
theorem cents5aabbbabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S3287be4c120fd071.fees.pass 5 14 (select hg5aabbbabaabaabbaaaababb hw) (select vg5aabbbabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaababb hg5aabbbabaabaabbaaaababb vg5aabbbabaabaabbaaaababb cents5aabbbabaabaabbaaaababb
theorem g5aabbbabaabaabbaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaabab := cutY (region := r5aabbbabaabaabbaaaabab) g5aabbbabaabaabbaaaababa g5aabbbabaabaabbaaaababb
theorem g5aabbbabaabaabbaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaaba := cutX (region := r5aabbbabaabaabbaaaaba) g5aabbbabaabaabbaaaabaa g5aabbbabaabaabbaaaabab
noncomputable def r5aabbbabaabaabbaaaabb : Panel := {r5aabbbabaabaabbaaaab with yl := r5aabbbabaabaabbaaaab.yl.mid r5aabbbabaabaabbaaaab.yr}
noncomputable def hg5aabbbabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa9a68b95509b5d51.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaaabb = true := by rw [panel_eq (a := r5aabbbabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa9a68b95509b5d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9a68b95509b5d51.valid
theorem cents5aabbbabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa9a68b95509b5d51.fees.pass 5 14 (select hg5aabbbabaabaabbaaaabb hw) (select vg5aabbbabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaaabb hg5aabbbabaabaabbaaaabb vg5aabbbabaabaabbaaaabb cents5aabbbabaabaabbaaaabb
theorem g5aabbbabaabaabbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaab := cutY (region := r5aabbbabaabaabbaaaab) g5aabbbabaabaabbaaaaba g5aabbbabaabaabbaaaabb
theorem g5aabbbabaabaabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaaa := cutX (region := r5aabbbabaabaabbaaaa) g5aabbbabaabaabbaaaaa g5aabbbabaabaabbaaaab
noncomputable def r5aabbbabaabaabbaaab : Panel := {r5aabbbabaabaabbaaa with yl := r5aabbbabaabaabbaaa.yl.mid r5aabbbabaabaabbaaa.yr}
noncomputable def hg5aabbbabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sc0ffb22aa5f32d33.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaaab = true := by rw [panel_eq (a := r5aabbbabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sc0ffb22aa5f32d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ffb22aa5f32d33.valid
theorem cents5aabbbabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sc0ffb22aa5f32d33.fees.pass 5 14 (select hg5aabbbabaabaabbaaab hw) (select vg5aabbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaaab hg5aabbbabaabaabbaaab vg5aabbbabaabaabbaaab cents5aabbbabaabaabbaaab
theorem g5aabbbabaabaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaa := cutY (region := r5aabbbabaabaabbaaa) g5aabbbabaabaabbaaaa g5aabbbabaabaabbaaab
noncomputable def r5aabbbabaabaabbaab : Panel := {r5aabbbabaabaabbaa with xl := r5aabbbabaabaabbaa.xl.mid r5aabbbabaabaabbaa.xr}
noncomputable def r5aabbbabaabaabbaaba : Panel := {r5aabbbabaabaabbaab with yr := r5aabbbabaabaabbaab.yl.mid r5aabbbabaabaabbaab.yr}
noncomputable def r5aabbbabaabaabbaabaa : Panel := {r5aabbbabaabaabbaaba with xr := r5aabbbabaabaabbaaba.xl.mid r5aabbbabaabaabbaaba.xr}
noncomputable def r5aabbbabaabaabbaabaaa : Panel := {r5aabbbabaabaabbaabaa with yr := r5aabbbabaabaabbaabaa.yl.mid r5aabbbabaabaabbaabaa.yr}
noncomputable def r5aabbbabaabaabbaabaaaa : Panel := {r5aabbbabaabaabbaabaaa with xr := r5aabbbabaabaabbaabaaa.xl.mid r5aabbbabaabaabbaabaaa.xr}
noncomputable def r5aabbbabaabaabbaabaaaaa : Panel := {r5aabbbabaabaabbaabaaaa with yr := r5aabbbabaabaabbaabaaaa.yl.mid r5aabbbabaabaabbaabaaaa.yr}
noncomputable def hg5aabbbabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S8a41f22cb3af430b.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbbabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8a41f22cb3af430b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a41f22cb3af430b.valid
theorem cents5aabbbabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S8a41f22cb3af430b.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaaaa hw) (select vg5aabbbabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaaaa hg5aabbbabaabaabbaabaaaaa vg5aabbbabaabaabbaabaaaaa cents5aabbbabaabaabbaabaaaaa
noncomputable def r5aabbbabaabaabbaabaaaab : Panel := {r5aabbbabaabaabbaabaaaa with yl := r5aabbbabaabaabbaabaaaa.yl.mid r5aabbbabaabaabbaabaaaa.yr}
noncomputable def hg5aabbbabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd3eac72ffd1e08e3.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabbbabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd3eac72ffd1e08e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3eac72ffd1e08e3.valid
theorem cents5aabbbabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sd3eac72ffd1e08e3.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaaab hw) (select vg5aabbbabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaaab hg5aabbbabaabaabbaabaaaab vg5aabbbabaabaabbaabaaaab cents5aabbbabaabaabbaabaaaab
theorem g5aabbbabaabaabbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaa := cutY (region := r5aabbbabaabaabbaabaaaa) g5aabbbabaabaabbaabaaaaa g5aabbbabaabaabbaabaaaab
noncomputable def r5aabbbabaabaabbaabaaab : Panel := {r5aabbbabaabaabbaabaaa with xl := r5aabbbabaabaabbaabaaa.xl.mid r5aabbbabaabaabbaabaaa.xr}
noncomputable def r5aabbbabaabaabbaabaaaba : Panel := {r5aabbbabaabaabbaabaaab with yr := r5aabbbabaabaabbaabaaab.yl.mid r5aabbbabaabaabbaabaaab.yr}
noncomputable def hg5aabbbabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf47f2122de461ab0.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabbbabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf47f2122de461ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf47f2122de461ab0.valid
theorem cents5aabbbabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf47f2122de461ab0.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaaba hw) (select vg5aabbbabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaaba hg5aabbbabaabaabbaabaaaba vg5aabbbabaabaabbaabaaaba cents5aabbbabaabaabbaabaaaba
noncomputable def r5aabbbabaabaabbaabaaabb : Panel := {r5aabbbabaabaabbaabaaab with yl := r5aabbbabaabaabbaabaaab.yl.mid r5aabbbabaabaabbaabaaab.yr}
noncomputable def hg5aabbbabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Se3114d16b227ae46.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabbbabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se3114d16b227ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3114d16b227ae46.valid
theorem cents5aabbbabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Se3114d16b227ae46.fees.pass 5 14 (select hg5aabbbabaabaabbaabaaabb hw) (select vg5aabbbabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaaabb hg5aabbbabaabaabbaabaaabb vg5aabbbabaabaabbaabaaabb cents5aabbbabaabaabbaabaaabb
theorem g5aabbbabaabaabbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaab := cutY (region := r5aabbbabaabaabbaabaaab) g5aabbbabaabaabbaabaaaba g5aabbbabaabaabbaabaaabb
theorem g5aabbbabaabaabbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaaa := cutX (region := r5aabbbabaabaabbaabaaa) g5aabbbabaabaabbaabaaaa g5aabbbabaabaabbaabaaab
noncomputable def r5aabbbabaabaabbaabaab : Panel := {r5aabbbabaabaabbaabaa with yl := r5aabbbabaabaabbaabaa.yl.mid r5aabbbabaabaabbaabaa.yr}
noncomputable def hg5aabbbabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sfe0d6f5ee5ebe0b4.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabaab = true := by rw [panel_eq (a := r5aabbbabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sfe0d6f5ee5ebe0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0d6f5ee5ebe0b4.valid
theorem cents5aabbbabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sfe0d6f5ee5ebe0b4.fees.pass 5 14 (select hg5aabbbabaabaabbaabaab hw) (select vg5aabbbabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabaab hg5aabbbabaabaabbaabaab vg5aabbbabaabaabbaabaab cents5aabbbabaabaabbaabaab
theorem g5aabbbabaabaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabaa := cutY (region := r5aabbbabaabaabbaabaa) g5aabbbabaabaabbaabaaa g5aabbbabaabaabbaabaab
noncomputable def r5aabbbabaabaabbaabab : Panel := {r5aabbbabaabaabbaaba with xl := r5aabbbabaabaabbaaba.xl.mid r5aabbbabaabaabbaaba.xr}
noncomputable def r5aabbbabaabaabbaababa : Panel := {r5aabbbabaabaabbaabab with yr := r5aabbbabaabaabbaabab.yl.mid r5aabbbabaabaabbaabab.yr}
noncomputable def r5aabbbabaabaabbaababaa : Panel := {r5aabbbabaabaabbaababa with xr := r5aabbbabaabaabbaababa.xl.mid r5aabbbabaabaabbaababa.xr}
noncomputable def r5aabbbabaabaabbaababaaa : Panel := {r5aabbbabaabaabbaababaa with yr := r5aabbbabaabaabbaababaa.yl.mid r5aabbbabaabaabbaababaa.yr}
noncomputable def hg5aabbbabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Seb5b42133228ebbe.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababaaa = true := by rw [panel_eq (a := r5aabbbabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Seb5b42133228ebbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb5b42133228ebbe.valid
theorem cents5aabbbabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Seb5b42133228ebbe.fees.pass 5 14 (select hg5aabbbabaabaabbaababaaa hw) (select vg5aabbbabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababaaa hg5aabbbabaabaabbaababaaa vg5aabbbabaabaabbaababaaa cents5aabbbabaabaabbaababaaa
noncomputable def r5aabbbabaabaabbaababaab : Panel := {r5aabbbabaabaabbaababaa with yl := r5aabbbabaabaabbaababaa.yl.mid r5aabbbabaabaabbaababaa.yr}
noncomputable def hg5aabbbabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S562677212ee28d25.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababaab = true := by rw [panel_eq (a := r5aabbbabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S562677212ee28d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S562677212ee28d25.valid
theorem cents5aabbbabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S562677212ee28d25.fees.pass 5 14 (select hg5aabbbabaabaabbaababaab hw) (select vg5aabbbabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababaab hg5aabbbabaabaabbaababaab vg5aabbbabaabaabbaababaab cents5aabbbabaabaabbaababaab
theorem g5aabbbabaabaabbaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababaa := cutY (region := r5aabbbabaabaabbaababaa) g5aabbbabaabaabbaababaaa g5aabbbabaabaabbaababaab
noncomputable def r5aabbbabaabaabbaababab : Panel := {r5aabbbabaabaabbaababa with xl := r5aabbbabaabaabbaababa.xl.mid r5aabbbabaabaabbaababa.xr}
noncomputable def hg5aabbbabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababab : SqPack.T5.Cell19.CutGm.Scd1cf1e3a898824d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababab = true := by rw [panel_eq (a := r5aabbbabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Scd1cf1e3a898824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd1cf1e3a898824d.valid
theorem cents5aabbbabaabaabbaababab : SqPack.T5.Cell19.CutGm.Scd1cf1e3a898824d.fees.pass 5 14 (select hg5aabbbabaabaabbaababab hw) (select vg5aabbbabaabaabbaababab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababab hg5aabbbabaabaabbaababab vg5aabbbabaabaabbaababab cents5aabbbabaabaabbaababab
theorem g5aabbbabaabaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababa := cutX (region := r5aabbbabaabaabbaababa) g5aabbbabaabaabbaababaa g5aabbbabaabaabbaababab
noncomputable def r5aabbbabaabaabbaababb : Panel := {r5aabbbabaabaabbaabab with yl := r5aabbbabaabaabbaabab.yl.mid r5aabbbabaabaabbaabab.yr}
noncomputable def hg5aabbbabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S76aee420ea1bf82a.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaababb = true := by rw [panel_eq (a := r5aabbbabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S76aee420ea1bf82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76aee420ea1bf82a.valid
theorem cents5aabbbabaabaabbaababb : SqPack.T5.Cell19.CutGm.S76aee420ea1bf82a.fees.pass 5 14 (select hg5aabbbabaabaabbaababb hw) (select vg5aabbbabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaababb hg5aabbbabaabaabbaababb vg5aabbbabaabaabbaababb cents5aabbbabaabaabbaababb
theorem g5aabbbabaabaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabab := cutY (region := r5aabbbabaabaabbaabab) g5aabbbabaabaabbaababa g5aabbbabaabaabbaababb
theorem g5aabbbabaabaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaaba := cutX (region := r5aabbbabaabaabbaaba) g5aabbbabaabaabbaabaa g5aabbbabaabaabbaabab
noncomputable def r5aabbbabaabaabbaabb : Panel := {r5aabbbabaabaabbaab with yl := r5aabbbabaabaabbaab.yl.mid r5aabbbabaabaabbaab.yr}
noncomputable def hg5aabbbabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbaabb : SqPack.T5.Cell19.CutGm.S05847b777d03c334.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbaabb = true := by rw [panel_eq (a := r5aabbbabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S05847b777d03c334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05847b777d03c334.valid
theorem cents5aabbbabaabaabbaabb : SqPack.T5.Cell19.CutGm.S05847b777d03c334.fees.pass 5 14 (select hg5aabbbabaabaabbaabb hw) (select vg5aabbbabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbaabb hg5aabbbabaabaabbaabb vg5aabbbabaabaabbaabb cents5aabbbabaabaabbaabb
theorem g5aabbbabaabaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaab := cutY (region := r5aabbbabaabaabbaab) g5aabbbabaabaabbaaba g5aabbbabaabaabbaabb
theorem g5aabbbabaabaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbaa := cutX (region := r5aabbbabaabaabbaa) g5aabbbabaabaabbaaa g5aabbbabaabaabbaab
noncomputable def r5aabbbabaabaabbab : Panel := {r5aabbbabaabaabba with yl := r5aabbbabaabaabba.yl.mid r5aabbbabaabaabba.yr}
noncomputable def hg5aabbbabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbab : SqPack.T5.Cell19.CutGm.S0787ce9ef488968b.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbab = true := by rw [panel_eq (a := r5aabbbabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S0787ce9ef488968b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0787ce9ef488968b.valid
theorem cents5aabbbabaabaabbab : SqPack.T5.Cell19.CutGm.S0787ce9ef488968b.fees.pass 5 14 (select hg5aabbbabaabaabbab hw) (select vg5aabbbabaabaabbab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbab hg5aabbbabaabaabbab vg5aabbbabaabaabbab cents5aabbbabaabaabbab
theorem g5aabbbabaabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabba := cutY (region := r5aabbbabaabaabba) g5aabbbabaabaabbaa g5aabbbabaabaabbab
noncomputable def r5aabbbabaabaabbb : Panel := {r5aabbbabaabaabb with xl := r5aabbbabaabaabb.xl.mid r5aabbbabaabaabb.xr}
noncomputable def r5aabbbabaabaabbba : Panel := {r5aabbbabaabaabbb with yr := r5aabbbabaabaabbb.yl.mid r5aabbbabaabaabbb.yr}
noncomputable def r5aabbbabaabaabbbaa : Panel := {r5aabbbabaabaabbba with xr := r5aabbbabaabaabbba.xl.mid r5aabbbabaabaabbba.xr}
noncomputable def r5aabbbabaabaabbbaaa : Panel := {r5aabbbabaabaabbbaa with yr := r5aabbbabaabaabbbaa.yl.mid r5aabbbabaabaabbbaa.yr}
noncomputable def r5aabbbabaabaabbbaaaa : Panel := {r5aabbbabaabaabbbaaa with xr := r5aabbbabaabaabbbaaa.xl.mid r5aabbbabaabaabbbaaa.xr}
noncomputable def r5aabbbabaabaabbbaaaaa : Panel := {r5aabbbabaabaabbbaaaa with yr := r5aabbbabaabaabbbaaaa.yl.mid r5aabbbabaabaabbbaaaa.yr}
noncomputable def hg5aabbbabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa6af16421b0c7b1e.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6af16421b0c7b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6af16421b0c7b1e.valid
theorem cents5aabbbabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa6af16421b0c7b1e.fees.pass 5 14 (select hg5aabbbabaabaabbbaaaaa hw) (select vg5aabbbabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaaaa hg5aabbbabaabaabbbaaaaa vg5aabbbabaabaabbbaaaaa cents5aabbbabaabaabbbaaaaa
noncomputable def r5aabbbabaabaabbbaaaab : Panel := {r5aabbbabaabaabbbaaaa with yl := r5aabbbabaabaabbbaaaa.yl.mid r5aabbbabaabaabbbaaaa.yr}
noncomputable def hg5aabbbabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S59b87eedfe50684d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaaab = true := by rw [panel_eq (a := r5aabbbabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S59b87eedfe50684d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b87eedfe50684d.valid
theorem cents5aabbbabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S59b87eedfe50684d.fees.pass 5 14 (select hg5aabbbabaabaabbbaaaab hw) (select vg5aabbbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaaab hg5aabbbabaabaabbbaaaab vg5aabbbabaabaabbbaaaab cents5aabbbabaabaabbbaaaab
theorem g5aabbbabaabaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaa := cutY (region := r5aabbbabaabaabbbaaaa) g5aabbbabaabaabbbaaaaa g5aabbbabaabaabbbaaaab
noncomputable def r5aabbbabaabaabbbaaab : Panel := {r5aabbbabaabaabbbaaa with xl := r5aabbbabaabaabbbaaa.xl.mid r5aabbbabaabaabbbaaa.xr}
noncomputable def r5aabbbabaabaabbbaaaba : Panel := {r5aabbbabaabaabbbaaab with yr := r5aabbbabaabaabbbaaab.yl.mid r5aabbbabaabaabbbaaab.yr}
noncomputable def hg5aabbbabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc4186fb4f99a0423.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaaba = true := by rw [panel_eq (a := r5aabbbabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc4186fb4f99a0423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4186fb4f99a0423.valid
theorem cents5aabbbabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc4186fb4f99a0423.fees.pass 5 14 (select hg5aabbbabaabaabbbaaaba hw) (select vg5aabbbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaaba hg5aabbbabaabaabbbaaaba vg5aabbbabaabaabbbaaaba cents5aabbbabaabaabbbaaaba
noncomputable def r5aabbbabaabaabbbaaabb : Panel := {r5aabbbabaabaabbbaaab with yl := r5aabbbabaabaabbbaaab.yl.mid r5aabbbabaabaabbbaaab.yr}
noncomputable def hg5aabbbabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbe5f9ab8ab6606a8.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaaabb = true := by rw [panel_eq (a := r5aabbbabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sbe5f9ab8ab6606a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe5f9ab8ab6606a8.valid
theorem cents5aabbbabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sbe5f9ab8ab6606a8.fees.pass 5 14 (select hg5aabbbabaabaabbbaaabb hw) (select vg5aabbbabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaaabb hg5aabbbabaabaabbbaaabb vg5aabbbabaabaabbbaaabb cents5aabbbabaabaabbbaaabb
theorem g5aabbbabaabaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaab := cutY (region := r5aabbbabaabaabbbaaab) g5aabbbabaabaabbbaaaba g5aabbbabaabaabbbaaabb
theorem g5aabbbabaabaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaaa := cutX (region := r5aabbbabaabaabbbaaa) g5aabbbabaabaabbbaaaa g5aabbbabaabaabbbaaab
noncomputable def r5aabbbabaabaabbbaab : Panel := {r5aabbbabaabaabbbaa with yl := r5aabbbabaabaabbbaa.yl.mid r5aabbbabaabaabbbaa.yr}
noncomputable def hg5aabbbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sff9a6f6ec0a4f60d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbaab = true := by rw [panel_eq (a := r5aabbbabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sff9a6f6ec0a4f60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff9a6f6ec0a4f60d.valid
theorem cents5aabbbabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sff9a6f6ec0a4f60d.fees.pass 5 14 (select hg5aabbbabaabaabbbaab hw) (select vg5aabbbabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbaab hg5aabbbabaabaabbbaab vg5aabbbabaabaabbbaab cents5aabbbabaabaabbbaab
theorem g5aabbbabaabaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaa := cutY (region := r5aabbbabaabaabbbaa) g5aabbbabaabaabbbaaa g5aabbbabaabaabbbaab
noncomputable def r5aabbbabaabaabbbab : Panel := {r5aabbbabaabaabbba with xl := r5aabbbabaabaabbba.xl.mid r5aabbbabaabaabbba.xr}
noncomputable def r5aabbbabaabaabbbaba : Panel := {r5aabbbabaabaabbbab with yr := r5aabbbabaabaabbbab.yl.mid r5aabbbabaabaabbbab.yr}
noncomputable def r5aabbbabaabaabbbabaa : Panel := {r5aabbbabaabaabbbaba with xr := r5aabbbabaabaabbbaba.xl.mid r5aabbbabaabaabbbaba.xr}
noncomputable def r5aabbbabaabaabbbabaaa : Panel := {r5aabbbabaabaabbbabaa with yr := r5aabbbabaabaabbbabaa.yl.mid r5aabbbabaabaabbbabaa.yr}
noncomputable def hg5aabbbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Scfeaedc4dab9bb46.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Scfeaedc4dab9bb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfeaedc4dab9bb46.valid
theorem cents5aabbbabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Scfeaedc4dab9bb46.fees.pass 5 14 (select hg5aabbbabaabaabbbabaaa hw) (select vg5aabbbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbabaaa hg5aabbbabaabaabbbabaaa vg5aabbbabaabaabbbabaaa cents5aabbbabaabaabbbabaaa
noncomputable def r5aabbbabaabaabbbabaab : Panel := {r5aabbbabaabaabbbabaa with yl := r5aabbbabaabaabbbabaa.yl.mid r5aabbbabaabaabbbabaa.yr}
noncomputable def hg5aabbbabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S5999ee5309e086f3.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbabaab = true := by rw [panel_eq (a := r5aabbbabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S5999ee5309e086f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5999ee5309e086f3.valid
theorem cents5aabbbabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S5999ee5309e086f3.fees.pass 5 14 (select hg5aabbbabaabaabbbabaab hw) (select vg5aabbbabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbabaab hg5aabbbabaabaabbbabaab vg5aabbbabaabaabbbabaab cents5aabbbabaabaabbbabaab
theorem g5aabbbabaabaabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabaa := cutY (region := r5aabbbabaabaabbbabaa) g5aabbbabaabaabbbabaaa g5aabbbabaabaabbbabaab
noncomputable def r5aabbbabaabaabbbabab : Panel := {r5aabbbabaabaabbbaba with xl := r5aabbbabaabaabbbaba.xl.mid r5aabbbabaabaabbbaba.xr}
noncomputable def r5aabbbabaabaabbbababa : Panel := {r5aabbbabaabaabbbabab with yr := r5aabbbabaabaabbbabab.yl.mid r5aabbbabaabaabbbabab.yr}
noncomputable def hg5aabbbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S2ae6aeb06542949d.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababa = true := by rw [panel_eq (a := r5aabbbabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S2ae6aeb06542949d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ae6aeb06542949d.valid
theorem cents5aabbbabaabaabbbababa : SqPack.T5.Cell19.CutGm.S2ae6aeb06542949d.fees.pass 5 14 (select hg5aabbbabaabaabbbababa hw) (select vg5aabbbabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababa hg5aabbbabaabaabbbababa vg5aabbbabaabaabbbababa cents5aabbbabaabaabbbababa
noncomputable def r5aabbbabaabaabbbababb : Panel := {r5aabbbabaabaabbbabab with yl := r5aabbbabaabaabbbabab.yl.mid r5aabbbabaabaabbbabab.yr}
noncomputable def r5aabbbabaabaabbbababba : Panel := {r5aabbbabaabaabbbababb with xr := r5aabbbabaabaabbbababb.xl.mid r5aabbbabaabaabbbababb.xr}
noncomputable def r5aabbbabaabaabbbababbaa : Panel := {r5aabbbabaabaabbbababba with yr := r5aabbbabaabaabbbababba.yl.mid r5aabbbabaabaabbbababba.yr}
noncomputable def hg5aabbbabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sadc5ee21719bf97c.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbaa = true := by rw [panel_eq (a := r5aabbbabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sadc5ee21719bf97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadc5ee21719bf97c.valid
theorem cents5aabbbabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sadc5ee21719bf97c.fees.pass 5 14 (select hg5aabbbabaabaabbbababbaa hw) (select vg5aabbbabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbaa hg5aabbbabaabaabbbababbaa vg5aabbbabaabaabbbababbaa cents5aabbbabaabaabbbababbaa
noncomputable def r5aabbbabaabaabbbababbab : Panel := {r5aabbbabaabaabbbababba with yl := r5aabbbabaabaabbbababba.yl.mid r5aabbbabaabaabbbababba.yr}
noncomputable def hg5aabbbabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S81f55c6cd646f4c6.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbab = true := by rw [panel_eq (a := r5aabbbabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S81f55c6cd646f4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81f55c6cd646f4c6.valid
theorem cents5aabbbabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S81f55c6cd646f4c6.fees.pass 5 14 (select hg5aabbbabaabaabbbababbab hw) (select vg5aabbbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbab hg5aabbbabaabaabbbababbab vg5aabbbabaabaabbbababbab cents5aabbbabaabaabbbababbab
theorem g5aabbbabaabaabbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababba := cutY (region := r5aabbbabaabaabbbababba) g5aabbbabaabaabbbababbaa g5aabbbabaabaabbbababbab
noncomputable def r5aabbbabaabaabbbababbb : Panel := {r5aabbbabaabaabbbababb with xl := r5aabbbabaabaabbbababb.xl.mid r5aabbbabaabaabbbababb.xr}
noncomputable def r5aabbbabaabaabbbababbba : Panel := {r5aabbbabaabaabbbababbb with yr := r5aabbbabaabaabbbababbb.yl.mid r5aabbbabaabaabbbababbb.yr}
noncomputable def hg5aabbbabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S4dd6f298e8e012a5.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbba = true := by rw [panel_eq (a := r5aabbbabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S4dd6f298e8e012a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dd6f298e8e012a5.valid
theorem cents5aabbbabaabaabbbababbba : SqPack.T5.Cell19.CutGm.S4dd6f298e8e012a5.fees.pass 5 14 (select hg5aabbbabaabaabbbababbba hw) (select vg5aabbbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbba hg5aabbbabaabaabbbababbba vg5aabbbabaabaabbbababbba cents5aabbbabaabaabbbababbba
noncomputable def r5aabbbabaabaabbbababbbb : Panel := {r5aabbbabaabaabbbababbb with yl := r5aabbbabaabaabbbababbb.yl.mid r5aabbbabaabaabbbababbb.yr}
noncomputable def hg5aabbbabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S384b15422492b62c.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbababbbb = true := by rw [panel_eq (a := r5aabbbabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S384b15422492b62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S384b15422492b62c.valid
theorem cents5aabbbabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S384b15422492b62c.fees.pass 5 14 (select hg5aabbbabaabaabbbababbbb hw) (select vg5aabbbabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbababbbb hg5aabbbabaabaabbbababbbb vg5aabbbabaabaabbbababbbb cents5aabbbabaabaabbbababbbb
theorem g5aabbbabaabaabbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababbb := cutY (region := r5aabbbabaabaabbbababbb) g5aabbbabaabaabbbababbba g5aabbbabaabaabbbababbbb
theorem g5aabbbabaabaabbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbababb := cutX (region := r5aabbbabaabaabbbababb) g5aabbbabaabaabbbababba g5aabbbabaabaabbbababbb
theorem g5aabbbabaabaabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabab := cutY (region := r5aabbbabaabaabbbabab) g5aabbbabaabaabbbababa g5aabbbabaabaabbbababb
theorem g5aabbbabaabaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbaba := cutX (region := r5aabbbabaabaabbbaba) g5aabbbabaabaabbbabaa g5aabbbabaabaabbbabab
noncomputable def r5aabbbabaabaabbbabb : Panel := {r5aabbbabaabaabbbab with yl := r5aabbbabaabaabbbab.yl.mid r5aabbbabaabaabbbab.yr}
noncomputable def hg5aabbbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.S1f9cc8cbbf3ff3e4.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbabb = true := by rw [panel_eq (a := r5aabbbabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S1f9cc8cbbf3ff3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f9cc8cbbf3ff3e4.valid
theorem cents5aabbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.S1f9cc8cbbf3ff3e4.fees.pass 5 14 (select hg5aabbbabaabaabbbabb hw) (select vg5aabbbabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbabb hg5aabbbabaabaabbbabb vg5aabbbabaabaabbbabb cents5aabbbabaabaabbbabb
theorem g5aabbbabaabaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbab := cutY (region := r5aabbbabaabaabbbab) g5aabbbabaabaabbbaba g5aabbbabaabaabbbabb
theorem g5aabbbabaabaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbba := cutX (region := r5aabbbabaabaabbba) g5aabbbabaabaabbbaa g5aabbbabaabaabbbab
noncomputable def r5aabbbabaabaabbbb : Panel := {r5aabbbabaabaabbb with yl := r5aabbbabaabaabbb.yl.mid r5aabbbabaabaabbb.yr}
noncomputable def hg5aabbbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabbbb : SqPack.T5.Cell19.CutGm.S1033a0b538336aae.fees.valid (7/131072) (15/262144) r5aabbbabaabaabbbb = true := by rw [panel_eq (a := r5aabbbabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S1033a0b538336aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1033a0b538336aae.valid
theorem cents5aabbbabaabaabbbb : SqPack.T5.Cell19.CutGm.S1033a0b538336aae.fees.pass 5 14 (select hg5aabbbabaabaabbbb hw) (select vg5aabbbabaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaabaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabbbb hg5aabbbabaabaabbbb vg5aabbbabaabaabbbb cents5aabbbabaabaabbbb
theorem g5aabbbabaabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabbb := cutY (region := r5aabbbabaabaabbb) g5aabbbabaabaabbba g5aabbbabaabaabbbb
theorem g5aabbbabaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaabb := cutX (region := r5aabbbabaabaabb) g5aabbbabaabaabba g5aabbbabaabaabbb
theorem g5aabbbabaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
#print axioms g5aabbbabaabaab
end SqPack.T5.Cell19.Cut5N14B0

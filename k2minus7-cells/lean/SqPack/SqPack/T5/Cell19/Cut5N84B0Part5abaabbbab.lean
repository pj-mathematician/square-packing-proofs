import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb462
import SqPack.T5.Cell19.CutGb463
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
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabaa : Panel := {r5abaabbbaba with xr := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbabaaa : Panel := {r5abaabbbabaa with yr := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def hg5abaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaaa : SqPack.T5.Cell19.CutGb.S90c34dc7f914391e.fees.valid (11/131072) (3/32768) r5abaabbbabaaa = true := by rw [panel_eq (a := r5abaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S90c34dc7f914391e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90c34dc7f914391e.valid
theorem cents5abaabbbabaaa : SqPack.T5.Cell19.CutGb.S90c34dc7f914391e.fees.pass 5 84 (select hg5abaabbbabaaa hw) (select vg5abaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaaa hg5abaabbbabaaa vg5abaabbbabaaa cents5abaabbbabaaa
noncomputable def r5abaabbbabaab : Panel := {r5abaabbbabaa with yl := r5abaabbbabaa.yl.mid r5abaabbbabaa.yr}
noncomputable def r5abaabbbabaaba : Panel := {r5abaabbbabaab with xr := r5abaabbbabaab.xl.mid r5abaabbbabaab.xr}
noncomputable def r5abaabbbabaabaa : Panel := {r5abaabbbabaaba with yr := r5abaabbbabaaba.yl.mid r5abaabbbabaaba.yr}
noncomputable def r5abaabbbabaabaaa : Panel := {r5abaabbbabaabaa with xr := r5abaabbbabaabaa.xl.mid r5abaabbbabaabaa.xr}
noncomputable def r5abaabbbabaabaaaa : Panel := {r5abaabbbabaabaaa with yr := r5abaabbbabaabaaa.yl.mid r5abaabbbabaabaaa.yr}
noncomputable def hg5abaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabaaaa : SqPack.T5.Cell19.CutGb.Sc31f4aa813375e0d.fees.valid (11/131072) (3/32768) r5abaabbbabaabaaaa = true := by rw [panel_eq (a := r5abaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc31f4aa813375e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc31f4aa813375e0d.valid
theorem cents5abaabbbabaabaaaa : SqPack.T5.Cell19.CutGb.Sc31f4aa813375e0d.fees.pass 5 84 (select hg5abaabbbabaabaaaa hw) (select vg5abaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbabaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabaaaa hg5abaabbbabaabaaaa vg5abaabbbabaabaaaa cents5abaabbbabaabaaaa
noncomputable def r5abaabbbabaabaaab : Panel := {r5abaabbbabaabaaa with yl := r5abaabbbabaabaaa.yl.mid r5abaabbbabaabaaa.yr}
noncomputable def hg5abaabbbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabaaab : SqPack.T5.Cell19.CutGb.S5744d13129ac5cdf.fees.valid (11/131072) (3/32768) r5abaabbbabaabaaab = true := by rw [panel_eq (a := r5abaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGb.S5744d13129ac5cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5744d13129ac5cdf.valid
theorem cents5abaabbbabaabaaab : SqPack.T5.Cell19.CutGb.S5744d13129ac5cdf.fees.pass 5 84 (select hg5abaabbbabaabaaab hw) (select vg5abaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abaabbbabaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabaaab hg5abaabbbabaabaaab vg5abaabbbabaabaaab cents5abaabbbabaabaaab
theorem g5abaabbbabaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaaa := cutY (region := r5abaabbbabaabaaa) g5abaabbbabaabaaaa g5abaabbbabaabaaab
noncomputable def r5abaabbbabaabaab : Panel := {r5abaabbbabaabaa with xl := r5abaabbbabaabaa.xl.mid r5abaabbbabaabaa.xr}
noncomputable def r5abaabbbabaabaaba : Panel := {r5abaabbbabaabaab with yr := r5abaabbbabaabaab.yl.mid r5abaabbbabaabaab.yr}
noncomputable def hg5abaabbbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabaaba : SqPack.T5.Cell19.CutGb.Sec298235d9633fd8.fees.valid (11/131072) (3/32768) r5abaabbbabaabaaba = true := by rw [panel_eq (a := r5abaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sec298235d9633fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec298235d9633fd8.valid
theorem cents5abaabbbabaabaaba : SqPack.T5.Cell19.CutGb.Sec298235d9633fd8.fees.pass 5 84 (select hg5abaabbbabaabaaba hw) (select vg5abaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abaabbbabaabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabaaba hg5abaabbbabaabaaba vg5abaabbbabaabaaba cents5abaabbbabaabaaba
noncomputable def r5abaabbbabaabaabb : Panel := {r5abaabbbabaabaab with yl := r5abaabbbabaabaab.yl.mid r5abaabbbabaabaab.yr}
noncomputable def hg5abaabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabaabb : SqPack.T5.Cell19.CutGb.S503b9669649fa939.fees.valid (11/131072) (3/32768) r5abaabbbabaabaabb = true := by rw [panel_eq (a := r5abaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S503b9669649fa939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S503b9669649fa939.valid
theorem cents5abaabbbabaabaabb : SqPack.T5.Cell19.CutGb.S503b9669649fa939.fees.pass 5 84 (select hg5abaabbbabaabaabb hw) (select vg5abaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abaabbbabaabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabaabb hg5abaabbbabaabaabb vg5abaabbbabaabaabb cents5abaabbbabaabaabb
theorem g5abaabbbabaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaab := cutY (region := r5abaabbbabaabaab) g5abaabbbabaabaaba g5abaabbbabaabaabb
theorem g5abaabbbabaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabaa := cutX (region := r5abaabbbabaabaa) g5abaabbbabaabaaa g5abaabbbabaabaab
noncomputable def r5abaabbbabaabab : Panel := {r5abaabbbabaaba with yl := r5abaabbbabaaba.yl.mid r5abaabbbabaaba.yr}
noncomputable def hg5abaabbbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabab : SqPack.T5.Cell19.CutGb.S15b7ab570d503668.fees.valid (11/131072) (3/32768) r5abaabbbabaabab = true := by rw [panel_eq (a := r5abaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S15b7ab570d503668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15b7ab570d503668.valid
theorem cents5abaabbbabaabab : SqPack.T5.Cell19.CutGb.S15b7ab570d503668.fees.pass 5 84 (select hg5abaabbbabaabab hw) (select vg5abaabbbabaabab vw) = true := by decide +kernel
theorem g5abaabbbabaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabab hg5abaabbbabaabab vg5abaabbbabaabab cents5abaabbbabaabab
theorem g5abaabbbabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaaba := cutY (region := r5abaabbbabaaba) g5abaabbbabaabaa g5abaabbbabaabab
noncomputable def r5abaabbbabaabb : Panel := {r5abaabbbabaab with xl := r5abaabbbabaab.xl.mid r5abaabbbabaab.xr}
noncomputable def r5abaabbbabaabba : Panel := {r5abaabbbabaabb with yr := r5abaabbbabaabb.yl.mid r5abaabbbabaabb.yr}
noncomputable def r5abaabbbabaabbaa : Panel := {r5abaabbbabaabba with xr := r5abaabbbabaabba.xl.mid r5abaabbbabaabba.xr}
noncomputable def r5abaabbbabaabbaaa : Panel := {r5abaabbbabaabbaa with yr := r5abaabbbabaabbaa.yl.mid r5abaabbbabaabbaa.yr}
noncomputable def hg5abaabbbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbaaa : SqPack.T5.Cell19.CutGb.S0ffa28698f78ec92.fees.valid (11/131072) (3/32768) r5abaabbbabaabbaaa = true := by rw [panel_eq (a := r5abaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0ffa28698f78ec92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ffa28698f78ec92.valid
theorem cents5abaabbbabaabbaaa : SqPack.T5.Cell19.CutGb.S0ffa28698f78ec92.fees.pass 5 84 (select hg5abaabbbabaabbaaa hw) (select vg5abaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbabaabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbaaa hg5abaabbbabaabbaaa vg5abaabbbabaabbaaa cents5abaabbbabaabbaaa
noncomputable def r5abaabbbabaabbaab : Panel := {r5abaabbbabaabbaa with yl := r5abaabbbabaabbaa.yl.mid r5abaabbbabaabbaa.yr}
noncomputable def r5abaabbbabaabbaaba : Panel := {r5abaabbbabaabbaab with xr := r5abaabbbabaabbaab.xl.mid r5abaabbbabaabbaab.xr}
noncomputable def hg5abaabbbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0]]
noncomputable def vg5abaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbaaba : SqPack.T5.Cell19.CutGb.Sd22021479bdb1a10.fees.valid (11/131072) (3/32768) r5abaabbbabaabbaaba = true := by rw [panel_eq (a := r5abaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sd22021479bdb1a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd22021479bdb1a10.valid
theorem cents5abaabbbabaabbaaba : SqPack.T5.Cell19.CutGb.Sd22021479bdb1a10.fees.pass 5 84 (select hg5abaabbbabaabbaaba hw) (select vg5abaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbabaabbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbaaba hg5abaabbbabaabbaaba vg5abaabbbabaabbaaba cents5abaabbbabaabbaaba
noncomputable def r5abaabbbabaabbaabb : Panel := {r5abaabbbabaabbaab with xl := r5abaabbbabaabbaab.xl.mid r5abaabbbabaabbaab.xr}
noncomputable def r5abaabbbabaabbaabba : Panel := {r5abaabbbabaabbaabb with yr := r5abaabbbabaabbaabb.yl.mid r5abaabbbabaabbaabb.yr}
noncomputable def hg5abaabbbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbaabba : SqPack.T5.Cell19.CutGb.S3b9a9e04980dc27d.fees.valid (11/131072) (3/32768) r5abaabbbabaabbaabba = true := by rw [panel_eq (a := r5abaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.S3b9a9e04980dc27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b9a9e04980dc27d.valid
theorem cents5abaabbbabaabbaabba : SqPack.T5.Cell19.CutGb.S3b9a9e04980dc27d.fees.pass 5 84 (select hg5abaabbbabaabbaabba hw) (select vg5abaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abaabbbabaabbaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbaabba hg5abaabbbabaabbaabba vg5abaabbbabaabbaabba cents5abaabbbabaabbaabba
noncomputable def r5abaabbbabaabbaabbb : Panel := {r5abaabbbabaabbaabb with yl := r5abaabbbabaabbaabb.yl.mid r5abaabbbabaabbaabb.yr}
noncomputable def hg5abaabbbabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbaabbb : SqPack.T5.Cell19.CutGb.S3a91c8b1b850c8ae.fees.valid (11/131072) (3/32768) r5abaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S3a91c8b1b850c8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a91c8b1b850c8ae.valid
theorem cents5abaabbbabaabbaabbb : SqPack.T5.Cell19.CutGb.S3a91c8b1b850c8ae.fees.pass 5 84 (select hg5abaabbbabaabbaabbb hw) (select vg5abaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbbabaabbaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbaabbb hg5abaabbbabaabbaabbb vg5abaabbbabaabbaabbb cents5abaabbbabaabbaabbb
theorem g5abaabbbabaabbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaabb := cutY (region := r5abaabbbabaabbaabb) g5abaabbbabaabbaabba g5abaabbbabaabbaabbb
theorem g5abaabbbabaabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaab := cutX (region := r5abaabbbabaabbaab) g5abaabbbabaabbaaba g5abaabbbabaabbaabb
theorem g5abaabbbabaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaa := cutY (region := r5abaabbbabaabbaa) g5abaabbbabaabbaaa g5abaabbbabaabbaab
noncomputable def r5abaabbbabaabbab : Panel := {r5abaabbbabaabba with xl := r5abaabbbabaabba.xl.mid r5abaabbbabaabba.xr}
noncomputable def r5abaabbbabaabbaba : Panel := {r5abaabbbabaabbab with yr := r5abaabbbabaabbab.yl.mid r5abaabbbabaabbab.yr}
noncomputable def hg5abaabbbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbaba : SqPack.T5.Cell19.CutGb.Seb3a6fc73c0948f4.fees.valid (11/131072) (3/32768) r5abaabbbabaabbaba = true := by rw [panel_eq (a := r5abaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Seb3a6fc73c0948f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb3a6fc73c0948f4.valid
theorem cents5abaabbbabaabbaba : SqPack.T5.Cell19.CutGb.Seb3a6fc73c0948f4.fees.pass 5 84 (select hg5abaabbbabaabbaba hw) (select vg5abaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abaabbbabaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbaba hg5abaabbbabaabbaba vg5abaabbbabaabbaba cents5abaabbbabaabbaba
noncomputable def r5abaabbbabaabbabb : Panel := {r5abaabbbabaabbab with yl := r5abaabbbabaabbab.yl.mid r5abaabbbabaabbab.yr}
noncomputable def r5abaabbbabaabbabba : Panel := {r5abaabbbabaabbabb with xr := r5abaabbbabaabbabb.xl.mid r5abaabbbabaabbabb.xr}
noncomputable def r5abaabbbabaabbabbaa : Panel := {r5abaabbbabaabbabba with yr := r5abaabbbabaabbabba.yl.mid r5abaabbbabaabbabba.yr}
noncomputable def hg5abaabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbabbaa : SqPack.T5.Cell19.CutGb.Seeb993c404f6d0f0.fees.valid (11/131072) (3/32768) r5abaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Seeb993c404f6d0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seeb993c404f6d0f0.valid
theorem cents5abaabbbabaabbabbaa : SqPack.T5.Cell19.CutGb.Seeb993c404f6d0f0.fees.pass 5 84 (select hg5abaabbbabaabbabbaa hw) (select vg5abaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbbabaabbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbabbaa hg5abaabbbabaabbabbaa vg5abaabbbabaabbabbaa cents5abaabbbabaabbabbaa
noncomputable def r5abaabbbabaabbabbab : Panel := {r5abaabbbabaabbabba with yl := r5abaabbbabaabbabba.yl.mid r5abaabbbabaabbabba.yr}
noncomputable def hg5abaabbbabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbabbab : SqPack.T5.Cell19.CutGb.Sc1d09521f80abd80.fees.valid (11/131072) (3/32768) r5abaabbbabaabbabbab = true := by rw [panel_eq (a := r5abaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sc1d09521f80abd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d09521f80abd80.valid
theorem cents5abaabbbabaabbabbab : SqPack.T5.Cell19.CutGb.Sc1d09521f80abd80.fees.pass 5 84 (select hg5abaabbbabaabbabbab hw) (select vg5abaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abaabbbabaabbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbabbab hg5abaabbbabaabbabbab vg5abaabbbabaabbabbab cents5abaabbbabaabbabbab
theorem g5abaabbbabaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabba := cutY (region := r5abaabbbabaabbabba) g5abaabbbabaabbabbaa g5abaabbbabaabbabbab
noncomputable def r5abaabbbabaabbabbb : Panel := {r5abaabbbabaabbabb with xl := r5abaabbbabaabbabb.xl.mid r5abaabbbabaabbabb.xr}
noncomputable def r5abaabbbabaabbabbba : Panel := {r5abaabbbabaabbabbb with yr := r5abaabbbabaabbabbb.yl.mid r5abaabbbabaabbabbb.yr}
noncomputable def hg5abaabbbabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbabbba : SqPack.T5.Cell19.CutGb.S8005ac76f889c878.fees.valid (11/131072) (3/32768) r5abaabbbabaabbabbba = true := by rw [panel_eq (a := r5abaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.S8005ac76f889c878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8005ac76f889c878.valid
theorem cents5abaabbbabaabbabbba : SqPack.T5.Cell19.CutGb.S8005ac76f889c878.fees.pass 5 84 (select hg5abaabbbabaabbabbba hw) (select vg5abaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbabaabbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbabbba hg5abaabbbabaabbabbba vg5abaabbbabaabbabbba cents5abaabbbabaabbabbba
noncomputable def r5abaabbbabaabbabbbb : Panel := {r5abaabbbabaabbabbb with yl := r5abaabbbabaabbabbb.yl.mid r5abaabbbabaabbabbb.yr}
noncomputable def hg5abaabbbabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbabbbb : SqPack.T5.Cell19.CutGb.S0b8110164777bb03.fees.valid (11/131072) (3/32768) r5abaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S0b8110164777bb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b8110164777bb03.valid
theorem cents5abaabbbabaabbabbbb : SqPack.T5.Cell19.CutGb.S0b8110164777bb03.fees.pass 5 84 (select hg5abaabbbabaabbabbbb hw) (select vg5abaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbbabaabbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbabbbb hg5abaabbbabaabbabbbb vg5abaabbbabaabbabbbb cents5abaabbbabaabbabbbb
theorem g5abaabbbabaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabbb := cutY (region := r5abaabbbabaabbabbb) g5abaabbbabaabbabbba g5abaabbbabaabbabbbb
theorem g5abaabbbabaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbabb := cutX (region := r5abaabbbabaabbabb) g5abaabbbabaabbabba g5abaabbbabaabbabbb
theorem g5abaabbbabaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbab := cutY (region := r5abaabbbabaabbab) g5abaabbbabaabbaba g5abaabbbabaabbabb
theorem g5abaabbbabaabba : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabba := cutX (region := r5abaabbbabaabba) g5abaabbbabaabbaa g5abaabbbabaabbab
noncomputable def r5abaabbbabaabbb : Panel := {r5abaabbbabaabb with yl := r5abaabbbabaabb.yl.mid r5abaabbbabaabb.yr}
noncomputable def hg5abaabbbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sc4d36a4f3a7fa8c5.fees.valid (11/131072) (3/32768) r5abaabbbabaabbb = true := by rw [panel_eq (a := r5abaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sc4d36a4f3a7fa8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4d36a4f3a7fa8c5.valid
theorem cents5abaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sc4d36a4f3a7fa8c5.fees.pass 5 84 (select hg5abaabbbabaabbb hw) (select vg5abaabbbabaabbb vw) = true := by decide +kernel
theorem g5abaabbbabaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabaabbb hg5abaabbbabaabbb vg5abaabbbabaabbb cents5abaabbbabaabbb
theorem g5abaabbbabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabaabb := cutY (region := r5abaabbbabaabb) g5abaabbbabaabba g5abaabbbabaabbb
theorem g5abaabbbabaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabaab := cutX (region := r5abaabbbabaab) g5abaabbbabaaba g5abaabbbabaabb
theorem g5abaabbbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabaa := cutY (region := r5abaabbbabaa) g5abaabbbabaaa g5abaabbbabaab
noncomputable def r5abaabbbabab : Panel := {r5abaabbbaba with xl := r5abaabbbaba.xl.mid r5abaabbbaba.xr}
noncomputable def r5abaabbbababa : Panel := {r5abaabbbabab with yr := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def hg5abaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababa : SqPack.T5.Cell19.CutGb.S112f6461d5ff76dc.fees.valid (11/131072) (3/32768) r5abaabbbababa = true := by rw [panel_eq (a := r5abaabbbababa) (b := SqPack.T5.Cell19.CutGb.S112f6461d5ff76dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S112f6461d5ff76dc.valid
theorem cents5abaabbbababa : SqPack.T5.Cell19.CutGb.S112f6461d5ff76dc.fees.pass 5 84 (select hg5abaabbbababa hw) (select vg5abaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbababa : At table 5 84 (11/131072) (3/32768) r5abaabbbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababa hg5abaabbbababa vg5abaabbbababa cents5abaabbbababa
noncomputable def r5abaabbbababb : Panel := {r5abaabbbabab with yl := r5abaabbbabab.yl.mid r5abaabbbabab.yr}
noncomputable def r5abaabbbababba : Panel := {r5abaabbbababb with xr := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbaa : Panel := {r5abaabbbababba with yr := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def r5abaabbbababbaaa : Panel := {r5abaabbbababbaa with xr := r5abaabbbababbaa.xl.mid r5abaabbbababbaa.xr}
noncomputable def r5abaabbbababbaaaa : Panel := {r5abaabbbababbaaa with yr := r5abaabbbababbaaa.yl.mid r5abaabbbababbaaa.yr}
noncomputable def hg5abaabbbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaaa : SqPack.T5.Cell19.CutGb.S2809c7252e16c9ae.fees.valid (11/131072) (3/32768) r5abaabbbababbaaaa = true := by rw [panel_eq (a := r5abaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGb.S2809c7252e16c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2809c7252e16c9ae.valid
theorem cents5abaabbbababbaaaa : SqPack.T5.Cell19.CutGb.S2809c7252e16c9ae.fees.pass 5 84 (select hg5abaabbbababbaaaa hw) (select vg5abaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaaa hg5abaabbbababbaaaa vg5abaabbbababbaaaa cents5abaabbbababbaaaa
noncomputable def r5abaabbbababbaaab : Panel := {r5abaabbbababbaaa with yl := r5abaabbbababbaaa.yl.mid r5abaabbbababbaaa.yr}
noncomputable def r5abaabbbababbaaaba : Panel := {r5abaabbbababbaaab with xr := r5abaabbbababbaaab.xl.mid r5abaabbbababbaaab.xr}
noncomputable def r5abaabbbababbaaabaa : Panel := {r5abaabbbababbaaaba with yr := r5abaabbbababbaaaba.yl.mid r5abaabbbababbaaaba.yr}
noncomputable def hg5abaabbbababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabaa : SqPack.T5.Cell19.CutGb.Sf59a47afe084e23d.fees.valid (11/131072) (3/32768) r5abaabbbababbaaabaa = true := by rw [panel_eq (a := r5abaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf59a47afe084e23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf59a47afe084e23d.valid
theorem cents5abaabbbababbaaabaa : SqPack.T5.Cell19.CutGb.Sf59a47afe084e23d.fees.pass 5 84 (select hg5abaabbbababbaaabaa hw) (select vg5abaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbababbaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabaa hg5abaabbbababbaaabaa vg5abaabbbababbaaabaa cents5abaabbbababbaaabaa
noncomputable def r5abaabbbababbaaabab : Panel := {r5abaabbbababbaaaba with yl := r5abaabbbababbaaaba.yl.mid r5abaabbbababbaaaba.yr}
noncomputable def hg5abaabbbababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabab : SqPack.T5.Cell19.CutGb.Se9e252b46e7c9a83.fees.valid (11/131072) (3/32768) r5abaabbbababbaaabab = true := by rw [panel_eq (a := r5abaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGb.Se9e252b46e7c9a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9e252b46e7c9a83.valid
theorem cents5abaabbbababbaaabab : SqPack.T5.Cell19.CutGb.Se9e252b46e7c9a83.fees.pass 5 84 (select hg5abaabbbababbaaabab hw) (select vg5abaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abaabbbababbaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabab hg5abaabbbababbaaabab vg5abaabbbababbaaabab cents5abaabbbababbaaabab
theorem g5abaabbbababbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaaba := cutY (region := r5abaabbbababbaaaba) g5abaabbbababbaaabaa g5abaabbbababbaaabab
noncomputable def r5abaabbbababbaaabb : Panel := {r5abaabbbababbaaab with xl := r5abaabbbababbaaab.xl.mid r5abaabbbababbaaab.xr}
noncomputable def hg5abaabbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaaabb : SqPack.T5.Cell19.CutGb.Se5e30b3a5b4257b4.fees.valid (11/131072) (3/32768) r5abaabbbababbaaabb = true := by rw [panel_eq (a := r5abaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGb.Se5e30b3a5b4257b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5e30b3a5b4257b4.valid
theorem cents5abaabbbababbaaabb : SqPack.T5.Cell19.CutGb.Se5e30b3a5b4257b4.fees.pass 5 84 (select hg5abaabbbababbaaabb hw) (select vg5abaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abaabbbababbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaaabb hg5abaabbbababbaaabb vg5abaabbbababbaaabb cents5abaabbbababbaaabb
theorem g5abaabbbababbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaab := cutX (region := r5abaabbbababbaaab) g5abaabbbababbaaaba g5abaabbbababbaaabb
theorem g5abaabbbababbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaaa := cutY (region := r5abaabbbababbaaa) g5abaabbbababbaaaa g5abaabbbababbaaab
noncomputable def r5abaabbbababbaab : Panel := {r5abaabbbababbaa with xl := r5abaabbbababbaa.xl.mid r5abaabbbababbaa.xr}
noncomputable def hg5abaabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbaab : SqPack.T5.Cell19.CutGb.Sc87ae0b0017a0ea8.fees.valid (11/131072) (3/32768) r5abaabbbababbaab = true := by rw [panel_eq (a := r5abaabbbababbaab) (b := SqPack.T5.Cell19.CutGb.Sc87ae0b0017a0ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc87ae0b0017a0ea8.valid
theorem cents5abaabbbababbaab : SqPack.T5.Cell19.CutGb.Sc87ae0b0017a0ea8.fees.pass 5 84 (select hg5abaabbbababbaab hw) (select vg5abaabbbababbaab vw) = true := by decide +kernel
theorem g5abaabbbababbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbaab hg5abaabbbababbaab vg5abaabbbababbaab cents5abaabbbababbaab
theorem g5abaabbbababbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbababbaa := cutX (region := r5abaabbbababbaa) g5abaabbbababbaaa g5abaabbbababbaab
noncomputable def r5abaabbbababbab : Panel := {r5abaabbbababba with yl := r5abaabbbababba.yl.mid r5abaabbbababba.yr}
noncomputable def hg5abaabbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbab : SqPack.T5.Cell19.CutGb.Sa5c6da1b6f06dbc4.fees.valid (11/131072) (3/32768) r5abaabbbababbab = true := by rw [panel_eq (a := r5abaabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sa5c6da1b6f06dbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5c6da1b6f06dbc4.valid
theorem cents5abaabbbababbab : SqPack.T5.Cell19.CutGb.Sa5c6da1b6f06dbc4.fees.pass 5 84 (select hg5abaabbbababbab hw) (select vg5abaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbababbab : At table 5 84 (11/131072) (3/32768) r5abaabbbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbab hg5abaabbbababbab vg5abaabbbababbab cents5abaabbbababbab
theorem g5abaabbbababba : At table 5 84 (11/131072) (3/32768) r5abaabbbababba := cutY (region := r5abaabbbababba) g5abaabbbababbaa g5abaabbbababbab
noncomputable def r5abaabbbababbb : Panel := {r5abaabbbababb with xl := r5abaabbbababb.xl.mid r5abaabbbababb.xr}
noncomputable def r5abaabbbababbba : Panel := {r5abaabbbababbb with yr := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbba : SqPack.T5.Cell19.CutGb.S3ad031ff379c83cf.fees.valid (11/131072) (3/32768) r5abaabbbababbba = true := by rw [panel_eq (a := r5abaabbbababbba) (b := SqPack.T5.Cell19.CutGb.S3ad031ff379c83cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ad031ff379c83cf.valid
theorem cents5abaabbbababbba : SqPack.T5.Cell19.CutGb.S3ad031ff379c83cf.fees.pass 5 84 (select hg5abaabbbababbba hw) (select vg5abaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbababbba : At table 5 84 (11/131072) (3/32768) r5abaabbbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbba hg5abaabbbababbba vg5abaabbbababbba cents5abaabbbababbba
noncomputable def r5abaabbbababbbb : Panel := {r5abaabbbababbb with yl := r5abaabbbababbb.yl.mid r5abaabbbababbb.yr}
noncomputable def hg5abaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbababbbb : SqPack.T5.Cell19.CutGb.S9e4d0f086f6916d7.fees.valid (11/131072) (3/32768) r5abaabbbababbbb = true := by rw [panel_eq (a := r5abaabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S9e4d0f086f6916d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e4d0f086f6916d7.valid
theorem cents5abaabbbababbbb : SqPack.T5.Cell19.CutGb.S9e4d0f086f6916d7.fees.pass 5 84 (select hg5abaabbbababbbb hw) (select vg5abaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbababbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbababbbb hg5abaabbbababbbb vg5abaabbbababbbb cents5abaabbbababbbb
theorem g5abaabbbababbb : At table 5 84 (11/131072) (3/32768) r5abaabbbababbb := cutY (region := r5abaabbbababbb) g5abaabbbababbba g5abaabbbababbbb
theorem g5abaabbbababb : At table 5 84 (11/131072) (3/32768) r5abaabbbababb := cutX (region := r5abaabbbababb) g5abaabbbababba g5abaabbbababbb
theorem g5abaabbbabab : At table 5 84 (11/131072) (3/32768) r5abaabbbabab := cutY (region := r5abaabbbabab) g5abaabbbababa g5abaabbbababb
theorem g5abaabbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbaba := cutX (region := r5abaabbbaba) g5abaabbbabaa g5abaabbbabab
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with xr := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbaa : Panel := {r5abaabbbabba with yr := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def r5abaabbbabbaaa : Panel := {r5abaabbbabbaa with xr := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaaa : Panel := {r5abaabbbabbaaa with yr := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def hg5abaabbbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaa : SqPack.T5.Cell19.CutGb.S3f602c72ad9b844e.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaa = true := by rw [panel_eq (a := r5abaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S3f602c72ad9b844e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f602c72ad9b844e.valid
theorem cents5abaabbbabbaaaa : SqPack.T5.Cell19.CutGb.S3f602c72ad9b844e.fees.pass 5 84 (select hg5abaabbbabbaaaa hw) (select vg5abaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaa hg5abaabbbabbaaaa vg5abaabbbabbaaaa cents5abaabbbabbaaaa
noncomputable def r5abaabbbabbaaab : Panel := {r5abaabbbabbaaa with yl := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def r5abaabbbabbaaaba : Panel := {r5abaabbbabbaaab with xr := r5abaabbbabbaaab.xl.mid r5abaabbbabbaaab.xr}
noncomputable def r5abaabbbabbaaabaa : Panel := {r5abaabbbabbaaaba with yr := r5abaabbbabbaaaba.yl.mid r5abaabbbabbaaaba.yr}
noncomputable def hg5abaabbbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabaa : SqPack.T5.Cell19.CutGb.S4cd25fd06b73f5d5.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabaa = true := by rw [panel_eq (a := r5abaabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S4cd25fd06b73f5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cd25fd06b73f5d5.valid
theorem cents5abaabbbabbaaabaa : SqPack.T5.Cell19.CutGb.S4cd25fd06b73f5d5.fees.pass 5 84 (select hg5abaabbbabbaaabaa hw) (select vg5abaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabaa hg5abaabbbabbaaabaa vg5abaabbbabbaaabaa cents5abaabbbabbaaabaa
noncomputable def r5abaabbbabbaaabab : Panel := {r5abaabbbabbaaaba with yl := r5abaabbbabbaaaba.yl.mid r5abaabbbabbaaaba.yr}
noncomputable def hg5abaabbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabab : SqPack.T5.Cell19.CutGb.S9654ace5a654b088.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabab = true := by rw [panel_eq (a := r5abaabbbabbaaabab) (b := SqPack.T5.Cell19.CutGb.S9654ace5a654b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9654ace5a654b088.valid
theorem cents5abaabbbabbaaabab : SqPack.T5.Cell19.CutGb.S9654ace5a654b088.fees.pass 5 84 (select hg5abaabbbabbaaabab hw) (select vg5abaabbbabbaaabab vw) = true := by decide +kernel
theorem g5abaabbbabbaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabab hg5abaabbbabbaaabab vg5abaabbbabbaaabab cents5abaabbbabbaaabab
theorem g5abaabbbabbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaaba := cutY (region := r5abaabbbabbaaaba) g5abaabbbabbaaabaa g5abaabbbabbaaabab
noncomputable def r5abaabbbabbaaabb : Panel := {r5abaabbbabbaaab with xl := r5abaabbbabbaaab.xl.mid r5abaabbbabbaaab.xr}
noncomputable def hg5abaabbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabb : SqPack.T5.Cell19.CutGb.Sb1d5a151db5de17d.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabb = true := by rw [panel_eq (a := r5abaabbbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb1d5a151db5de17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1d5a151db5de17d.valid
theorem cents5abaabbbabbaaabb : SqPack.T5.Cell19.CutGb.Sb1d5a151db5de17d.fees.pass 5 84 (select hg5abaabbbabbaaabb hw) (select vg5abaabbbabbaaabb vw) = true := by decide +kernel
theorem g5abaabbbabbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabb hg5abaabbbabbaaabb vg5abaabbbabbaaabb cents5abaabbbabbaaabb
theorem g5abaabbbabbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaab := cutX (region := r5abaabbbabbaaab) g5abaabbbabbaaaba g5abaabbbabbaaabb
theorem g5abaabbbabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaaa := cutY (region := r5abaabbbabbaaa) g5abaabbbabbaaaa g5abaabbbabbaaab
noncomputable def r5abaabbbabbaab : Panel := {r5abaabbbabbaa with xl := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def hg5abaabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaab : SqPack.T5.Cell19.CutGb.Sb6f9e24f897e9c56.fees.valid (11/131072) (3/32768) r5abaabbbabbaab = true := by rw [panel_eq (a := r5abaabbbabbaab) (b := SqPack.T5.Cell19.CutGb.Sb6f9e24f897e9c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6f9e24f897e9c56.valid
theorem cents5abaabbbabbaab : SqPack.T5.Cell19.CutGb.Sb6f9e24f897e9c56.fees.pass 5 84 (select hg5abaabbbabbaab hw) (select vg5abaabbbabbaab vw) = true := by decide +kernel
theorem g5abaabbbabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaab hg5abaabbbabbaab vg5abaabbbabbaab cents5abaabbbabbaab
theorem g5abaabbbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbabbaa := cutX (region := r5abaabbbabbaa) g5abaabbbabbaaa g5abaabbbabbaab
noncomputable def r5abaabbbabbab : Panel := {r5abaabbbabba with yl := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def hg5abaabbbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbab : SqPack.T5.Cell19.CutGb.Sfeb514ff25ae2cb1.fees.valid (11/131072) (3/32768) r5abaabbbabbab = true := by rw [panel_eq (a := r5abaabbbabbab) (b := SqPack.T5.Cell19.CutGb.Sfeb514ff25ae2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb514ff25ae2cb1.valid
theorem cents5abaabbbabbab : SqPack.T5.Cell19.CutGb.Sfeb514ff25ae2cb1.fees.pass 5 84 (select hg5abaabbbabbab hw) (select vg5abaabbbabbab vw) = true := by decide +kernel
theorem g5abaabbbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbab hg5abaabbbabbab vg5abaabbbabbab cents5abaabbbabbab
theorem g5abaabbbabba : At table 5 84 (11/131072) (3/32768) r5abaabbbabba := cutY (region := r5abaabbbabba) g5abaabbbabbaa g5abaabbbabbab
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with xl := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbba : Panel := {r5abaabbbabbb with yr := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def hg5abaabbbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbba : SqPack.T5.Cell19.CutGb.S881aceb28c985953.fees.valid (11/131072) (3/32768) r5abaabbbabbba = true := by rw [panel_eq (a := r5abaabbbabbba) (b := SqPack.T5.Cell19.CutGb.S881aceb28c985953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S881aceb28c985953.valid
theorem cents5abaabbbabbba : SqPack.T5.Cell19.CutGb.S881aceb28c985953.fees.pass 5 84 (select hg5abaabbbabbba hw) (select vg5abaabbbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbba hg5abaabbbabbba vg5abaabbbabbba cents5abaabbbabbba
noncomputable def r5abaabbbabbbb : Panel := {r5abaabbbabbb with yl := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def hg5abaabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbb : SqPack.T5.Cell19.CutGb.Sd701ac662edec7ac.fees.valid (11/131072) (3/32768) r5abaabbbabbbb = true := by rw [panel_eq (a := r5abaabbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd701ac662edec7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd701ac662edec7ac.valid
theorem cents5abaabbbabbbb : SqPack.T5.Cell19.CutGb.Sd701ac662edec7ac.fees.pass 5 84 (select hg5abaabbbabbbb hw) (select vg5abaabbbabbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbb hg5abaabbbabbbb vg5abaabbbabbbb cents5abaabbbabbbb
theorem g5abaabbbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbbabbb := cutY (region := r5abaabbbabbb) g5abaabbbabbba g5abaabbbabbbb
theorem g5abaabbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbabb := cutX (region := r5abaabbbabb) g5abaabbbabba g5abaabbbabbb
theorem g5abaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
#print axioms g5abaabbbab
end SqPack.T5.Cell19.Cut5N84B0

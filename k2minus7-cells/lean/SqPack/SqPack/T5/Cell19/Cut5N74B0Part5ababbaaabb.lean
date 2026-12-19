import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa779
import SqPack.T5.Cell19.CutGa780
import SqPack.T5.Cell19.CutGa781
import SqPack.T5.Cell19.CutGa782
import SqPack.T5.Cell19.CutGa783
import SqPack.T5.Cell19.CutGa784
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with xr := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with yr := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaaa : Panel := {r5ababbaaabbaa with xr := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaaa : Panel := {r5ababbaaabbaaa with yr := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def r5ababbaaabbaaaaa : Panel := {r5ababbaaabbaaaa with xr := r5ababbaaabbaaaa.xl.mid r5ababbaaabbaaaa.xr}
noncomputable def hg5ababbaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3fc23915710def59.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaa = true := by rw [panel_eq (a := r5ababbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3fc23915710def59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fc23915710def59.valid
theorem cents5ababbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3fc23915710def59.fees.pass 5 74 (select hg5ababbaaabbaaaaa hw) (select vg5ababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaa hg5ababbaaabbaaaaa vg5ababbaaabbaaaaa cents5ababbaaabbaaaaa
noncomputable def r5ababbaaabbaaaab : Panel := {r5ababbaaabbaaaa with xl := r5ababbaaabbaaaa.xl.mid r5ababbaaabbaaaa.xr}
noncomputable def r5ababbaaabbaaaaba : Panel := {r5ababbaaabbaaaab with yr := r5ababbaaabbaaaab.yl.mid r5ababbaaabbaaaab.yr}
noncomputable def r5ababbaaabbaaaabaa : Panel := {r5ababbaaabbaaaaba with xr := r5ababbaaabbaaaaba.xl.mid r5ababbaaabbaaaaba.xr}
noncomputable def hg5ababbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sdbaeef5f33e0b0c9.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaa = true := by rw [panel_eq (a := r5ababbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdbaeef5f33e0b0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbaeef5f33e0b0c9.valid
theorem cents5ababbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sdbaeef5f33e0b0c9.fees.pass 5 74 (select hg5ababbaaabbaaaabaa hw) (select vg5ababbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaa hg5ababbaaabbaaaabaa vg5ababbaaabbaaaabaa cents5ababbaaabbaaaabaa
noncomputable def r5ababbaaabbaaaabab : Panel := {r5ababbaaabbaaaaba with xl := r5ababbaaabbaaaaba.xl.mid r5ababbaaabbaaaaba.xr}
noncomputable def r5ababbaaabbaaaababa : Panel := {r5ababbaaabbaaaabab with yr := r5ababbaaabbaaaabab.yl.mid r5ababbaaabbaaaabab.yr}
noncomputable def hg5ababbaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S99153309136bbdca.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababa = true := by rw [panel_eq (a := r5ababbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S99153309136bbdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99153309136bbdca.valid
theorem cents5ababbaaabbaaaababa : SqPack.T5.Cell19.CutGa.S99153309136bbdca.fees.pass 5 74 (select hg5ababbaaabbaaaababa hw) (select vg5ababbaaabbaaaababa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababa hg5ababbaaabbaaaababa vg5ababbaaabbaaaababa cents5ababbaaabbaaaababa
noncomputable def r5ababbaaabbaaaababb : Panel := {r5ababbaaabbaaaabab with yl := r5ababbaaabbaaaabab.yl.mid r5ababbaaabbaaaabab.yr}
noncomputable def hg5ababbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S30e12fa67ca1ce8c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababb = true := by rw [panel_eq (a := r5ababbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S30e12fa67ca1ce8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30e12fa67ca1ce8c.valid
theorem cents5ababbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S30e12fa67ca1ce8c.fees.pass 5 74 (select hg5ababbaaabbaaaababb hw) (select vg5ababbaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababb hg5ababbaaabbaaaababb vg5ababbaaabbaaaababb cents5ababbaaabbaaaababb
theorem g5ababbaaabbaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaabab := cutY (region := r5ababbaaabbaaaabab) g5ababbaaabbaaaababa g5ababbaaabbaaaababb
theorem g5ababbaaabbaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaaba := cutX (region := r5ababbaaabbaaaaba) g5ababbaaabbaaaabaa g5ababbaaabbaaaabab
noncomputable def r5ababbaaabbaaaabb : Panel := {r5ababbaaabbaaaab with yl := r5ababbaaabbaaaab.yl.mid r5ababbaaabbaaaab.yr}
noncomputable def hg5ababbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabb : SqPack.T5.Cell19.CutGa.S365807d5c37d0d9d.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabb = true := by rw [panel_eq (a := r5ababbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S365807d5c37d0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S365807d5c37d0d9d.valid
theorem cents5ababbaaabbaaaabb : SqPack.T5.Cell19.CutGa.S365807d5c37d0d9d.fees.pass 5 74 (select hg5ababbaaabbaaaabb hw) (select vg5ababbaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabb hg5ababbaaabbaaaabb vg5ababbaaabbaaaabb cents5ababbaaabbaaaabb
theorem g5ababbaaabbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaab := cutY (region := r5ababbaaabbaaaab) g5ababbaaabbaaaaba g5ababbaaabbaaaabb
theorem g5ababbaaabbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaaa := cutX (region := r5ababbaaabbaaaa) g5ababbaaabbaaaaa g5ababbaaabbaaaab
noncomputable def r5ababbaaabbaaab : Panel := {r5ababbaaabbaaa with yl := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def hg5ababbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaab : SqPack.T5.Cell19.CutGa.Se7b8bb026f9c5533.fees.valid (7/65536) (15/131072) r5ababbaaabbaaab = true := by rw [panel_eq (a := r5ababbaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Se7b8bb026f9c5533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b8bb026f9c5533.valid
theorem cents5ababbaaabbaaab : SqPack.T5.Cell19.CutGa.Se7b8bb026f9c5533.fees.pass 5 74 (select hg5ababbaaabbaaab hw) (select vg5ababbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaab hg5ababbaaabbaaab vg5ababbaaabbaaab cents5ababbaaabbaaab
theorem g5ababbaaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaa := cutY (region := r5ababbaaabbaaa) g5ababbaaabbaaaa g5ababbaaabbaaab
noncomputable def r5ababbaaabbaab : Panel := {r5ababbaaabbaa with xl := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaba : Panel := {r5ababbaaabbaab with yr := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def r5ababbaaabbaabaa : Panel := {r5ababbaaabbaaba with xr := r5ababbaaabbaaba.xl.mid r5ababbaaabbaaba.xr}
noncomputable def r5ababbaaabbaabaaa : Panel := {r5ababbaaabbaabaa with yr := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def r5ababbaaabbaabaaaa : Panel := {r5ababbaaabbaabaaa with xr := r5ababbaaabbaabaaa.xl.mid r5ababbaaabbaabaaa.xr}
noncomputable def r5ababbaaabbaabaaaaa : Panel := {r5ababbaaabbaabaaaa with yr := r5ababbaaabbaabaaaa.yl.mid r5ababbaaabbaabaaaa.yr}
noncomputable def hg5ababbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S40a0c666c5ab9acd.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaa = true := by rw [panel_eq (a := r5ababbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S40a0c666c5ab9acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40a0c666c5ab9acd.valid
theorem cents5ababbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S40a0c666c5ab9acd.fees.pass 5 74 (select hg5ababbaaabbaabaaaaa hw) (select vg5ababbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaa hg5ababbaaabbaabaaaaa vg5ababbaaabbaabaaaaa cents5ababbaaabbaabaaaaa
noncomputable def r5ababbaaabbaabaaaab : Panel := {r5ababbaaabbaabaaaa with yl := r5ababbaaabbaabaaaa.yl.mid r5ababbaaabbaabaaaa.yr}
noncomputable def hg5ababbaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S0ee00f8b54906ce8.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaab = true := by rw [panel_eq (a := r5ababbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0ee00f8b54906ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee00f8b54906ce8.valid
theorem cents5ababbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S0ee00f8b54906ce8.fees.pass 5 74 (select hg5ababbaaabbaabaaaab hw) (select vg5ababbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaab hg5ababbaaabbaabaaaab vg5ababbaaabbaabaaaab cents5ababbaaabbaabaaaab
theorem g5ababbaaabbaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaaa := cutY (region := r5ababbaaabbaabaaaa) g5ababbaaabbaabaaaaa g5ababbaaabbaabaaaab
noncomputable def r5ababbaaabbaabaaab : Panel := {r5ababbaaabbaabaaa with xl := r5ababbaaabbaabaaa.xl.mid r5ababbaaabbaabaaa.xr}
noncomputable def r5ababbaaabbaabaaaba : Panel := {r5ababbaaabbaabaaab with yr := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def hg5ababbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S1e54773723677305.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaba = true := by rw [panel_eq (a := r5ababbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1e54773723677305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e54773723677305.valid
theorem cents5ababbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S1e54773723677305.fees.pass 5 74 (select hg5ababbaaabbaabaaaba hw) (select vg5ababbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaba hg5ababbaaabbaabaaaba vg5ababbaaabbaabaaaba cents5ababbaaabbaabaaaba
noncomputable def r5ababbaaabbaabaaabb : Panel := {r5ababbaaabbaabaaab with yl := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def hg5ababbaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S0ea25515fde503d2.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabb = true := by rw [panel_eq (a := r5ababbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0ea25515fde503d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ea25515fde503d2.valid
theorem cents5ababbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S0ea25515fde503d2.fees.pass 5 74 (select hg5ababbaaabbaabaaabb hw) (select vg5ababbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabb hg5ababbaaabbaabaaabb vg5ababbaaabbaabaaabb cents5ababbaaabbaabaaabb
theorem g5ababbaaabbaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaab := cutY (region := r5ababbaaabbaabaaab) g5ababbaaabbaabaaaba g5ababbaaabbaabaaabb
theorem g5ababbaaabbaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaaa := cutX (region := r5ababbaaabbaabaaa) g5ababbaaabbaabaaaa g5ababbaaabbaabaaab
noncomputable def r5ababbaaabbaabaab : Panel := {r5ababbaaabbaabaa with yl := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def hg5ababbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd2f1f1abb933dd3f.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaab = true := by rw [panel_eq (a := r5ababbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd2f1f1abb933dd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2f1f1abb933dd3f.valid
theorem cents5ababbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd2f1f1abb933dd3f.fees.pass 5 74 (select hg5ababbaaabbaabaab hw) (select vg5ababbaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaab hg5ababbaaabbaabaab vg5ababbaaabbaabaab cents5ababbaaabbaabaab
theorem g5ababbaaabbaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabaa := cutY (region := r5ababbaaabbaabaa) g5ababbaaabbaabaaa g5ababbaaabbaabaab
noncomputable def r5ababbaaabbaabab : Panel := {r5ababbaaabbaaba with xl := r5ababbaaabbaaba.xl.mid r5ababbaaabbaaba.xr}
noncomputable def r5ababbaaabbaababa : Panel := {r5ababbaaabbaabab with yr := r5ababbaaabbaabab.yl.mid r5ababbaaabbaabab.yr}
noncomputable def r5ababbaaabbaababaa : Panel := {r5ababbaaabbaababa with xr := r5ababbaaabbaababa.xl.mid r5ababbaaabbaababa.xr}
noncomputable def r5ababbaaabbaababaaa : Panel := {r5ababbaaabbaababaa with yr := r5ababbaaabbaababaa.yl.mid r5ababbaaabbaababaa.yr}
noncomputable def hg5ababbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaaa : SqPack.T5.Cell19.CutGa.S689eaf1f61f953d4.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaaa = true := by rw [panel_eq (a := r5ababbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S689eaf1f61f953d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S689eaf1f61f953d4.valid
theorem cents5ababbaaabbaababaaa : SqPack.T5.Cell19.CutGa.S689eaf1f61f953d4.fees.pass 5 74 (select hg5ababbaaabbaababaaa hw) (select vg5ababbaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaaa hg5ababbaaabbaababaaa vg5ababbaaabbaababaaa cents5ababbaaabbaababaaa
noncomputable def r5ababbaaabbaababaab : Panel := {r5ababbaaabbaababaa with yl := r5ababbaaabbaababaa.yl.mid r5ababbaaabbaababaa.yr}
noncomputable def hg5ababbaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaab : SqPack.T5.Cell19.CutGa.Scbeff90867e746c7.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaab = true := by rw [panel_eq (a := r5ababbaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Scbeff90867e746c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbeff90867e746c7.valid
theorem cents5ababbaaabbaababaab : SqPack.T5.Cell19.CutGa.Scbeff90867e746c7.fees.pass 5 74 (select hg5ababbaaabbaababaab hw) (select vg5ababbaaabbaababaab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaab hg5ababbaaabbaababaab vg5ababbaaabbaababaab cents5ababbaaabbaababaab
theorem g5ababbaaabbaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaababaa := cutY (region := r5ababbaaabbaababaa) g5ababbaaabbaababaaa g5ababbaaabbaababaab
noncomputable def r5ababbaaabbaababab : Panel := {r5ababbaaabbaababa with xl := r5ababbaaabbaababa.xl.mid r5ababbaaabbaababa.xr}
noncomputable def hg5ababbaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababab : SqPack.T5.Cell19.CutGa.Sbf37ba04d8e4a210.fees.valid (7/65536) (15/131072) r5ababbaaabbaababab = true := by rw [panel_eq (a := r5ababbaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sbf37ba04d8e4a210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf37ba04d8e4a210.valid
theorem cents5ababbaaabbaababab : SqPack.T5.Cell19.CutGa.Sbf37ba04d8e4a210.fees.pass 5 74 (select hg5ababbaaabbaababab hw) (select vg5ababbaaabbaababab vw) = true := by decide +kernel
theorem g5ababbaaabbaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababab hg5ababbaaabbaababab vg5ababbaaabbaababab cents5ababbaaabbaababab
theorem g5ababbaaabbaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaababa := cutX (region := r5ababbaaabbaababa) g5ababbaaabbaababaa g5ababbaaabbaababab
noncomputable def r5ababbaaabbaababb : Panel := {r5ababbaaabbaabab with yl := r5ababbaaabbaabab.yl.mid r5ababbaaabbaabab.yr}
noncomputable def hg5ababbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababb : SqPack.T5.Cell19.CutGa.S698ef12f6e44b26a.fees.valid (7/65536) (15/131072) r5ababbaaabbaababb = true := by rw [panel_eq (a := r5ababbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S698ef12f6e44b26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S698ef12f6e44b26a.valid
theorem cents5ababbaaabbaababb : SqPack.T5.Cell19.CutGa.S698ef12f6e44b26a.fees.pass 5 74 (select hg5ababbaaabbaababb hw) (select vg5ababbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababb hg5ababbaaabbaababb vg5ababbaaabbaababb cents5ababbaaabbaababb
theorem g5ababbaaabbaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabab := cutY (region := r5ababbaaabbaabab) g5ababbaaabbaababa g5ababbaaabbaababb
theorem g5ababbaaabbaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaaba := cutX (region := r5ababbaaabbaaba) g5ababbaaabbaabaa g5ababbaaabbaabab
noncomputable def r5ababbaaabbaabb : Panel := {r5ababbaaabbaab with yl := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def hg5ababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabb : SqPack.T5.Cell19.CutGa.S672a9be477f249ce.fees.valid (7/65536) (15/131072) r5ababbaaabbaabb = true := by rw [panel_eq (a := r5ababbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S672a9be477f249ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672a9be477f249ce.valid
theorem cents5ababbaaabbaabb : SqPack.T5.Cell19.CutGa.S672a9be477f249ce.fees.pass 5 74 (select hg5ababbaaabbaabb hw) (select vg5ababbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabb hg5ababbaaabbaabb vg5ababbaaabbaabb cents5ababbaaabbaabb
theorem g5ababbaaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaab := cutY (region := r5ababbaaabbaab) g5ababbaaabbaaba g5ababbaaabbaabb
theorem g5ababbaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaa := cutX (region := r5ababbaaabbaa) g5ababbaaabbaaa g5ababbaaabbaab
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaba : Panel := {r5ababbaaabbab with xr := r5ababbaaabbab.xl.mid r5ababbaaabbab.xr}
noncomputable def r5ababbaaabbabaa : Panel := {r5ababbaaabbaba with yr := r5ababbaaabbaba.yl.mid r5ababbaaabbaba.yr}
noncomputable def hg5ababbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabaa : SqPack.T5.Cell19.CutGa.S5658c3e86b5c7d16.fees.valid (7/65536) (15/131072) r5ababbaaabbabaa = true := by rw [panel_eq (a := r5ababbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5658c3e86b5c7d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5658c3e86b5c7d16.valid
theorem cents5ababbaaabbabaa : SqPack.T5.Cell19.CutGa.S5658c3e86b5c7d16.fees.pass 5 74 (select hg5ababbaaabbabaa hw) (select vg5ababbaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaabbabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabaa hg5ababbaaabbabaa vg5ababbaaabbabaa cents5ababbaaabbabaa
noncomputable def r5ababbaaabbabab : Panel := {r5ababbaaabbaba with yl := r5ababbaaabbaba.yl.mid r5ababbaaabbaba.yr}
noncomputable def r5ababbaaabbababa : Panel := {r5ababbaaabbabab with xr := r5ababbaaabbabab.xl.mid r5ababbaaabbabab.xr}
noncomputable def r5ababbaaabbababaa : Panel := {r5ababbaaabbababa with yr := r5ababbaaabbababa.yl.mid r5ababbaaabbababa.yr}
noncomputable def r5ababbaaabbababaaa : Panel := {r5ababbaaabbababaa with xr := r5ababbaaabbababaa.xl.mid r5ababbaaabbababaa.xr}
noncomputable def hg5ababbaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbababaaa : SqPack.T5.Cell19.CutGa.S41e82498f8b9ae69.fees.valid (7/65536) (15/131072) r5ababbaaabbababaaa = true := by rw [panel_eq (a := r5ababbaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S41e82498f8b9ae69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41e82498f8b9ae69.valid
theorem cents5ababbaaabbababaaa : SqPack.T5.Cell19.CutGa.S41e82498f8b9ae69.fees.pass 5 74 (select hg5ababbaaabbababaaa hw) (select vg5ababbaaabbababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbababaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbababaaa hg5ababbaaabbababaaa vg5ababbaaabbababaaa cents5ababbaaabbababaaa
noncomputable def r5ababbaaabbababaab : Panel := {r5ababbaaabbababaa with xl := r5ababbaaabbababaa.xl.mid r5ababbaaabbababaa.xr}
noncomputable def hg5ababbaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbababaab : SqPack.T5.Cell19.CutGa.Sbdfc31d9e070bb8c.fees.valid (7/65536) (15/131072) r5ababbaaabbababaab = true := by rw [panel_eq (a := r5ababbaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sbdfc31d9e070bb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdfc31d9e070bb8c.valid
theorem cents5ababbaaabbababaab : SqPack.T5.Cell19.CutGa.Sbdfc31d9e070bb8c.fees.pass 5 74 (select hg5ababbaaabbababaab hw) (select vg5ababbaaabbababaab vw) = true := by decide +kernel
theorem g5ababbaaabbababaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbababaab hg5ababbaaabbababaab vg5ababbaaabbababaab cents5ababbaaabbababaab
theorem g5ababbaaabbababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababaa := cutX (region := r5ababbaaabbababaa) g5ababbaaabbababaaa g5ababbaaabbababaab
noncomputable def r5ababbaaabbababab : Panel := {r5ababbaaabbababa with yl := r5ababbaaabbababa.yl.mid r5ababbaaabbababa.yr}
noncomputable def hg5ababbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbababab : SqPack.T5.Cell19.CutGa.S80f55dc6d5992454.fees.valid (7/65536) (15/131072) r5ababbaaabbababab = true := by rw [panel_eq (a := r5ababbaaabbababab) (b := SqPack.T5.Cell19.CutGa.S80f55dc6d5992454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f55dc6d5992454.valid
theorem cents5ababbaaabbababab : SqPack.T5.Cell19.CutGa.S80f55dc6d5992454.fees.pass 5 74 (select hg5ababbaaabbababab hw) (select vg5ababbaaabbababab vw) = true := by decide +kernel
theorem g5ababbaaabbababab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbababab hg5ababbaaabbababab vg5ababbaaabbababab cents5ababbaaabbababab
theorem g5ababbaaabbababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababa := cutY (region := r5ababbaaabbababa) g5ababbaaabbababaa g5ababbaaabbababab
noncomputable def r5ababbaaabbababb : Panel := {r5ababbaaabbabab with xl := r5ababbaaabbabab.xl.mid r5ababbaaabbabab.xr}
noncomputable def r5ababbaaabbababba : Panel := {r5ababbaaabbababb with yr := r5ababbaaabbababb.yl.mid r5ababbaaabbababb.yr}
noncomputable def hg5ababbaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbababba : SqPack.T5.Cell19.CutGa.S3666b457a75f05cd.fees.valid (7/65536) (15/131072) r5ababbaaabbababba = true := by rw [panel_eq (a := r5ababbaaabbababba) (b := SqPack.T5.Cell19.CutGa.S3666b457a75f05cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3666b457a75f05cd.valid
theorem cents5ababbaaabbababba : SqPack.T5.Cell19.CutGa.S3666b457a75f05cd.fees.pass 5 74 (select hg5ababbaaabbababba hw) (select vg5ababbaaabbababba vw) = true := by decide +kernel
theorem g5ababbaaabbababba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbababba hg5ababbaaabbababba vg5ababbaaabbababba cents5ababbaaabbababba
noncomputable def r5ababbaaabbababbb : Panel := {r5ababbaaabbababb with yl := r5ababbaaabbababb.yl.mid r5ababbaaabbababb.yr}
noncomputable def hg5ababbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbababbb : SqPack.T5.Cell19.CutGa.S8ef45129c79a51e2.fees.valid (7/65536) (15/131072) r5ababbaaabbababbb = true := by rw [panel_eq (a := r5ababbaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S8ef45129c79a51e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef45129c79a51e2.valid
theorem cents5ababbaaabbababbb : SqPack.T5.Cell19.CutGa.S8ef45129c79a51e2.fees.pass 5 74 (select hg5ababbaaabbababbb hw) (select vg5ababbaaabbababbb vw) = true := by decide +kernel
theorem g5ababbaaabbababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbababbb hg5ababbaaabbababbb vg5ababbaaabbababbb cents5ababbaaabbababbb
theorem g5ababbaaabbababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbababb := cutY (region := r5ababbaaabbababb) g5ababbaaabbababba g5ababbaaabbababbb
theorem g5ababbaaabbabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabab := cutX (region := r5ababbaaabbabab) g5ababbaaabbababa g5ababbaaabbababb
theorem g5ababbaaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbaba := cutY (region := r5ababbaaabbaba) g5ababbaaabbabaa g5ababbaaabbabab
noncomputable def r5ababbaaabbabb : Panel := {r5ababbaaabbab with xl := r5ababbaaabbab.xl.mid r5ababbaaabbab.xr}
noncomputable def r5ababbaaabbabba : Panel := {r5ababbaaabbabb with yr := r5ababbaaabbabb.yl.mid r5ababbaaabbabb.yr}
noncomputable def hg5ababbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabba : SqPack.T5.Cell19.CutGa.S16a75acaed7c6e0d.fees.valid (7/65536) (15/131072) r5ababbaaabbabba = true := by rw [panel_eq (a := r5ababbaaabbabba) (b := SqPack.T5.Cell19.CutGa.S16a75acaed7c6e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16a75acaed7c6e0d.valid
theorem cents5ababbaaabbabba : SqPack.T5.Cell19.CutGa.S16a75acaed7c6e0d.fees.pass 5 74 (select hg5ababbaaabbabba hw) (select vg5ababbaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaabbabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabba hg5ababbaaabbabba vg5ababbaaabbabba cents5ababbaaabbabba
noncomputable def r5ababbaaabbabbb : Panel := {r5ababbaaabbabb with yl := r5ababbaaabbabb.yl.mid r5ababbaaabbabb.yr}
noncomputable def r5ababbaaabbabbba : Panel := {r5ababbaaabbabbb with xr := r5ababbaaabbabbb.xl.mid r5ababbaaabbabbb.xr}
noncomputable def r5ababbaaabbabbbaa : Panel := {r5ababbaaabbabbba with yr := r5ababbaaabbabbba.yl.mid r5ababbaaabbabbba.yr}
noncomputable def hg5ababbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sbd965f265b63ccf9.fees.valid (7/65536) (15/131072) r5ababbaaabbabbbaa = true := by rw [panel_eq (a := r5ababbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sbd965f265b63ccf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd965f265b63ccf9.valid
theorem cents5ababbaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sbd965f265b63ccf9.fees.pass 5 74 (select hg5ababbaaabbabbbaa hw) (select vg5ababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabbbaa hg5ababbaaabbabbbaa vg5ababbaaabbabbbaa cents5ababbaaabbabbbaa
noncomputable def r5ababbaaabbabbbab : Panel := {r5ababbaaabbabbba with yl := r5ababbaaabbabbba.yl.mid r5ababbaaabbabbba.yr}
noncomputable def hg5ababbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabbbab : SqPack.T5.Cell19.CutGa.S3ca276a9c76bb597.fees.valid (7/65536) (15/131072) r5ababbaaabbabbbab = true := by rw [panel_eq (a := r5ababbaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S3ca276a9c76bb597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ca276a9c76bb597.valid
theorem cents5ababbaaabbabbbab : SqPack.T5.Cell19.CutGa.S3ca276a9c76bb597.fees.pass 5 74 (select hg5ababbaaabbabbbab hw) (select vg5ababbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabbbab hg5ababbaaabbabbbab vg5ababbaaabbabbbab cents5ababbaaabbabbbab
theorem g5ababbaaabbabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbba := cutY (region := r5ababbaaabbabbba) g5ababbaaabbabbbaa g5ababbaaabbabbbab
noncomputable def r5ababbaaabbabbbb : Panel := {r5ababbaaabbabbb with xl := r5ababbaaabbabbb.xl.mid r5ababbaaabbabbb.xr}
noncomputable def r5ababbaaabbabbbba : Panel := {r5ababbaaabbabbbb with yr := r5ababbaaabbabbbb.yl.mid r5ababbaaabbabbbb.yr}
noncomputable def hg5ababbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabbbba : SqPack.T5.Cell19.CutGa.S1f40f10fd8ffe61a.fees.valid (7/65536) (15/131072) r5ababbaaabbabbbba = true := by rw [panel_eq (a := r5ababbaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S1f40f10fd8ffe61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f40f10fd8ffe61a.valid
theorem cents5ababbaaabbabbbba : SqPack.T5.Cell19.CutGa.S1f40f10fd8ffe61a.fees.pass 5 74 (select hg5ababbaaabbabbbba hw) (select vg5ababbaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaabbabbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabbbba hg5ababbaaabbabbbba vg5ababbaaabbabbbba cents5ababbaaabbabbbba
noncomputable def r5ababbaaabbabbbbb : Panel := {r5ababbaaabbabbbb with yl := r5ababbaaabbabbbb.yl.mid r5ababbaaabbabbbb.yr}
noncomputable def hg5ababbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabbbbb : SqPack.T5.Cell19.CutGa.S9d649d26621794e4.fees.valid (7/65536) (15/131072) r5ababbaaabbabbbbb = true := by rw [panel_eq (a := r5ababbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S9d649d26621794e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d649d26621794e4.valid
theorem cents5ababbaaabbabbbbb : SqPack.T5.Cell19.CutGa.S9d649d26621794e4.fees.pass 5 74 (select hg5ababbaaabbabbbbb hw) (select vg5ababbaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabbbbb hg5ababbaaabbabbbbb vg5ababbaaabbabbbbb cents5ababbaaabbabbbbb
theorem g5ababbaaabbabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbbb := cutY (region := r5ababbaaabbabbbb) g5ababbaaabbabbbba g5ababbaaabbabbbbb
theorem g5ababbaaabbabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabbb := cutX (region := r5ababbaaabbabbb) g5ababbaaabbabbba g5ababbaaabbabbbb
theorem g5ababbaaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbabb := cutY (region := r5ababbaaabbabb) g5ababbaaabbabba g5ababbaaabbabbb
theorem g5ababbaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbab := cutX (region := r5ababbaaabbab) g5ababbaaabbaba g5ababbaaabbabb
theorem g5ababbaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaabba := cutY (region := r5ababbaaabba) g5ababbaaabbaa g5ababbaaabbab
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with xr := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with yr := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def r5ababbaaabbbaaaa : Panel := {r5ababbaaabbbaaa with xr := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaaa : Panel := {r5ababbaaabbbaaaa with yr := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S13e7f6ac03be41f4.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S13e7f6ac03be41f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13e7f6ac03be41f4.valid
theorem cents5ababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S13e7f6ac03be41f4.fees.pass 5 74 (select hg5ababbaaabbbaaaaa hw) (select vg5ababbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaaa hg5ababbaaabbbaaaaa vg5ababbaaabbbaaaaa cents5ababbaaabbbaaaaa
noncomputable def r5ababbaaabbbaaaab : Panel := {r5ababbaaabbbaaaa with yl := r5ababbaaabbbaaaa.yl.mid r5ababbaaabbbaaaa.yr}
noncomputable def hg5ababbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc88338010dbc3e14.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc88338010dbc3e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc88338010dbc3e14.valid
theorem cents5ababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc88338010dbc3e14.fees.pass 5 74 (select hg5ababbaaabbbaaaab hw) (select vg5ababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaab hg5ababbaaabbbaaaab vg5ababbaaabbbaaaab cents5ababbaaabbbaaaab
theorem g5ababbaaabbbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaaa := cutY (region := r5ababbaaabbbaaaa) g5ababbaaabbbaaaaa g5ababbaaabbbaaaab
noncomputable def r5ababbaaabbbaaab : Panel := {r5ababbaaabbbaaa with xl := r5ababbaaabbbaaa.xl.mid r5ababbaaabbbaaa.xr}
noncomputable def r5ababbaaabbbaaaba : Panel := {r5ababbaaabbbaaab with yr := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Scfa5b5b1f9b90130.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Scfa5b5b1f9b90130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfa5b5b1f9b90130.valid
theorem cents5ababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Scfa5b5b1f9b90130.fees.pass 5 74 (select hg5ababbaaabbbaaaba hw) (select vg5ababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaaba hg5ababbaaabbbaaaba vg5ababbaaabbbaaaba cents5ababbaaabbbaaaba
noncomputable def r5ababbaaabbbaaabb : Panel := {r5ababbaaabbbaaab with yl := r5ababbaaabbbaaab.yl.mid r5ababbaaabbbaaab.yr}
noncomputable def hg5ababbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S48ce9832c0395080.fees.valid (7/65536) (15/131072) r5ababbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S48ce9832c0395080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48ce9832c0395080.valid
theorem cents5ababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S48ce9832c0395080.fees.pass 5 74 (select hg5ababbaaabbbaaabb hw) (select vg5ababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaabb hg5ababbaaabbbaaabb vg5ababbaaabbbaaabb cents5ababbaaabbbaaabb
theorem g5ababbaaabbbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaab := cutY (region := r5ababbaaabbbaaab) g5ababbaaabbbaaaba g5ababbaaabbbaaabb
theorem g5ababbaaabbbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaaa := cutX (region := r5ababbaaabbbaaa) g5ababbaaabbbaaaa g5ababbaaabbbaaab
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with yl := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Cell19.CutGa.Se3bb8e16f014f16b.fees.valid (7/65536) (15/131072) r5ababbaaabbbaab = true := by rw [panel_eq (a := r5ababbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se3bb8e16f014f16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3bb8e16f014f16b.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Cell19.CutGa.Se3bb8e16f014f16b.fees.pass 5 74 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaa := cutY (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with xl := r5ababbaaabbba.xl.mid r5ababbaaabbba.xr}
noncomputable def r5ababbaaabbbaba : Panel := {r5ababbaaabbbab with yr := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def r5ababbaaabbbabaa : Panel := {r5ababbaaabbbaba with xr := r5ababbaaabbbaba.xl.mid r5ababbaaabbbaba.xr}
noncomputable def r5ababbaaabbbabaaa : Panel := {r5ababbaaabbbabaa with yr := r5ababbaaabbbabaa.yl.mid r5ababbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0821f00e92e98d01.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaaa = true := by rw [panel_eq (a := r5ababbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0821f00e92e98d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0821f00e92e98d01.valid
theorem cents5ababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0821f00e92e98d01.fees.pass 5 74 (select hg5ababbaaabbbabaaa hw) (select vg5ababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaaa hg5ababbaaabbbabaaa vg5ababbaaabbbabaaa cents5ababbaaabbbabaaa
noncomputable def r5ababbaaabbbabaab : Panel := {r5ababbaaabbbabaa with yl := r5ababbaaabbbabaa.yl.mid r5ababbaaabbbabaa.yr}
noncomputable def hg5ababbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S7a900ae58c42ecde.fees.valid (7/65536) (15/131072) r5ababbaaabbbabaab = true := by rw [panel_eq (a := r5ababbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S7a900ae58c42ecde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a900ae58c42ecde.valid
theorem cents5ababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S7a900ae58c42ecde.fees.pass 5 74 (select hg5ababbaaabbbabaab hw) (select vg5ababbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaaabbbabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabaab hg5ababbaaabbbabaab vg5ababbaaabbbabaab cents5ababbaaabbbabaab
theorem g5ababbaaabbbabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbabaa := cutY (region := r5ababbaaabbbabaa) g5ababbaaabbbabaaa g5ababbaaabbbabaab
noncomputable def r5ababbaaabbbabab : Panel := {r5ababbaaabbbaba with xl := r5ababbaaabbbaba.xl.mid r5ababbaaabbbaba.xr}
noncomputable def r5ababbaaabbbababa : Panel := {r5ababbaaabbbabab with yr := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def hg5ababbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababa : SqPack.T5.Cell19.CutGa.S0e7305fa49315937.fees.valid (7/65536) (15/131072) r5ababbaaabbbababa = true := by rw [panel_eq (a := r5ababbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S0e7305fa49315937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e7305fa49315937.valid
theorem cents5ababbaaabbbababa : SqPack.T5.Cell19.CutGa.S0e7305fa49315937.fees.pass 5 74 (select hg5ababbaaabbbababa hw) (select vg5ababbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbaaabbbababa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababa hg5ababbaaabbbababa vg5ababbaaabbbababa cents5ababbaaabbbababa
noncomputable def r5ababbaaabbbababb : Panel := {r5ababbaaabbbabab with yl := r5ababbaaabbbabab.yl.mid r5ababbaaabbbabab.yr}
noncomputable def r5ababbaaabbbababba : Panel := {r5ababbaaabbbababb with xr := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbaa : Panel := {r5ababbaaabbbababba with yr := r5ababbaaabbbababba.yl.mid r5ababbaaabbbababba.yr}
noncomputable def hg5ababbaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbaa : SqPack.T5.Cell19.CutGa.S7d389f7733191901.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbaa = true := by rw [panel_eq (a := r5ababbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S7d389f7733191901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d389f7733191901.valid
theorem cents5ababbaaabbbababbaa : SqPack.T5.Cell19.CutGa.S7d389f7733191901.fees.pass 5 74 (select hg5ababbaaabbbababbaa hw) (select vg5ababbaaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbababbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbaa hg5ababbaaabbbababbaa vg5ababbaaabbbababbaa cents5ababbaaabbbababbaa
noncomputable def r5ababbaaabbbababbab : Panel := {r5ababbaaabbbababba with yl := r5ababbaaabbbababba.yl.mid r5ababbaaabbbababba.yr}
noncomputable def hg5ababbaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbab : SqPack.T5.Cell19.CutGa.S83779fc5fe7e874c.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbab = true := by rw [panel_eq (a := r5ababbaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S83779fc5fe7e874c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83779fc5fe7e874c.valid
theorem cents5ababbaaabbbababbab : SqPack.T5.Cell19.CutGa.S83779fc5fe7e874c.fees.pass 5 74 (select hg5ababbaaabbbababbab hw) (select vg5ababbaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbaaabbbababbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbab hg5ababbaaabbbababbab vg5ababbaaabbbababbab cents5ababbaaabbbababbab
theorem g5ababbaaabbbababba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababba := cutY (region := r5ababbaaabbbababba) g5ababbaaabbbababbaa g5ababbaaabbbababbab
noncomputable def r5ababbaaabbbababbb : Panel := {r5ababbaaabbbababb with xl := r5ababbaaabbbababb.xl.mid r5ababbaaabbbababb.xr}
noncomputable def r5ababbaaabbbababbba : Panel := {r5ababbaaabbbababbb with yr := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def hg5ababbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbba : SqPack.T5.Cell19.CutGa.S83643ce7b929458e.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbba = true := by rw [panel_eq (a := r5ababbaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S83643ce7b929458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83643ce7b929458e.valid
theorem cents5ababbaaabbbababbba : SqPack.T5.Cell19.CutGa.S83643ce7b929458e.fees.pass 5 74 (select hg5ababbaaabbbababbba hw) (select vg5ababbaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbaaabbbababbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbba hg5ababbaaabbbababbba vg5ababbaaabbbababbba cents5ababbaaabbbababbba
noncomputable def r5ababbaaabbbababbbb : Panel := {r5ababbaaabbbababbb with yl := r5ababbaaabbbababbb.yl.mid r5ababbaaabbbababbb.yr}
noncomputable def hg5ababbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sc82431556b0cd5f7.fees.valid (7/65536) (15/131072) r5ababbaaabbbababbbb = true := by rw [panel_eq (a := r5ababbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sc82431556b0cd5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc82431556b0cd5f7.valid
theorem cents5ababbaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sc82431556b0cd5f7.fees.pass 5 74 (select hg5ababbaaabbbababbbb hw) (select vg5ababbaaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbababbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbababbbb hg5ababbaaabbbababbbb vg5ababbaaabbbababbbb cents5ababbaaabbbababbbb
theorem g5ababbaaabbbababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababbb := cutY (region := r5ababbaaabbbababbb) g5ababbaaabbbababbba g5ababbaaabbbababbbb
theorem g5ababbaaabbbababb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbababb := cutX (region := r5ababbaaabbbababb) g5ababbaaabbbababba g5ababbaaabbbababbb
theorem g5ababbaaabbbabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbabab := cutY (region := r5ababbaaabbbabab) g5ababbaaabbbababa g5ababbaaabbbababb
theorem g5ababbaaabbbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbaba := cutX (region := r5ababbaaabbbaba) g5ababbaaabbbabaa g5ababbaaabbbabab
noncomputable def r5ababbaaabbbabb : Panel := {r5ababbaaabbbab with yl := r5ababbaaabbbab.yl.mid r5ababbaaabbbab.yr}
noncomputable def hg5ababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbabb : SqPack.T5.Cell19.CutGa.Sd683a3d422fc5d03.fees.valid (7/65536) (15/131072) r5ababbaaabbbabb = true := by rw [panel_eq (a := r5ababbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd683a3d422fc5d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd683a3d422fc5d03.valid
theorem cents5ababbaaabbbabb : SqPack.T5.Cell19.CutGa.Sd683a3d422fc5d03.fees.pass 5 74 (select hg5ababbaaabbbabb hw) (select vg5ababbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbabb hg5ababbaaabbbabb vg5ababbaaabbbabb cents5ababbaaabbbabb
theorem g5ababbaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbab := cutY (region := r5ababbaaabbbab) g5ababbaaabbbaba g5ababbaaabbbabb
theorem g5ababbaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbba := cutX (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbba : Panel := {r5ababbaaabbbb with xr := r5ababbaaabbbb.xl.mid r5ababbaaabbbb.xr}
noncomputable def r5ababbaaabbbbaa : Panel := {r5ababbaaabbbba with yr := r5ababbaaabbbba.yl.mid r5ababbaaabbbba.yr}
noncomputable def hg5ababbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbaa : SqPack.T5.Cell19.CutGa.Se7e2e6a361f3d8e0.fees.valid (7/65536) (15/131072) r5ababbaaabbbbaa = true := by rw [panel_eq (a := r5ababbaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Se7e2e6a361f3d8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7e2e6a361f3d8e0.valid
theorem cents5ababbaaabbbbaa : SqPack.T5.Cell19.CutGa.Se7e2e6a361f3d8e0.fees.pass 5 74 (select hg5ababbaaabbbbaa hw) (select vg5ababbaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbaa hg5ababbaaabbbbaa vg5ababbaaabbbbaa cents5ababbaaabbbbaa
noncomputable def r5ababbaaabbbbab : Panel := {r5ababbaaabbbba with yl := r5ababbaaabbbba.yl.mid r5ababbaaabbbba.yr}
noncomputable def r5ababbaaabbbbaba : Panel := {r5ababbaaabbbbab with xr := r5ababbaaabbbbab.xl.mid r5ababbaaabbbbab.xr}
noncomputable def r5ababbaaabbbbabaa : Panel := {r5ababbaaabbbbaba with yr := r5ababbaaabbbbaba.yl.mid r5ababbaaabbbbaba.yr}
noncomputable def hg5ababbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbabaa : SqPack.T5.Cell19.CutGa.S7b21e3eaffdad335.fees.valid (7/65536) (15/131072) r5ababbaaabbbbabaa = true := by rw [panel_eq (a := r5ababbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S7b21e3eaffdad335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b21e3eaffdad335.valid
theorem cents5ababbaaabbbbabaa : SqPack.T5.Cell19.CutGa.S7b21e3eaffdad335.fees.pass 5 74 (select hg5ababbaaabbbbabaa hw) (select vg5ababbaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaabbbbabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbabaa hg5ababbaaabbbbabaa vg5ababbaaabbbbabaa cents5ababbaaabbbbabaa
noncomputable def r5ababbaaabbbbabab : Panel := {r5ababbaaabbbbaba with yl := r5ababbaaabbbbaba.yl.mid r5ababbaaabbbbaba.yr}
noncomputable def hg5ababbaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbabab : SqPack.T5.Cell19.CutGa.S5aa1e3feee4aac6d.fees.valid (7/65536) (15/131072) r5ababbaaabbbbabab = true := by rw [panel_eq (a := r5ababbaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S5aa1e3feee4aac6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5aa1e3feee4aac6d.valid
theorem cents5ababbaaabbbbabab : SqPack.T5.Cell19.CutGa.S5aa1e3feee4aac6d.fees.pass 5 74 (select hg5ababbaaabbbbabab hw) (select vg5ababbaaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaaabbbbabab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbabab hg5ababbaaabbbbabab vg5ababbaaabbbbabab cents5ababbaaabbbbabab
theorem g5ababbaaabbbbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbaba := cutY (region := r5ababbaaabbbbaba) g5ababbaaabbbbabaa g5ababbaaabbbbabab
noncomputable def r5ababbaaabbbbabb : Panel := {r5ababbaaabbbbab with xl := r5ababbaaabbbbab.xl.mid r5ababbaaabbbbab.xr}
noncomputable def hg5ababbaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbabb : SqPack.T5.Cell19.CutGa.S0e8df0c30993b37d.fees.valid (7/65536) (15/131072) r5ababbaaabbbbabb = true := by rw [panel_eq (a := r5ababbaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S0e8df0c30993b37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e8df0c30993b37d.valid
theorem cents5ababbaaabbbbabb : SqPack.T5.Cell19.CutGa.S0e8df0c30993b37d.fees.pass 5 74 (select hg5ababbaaabbbbabb hw) (select vg5ababbaaabbbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbbbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbabb hg5ababbaaabbbbabb vg5ababbaaabbbbabb cents5ababbaaabbbbabb
theorem g5ababbaaabbbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbab := cutX (region := r5ababbaaabbbbab) g5ababbaaabbbbaba g5ababbaaabbbbabb
theorem g5ababbaaabbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbba := cutY (region := r5ababbaaabbbba) g5ababbaaabbbbaa g5ababbaaabbbbab
noncomputable def r5ababbaaabbbbb : Panel := {r5ababbaaabbbb with xl := r5ababbaaabbbb.xl.mid r5ababbaaabbbb.xr}
noncomputable def hg5ababbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbbb : SqPack.T5.Cell19.CutGa.S2efc921945346688.fees.valid (7/65536) (15/131072) r5ababbaaabbbbb = true := by rw [panel_eq (a := r5ababbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2efc921945346688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2efc921945346688.valid
theorem cents5ababbaaabbbbb : SqPack.T5.Cell19.CutGa.S2efc921945346688.fees.pass 5 74 (select hg5ababbaaabbbbb hw) (select vg5ababbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbbb hg5ababbaaabbbbb vg5ababbaaabbbbb cents5ababbaaabbbbb
theorem g5ababbaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbbb := cutX (region := r5ababbaaabbbb) g5ababbaaabbbba g5ababbaaabbbbb
theorem g5ababbaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaabb := cutX (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
#print axioms g5ababbaaabb
end SqPack.T5.Cell19.Cut5N74B0

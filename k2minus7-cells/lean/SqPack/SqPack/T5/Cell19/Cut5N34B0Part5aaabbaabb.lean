import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa256
import SqPack.T5.Cell19.CutGa257
import SqPack.T5.Cell19.CutGa258
import SqPack.T5.Cell19.CutGa259
import SqPack.T5.Cell19.CutGa260
import SqPack.T5.Cell19.CutGa261
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with xr := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with xr := r5aaabbaabbaa.xl.mid r5aaabbaabbaa.xr}
noncomputable def r5aaabbaabbaaaa : Panel := {r5aaabbaabbaaa with yr := r5aaabbaabbaaa.yl.mid r5aaabbaabbaaa.yr}
noncomputable def r5aaabbaabbaaaaa : Panel := {r5aaabbaabbaaaa with xr := r5aaabbaabbaaaa.xl.mid r5aaabbaabbaaaa.xr}
noncomputable def hg5aaabbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S1988bb9999ef2dac.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaaa = true := by rw [panel_eq (a := r5aaabbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1988bb9999ef2dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1988bb9999ef2dac.valid
theorem cents5aaabbaabbaaaaa : SqPack.T5.Cell19.CutGa.S1988bb9999ef2dac.fees.pass 5 34 (select hg5aaabbaabbaaaaa hw) (select vg5aaabbaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaaa hg5aaabbaabbaaaaa vg5aaabbaabbaaaaa cents5aaabbaabbaaaaa
noncomputable def r5aaabbaabbaaaab : Panel := {r5aaabbaabbaaaa with xl := r5aaabbaabbaaaa.xl.mid r5aaabbaabbaaaa.xr}
noncomputable def r5aaabbaabbaaaaba : Panel := {r5aaabbaabbaaaab with yr := r5aaabbaabbaaaab.yl.mid r5aaabbaabbaaaab.yr}
noncomputable def r5aaabbaabbaaaabaa : Panel := {r5aaabbaabbaaaaba with xr := r5aaabbaabbaaaaba.xl.mid r5aaabbaabbaaaaba.xr}
noncomputable def hg5aaabbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S81404335125167fb.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S81404335125167fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81404335125167fb.valid
theorem cents5aaabbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S81404335125167fb.fees.pass 5 34 (select hg5aaabbaabbaaaabaa hw) (select vg5aaabbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaabaa hg5aaabbaabbaaaabaa vg5aaabbaabbaaaabaa cents5aaabbaabbaaaabaa
noncomputable def r5aaabbaabbaaaabab : Panel := {r5aaabbaabbaaaaba with xl := r5aaabbaabbaaaaba.xl.mid r5aaabbaabbaaaaba.xr}
noncomputable def r5aaabbaabbaaaababa : Panel := {r5aaabbaabbaaaabab with yr := r5aaabbaabbaaaabab.yl.mid r5aaabbaabbaaaabab.yr}
noncomputable def hg5aaabbaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S32d66d6e23e66f95.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaababa = true := by rw [panel_eq (a := r5aaabbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S32d66d6e23e66f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32d66d6e23e66f95.valid
theorem cents5aaabbaabbaaaababa : SqPack.T5.Cell19.CutGa.S32d66d6e23e66f95.fees.pass 5 34 (select hg5aaabbaabbaaaababa hw) (select vg5aaabbaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaabbaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaababa hg5aaabbaabbaaaababa vg5aaabbaabbaaaababa cents5aaabbaabbaaaababa
noncomputable def r5aaabbaabbaaaababb : Panel := {r5aaabbaabbaaaabab with yl := r5aaabbaabbaaaabab.yl.mid r5aaabbaabbaaaabab.yr}
noncomputable def hg5aaabbaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S82972ec2baba413f.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S82972ec2baba413f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82972ec2baba413f.valid
theorem cents5aaabbaabbaaaababb : SqPack.T5.Cell19.CutGa.S82972ec2baba413f.fees.pass 5 34 (select hg5aaabbaabbaaaababb hw) (select vg5aaabbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaabbaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaababb hg5aaabbaabbaaaababb vg5aaabbaabbaaaababb cents5aaabbaabbaaaababb
theorem g5aaabbaabbaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaabab := cutY (region := r5aaabbaabbaaaabab) g5aaabbaabbaaaababa g5aaabbaabbaaaababb
theorem g5aaabbaabbaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaaba := cutX (region := r5aaabbaabbaaaaba) g5aaabbaabbaaaabaa g5aaabbaabbaaaabab
noncomputable def r5aaabbaabbaaaabb : Panel := {r5aaabbaabbaaaab with yl := r5aaabbaabbaaaab.yl.mid r5aaabbaabbaaaab.yr}
noncomputable def hg5aaabbaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S0ac6e8f87d2ac677.fees.valid (3/131072) (1/32768) r5aaabbaabbaaaabb = true := by rw [panel_eq (a := r5aaabbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S0ac6e8f87d2ac677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ac6e8f87d2ac677.valid
theorem cents5aaabbaabbaaaabb : SqPack.T5.Cell19.CutGa.S0ac6e8f87d2ac677.fees.pass 5 34 (select hg5aaabbaabbaaaabb hw) (select vg5aaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaaabb hg5aaabbaabbaaaabb vg5aaabbaabbaaaabb cents5aaabbaabbaaaabb
theorem g5aaabbaabbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaab := cutY (region := r5aaabbaabbaaaab) g5aaabbaabbaaaaba g5aaabbaabbaaaabb
theorem g5aaabbaabbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaaa := cutX (region := r5aaabbaabbaaaa) g5aaabbaabbaaaaa g5aaabbaabbaaaab
noncomputable def r5aaabbaabbaaab : Panel := {r5aaabbaabbaaa with yl := r5aaabbaabbaaa.yl.mid r5aaabbaabbaaa.yr}
noncomputable def hg5aaabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaab : SqPack.T5.Cell19.CutGa.S15f6a7abf8fb3af7.fees.valid (3/131072) (1/32768) r5aaabbaabbaaab = true := by rw [panel_eq (a := r5aaabbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S15f6a7abf8fb3af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15f6a7abf8fb3af7.valid
theorem cents5aaabbaabbaaab : SqPack.T5.Cell19.CutGa.S15f6a7abf8fb3af7.fees.pass 5 34 (select hg5aaabbaabbaaab hw) (select vg5aaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaab hg5aaabbaabbaaab vg5aaabbaabbaaab cents5aaabbaabbaaab
theorem g5aaabbaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaa := cutY (region := r5aaabbaabbaaa) g5aaabbaabbaaaa g5aaabbaabbaaab
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with xl := r5aaabbaabbaa.xl.mid r5aaabbaabbaa.xr}
noncomputable def r5aaabbaabbaaba : Panel := {r5aaabbaabbaab with yr := r5aaabbaabbaab.yl.mid r5aaabbaabbaab.yr}
noncomputable def r5aaabbaabbaabaa : Panel := {r5aaabbaabbaaba with xr := r5aaabbaabbaaba.xl.mid r5aaabbaabbaaba.xr}
noncomputable def r5aaabbaabbaabaaa : Panel := {r5aaabbaabbaabaa with yr := r5aaabbaabbaabaa.yl.mid r5aaabbaabbaabaa.yr}
noncomputable def r5aaabbaabbaabaaaa : Panel := {r5aaabbaabbaabaaa with xr := r5aaabbaabbaabaaa.xl.mid r5aaabbaabbaabaaa.xr}
noncomputable def r5aaabbaabbaabaaaaa : Panel := {r5aaabbaabbaabaaaa with yr := r5aaabbaabbaabaaaa.yl.mid r5aaabbaabbaabaaaa.yr}
noncomputable def hg5aaabbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Scba0f7d6badc8d68.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Scba0f7d6badc8d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scba0f7d6badc8d68.valid
theorem cents5aaabbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Scba0f7d6badc8d68.fees.pass 5 34 (select hg5aaabbaabbaabaaaaa hw) (select vg5aaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaaa hg5aaabbaabbaabaaaaa vg5aaabbaabbaabaaaaa cents5aaabbaabbaabaaaaa
noncomputable def r5aaabbaabbaabaaaab : Panel := {r5aaabbaabbaabaaaa with yl := r5aaabbaabbaabaaaa.yl.mid r5aaabbaabbaabaaaa.yr}
noncomputable def hg5aaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S8cd9b8a69bdba8a1.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8cd9b8a69bdba8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cd9b8a69bdba8a1.valid
theorem cents5aaabbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S8cd9b8a69bdba8a1.fees.pass 5 34 (select hg5aaabbaabbaabaaaab hw) (select vg5aaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaab hg5aaabbaabbaabaaaab vg5aaabbaabbaabaaaab cents5aaabbaabbaabaaaab
theorem g5aaabbaabbaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaa := cutY (region := r5aaabbaabbaabaaaa) g5aaabbaabbaabaaaaa g5aaabbaabbaabaaaab
noncomputable def r5aaabbaabbaabaaab : Panel := {r5aaabbaabbaabaaa with xl := r5aaabbaabbaabaaa.xl.mid r5aaabbaabbaabaaa.xr}
noncomputable def r5aaabbaabbaabaaaba : Panel := {r5aaabbaabbaabaaab with yr := r5aaabbaabbaabaaab.yl.mid r5aaabbaabbaabaaab.yr}
noncomputable def hg5aaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S3e15ff28ca8d2949.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3e15ff28ca8d2949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e15ff28ca8d2949.valid
theorem cents5aaabbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S3e15ff28ca8d2949.fees.pass 5 34 (select hg5aaabbaabbaabaaaba hw) (select vg5aaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaaba hg5aaabbaabbaabaaaba vg5aaabbaabbaabaaaba cents5aaabbaabbaabaaaba
noncomputable def r5aaabbaabbaabaaabb : Panel := {r5aaabbaabbaabaaab with yl := r5aaabbaabbaabaaab.yl.mid r5aaabbaabbaabaaab.yr}
noncomputable def hg5aaabbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S9cf3ebc12812117a.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S9cf3ebc12812117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf3ebc12812117a.valid
theorem cents5aaabbaabbaabaaabb : SqPack.T5.Cell19.CutGa.S9cf3ebc12812117a.fees.pass 5 34 (select hg5aaabbaabbaabaaabb hw) (select vg5aaabbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaaabb hg5aaabbaabbaabaaabb vg5aaabbaabbaabaaabb cents5aaabbaabbaabaaabb
theorem g5aaabbaabbaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaab := cutY (region := r5aaabbaabbaabaaab) g5aaabbaabbaabaaaba g5aaabbaabbaabaaabb
theorem g5aaabbaabbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaaa := cutX (region := r5aaabbaabbaabaaa) g5aaabbaabbaabaaaa g5aaabbaabbaabaaab
noncomputable def r5aaabbaabbaabaab : Panel := {r5aaabbaabbaabaa with yl := r5aaabbaabbaabaa.yl.mid r5aaabbaabbaabaa.yr}
noncomputable def hg5aaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S4c71dc2a190b2891.fees.valid (3/131072) (1/32768) r5aaabbaabbaabaab = true := by rw [panel_eq (a := r5aaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4c71dc2a190b2891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c71dc2a190b2891.valid
theorem cents5aaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S4c71dc2a190b2891.fees.pass 5 34 (select hg5aaabbaabbaabaab hw) (select vg5aaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabaab hg5aaabbaabbaabaab vg5aaabbaabbaabaab cents5aaabbaabbaabaab
theorem g5aaabbaabbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabaa := cutY (region := r5aaabbaabbaabaa) g5aaabbaabbaabaaa g5aaabbaabbaabaab
noncomputable def r5aaabbaabbaabab : Panel := {r5aaabbaabbaaba with xl := r5aaabbaabbaaba.xl.mid r5aaabbaabbaaba.xr}
noncomputable def r5aaabbaabbaababa : Panel := {r5aaabbaabbaabab with yr := r5aaabbaabbaabab.yl.mid r5aaabbaabbaabab.yr}
noncomputable def hg5aaabbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaababa : SqPack.T5.Cell19.CutGa.S298c13666dc4d441.fees.valid (3/131072) (1/32768) r5aaabbaabbaababa = true := by rw [panel_eq (a := r5aaabbaabbaababa) (b := SqPack.T5.Cell19.CutGa.S298c13666dc4d441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S298c13666dc4d441.valid
theorem cents5aaabbaabbaababa : SqPack.T5.Cell19.CutGa.S298c13666dc4d441.fees.pass 5 34 (select hg5aaabbaabbaababa hw) (select vg5aaabbaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaabbaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaababa hg5aaabbaabbaababa vg5aaabbaabbaababa cents5aaabbaabbaababa
noncomputable def r5aaabbaabbaababb : Panel := {r5aaabbaabbaabab with yl := r5aaabbaabbaabab.yl.mid r5aaabbaabbaabab.yr}
noncomputable def hg5aaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaababb : SqPack.T5.Cell19.CutGa.S165f6ead6be64892.fees.valid (3/131072) (1/32768) r5aaabbaabbaababb = true := by rw [panel_eq (a := r5aaabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S165f6ead6be64892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S165f6ead6be64892.valid
theorem cents5aaabbaabbaababb : SqPack.T5.Cell19.CutGa.S165f6ead6be64892.fees.pass 5 34 (select hg5aaabbaabbaababb hw) (select vg5aaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabbaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaababb hg5aaabbaabbaababb vg5aaabbaabbaababb cents5aaabbaabbaababb
theorem g5aaabbaabbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabab := cutY (region := r5aaabbaabbaabab) g5aaabbaabbaababa g5aaabbaabbaababb
theorem g5aaabbaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaaba := cutX (region := r5aaabbaabbaaba) g5aaabbaabbaabaa g5aaabbaabbaabab
noncomputable def r5aaabbaabbaabb : Panel := {r5aaabbaabbaab with yl := r5aaabbaabbaab.yl.mid r5aaabbaabbaab.yr}
noncomputable def hg5aaabbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaabb : SqPack.T5.Cell19.CutGa.S504ef34dda89954b.fees.valid (3/131072) (1/32768) r5aaabbaabbaabb = true := by rw [panel_eq (a := r5aaabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S504ef34dda89954b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S504ef34dda89954b.valid
theorem cents5aaabbaabbaabb : SqPack.T5.Cell19.CutGa.S504ef34dda89954b.fees.pass 5 34 (select hg5aaabbaabbaabb hw) (select vg5aaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaabb hg5aaabbaabbaabb vg5aaabbaabbaabb cents5aaabbaabbaabb
theorem g5aaabbaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaab := cutY (region := r5aaabbaabbaab) g5aaabbaabbaaba g5aaabbaabbaabb
theorem g5aaabbaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaa := cutX (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with xr := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabaa : Panel := {r5aaabbaabbaba with yr := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabaa : SqPack.T5.Cell19.CutGa.Sfed078c32139652a.fees.valid (3/131072) (1/32768) r5aaabbaabbabaa = true := by rw [panel_eq (a := r5aaabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfed078c32139652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfed078c32139652a.valid
theorem cents5aaabbaabbabaa : SqPack.T5.Cell19.CutGa.Sfed078c32139652a.fees.pass 5 34 (select hg5aaabbaabbabaa hw) (select vg5aaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabaa hg5aaabbaabbabaa vg5aaabbaabbabaa cents5aaabbaabbabaa
noncomputable def r5aaabbaabbabab : Panel := {r5aaabbaabbaba with yl := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def r5aaabbaabbababa : Panel := {r5aaabbaabbabab with xr := r5aaabbaabbabab.xl.mid r5aaabbaabbabab.xr}
noncomputable def r5aaabbaabbababaa : Panel := {r5aaabbaabbababa with yr := r5aaabbaabbababa.yl.mid r5aaabbaabbababa.yr}
noncomputable def r5aaabbaabbababaaa : Panel := {r5aaabbaabbababaa with xr := r5aaabbaabbababaa.xl.mid r5aaabbaabbababaa.xr}
noncomputable def r5aaabbaabbababaaaa : Panel := {r5aaabbaabbababaaa with yr := r5aaabbaabbababaaa.yl.mid r5aaabbaabbababaaa.yr}
noncomputable def hg5aaabbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababaaaa : SqPack.T5.Cell19.CutGa.Sb44c6c7783a1cd0a.fees.valid (3/131072) (1/32768) r5aaabbaabbababaaaa = true := by rw [panel_eq (a := r5aaabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sb44c6c7783a1cd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb44c6c7783a1cd0a.valid
theorem cents5aaabbaabbababaaaa : SqPack.T5.Cell19.CutGa.Sb44c6c7783a1cd0a.fees.pass 5 34 (select hg5aaabbaabbababaaaa hw) (select vg5aaabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbababaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababaaaa hg5aaabbaabbababaaaa vg5aaabbaabbababaaaa cents5aaabbaabbababaaaa
noncomputable def r5aaabbaabbababaaab : Panel := {r5aaabbaabbababaaa with yl := r5aaabbaabbababaaa.yl.mid r5aaabbaabbababaaa.yr}
noncomputable def hg5aaabbaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababaaab : SqPack.T5.Cell19.CutGa.S915ee4e4ddf4bf22.fees.valid (3/131072) (1/32768) r5aaabbaabbababaaab = true := by rw [panel_eq (a := r5aaabbaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S915ee4e4ddf4bf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S915ee4e4ddf4bf22.valid
theorem cents5aaabbaabbababaaab : SqPack.T5.Cell19.CutGa.S915ee4e4ddf4bf22.fees.pass 5 34 (select hg5aaabbaabbababaaab hw) (select vg5aaabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaabbababaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababaaab hg5aaabbaabbababaaab vg5aaabbaabbababaaab cents5aaabbaabbababaaab
theorem g5aaabbaabbababaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaaa := cutY (region := r5aaabbaabbababaaa) g5aaabbaabbababaaaa g5aaabbaabbababaaab
noncomputable def r5aaabbaabbababaab : Panel := {r5aaabbaabbababaa with xl := r5aaabbaabbababaa.xl.mid r5aaabbaabbababaa.xr}
noncomputable def r5aaabbaabbababaaba : Panel := {r5aaabbaabbababaab with yr := r5aaabbaabbababaab.yl.mid r5aaabbaabbababaab.yr}
noncomputable def hg5aaabbaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababaaba : SqPack.T5.Cell19.CutGa.Sae1130d6d4365b2e.fees.valid (3/131072) (1/32768) r5aaabbaabbababaaba = true := by rw [panel_eq (a := r5aaabbaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sae1130d6d4365b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae1130d6d4365b2e.valid
theorem cents5aaabbaabbababaaba : SqPack.T5.Cell19.CutGa.Sae1130d6d4365b2e.fees.pass 5 34 (select hg5aaabbaabbababaaba hw) (select vg5aaabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaabbababaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababaaba hg5aaabbaabbababaaba vg5aaabbaabbababaaba cents5aaabbaabbababaaba
noncomputable def r5aaabbaabbababaabb : Panel := {r5aaabbaabbababaab with yl := r5aaabbaabbababaab.yl.mid r5aaabbaabbababaab.yr}
noncomputable def hg5aaabbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababaabb : SqPack.T5.Cell19.CutGa.S9b8d4b59aa35d5d7.fees.valid (3/131072) (1/32768) r5aaabbaabbababaabb = true := by rw [panel_eq (a := r5aaabbaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S9b8d4b59aa35d5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b8d4b59aa35d5d7.valid
theorem cents5aaabbaabbababaabb : SqPack.T5.Cell19.CutGa.S9b8d4b59aa35d5d7.fees.pass 5 34 (select hg5aaabbaabbababaabb hw) (select vg5aaabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbaabbababaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababaabb hg5aaabbaabbababaabb vg5aaabbaabbababaabb cents5aaabbaabbababaabb
theorem g5aaabbaabbababaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaab := cutY (region := r5aaabbaabbababaab) g5aaabbaabbababaaba g5aaabbaabbababaabb
theorem g5aaabbaabbababaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababaa := cutX (region := r5aaabbaabbababaa) g5aaabbaabbababaaa g5aaabbaabbababaab
noncomputable def r5aaabbaabbababab : Panel := {r5aaabbaabbababa with yl := r5aaabbaabbababa.yl.mid r5aaabbaabbababa.yr}
noncomputable def hg5aaabbaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababab : SqPack.T5.Cell19.CutGa.S49d2bf1033deaea8.fees.valid (3/131072) (1/32768) r5aaabbaabbababab = true := by rw [panel_eq (a := r5aaabbaabbababab) (b := SqPack.T5.Cell19.CutGa.S49d2bf1033deaea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49d2bf1033deaea8.valid
theorem cents5aaabbaabbababab : SqPack.T5.Cell19.CutGa.S49d2bf1033deaea8.fees.pass 5 34 (select hg5aaabbaabbababab hw) (select vg5aaabbaabbababab vw) = true := by decide +kernel
theorem g5aaabbaabbababab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababab hg5aaabbaabbababab vg5aaabbaabbababab cents5aaabbaabbababab
theorem g5aaabbaabbababa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababa := cutY (region := r5aaabbaabbababa) g5aaabbaabbababaa g5aaabbaabbababab
noncomputable def r5aaabbaabbababb : Panel := {r5aaabbaabbabab with xl := r5aaabbaabbabab.xl.mid r5aaabbaabbabab.xr}
noncomputable def r5aaabbaabbababba : Panel := {r5aaabbaabbababb with yr := r5aaabbaabbababb.yl.mid r5aaabbaabbababb.yr}
noncomputable def hg5aaabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababba : SqPack.T5.Cell19.CutGa.S00b6aa8f4f98c584.fees.valid (3/131072) (1/32768) r5aaabbaabbababba = true := by rw [panel_eq (a := r5aaabbaabbababba) (b := SqPack.T5.Cell19.CutGa.S00b6aa8f4f98c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00b6aa8f4f98c584.valid
theorem cents5aaabbaabbababba : SqPack.T5.Cell19.CutGa.S00b6aa8f4f98c584.fees.pass 5 34 (select hg5aaabbaabbababba hw) (select vg5aaabbaabbababba vw) = true := by decide +kernel
theorem g5aaabbaabbababba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababba hg5aaabbaabbababba vg5aaabbaabbababba cents5aaabbaabbababba
noncomputable def r5aaabbaabbababbb : Panel := {r5aaabbaabbababb with yl := r5aaabbaabbababb.yl.mid r5aaabbaabbababb.yr}
noncomputable def hg5aaabbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbababbb : SqPack.T5.Cell19.CutGa.S5cc13c216d61d76a.fees.valid (3/131072) (1/32768) r5aaabbaabbababbb = true := by rw [panel_eq (a := r5aaabbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S5cc13c216d61d76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cc13c216d61d76a.valid
theorem cents5aaabbaabbababbb : SqPack.T5.Cell19.CutGa.S5cc13c216d61d76a.fees.pass 5 34 (select hg5aaabbaabbababbb hw) (select vg5aaabbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaabbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbababbb hg5aaabbaabbababbb vg5aaabbaabbababbb cents5aaabbaabbababbb
theorem g5aaabbaabbababb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbababb := cutY (region := r5aaabbaabbababb) g5aaabbaabbababba g5aaabbaabbababbb
theorem g5aaabbaabbabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabab := cutX (region := r5aaabbaabbabab) g5aaabbaabbababa g5aaabbaabbababb
theorem g5aaabbaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbaba := cutY (region := r5aaabbaabbaba) g5aaabbaabbabaa g5aaabbaabbabab
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with xl := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabba : Panel := {r5aaabbaabbabb with yr := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def hg5aaabbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabba : SqPack.T5.Cell19.CutGa.S1bd8b82ffe5b08e9.fees.valid (3/131072) (1/32768) r5aaabbaabbabba = true := by rw [panel_eq (a := r5aaabbaabbabba) (b := SqPack.T5.Cell19.CutGa.S1bd8b82ffe5b08e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bd8b82ffe5b08e9.valid
theorem cents5aaabbaabbabba : SqPack.T5.Cell19.CutGa.S1bd8b82ffe5b08e9.fees.pass 5 34 (select hg5aaabbaabbabba hw) (select vg5aaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbabba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabba hg5aaabbaabbabba vg5aaabbaabbabba cents5aaabbaabbabba
noncomputable def r5aaabbaabbabbb : Panel := {r5aaabbaabbabb with yl := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def r5aaabbaabbabbba : Panel := {r5aaabbaabbabbb with xr := r5aaabbaabbabbb.xl.mid r5aaabbaabbabbb.xr}
noncomputable def r5aaabbaabbabbbaa : Panel := {r5aaabbaabbabbba with yr := r5aaabbaabbabbba.yl.mid r5aaabbaabbabbba.yr}
noncomputable def hg5aaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S00cd5e6d29f0d591.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S00cd5e6d29f0d591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00cd5e6d29f0d591.valid
theorem cents5aaabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S00cd5e6d29f0d591.fees.pass 5 34 (select hg5aaabbaabbabbbaa hw) (select vg5aaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaabbabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbaa hg5aaabbaabbabbbaa vg5aaabbaabbabbbaa cents5aaabbaabbabbbaa
noncomputable def r5aaabbaabbabbbab : Panel := {r5aaabbaabbabbba with yl := r5aaabbaabbabbba.yl.mid r5aaabbaabbabbba.yr}
noncomputable def hg5aaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbab : SqPack.T5.Cell19.CutGa.Sff367c568ee48017.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbab = true := by rw [panel_eq (a := r5aaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sff367c568ee48017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff367c568ee48017.valid
theorem cents5aaabbaabbabbbab : SqPack.T5.Cell19.CutGa.Sff367c568ee48017.fees.pass 5 34 (select hg5aaabbaabbabbbab hw) (select vg5aaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabbabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbab hg5aaabbaabbabbbab vg5aaabbaabbabbbab cents5aaabbaabbabbbab
theorem g5aaabbaabbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbba := cutY (region := r5aaabbaabbabbba) g5aaabbaabbabbbaa g5aaabbaabbabbbab
noncomputable def r5aaabbaabbabbbb : Panel := {r5aaabbaabbabbb with xl := r5aaabbaabbabbb.xl.mid r5aaabbaabbabbb.xr}
noncomputable def r5aaabbaabbabbbba : Panel := {r5aaabbaabbabbbb with yr := r5aaabbaabbabbbb.yl.mid r5aaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbba : SqPack.T5.Cell19.CutGa.S9e714303b5cb1e22.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbba = true := by rw [panel_eq (a := r5aaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S9e714303b5cb1e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e714303b5cb1e22.valid
theorem cents5aaabbaabbabbbba : SqPack.T5.Cell19.CutGa.S9e714303b5cb1e22.fees.pass 5 34 (select hg5aaabbaabbabbbba hw) (select vg5aaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabbabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbba hg5aaabbaabbabbbba vg5aaabbaabbabbbba cents5aaabbaabbabbbba
noncomputable def r5aaabbaabbabbbbb : Panel := {r5aaabbaabbabbbb with yl := r5aaabbaabbabbbb.yl.mid r5aaabbaabbabbbb.yr}
noncomputable def hg5aaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S949f9ec3a3f33308.fees.valid (3/131072) (1/32768) r5aaabbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S949f9ec3a3f33308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S949f9ec3a3f33308.valid
theorem cents5aaabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S949f9ec3a3f33308.fees.pass 5 34 (select hg5aaabbaabbabbbbb hw) (select vg5aaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbbbb hg5aaabbaabbabbbbb vg5aaabbaabbabbbbb cents5aaabbaabbabbbbb
theorem g5aaabbaabbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbbb := cutY (region := r5aaabbaabbabbbb) g5aaabbaabbabbbba g5aaabbaabbabbbbb
theorem g5aaabbaabbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabbb := cutX (region := r5aaabbaabbabbb) g5aaabbaabbabbba g5aaabbaabbabbbb
theorem g5aaabbaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbabb := cutY (region := r5aaabbaabbabb) g5aaabbaabbabba g5aaabbaabbabbb
theorem g5aaabbaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbab := cutX (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with xl := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def r5aaabbaabbba : Panel := {r5aaabbaabbb with yr := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def r5aaabbaabbbaa : Panel := {r5aaabbaabbba with xr := r5aaabbaabbba.xl.mid r5aaabbaabbba.xr}
noncomputable def r5aaabbaabbbaaa : Panel := {r5aaabbaabbbaa with yr := r5aaabbaabbbaa.yl.mid r5aaabbaabbbaa.yr}
noncomputable def r5aaabbaabbbaaaa : Panel := {r5aaabbaabbbaaa with xr := r5aaabbaabbbaaa.xl.mid r5aaabbaabbbaaa.xr}
noncomputable def r5aaabbaabbbaaaaa : Panel := {r5aaabbaabbbaaaa with yr := r5aaabbaabbbaaaa.yl.mid r5aaabbaabbbaaaa.yr}
noncomputable def hg5aaabbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc7e2adaf31afe7e6.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc7e2adaf31afe7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7e2adaf31afe7e6.valid
theorem cents5aaabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc7e2adaf31afe7e6.fees.pass 5 34 (select hg5aaabbaabbbaaaaa hw) (select vg5aaabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabbbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaaaa hg5aaabbaabbbaaaaa vg5aaabbaabbbaaaaa cents5aaabbaabbbaaaaa
noncomputable def r5aaabbaabbbaaaab : Panel := {r5aaabbaabbbaaaa with yl := r5aaabbaabbbaaaa.yl.mid r5aaabbaabbbaaaa.yr}
noncomputable def hg5aaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sdba1de26c32e2a0a.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sdba1de26c32e2a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdba1de26c32e2a0a.valid
theorem cents5aaabbaabbbaaaab : SqPack.T5.Cell19.CutGa.Sdba1de26c32e2a0a.fees.pass 5 34 (select hg5aaabbaabbbaaaab hw) (select vg5aaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaabbbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaaab hg5aaabbaabbbaaaab vg5aaabbaabbbaaaab cents5aaabbaabbbaaaab
theorem g5aaabbaabbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaa := cutY (region := r5aaabbaabbbaaaa) g5aaabbaabbbaaaaa g5aaabbaabbbaaaab
noncomputable def r5aaabbaabbbaaab : Panel := {r5aaabbaabbbaaa with xl := r5aaabbaabbbaaa.xl.mid r5aaabbaabbbaaa.xr}
noncomputable def r5aaabbaabbbaaaba : Panel := {r5aaabbaabbbaaab with yr := r5aaabbaabbbaaab.yl.mid r5aaabbaabbbaaab.yr}
noncomputable def hg5aaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S9fc715925656cb3d.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9fc715925656cb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fc715925656cb3d.valid
theorem cents5aaabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S9fc715925656cb3d.fees.pass 5 34 (select hg5aaabbaabbbaaaba hw) (select vg5aaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaabbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaaba hg5aaabbaabbbaaaba vg5aaabbaabbbaaaba cents5aaabbaabbbaaaba
noncomputable def r5aaabbaabbbaaabb : Panel := {r5aaabbaabbbaaab with yl := r5aaabbaabbbaaab.yl.mid r5aaabbaabbbaaab.yr}
noncomputable def hg5aaabbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S3fffb5b7534652ec.fees.valid (3/131072) (1/32768) r5aaabbaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3fffb5b7534652ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fffb5b7534652ec.valid
theorem cents5aaabbaabbbaaabb : SqPack.T5.Cell19.CutGa.S3fffb5b7534652ec.fees.pass 5 34 (select hg5aaabbaabbbaaabb hw) (select vg5aaabbaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaabbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaaabb hg5aaabbaabbbaaabb vg5aaabbaabbbaaabb cents5aaabbaabbbaaabb
theorem g5aaabbaabbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaab := cutY (region := r5aaabbaabbbaaab) g5aaabbaabbbaaaba g5aaabbaabbbaaabb
theorem g5aaabbaabbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaaa := cutX (region := r5aaabbaabbbaaa) g5aaabbaabbbaaaa g5aaabbaabbbaaab
noncomputable def r5aaabbaabbbaab : Panel := {r5aaabbaabbbaa with yl := r5aaabbaabbbaa.yl.mid r5aaabbaabbbaa.yr}
noncomputable def hg5aaabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbaab : SqPack.T5.Cell19.CutGa.S923060513fb195e9.fees.valid (3/131072) (1/32768) r5aaabbaabbbaab = true := by rw [panel_eq (a := r5aaabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S923060513fb195e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S923060513fb195e9.valid
theorem cents5aaabbaabbbaab : SqPack.T5.Cell19.CutGa.S923060513fb195e9.fees.pass 5 34 (select hg5aaabbaabbbaab hw) (select vg5aaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbaab hg5aaabbaabbbaab vg5aaabbaabbbaab cents5aaabbaabbbaab
theorem g5aaabbaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaa := cutY (region := r5aaabbaabbbaa) g5aaabbaabbbaaa g5aaabbaabbbaab
noncomputable def r5aaabbaabbbab : Panel := {r5aaabbaabbba with xl := r5aaabbaabbba.xl.mid r5aaabbaabbba.xr}
noncomputable def r5aaabbaabbbaba : Panel := {r5aaabbaabbbab with yr := r5aaabbaabbbab.yl.mid r5aaabbaabbbab.yr}
noncomputable def r5aaabbaabbbabaa : Panel := {r5aaabbaabbbaba with xr := r5aaabbaabbbaba.xl.mid r5aaabbaabbbaba.xr}
noncomputable def r5aaabbaabbbabaaa : Panel := {r5aaabbaabbbabaa with yr := r5aaabbaabbbabaa.yl.mid r5aaabbaabbbabaa.yr}
noncomputable def hg5aaabbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S0aa5404f8db9010f.fees.valid (3/131072) (1/32768) r5aaabbaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0aa5404f8db9010f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aa5404f8db9010f.valid
theorem cents5aaabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S0aa5404f8db9010f.fees.pass 5 34 (select hg5aaabbaabbbabaaa hw) (select vg5aaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaabbbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbabaaa hg5aaabbaabbbabaaa vg5aaabbaabbbabaaa cents5aaabbaabbbabaaa
noncomputable def r5aaabbaabbbabaab : Panel := {r5aaabbaabbbabaa with yl := r5aaabbaabbbabaa.yl.mid r5aaabbaabbbabaa.yr}
noncomputable def hg5aaabbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbabaab : SqPack.T5.Cell19.CutGa.S88327e50ece1dc71.fees.valid (3/131072) (1/32768) r5aaabbaabbbabaab = true := by rw [panel_eq (a := r5aaabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S88327e50ece1dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88327e50ece1dc71.valid
theorem cents5aaabbaabbbabaab : SqPack.T5.Cell19.CutGa.S88327e50ece1dc71.fees.pass 5 34 (select hg5aaabbaabbbabaab hw) (select vg5aaabbaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaabbbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbabaab hg5aaabbaabbbabaab vg5aaabbaabbbabaab cents5aaabbaabbbabaab
theorem g5aaabbaabbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabaa := cutY (region := r5aaabbaabbbabaa) g5aaabbaabbbabaaa g5aaabbaabbbabaab
noncomputable def r5aaabbaabbbabab : Panel := {r5aaabbaabbbaba with xl := r5aaabbaabbbaba.xl.mid r5aaabbaabbbaba.xr}
noncomputable def r5aaabbaabbbababa : Panel := {r5aaabbaabbbabab with yr := r5aaabbaabbbabab.yl.mid r5aaabbaabbbabab.yr}
noncomputable def hg5aaabbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababa : SqPack.T5.Cell19.CutGa.Se140c70678e1b1af.fees.valid (3/131072) (1/32768) r5aaabbaabbbababa = true := by rw [panel_eq (a := r5aaabbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Se140c70678e1b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se140c70678e1b1af.valid
theorem cents5aaabbaabbbababa : SqPack.T5.Cell19.CutGa.Se140c70678e1b1af.fees.pass 5 34 (select hg5aaabbaabbbababa hw) (select vg5aaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaabbbababa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababa hg5aaabbaabbbababa vg5aaabbaabbbababa cents5aaabbaabbbababa
noncomputable def r5aaabbaabbbababb : Panel := {r5aaabbaabbbabab with yl := r5aaabbaabbbabab.yl.mid r5aaabbaabbbabab.yr}
noncomputable def r5aaabbaabbbababba : Panel := {r5aaabbaabbbababb with xr := r5aaabbaabbbababb.xl.mid r5aaabbaabbbababb.xr}
noncomputable def r5aaabbaabbbababbaa : Panel := {r5aaabbaabbbababba with yr := r5aaabbaabbbababba.yl.mid r5aaabbaabbbababba.yr}
noncomputable def hg5aaabbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbaa : SqPack.T5.Cell19.CutGa.S73c844ac66bd7461.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbaa = true := by rw [panel_eq (a := r5aaabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S73c844ac66bd7461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73c844ac66bd7461.valid
theorem cents5aaabbaabbbababbaa : SqPack.T5.Cell19.CutGa.S73c844ac66bd7461.fees.pass 5 34 (select hg5aaabbaabbbababbaa hw) (select vg5aaabbaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaabbbababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbaa hg5aaabbaabbbababbaa vg5aaabbaabbbababbaa cents5aaabbaabbbababbaa
noncomputable def r5aaabbaabbbababbab : Panel := {r5aaabbaabbbababba with yl := r5aaabbaabbbababba.yl.mid r5aaabbaabbbababba.yr}
noncomputable def hg5aaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbab : SqPack.T5.Cell19.CutGa.Sd13848a564652244.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbab = true := by rw [panel_eq (a := r5aaabbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sd13848a564652244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd13848a564652244.valid
theorem cents5aaabbaabbbababbab : SqPack.T5.Cell19.CutGa.Sd13848a564652244.fees.pass 5 34 (select hg5aaabbaabbbababbab hw) (select vg5aaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaabbbababbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbab hg5aaabbaabbbababbab vg5aaabbaabbbababbab cents5aaabbaabbbababbab
theorem g5aaabbaabbbababba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababba := cutY (region := r5aaabbaabbbababba) g5aaabbaabbbababbaa g5aaabbaabbbababbab
noncomputable def r5aaabbaabbbababbb : Panel := {r5aaabbaabbbababb with xl := r5aaabbaabbbababb.xl.mid r5aaabbaabbbababb.xr}
noncomputable def r5aaabbaabbbababbba : Panel := {r5aaabbaabbbababbb with yr := r5aaabbaabbbababbb.yl.mid r5aaabbaabbbababbb.yr}
noncomputable def hg5aaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbba : SqPack.T5.Cell19.CutGa.S967695255dddc08a.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbba = true := by rw [panel_eq (a := r5aaabbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S967695255dddc08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S967695255dddc08a.valid
theorem cents5aaabbaabbbababbba : SqPack.T5.Cell19.CutGa.S967695255dddc08a.fees.pass 5 34 (select hg5aaabbaabbbababbba hw) (select vg5aaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaabbbababbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbba hg5aaabbaabbbababbba vg5aaabbaabbbababbba cents5aaabbaabbbababbba
noncomputable def r5aaabbaabbbababbbb : Panel := {r5aaabbaabbbababbb with yl := r5aaabbaabbbababbb.yl.mid r5aaabbaabbbababbb.yr}
noncomputable def hg5aaabbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S36e6d1b5fce49125.fees.valid (3/131072) (1/32768) r5aaabbaabbbababbbb = true := by rw [panel_eq (a := r5aaabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S36e6d1b5fce49125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36e6d1b5fce49125.valid
theorem cents5aaabbaabbbababbbb : SqPack.T5.Cell19.CutGa.S36e6d1b5fce49125.fees.pass 5 34 (select hg5aaabbaabbbababbbb hw) (select vg5aaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbababbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbababbbb hg5aaabbaabbbababbbb vg5aaabbaabbbababbbb cents5aaabbaabbbababbbb
theorem g5aaabbaabbbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababbb := cutY (region := r5aaabbaabbbababbb) g5aaabbaabbbababbba g5aaabbaabbbababbbb
theorem g5aaabbaabbbababb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbababb := cutX (region := r5aaabbaabbbababb) g5aaabbaabbbababba g5aaabbaabbbababbb
theorem g5aaabbaabbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabab := cutY (region := r5aaabbaabbbabab) g5aaabbaabbbababa g5aaabbaabbbababb
theorem g5aaabbaabbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbaba := cutX (region := r5aaabbaabbbaba) g5aaabbaabbbabaa g5aaabbaabbbabab
noncomputable def r5aaabbaabbbabb : Panel := {r5aaabbaabbbab with yl := r5aaabbaabbbab.yl.mid r5aaabbaabbbab.yr}
noncomputable def hg5aaabbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbabb : SqPack.T5.Cell19.CutGa.Sd6b71943c422f84c.fees.valid (3/131072) (1/32768) r5aaabbaabbbabb = true := by rw [panel_eq (a := r5aaabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd6b71943c422f84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6b71943c422f84c.valid
theorem cents5aaabbaabbbabb : SqPack.T5.Cell19.CutGa.Sd6b71943c422f84c.fees.pass 5 34 (select hg5aaabbaabbbabb hw) (select vg5aaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaabbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbabb hg5aaabbaabbbabb vg5aaabbaabbbabb cents5aaabbaabbbabb
theorem g5aaabbaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbab := cutY (region := r5aaabbaabbbab) g5aaabbaabbbaba g5aaabbaabbbabb
theorem g5aaabbaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbba := cutX (region := r5aaabbaabbba) g5aaabbaabbbaa g5aaabbaabbbab
noncomputable def r5aaabbaabbbb : Panel := {r5aaabbaabbb with yl := r5aaabbaabbb.yl.mid r5aaabbaabbb.yr}
noncomputable def r5aaabbaabbbba : Panel := {r5aaabbaabbbb with xr := r5aaabbaabbbb.xl.mid r5aaabbaabbbb.xr}
noncomputable def r5aaabbaabbbbaa : Panel := {r5aaabbaabbbba with yr := r5aaabbaabbbba.yl.mid r5aaabbaabbbba.yr}
noncomputable def hg5aaabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbaa : SqPack.T5.Cell19.CutGa.Scc5e688a439f108c.fees.valid (3/131072) (1/32768) r5aaabbaabbbbaa = true := by rw [panel_eq (a := r5aaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Scc5e688a439f108c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc5e688a439f108c.valid
theorem cents5aaabbaabbbbaa : SqPack.T5.Cell19.CutGa.Scc5e688a439f108c.fees.pass 5 34 (select hg5aaabbaabbbbaa hw) (select vg5aaabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaabbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbaa hg5aaabbaabbbbaa vg5aaabbaabbbbaa cents5aaabbaabbbbaa
noncomputable def r5aaabbaabbbbab : Panel := {r5aaabbaabbbba with yl := r5aaabbaabbbba.yl.mid r5aaabbaabbbba.yr}
noncomputable def r5aaabbaabbbbaba : Panel := {r5aaabbaabbbbab with xr := r5aaabbaabbbbab.xl.mid r5aaabbaabbbbab.xr}
noncomputable def r5aaabbaabbbbabaa : Panel := {r5aaabbaabbbbaba with yr := r5aaabbaabbbbaba.yl.mid r5aaabbaabbbbaba.yr}
noncomputable def hg5aaabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sf6d3ac28ddad8167.fees.valid (3/131072) (1/32768) r5aaabbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sf6d3ac28ddad8167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6d3ac28ddad8167.valid
theorem cents5aaabbaabbbbabaa : SqPack.T5.Cell19.CutGa.Sf6d3ac28ddad8167.fees.pass 5 34 (select hg5aaabbaabbbbabaa hw) (select vg5aaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbabaa hg5aaabbaabbbbabaa vg5aaabbaabbbbabaa cents5aaabbaabbbbabaa
noncomputable def r5aaabbaabbbbabab : Panel := {r5aaabbaabbbbaba with yl := r5aaabbaabbbbaba.yl.mid r5aaabbaabbbbaba.yr}
noncomputable def hg5aaabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbabab : SqPack.T5.Cell19.CutGa.S6c7e87a40125aafb.fees.valid (3/131072) (1/32768) r5aaabbaabbbbabab = true := by rw [panel_eq (a := r5aaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S6c7e87a40125aafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c7e87a40125aafb.valid
theorem cents5aaabbaabbbbabab : SqPack.T5.Cell19.CutGa.S6c7e87a40125aafb.fees.pass 5 34 (select hg5aaabbaabbbbabab hw) (select vg5aaabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaabbbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbabab hg5aaabbaabbbbabab vg5aaabbaabbbbabab cents5aaabbaabbbbabab
theorem g5aaabbaabbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbaba := cutY (region := r5aaabbaabbbbaba) g5aaabbaabbbbabaa g5aaabbaabbbbabab
noncomputable def r5aaabbaabbbbabb : Panel := {r5aaabbaabbbbab with xl := r5aaabbaabbbbab.xl.mid r5aaabbaabbbbab.xr}
noncomputable def hg5aaabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbabb : SqPack.T5.Cell19.CutGa.S6920c5ae6dd92364.fees.valid (3/131072) (1/32768) r5aaabbaabbbbabb = true := by rw [panel_eq (a := r5aaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S6920c5ae6dd92364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6920c5ae6dd92364.valid
theorem cents5aaabbaabbbbabb : SqPack.T5.Cell19.CutGa.S6920c5ae6dd92364.fees.pass 5 34 (select hg5aaabbaabbbbabb hw) (select vg5aaabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbaabbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbabb hg5aaabbaabbbbabb vg5aaabbaabbbbabb cents5aaabbaabbbbabb
theorem g5aaabbaabbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbab := cutX (region := r5aaabbaabbbbab) g5aaabbaabbbbaba g5aaabbaabbbbabb
theorem g5aaabbaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbba := cutY (region := r5aaabbaabbbba) g5aaabbaabbbbaa g5aaabbaabbbbab
noncomputable def r5aaabbaabbbbb : Panel := {r5aaabbaabbbb with xl := r5aaabbaabbbb.xl.mid r5aaabbaabbbb.xr}
noncomputable def hg5aaabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbbbb : SqPack.T5.Cell19.CutGa.S1bdca536ba10e3e4.fees.valid (3/131072) (1/32768) r5aaabbaabbbbb = true := by rw [panel_eq (a := r5aaabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1bdca536ba10e3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bdca536ba10e3e4.valid
theorem cents5aaabbaabbbbb : SqPack.T5.Cell19.CutGa.S1bdca536ba10e3e4.fees.pass 5 34 (select hg5aaabbaabbbbb hw) (select vg5aaabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbbbb hg5aaabbaabbbbb vg5aaabbaabbbbb cents5aaabbaabbbbb
theorem g5aaabbaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbbb := cutX (region := r5aaabbaabbbb) g5aaabbaabbbba g5aaabbaabbbbb
theorem g5aaabbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaabbb := cutY (region := r5aaabbaabbb) g5aaabbaabbba g5aaabbaabbbb
theorem g5aaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaabb := cutX (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
#print axioms g5aaabbaabb
end SqPack.T5.Cell19.Cut5N34B0

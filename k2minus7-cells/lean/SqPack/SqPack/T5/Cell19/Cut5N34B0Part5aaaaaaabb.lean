import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa31
import SqPack.T5.Cell19.CutGa32
import SqPack.T5.Cell19.CutGa33
import SqPack.T5.Cell19.CutGa34
import SqPack.T5.Cell19.CutGa35
import SqPack.T5.Cell19.CutGa36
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
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with xr := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaaa : Panel := {r5aaaaaaabbaa with xr := r5aaaaaaabbaa.xl.mid r5aaaaaaabbaa.xr}
noncomputable def r5aaaaaaabbaaaa : Panel := {r5aaaaaaabbaaa with yr := r5aaaaaaabbaaa.yl.mid r5aaaaaaabbaaa.yr}
noncomputable def r5aaaaaaabbaaaaa : Panel := {r5aaaaaaabbaaaa with xr := r5aaaaaaabbaaaa.xl.mid r5aaaaaaabbaaaa.xr}
noncomputable def hg5aaaaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S62ae0c6c60d155b1.fees.valid 0 (1/131072) r5aaaaaaabbaaaaa = true := by rw [panel_eq (a := r5aaaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S62ae0c6c60d155b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62ae0c6c60d155b1.valid
theorem cents5aaaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S62ae0c6c60d155b1.fees.pass 5 34 (select hg5aaaaaaabbaaaaa hw) (select vg5aaaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaaa hg5aaaaaaabbaaaaa vg5aaaaaaabbaaaaa cents5aaaaaaabbaaaaa
noncomputable def r5aaaaaaabbaaaab : Panel := {r5aaaaaaabbaaaa with xl := r5aaaaaaabbaaaa.xl.mid r5aaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaabbaaaaba : Panel := {r5aaaaaaabbaaaab with yr := r5aaaaaaabbaaaab.yl.mid r5aaaaaaabbaaaab.yr}
noncomputable def r5aaaaaaabbaaaabaa : Panel := {r5aaaaaaabbaaaaba with xr := r5aaaaaaabbaaaaba.xl.mid r5aaaaaaabbaaaaba.xr}
noncomputable def hg5aaaaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sbb4178af9a19efb3.fees.valid 0 (1/131072) r5aaaaaaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbb4178af9a19efb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4178af9a19efb3.valid
theorem cents5aaaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sbb4178af9a19efb3.fees.pass 5 34 (select hg5aaaaaaabbaaaabaa hw) (select vg5aaaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaabaa hg5aaaaaaabbaaaabaa vg5aaaaaaabbaaaabaa cents5aaaaaaabbaaaabaa
noncomputable def r5aaaaaaabbaaaabab : Panel := {r5aaaaaaabbaaaaba with xl := r5aaaaaaabbaaaaba.xl.mid r5aaaaaaabbaaaaba.xr}
noncomputable def r5aaaaaaabbaaaababa : Panel := {r5aaaaaaabbaaaabab with yr := r5aaaaaaabbaaaabab.yl.mid r5aaaaaaabbaaaabab.yr}
noncomputable def hg5aaaaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S721fcb0528af4974.fees.valid 0 (1/131072) r5aaaaaaabbaaaababa = true := by rw [panel_eq (a := r5aaaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S721fcb0528af4974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S721fcb0528af4974.valid
theorem cents5aaaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S721fcb0528af4974.fees.pass 5 34 (select hg5aaaaaaabbaaaababa hw) (select vg5aaaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaababa : At table 5 34 0 (1/131072) r5aaaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaababa hg5aaaaaaabbaaaababa vg5aaaaaaabbaaaababa cents5aaaaaaabbaaaababa
noncomputable def r5aaaaaaabbaaaababb : Panel := {r5aaaaaaabbaaaabab with yl := r5aaaaaaabbaaaabab.yl.mid r5aaaaaaabbaaaabab.yr}
noncomputable def hg5aaaaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sde9088bb2b2be50a.fees.valid 0 (1/131072) r5aaaaaaabbaaaababb = true := by rw [panel_eq (a := r5aaaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sde9088bb2b2be50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde9088bb2b2be50a.valid
theorem cents5aaaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sde9088bb2b2be50a.fees.pass 5 34 (select hg5aaaaaaabbaaaababb hw) (select vg5aaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaababb : At table 5 34 0 (1/131072) r5aaaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaababb hg5aaaaaaabbaaaababb vg5aaaaaaabbaaaababb cents5aaaaaaabbaaaababb
theorem g5aaaaaaabbaaaabab : At table 5 34 0 (1/131072) r5aaaaaaabbaaaabab := cutY (region := r5aaaaaaabbaaaabab) g5aaaaaaabbaaaababa g5aaaaaaabbaaaababb
theorem g5aaaaaaabbaaaaba : At table 5 34 0 (1/131072) r5aaaaaaabbaaaaba := cutX (region := r5aaaaaaabbaaaaba) g5aaaaaaabbaaaabaa g5aaaaaaabbaaaabab
noncomputable def r5aaaaaaabbaaaabb : Panel := {r5aaaaaaabbaaaab with yl := r5aaaaaaabbaaaab.yl.mid r5aaaaaaabbaaaab.yr}
noncomputable def hg5aaaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd7e44ddc5b069e25.fees.valid 0 (1/131072) r5aaaaaaabbaaaabb = true := by rw [panel_eq (a := r5aaaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd7e44ddc5b069e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7e44ddc5b069e25.valid
theorem cents5aaaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd7e44ddc5b069e25.fees.pass 5 34 (select hg5aaaaaaabbaaaabb hw) (select vg5aaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaaaabb : At table 5 34 0 (1/131072) r5aaaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaaabb hg5aaaaaaabbaaaabb vg5aaaaaaabbaaaabb cents5aaaaaaabbaaaabb
theorem g5aaaaaaabbaaaab : At table 5 34 0 (1/131072) r5aaaaaaabbaaaab := cutY (region := r5aaaaaaabbaaaab) g5aaaaaaabbaaaaba g5aaaaaaabbaaaabb
theorem g5aaaaaaabbaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaaaa := cutX (region := r5aaaaaaabbaaaa) g5aaaaaaabbaaaaa g5aaaaaaabbaaaab
noncomputable def r5aaaaaaabbaaab : Panel := {r5aaaaaaabbaaa with yl := r5aaaaaaabbaaa.yl.mid r5aaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaaab : SqPack.T5.Cell19.CutGa.S52d03eefcbb93a99.fees.valid 0 (1/131072) r5aaaaaaabbaaab = true := by rw [panel_eq (a := r5aaaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S52d03eefcbb93a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52d03eefcbb93a99.valid
theorem cents5aaaaaaabbaaab : SqPack.T5.Cell19.CutGa.S52d03eefcbb93a99.fees.pass 5 34 (select hg5aaaaaaabbaaab hw) (select vg5aaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaaab : At table 5 34 0 (1/131072) r5aaaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaaab hg5aaaaaaabbaaab vg5aaaaaaabbaaab cents5aaaaaaabbaaab
theorem g5aaaaaaabbaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaaa := cutY (region := r5aaaaaaabbaaa) g5aaaaaaabbaaaa g5aaaaaaabbaaab
noncomputable def r5aaaaaaabbaab : Panel := {r5aaaaaaabbaa with xl := r5aaaaaaabbaa.xl.mid r5aaaaaaabbaa.xr}
noncomputable def r5aaaaaaabbaaba : Panel := {r5aaaaaaabbaab with yr := r5aaaaaaabbaab.yl.mid r5aaaaaaabbaab.yr}
noncomputable def r5aaaaaaabbaabaa : Panel := {r5aaaaaaabbaaba with xr := r5aaaaaaabbaaba.xl.mid r5aaaaaaabbaaba.xr}
noncomputable def r5aaaaaaabbaabaaa : Panel := {r5aaaaaaabbaabaa with yr := r5aaaaaaabbaabaa.yl.mid r5aaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaabbaabaaaa : Panel := {r5aaaaaaabbaabaaa with xr := r5aaaaaaabbaabaaa.xl.mid r5aaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaabbaabaaaaa : Panel := {r5aaaaaaabbaabaaaa with yr := r5aaaaaaabbaabaaaa.yl.mid r5aaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S226b021e77c807d1.fees.valid 0 (1/131072) r5aaaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S226b021e77c807d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S226b021e77c807d1.valid
theorem cents5aaaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S226b021e77c807d1.fees.pass 5 34 (select hg5aaaaaaabbaabaaaaa hw) (select vg5aaaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaa hg5aaaaaaabbaabaaaaa vg5aaaaaaabbaabaaaaa cents5aaaaaaabbaabaaaaa
noncomputable def r5aaaaaaabbaabaaaab : Panel := {r5aaaaaaabbaabaaaa with yl := r5aaaaaaabbaabaaaa.yl.mid r5aaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S555f830f034d1769.fees.valid 0 (1/131072) r5aaaaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S555f830f034d1769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S555f830f034d1769.valid
theorem cents5aaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S555f830f034d1769.fees.pass 5 34 (select hg5aaaaaaabbaabaaaab hw) (select vg5aaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaab hg5aaaaaaabbaabaaaab vg5aaaaaaabbaabaaaab cents5aaaaaaabbaabaaaab
theorem g5aaaaaaabbaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaa := cutY (region := r5aaaaaaabbaabaaaa) g5aaaaaaabbaabaaaaa g5aaaaaaabbaabaaaab
noncomputable def r5aaaaaaabbaabaaab : Panel := {r5aaaaaaabbaabaaa with xl := r5aaaaaaabbaabaaa.xl.mid r5aaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaabbaabaaaba : Panel := {r5aaaaaaabbaabaaab with yr := r5aaaaaaabbaabaaab.yl.mid r5aaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S7c17a7df64884ff9.fees.valid 0 (1/131072) r5aaaaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S7c17a7df64884ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c17a7df64884ff9.valid
theorem cents5aaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S7c17a7df64884ff9.fees.pass 5 34 (select hg5aaaaaaabbaabaaaba hw) (select vg5aaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaba hg5aaaaaaabbaabaaaba vg5aaaaaaabbaabaaaba cents5aaaaaaabbaabaaaba
noncomputable def r5aaaaaaabbaabaaabb : Panel := {r5aaaaaaabbaabaaab with yl := r5aaaaaaabbaabaaab.yl.mid r5aaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb3fcf1466855b67f.fees.valid 0 (1/131072) r5aaaaaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb3fcf1466855b67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3fcf1466855b67f.valid
theorem cents5aaaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb3fcf1466855b67f.fees.pass 5 34 (select hg5aaaaaaabbaabaaabb hw) (select vg5aaaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaabb hg5aaaaaaabbaabaaabb vg5aaaaaaabbaabaaabb cents5aaaaaaabbaabaaabb
theorem g5aaaaaaabbaabaaab : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaab := cutY (region := r5aaaaaaabbaabaaab) g5aaaaaaabbaabaaaba g5aaaaaaabbaabaaabb
theorem g5aaaaaaabbaabaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaaa := cutX (region := r5aaaaaaabbaabaaa) g5aaaaaaabbaabaaaa g5aaaaaaabbaabaaab
noncomputable def r5aaaaaaabbaabaab : Panel := {r5aaaaaaabbaabaa with yl := r5aaaaaaabbaabaa.yl.mid r5aaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S5520c968b92e89e9.fees.valid 0 (1/131072) r5aaaaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5520c968b92e89e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5520c968b92e89e9.valid
theorem cents5aaaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S5520c968b92e89e9.fees.pass 5 34 (select hg5aaaaaaabbaabaab hw) (select vg5aaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaab : At table 5 34 0 (1/131072) r5aaaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaab hg5aaaaaaabbaabaab vg5aaaaaaabbaabaab cents5aaaaaaabbaabaab
theorem g5aaaaaaabbaabaa : At table 5 34 0 (1/131072) r5aaaaaaabbaabaa := cutY (region := r5aaaaaaabbaabaa) g5aaaaaaabbaabaaa g5aaaaaaabbaabaab
noncomputable def r5aaaaaaabbaabab : Panel := {r5aaaaaaabbaaba with xl := r5aaaaaaabbaaba.xl.mid r5aaaaaaabbaaba.xr}
noncomputable def r5aaaaaaabbaababa : Panel := {r5aaaaaaabbaabab with yr := r5aaaaaaabbaabab.yl.mid r5aaaaaaabbaabab.yr}
noncomputable def r5aaaaaaabbaababaa : Panel := {r5aaaaaaabbaababa with xr := r5aaaaaaabbaababa.xl.mid r5aaaaaaabbaababa.xr}
noncomputable def r5aaaaaaabbaababaaa : Panel := {r5aaaaaaabbaababaa with yr := r5aaaaaaabbaababaa.yl.mid r5aaaaaaabbaababaa.yr}
noncomputable def hg5aaaaaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S5e61c19e7fff6011.fees.valid 0 (1/131072) r5aaaaaaabbaababaaa = true := by rw [panel_eq (a := r5aaaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S5e61c19e7fff6011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e61c19e7fff6011.valid
theorem cents5aaaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S5e61c19e7fff6011.fees.pass 5 34 (select hg5aaaaaaabbaababaaa hw) (select vg5aaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaababaaa : At table 5 34 0 (1/131072) r5aaaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaababaaa hg5aaaaaaabbaababaaa vg5aaaaaaabbaababaaa cents5aaaaaaabbaababaaa
noncomputable def r5aaaaaaabbaababaab : Panel := {r5aaaaaaabbaababaa with yl := r5aaaaaaabbaababaa.yl.mid r5aaaaaaabbaababaa.yr}
noncomputable def hg5aaaaaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S29c067a3b72b8000.fees.valid 0 (1/131072) r5aaaaaaabbaababaab = true := by rw [panel_eq (a := r5aaaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S29c067a3b72b8000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29c067a3b72b8000.valid
theorem cents5aaaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S29c067a3b72b8000.fees.pass 5 34 (select hg5aaaaaaabbaababaab hw) (select vg5aaaaaaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaababaab : At table 5 34 0 (1/131072) r5aaaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaababaab hg5aaaaaaabbaababaab vg5aaaaaaabbaababaab cents5aaaaaaabbaababaab
theorem g5aaaaaaabbaababaa : At table 5 34 0 (1/131072) r5aaaaaaabbaababaa := cutY (region := r5aaaaaaabbaababaa) g5aaaaaaabbaababaaa g5aaaaaaabbaababaab
noncomputable def r5aaaaaaabbaababab : Panel := {r5aaaaaaabbaababa with xl := r5aaaaaaabbaababa.xl.mid r5aaaaaaabbaababa.xr}
noncomputable def hg5aaaaaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaababab : SqPack.T5.Cell19.CutGa.Sc536c5d1c73ee695.fees.valid 0 (1/131072) r5aaaaaaabbaababab = true := by rw [panel_eq (a := r5aaaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sc536c5d1c73ee695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc536c5d1c73ee695.valid
theorem cents5aaaaaaabbaababab : SqPack.T5.Cell19.CutGa.Sc536c5d1c73ee695.fees.pass 5 34 (select hg5aaaaaaabbaababab hw) (select vg5aaaaaaabbaababab vw) = true := by decide +kernel
theorem g5aaaaaaabbaababab : At table 5 34 0 (1/131072) r5aaaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaababab hg5aaaaaaabbaababab vg5aaaaaaabbaababab cents5aaaaaaabbaababab
theorem g5aaaaaaabbaababa : At table 5 34 0 (1/131072) r5aaaaaaabbaababa := cutX (region := r5aaaaaaabbaababa) g5aaaaaaabbaababaa g5aaaaaaabbaababab
noncomputable def r5aaaaaaabbaababb : Panel := {r5aaaaaaabbaabab with yl := r5aaaaaaabbaabab.yl.mid r5aaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaababb : SqPack.T5.Cell19.CutGa.Se9bd108804679a24.fees.valid 0 (1/131072) r5aaaaaaabbaababb = true := by rw [panel_eq (a := r5aaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se9bd108804679a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9bd108804679a24.valid
theorem cents5aaaaaaabbaababb : SqPack.T5.Cell19.CutGa.Se9bd108804679a24.fees.pass 5 34 (select hg5aaaaaaabbaababb hw) (select vg5aaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaabbaababb : At table 5 34 0 (1/131072) r5aaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaababb hg5aaaaaaabbaababb vg5aaaaaaabbaababb cents5aaaaaaabbaababb
theorem g5aaaaaaabbaabab : At table 5 34 0 (1/131072) r5aaaaaaabbaabab := cutY (region := r5aaaaaaabbaabab) g5aaaaaaabbaababa g5aaaaaaabbaababb
theorem g5aaaaaaabbaaba : At table 5 34 0 (1/131072) r5aaaaaaabbaaba := cutX (region := r5aaaaaaabbaaba) g5aaaaaaabbaabaa g5aaaaaaabbaabab
noncomputable def r5aaaaaaabbaabb : Panel := {r5aaaaaaabbaab with yl := r5aaaaaaabbaab.yl.mid r5aaaaaaabbaab.yr}
noncomputable def hg5aaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabb : SqPack.T5.Cell19.CutGa.Sbc97ccb698c9c20c.fees.valid 0 (1/131072) r5aaaaaaabbaabb = true := by rw [panel_eq (a := r5aaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sbc97ccb698c9c20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc97ccb698c9c20c.valid
theorem cents5aaaaaaabbaabb : SqPack.T5.Cell19.CutGa.Sbc97ccb698c9c20c.fees.pass 5 34 (select hg5aaaaaaabbaabb hw) (select vg5aaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabb : At table 5 34 0 (1/131072) r5aaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabb hg5aaaaaaabbaabb vg5aaaaaaabbaabb cents5aaaaaaabbaabb
theorem g5aaaaaaabbaab : At table 5 34 0 (1/131072) r5aaaaaaabbaab := cutY (region := r5aaaaaaabbaab) g5aaaaaaabbaaba g5aaaaaaabbaabb
theorem g5aaaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaabbaa := cutX (region := r5aaaaaaabbaa) g5aaaaaaabbaaa g5aaaaaaabbaab
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with xr := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1b628bdaab5b235d.fees.valid 0 (1/131072) r5aaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1b628bdaab5b235d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b628bdaab5b235d.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1b628bdaab5b235d.fees.pass 5 34 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def r5aaaaaaabbababa : Panel := {r5aaaaaaabbabab with xr := r5aaaaaaabbabab.xl.mid r5aaaaaaabbabab.xr}
noncomputable def r5aaaaaaabbababaa : Panel := {r5aaaaaaabbababa with yr := r5aaaaaaabbababa.yl.mid r5aaaaaaabbababa.yr}
noncomputable def r5aaaaaaabbababaaa : Panel := {r5aaaaaaabbababaa with xr := r5aaaaaaabbababaa.xl.mid r5aaaaaaabbababaa.xr}
noncomputable def r5aaaaaaabbababaaaa : Panel := {r5aaaaaaabbababaaa with yr := r5aaaaaaabbababaaa.yl.mid r5aaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S53a3c1da5c394990.fees.valid 0 (1/131072) r5aaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S53a3c1da5c394990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53a3c1da5c394990.valid
theorem cents5aaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S53a3c1da5c394990.fees.pass 5 34 (select hg5aaaaaaabbababaaaa hw) (select vg5aaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbababaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababaaaa hg5aaaaaaabbababaaaa vg5aaaaaaabbababaaaa cents5aaaaaaabbababaaaa
noncomputable def r5aaaaaaabbababaaab : Panel := {r5aaaaaaabbababaaa with yl := r5aaaaaaabbababaaa.yl.mid r5aaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4834d2bdf212cd91.fees.valid 0 (1/131072) r5aaaaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S4834d2bdf212cd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4834d2bdf212cd91.valid
theorem cents5aaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S4834d2bdf212cd91.fees.pass 5 34 (select hg5aaaaaaabbababaaab hw) (select vg5aaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbababaaab : At table 5 34 0 (1/131072) r5aaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababaaab hg5aaaaaaabbababaaab vg5aaaaaaabbababaaab cents5aaaaaaabbababaaab
theorem g5aaaaaaabbababaaa : At table 5 34 0 (1/131072) r5aaaaaaabbababaaa := cutY (region := r5aaaaaaabbababaaa) g5aaaaaaabbababaaaa g5aaaaaaabbababaaab
noncomputable def r5aaaaaaabbababaab : Panel := {r5aaaaaaabbababaa with xl := r5aaaaaaabbababaa.xl.mid r5aaaaaaabbababaa.xr}
noncomputable def r5aaaaaaabbababaaba : Panel := {r5aaaaaaabbababaab with yr := r5aaaaaaabbababaab.yl.mid r5aaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sc8e1fb46b7229533.fees.valid 0 (1/131072) r5aaaaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sc8e1fb46b7229533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8e1fb46b7229533.valid
theorem cents5aaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.Sc8e1fb46b7229533.fees.pass 5 34 (select hg5aaaaaaabbababaaba hw) (select vg5aaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbababaaba : At table 5 34 0 (1/131072) r5aaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababaaba hg5aaaaaaabbababaaba vg5aaaaaaabbababaaba cents5aaaaaaabbababaaba
noncomputable def r5aaaaaaabbababaabb : Panel := {r5aaaaaaabbababaab with yl := r5aaaaaaabbababaab.yl.mid r5aaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S90394ad78096f794.fees.valid 0 (1/131072) r5aaaaaaabbababaabb = true := by rw [panel_eq (a := r5aaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S90394ad78096f794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90394ad78096f794.valid
theorem cents5aaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S90394ad78096f794.fees.pass 5 34 (select hg5aaaaaaabbababaabb hw) (select vg5aaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbababaabb : At table 5 34 0 (1/131072) r5aaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababaabb hg5aaaaaaabbababaabb vg5aaaaaaabbababaabb cents5aaaaaaabbababaabb
theorem g5aaaaaaabbababaab : At table 5 34 0 (1/131072) r5aaaaaaabbababaab := cutY (region := r5aaaaaaabbababaab) g5aaaaaaabbababaaba g5aaaaaaabbababaabb
theorem g5aaaaaaabbababaa : At table 5 34 0 (1/131072) r5aaaaaaabbababaa := cutX (region := r5aaaaaaabbababaa) g5aaaaaaabbababaaa g5aaaaaaabbababaab
noncomputable def r5aaaaaaabbababab : Panel := {r5aaaaaaabbababa with yl := r5aaaaaaabbababa.yl.mid r5aaaaaaabbababa.yr}
noncomputable def hg5aaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababab : SqPack.T5.Cell19.CutGa.S0d928bd64eb6fa49.fees.valid 0 (1/131072) r5aaaaaaabbababab = true := by rw [panel_eq (a := r5aaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S0d928bd64eb6fa49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d928bd64eb6fa49.valid
theorem cents5aaaaaaabbababab : SqPack.T5.Cell19.CutGa.S0d928bd64eb6fa49.fees.pass 5 34 (select hg5aaaaaaabbababab hw) (select vg5aaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaabbababab : At table 5 34 0 (1/131072) r5aaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababab hg5aaaaaaabbababab vg5aaaaaaabbababab cents5aaaaaaabbababab
theorem g5aaaaaaabbababa : At table 5 34 0 (1/131072) r5aaaaaaabbababa := cutY (region := r5aaaaaaabbababa) g5aaaaaaabbababaa g5aaaaaaabbababab
noncomputable def r5aaaaaaabbababb : Panel := {r5aaaaaaabbabab with xl := r5aaaaaaabbabab.xl.mid r5aaaaaaabbabab.xr}
noncomputable def r5aaaaaaabbababba : Panel := {r5aaaaaaabbababb with yr := r5aaaaaaabbababb.yl.mid r5aaaaaaabbababb.yr}
noncomputable def hg5aaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababba : SqPack.T5.Cell19.CutGa.S0b5473d82f7043ae.fees.valid 0 (1/131072) r5aaaaaaabbababba = true := by rw [panel_eq (a := r5aaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S0b5473d82f7043ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b5473d82f7043ae.valid
theorem cents5aaaaaaabbababba : SqPack.T5.Cell19.CutGa.S0b5473d82f7043ae.fees.pass 5 34 (select hg5aaaaaaabbababba hw) (select vg5aaaaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaabbababba : At table 5 34 0 (1/131072) r5aaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababba hg5aaaaaaabbababba vg5aaaaaaabbababba cents5aaaaaaabbababba
noncomputable def r5aaaaaaabbababbb : Panel := {r5aaaaaaabbababb with yl := r5aaaaaaabbababb.yl.mid r5aaaaaaabbababb.yr}
noncomputable def hg5aaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S55670ea1e1a6c3fa.fees.valid 0 (1/131072) r5aaaaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S55670ea1e1a6c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55670ea1e1a6c3fa.valid
theorem cents5aaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S55670ea1e1a6c3fa.fees.pass 5 34 (select hg5aaaaaaabbababbb hw) (select vg5aaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaabbababbb : At table 5 34 0 (1/131072) r5aaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbababbb hg5aaaaaaabbababbb vg5aaaaaaabbababbb cents5aaaaaaabbababbb
theorem g5aaaaaaabbababb : At table 5 34 0 (1/131072) r5aaaaaaabbababb := cutY (region := r5aaaaaaabbababb) g5aaaaaaabbababba g5aaaaaaabbababbb
theorem g5aaaaaaabbabab : At table 5 34 0 (1/131072) r5aaaaaaabbabab := cutX (region := r5aaaaaaabbabab) g5aaaaaaabbababa g5aaaaaaabbababb
theorem g5aaaaaaabbaba : At table 5 34 0 (1/131072) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with xl := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabba : Panel := {r5aaaaaaabbabb with yr := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def hg5aaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sb6238300fb3fbd82.fees.valid 0 (1/131072) r5aaaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sb6238300fb3fbd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6238300fb3fbd82.valid
theorem cents5aaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sb6238300fb3fbd82.fees.pass 5 34 (select hg5aaaaaaabbabba hw) (select vg5aaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbabba : At table 5 34 0 (1/131072) r5aaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabba hg5aaaaaaabbabba vg5aaaaaaabbabba cents5aaaaaaabbabba
noncomputable def r5aaaaaaabbabbb : Panel := {r5aaaaaaabbabb with yl := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def r5aaaaaaabbabbba : Panel := {r5aaaaaaabbabbb with xr := r5aaaaaaabbabbb.xl.mid r5aaaaaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbbaa : Panel := {r5aaaaaaabbabbba with yr := r5aaaaaaabbabbba.yl.mid r5aaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S274b5d9f90b616b6.fees.valid 0 (1/131072) r5aaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S274b5d9f90b616b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S274b5d9f90b616b6.valid
theorem cents5aaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S274b5d9f90b616b6.fees.pass 5 34 (select hg5aaaaaaabbabbbaa hw) (select vg5aaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbaa : At table 5 34 0 (1/131072) r5aaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbaa hg5aaaaaaabbabbbaa vg5aaaaaaabbabbbaa cents5aaaaaaabbabbbaa
noncomputable def r5aaaaaaabbabbbab : Panel := {r5aaaaaaabbabbba with yl := r5aaaaaaabbabbba.yl.mid r5aaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S4dde9b4fe6972406.fees.valid 0 (1/131072) r5aaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S4dde9b4fe6972406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dde9b4fe6972406.valid
theorem cents5aaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S4dde9b4fe6972406.fees.pass 5 34 (select hg5aaaaaaabbabbbab hw) (select vg5aaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbab : At table 5 34 0 (1/131072) r5aaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbab hg5aaaaaaabbabbbab vg5aaaaaaabbabbbab cents5aaaaaaabbabbbab
theorem g5aaaaaaabbabbba : At table 5 34 0 (1/131072) r5aaaaaaabbabbba := cutY (region := r5aaaaaaabbabbba) g5aaaaaaabbabbbaa g5aaaaaaabbabbbab
noncomputable def r5aaaaaaabbabbbb : Panel := {r5aaaaaaabbabbb with xl := r5aaaaaaabbabbb.xl.mid r5aaaaaaabbabbb.xr}
noncomputable def r5aaaaaaabbabbbba : Panel := {r5aaaaaaabbabbbb with yr := r5aaaaaaabbabbbb.yl.mid r5aaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc70b9bd1b40ffaff.fees.valid 0 (1/131072) r5aaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc70b9bd1b40ffaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc70b9bd1b40ffaff.valid
theorem cents5aaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc70b9bd1b40ffaff.fees.pass 5 34 (select hg5aaaaaaabbabbbba hw) (select vg5aaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbba : At table 5 34 0 (1/131072) r5aaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbba hg5aaaaaaabbabbbba vg5aaaaaaabbabbbba cents5aaaaaaabbabbbba
noncomputable def r5aaaaaaabbabbbbb : Panel := {r5aaaaaaabbabbbb with yl := r5aaaaaaabbabbbb.yl.mid r5aaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S1795735be9b92148.fees.valid 0 (1/131072) r5aaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S1795735be9b92148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1795735be9b92148.valid
theorem cents5aaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S1795735be9b92148.fees.pass 5 34 (select hg5aaaaaaabbabbbbb hw) (select vg5aaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbbbb : At table 5 34 0 (1/131072) r5aaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbbbb hg5aaaaaaabbabbbbb vg5aaaaaaabbabbbbb cents5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbbb : At table 5 34 0 (1/131072) r5aaaaaaabbabbbb := cutY (region := r5aaaaaaabbabbbb) g5aaaaaaabbabbbba g5aaaaaaabbabbbbb
theorem g5aaaaaaabbabbb : At table 5 34 0 (1/131072) r5aaaaaaabbabbb := cutX (region := r5aaaaaaabbabbb) g5aaaaaaabbabbba g5aaaaaaabbabbbb
theorem g5aaaaaaabbabb : At table 5 34 0 (1/131072) r5aaaaaaabbabb := cutY (region := r5aaaaaaabbabb) g5aaaaaaabbabba g5aaaaaaabbabbb
theorem g5aaaaaaabbab : At table 5 34 0 (1/131072) r5aaaaaaabbab := cutX (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with xl := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with yr := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with xr := r5aaaaaaabbba.xl.mid r5aaaaaaabbba.xr}
noncomputable def r5aaaaaaabbbaaa : Panel := {r5aaaaaaabbbaa with yr := r5aaaaaaabbbaa.yl.mid r5aaaaaaabbbaa.yr}
noncomputable def r5aaaaaaabbbaaaa : Panel := {r5aaaaaaabbbaaa with xr := r5aaaaaaabbbaaa.xl.mid r5aaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaabbbaaaaa : Panel := {r5aaaaaaabbbaaaa with yr := r5aaaaaaabbbaaaa.yl.mid r5aaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scccbe56850a2730e.fees.valid 0 (1/131072) r5aaaaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scccbe56850a2730e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scccbe56850a2730e.valid
theorem cents5aaaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Scccbe56850a2730e.fees.pass 5 34 (select hg5aaaaaaabbbaaaaa hw) (select vg5aaaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaaaa hg5aaaaaaabbbaaaaa vg5aaaaaaabbbaaaaa cents5aaaaaaabbbaaaaa
noncomputable def r5aaaaaaabbbaaaab : Panel := {r5aaaaaaabbbaaaa with yl := r5aaaaaaabbbaaaa.yl.mid r5aaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf481ec3c3d58f0f4.fees.valid 0 (1/131072) r5aaaaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf481ec3c3d58f0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf481ec3c3d58f0f4.valid
theorem cents5aaaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf481ec3c3d58f0f4.fees.pass 5 34 (select hg5aaaaaaabbbaaaab hw) (select vg5aaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaaab : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaaab hg5aaaaaaabbbaaaab vg5aaaaaaabbbaaaab cents5aaaaaaabbbaaaab
theorem g5aaaaaaabbbaaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaa := cutY (region := r5aaaaaaabbbaaaa) g5aaaaaaabbbaaaaa g5aaaaaaabbbaaaab
noncomputable def r5aaaaaaabbbaaab : Panel := {r5aaaaaaabbbaaa with xl := r5aaaaaaabbbaaa.xl.mid r5aaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaabbbaaaba : Panel := {r5aaaaaaabbbaaab with yr := r5aaaaaaabbbaaab.yl.mid r5aaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf4b4e4de972a8d77.fees.valid 0 (1/131072) r5aaaaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf4b4e4de972a8d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4b4e4de972a8d77.valid
theorem cents5aaaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf4b4e4de972a8d77.fees.pass 5 34 (select hg5aaaaaaabbbaaaba hw) (select vg5aaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaaba : At table 5 34 0 (1/131072) r5aaaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaaba hg5aaaaaaabbbaaaba vg5aaaaaaabbbaaaba cents5aaaaaaabbbaaaba
noncomputable def r5aaaaaaabbbaaabb : Panel := {r5aaaaaaabbbaaab with yl := r5aaaaaaabbbaaab.yl.mid r5aaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S702c328fa0212d11.fees.valid 0 (1/131072) r5aaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S702c328fa0212d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S702c328fa0212d11.valid
theorem cents5aaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S702c328fa0212d11.fees.pass 5 34 (select hg5aaaaaaabbbaaabb hw) (select vg5aaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbbaaabb : At table 5 34 0 (1/131072) r5aaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaaabb hg5aaaaaaabbbaaabb vg5aaaaaaabbbaaabb cents5aaaaaaabbbaaabb
theorem g5aaaaaaabbbaaab : At table 5 34 0 (1/131072) r5aaaaaaabbbaaab := cutY (region := r5aaaaaaabbbaaab) g5aaaaaaabbbaaaba g5aaaaaaabbbaaabb
theorem g5aaaaaaabbbaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaaa := cutX (region := r5aaaaaaabbbaaa) g5aaaaaaabbbaaaa g5aaaaaaabbbaaab
noncomputable def r5aaaaaaabbbaab : Panel := {r5aaaaaaabbbaa with yl := r5aaaaaaabbbaa.yl.mid r5aaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Scb230b4478037a9f.fees.valid 0 (1/131072) r5aaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scb230b4478037a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb230b4478037a9f.valid
theorem cents5aaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Scb230b4478037a9f.fees.pass 5 34 (select hg5aaaaaaabbbaab hw) (select vg5aaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabbbaab : At table 5 34 0 (1/131072) r5aaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaab hg5aaaaaaabbbaab vg5aaaaaaabbbaab cents5aaaaaaabbbaab
theorem g5aaaaaaabbbaa : At table 5 34 0 (1/131072) r5aaaaaaabbbaa := cutY (region := r5aaaaaaabbbaa) g5aaaaaaabbbaaa g5aaaaaaabbbaab
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with xl := r5aaaaaaabbba.xl.mid r5aaaaaaabbba.xr}
noncomputable def r5aaaaaaabbbaba : Panel := {r5aaaaaaabbbab with yr := r5aaaaaaabbbab.yl.mid r5aaaaaaabbbab.yr}
noncomputable def r5aaaaaaabbbabaa : Panel := {r5aaaaaaabbbaba with xr := r5aaaaaaabbbaba.xl.mid r5aaaaaaabbbaba.xr}
noncomputable def r5aaaaaaabbbabaaa : Panel := {r5aaaaaaabbbabaa with yr := r5aaaaaaabbbabaa.yl.mid r5aaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb0d521ea39563159.fees.valid 0 (1/131072) r5aaaaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb0d521ea39563159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0d521ea39563159.valid
theorem cents5aaaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb0d521ea39563159.fees.pass 5 34 (select hg5aaaaaaabbbabaaa hw) (select vg5aaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbabaaa : At table 5 34 0 (1/131072) r5aaaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbabaaa hg5aaaaaaabbbabaaa vg5aaaaaaabbbabaaa cents5aaaaaaabbbabaaa
noncomputable def r5aaaaaaabbbabaab : Panel := {r5aaaaaaabbbabaa with yl := r5aaaaaaabbbabaa.yl.mid r5aaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbd5bace2fc3414ff.fees.valid 0 (1/131072) r5aaaaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbd5bace2fc3414ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd5bace2fc3414ff.valid
theorem cents5aaaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbd5bace2fc3414ff.fees.pass 5 34 (select hg5aaaaaaabbbabaab hw) (select vg5aaaaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbbabaab : At table 5 34 0 (1/131072) r5aaaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbabaab hg5aaaaaaabbbabaab vg5aaaaaaabbbabaab cents5aaaaaaabbbabaab
theorem g5aaaaaaabbbabaa : At table 5 34 0 (1/131072) r5aaaaaaabbbabaa := cutY (region := r5aaaaaaabbbabaa) g5aaaaaaabbbabaaa g5aaaaaaabbbabaab
noncomputable def r5aaaaaaabbbabab : Panel := {r5aaaaaaabbbaba with xl := r5aaaaaaabbbaba.xl.mid r5aaaaaaabbbaba.xr}
noncomputable def r5aaaaaaabbbababa : Panel := {r5aaaaaaabbbabab with yr := r5aaaaaaabbbabab.yl.mid r5aaaaaaabbbabab.yr}
noncomputable def hg5aaaaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababa : SqPack.T5.Cell19.CutGa.S5fada25a1d0a8420.fees.valid 0 (1/131072) r5aaaaaaabbbababa = true := by rw [panel_eq (a := r5aaaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S5fada25a1d0a8420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fada25a1d0a8420.valid
theorem cents5aaaaaaabbbababa : SqPack.T5.Cell19.CutGa.S5fada25a1d0a8420.fees.pass 5 34 (select hg5aaaaaaabbbababa hw) (select vg5aaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaabbbababa : At table 5 34 0 (1/131072) r5aaaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababa hg5aaaaaaabbbababa vg5aaaaaaabbbababa cents5aaaaaaabbbababa
noncomputable def r5aaaaaaabbbababb : Panel := {r5aaaaaaabbbabab with yl := r5aaaaaaabbbabab.yl.mid r5aaaaaaabbbabab.yr}
noncomputable def r5aaaaaaabbbababba : Panel := {r5aaaaaaabbbababb with xr := r5aaaaaaabbbababb.xl.mid r5aaaaaaabbbababb.xr}
noncomputable def r5aaaaaaabbbababbaa : Panel := {r5aaaaaaabbbababba with yr := r5aaaaaaabbbababba.yl.mid r5aaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S8e4db4e11b61729f.fees.valid 0 (1/131072) r5aaaaaaabbbababbaa = true := by rw [panel_eq (a := r5aaaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S8e4db4e11b61729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e4db4e11b61729f.valid
theorem cents5aaaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S8e4db4e11b61729f.fees.pass 5 34 (select hg5aaaaaaabbbababbaa hw) (select vg5aaaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbaa : At table 5 34 0 (1/131072) r5aaaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbaa hg5aaaaaaabbbababbaa vg5aaaaaaabbbababbaa cents5aaaaaaabbbababbaa
noncomputable def r5aaaaaaabbbababbab : Panel := {r5aaaaaaabbbababba with yl := r5aaaaaaabbbababba.yl.mid r5aaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S2b6affb816d04525.fees.valid 0 (1/131072) r5aaaaaaabbbababbab = true := by rw [panel_eq (a := r5aaaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S2b6affb816d04525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b6affb816d04525.valid
theorem cents5aaaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S2b6affb816d04525.fees.pass 5 34 (select hg5aaaaaaabbbababbab hw) (select vg5aaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbab : At table 5 34 0 (1/131072) r5aaaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbab hg5aaaaaaabbbababbab vg5aaaaaaabbbababbab cents5aaaaaaabbbababbab
theorem g5aaaaaaabbbababba : At table 5 34 0 (1/131072) r5aaaaaaabbbababba := cutY (region := r5aaaaaaabbbababba) g5aaaaaaabbbababbaa g5aaaaaaabbbababbab
noncomputable def r5aaaaaaabbbababbb : Panel := {r5aaaaaaabbbababb with xl := r5aaaaaaabbbababb.xl.mid r5aaaaaaabbbababb.xr}
noncomputable def r5aaaaaaabbbababbba : Panel := {r5aaaaaaabbbababbb with yr := r5aaaaaaabbbababbb.yl.mid r5aaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbba : SqPack.T5.Cell19.CutGa.S8cdf7ca3313d4b19.fees.valid 0 (1/131072) r5aaaaaaabbbababbba = true := by rw [panel_eq (a := r5aaaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S8cdf7ca3313d4b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cdf7ca3313d4b19.valid
theorem cents5aaaaaaabbbababbba : SqPack.T5.Cell19.CutGa.S8cdf7ca3313d4b19.fees.pass 5 34 (select hg5aaaaaaabbbababbba hw) (select vg5aaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbba : At table 5 34 0 (1/131072) r5aaaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbba hg5aaaaaaabbbababbba vg5aaaaaaabbbababbba cents5aaaaaaabbbababbba
noncomputable def r5aaaaaaabbbababbbb : Panel := {r5aaaaaaabbbababbb with yl := r5aaaaaaabbbababbb.yl.mid r5aaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S6d43c015850c02ed.fees.valid 0 (1/131072) r5aaaaaaabbbababbbb = true := by rw [panel_eq (a := r5aaaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S6d43c015850c02ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d43c015850c02ed.valid
theorem cents5aaaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S6d43c015850c02ed.fees.pass 5 34 (select hg5aaaaaaabbbababbbb hw) (select vg5aaaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbababbbb : At table 5 34 0 (1/131072) r5aaaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbababbbb hg5aaaaaaabbbababbbb vg5aaaaaaabbbababbbb cents5aaaaaaabbbababbbb
theorem g5aaaaaaabbbababbb : At table 5 34 0 (1/131072) r5aaaaaaabbbababbb := cutY (region := r5aaaaaaabbbababbb) g5aaaaaaabbbababbba g5aaaaaaabbbababbbb
theorem g5aaaaaaabbbababb : At table 5 34 0 (1/131072) r5aaaaaaabbbababb := cutX (region := r5aaaaaaabbbababb) g5aaaaaaabbbababba g5aaaaaaabbbababbb
theorem g5aaaaaaabbbabab : At table 5 34 0 (1/131072) r5aaaaaaabbbabab := cutY (region := r5aaaaaaabbbabab) g5aaaaaaabbbababa g5aaaaaaabbbababb
theorem g5aaaaaaabbbaba : At table 5 34 0 (1/131072) r5aaaaaaabbbaba := cutX (region := r5aaaaaaabbbaba) g5aaaaaaabbbabaa g5aaaaaaabbbabab
noncomputable def r5aaaaaaabbbabb : Panel := {r5aaaaaaabbbab with yl := r5aaaaaaabbbab.yl.mid r5aaaaaaabbbab.yr}
noncomputable def hg5aaaaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbabb : SqPack.T5.Cell19.CutGa.S0375c09797f2eb34.fees.valid 0 (1/131072) r5aaaaaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0375c09797f2eb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0375c09797f2eb34.valid
theorem cents5aaaaaaabbbabb : SqPack.T5.Cell19.CutGa.S0375c09797f2eb34.fees.pass 5 34 (select hg5aaaaaaabbbabb hw) (select vg5aaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbbabb : At table 5 34 0 (1/131072) r5aaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbabb hg5aaaaaaabbbabb vg5aaaaaaabbbabb cents5aaaaaaabbbabb
theorem g5aaaaaaabbbab : At table 5 34 0 (1/131072) r5aaaaaaabbbab := cutY (region := r5aaaaaaabbbab) g5aaaaaaabbbaba g5aaaaaaabbbabb
theorem g5aaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaaaabbba := cutX (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with yl := r5aaaaaaabbb.yl.mid r5aaaaaaabbb.yr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with xr := r5aaaaaaabbbb.xl.mid r5aaaaaaabbbb.xr}
noncomputable def r5aaaaaaabbbbaa : Panel := {r5aaaaaaabbbba with yr := r5aaaaaaabbbba.yl.mid r5aaaaaaabbbba.yr}
noncomputable def hg5aaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S8a0ef1be2decf626.fees.valid 0 (1/131072) r5aaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S8a0ef1be2decf626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a0ef1be2decf626.valid
theorem cents5aaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S8a0ef1be2decf626.fees.pass 5 34 (select hg5aaaaaaabbbbaa hw) (select vg5aaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbbaa : At table 5 34 0 (1/131072) r5aaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbaa hg5aaaaaaabbbbaa vg5aaaaaaabbbbaa cents5aaaaaaabbbbaa
noncomputable def r5aaaaaaabbbbab : Panel := {r5aaaaaaabbbba with yl := r5aaaaaaabbbba.yl.mid r5aaaaaaabbbba.yr}
noncomputable def r5aaaaaaabbbbaba : Panel := {r5aaaaaaabbbbab with xr := r5aaaaaaabbbbab.xl.mid r5aaaaaaabbbbab.xr}
noncomputable def r5aaaaaaabbbbabaa : Panel := {r5aaaaaaabbbbaba with yr := r5aaaaaaabbbbaba.yl.mid r5aaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbca3a62a1557909b.fees.valid 0 (1/131072) r5aaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sbca3a62a1557909b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbca3a62a1557909b.valid
theorem cents5aaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbca3a62a1557909b.fees.pass 5 34 (select hg5aaaaaaabbbbabaa hw) (select vg5aaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabaa : At table 5 34 0 (1/131072) r5aaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabaa hg5aaaaaaabbbbabaa vg5aaaaaaabbbbabaa cents5aaaaaaabbbbabaa
noncomputable def r5aaaaaaabbbbabab : Panel := {r5aaaaaaabbbbaba with yl := r5aaaaaaabbbbaba.yl.mid r5aaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S5f29de6d04331104.fees.valid 0 (1/131072) r5aaaaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S5f29de6d04331104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f29de6d04331104.valid
theorem cents5aaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S5f29de6d04331104.fees.pass 5 34 (select hg5aaaaaaabbbbabab hw) (select vg5aaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabab : At table 5 34 0 (1/131072) r5aaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabab hg5aaaaaaabbbbabab vg5aaaaaaabbbbabab cents5aaaaaaabbbbabab
theorem g5aaaaaaabbbbaba : At table 5 34 0 (1/131072) r5aaaaaaabbbbaba := cutY (region := r5aaaaaaabbbbaba) g5aaaaaaabbbbabaa g5aaaaaaabbbbabab
noncomputable def r5aaaaaaabbbbabb : Panel := {r5aaaaaaabbbbab with xl := r5aaaaaaabbbbab.xl.mid r5aaaaaaabbbbab.xr}
noncomputable def r5aaaaaaabbbbabba : Panel := {r5aaaaaaabbbbabb with yr := r5aaaaaaabbbbabb.yl.mid r5aaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sf1a0d8081af25325.fees.valid 0 (1/131072) r5aaaaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sf1a0d8081af25325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1a0d8081af25325.valid
theorem cents5aaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sf1a0d8081af25325.fees.pass 5 34 (select hg5aaaaaaabbbbabba hw) (select vg5aaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabba : At table 5 34 0 (1/131072) r5aaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabba hg5aaaaaaabbbbabba vg5aaaaaaabbbbabba cents5aaaaaaabbbbabba
noncomputable def r5aaaaaaabbbbabbb : Panel := {r5aaaaaaabbbbabb with yl := r5aaaaaaabbbbabb.yl.mid r5aaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbabbb : SqPack.T5.Cell19.CutGa.Sd5780306a25b4b25.fees.valid 0 (1/131072) r5aaaaaaabbbbabbb = true := by rw [panel_eq (a := r5aaaaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGa.Sd5780306a25b4b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5780306a25b4b25.valid
theorem cents5aaaaaaabbbbabbb : SqPack.T5.Cell19.CutGa.Sd5780306a25b4b25.fees.pass 5 34 (select hg5aaaaaaabbbbabbb hw) (select vg5aaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbabbb : At table 5 34 0 (1/131072) r5aaaaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbabbb hg5aaaaaaabbbbabbb vg5aaaaaaabbbbabbb cents5aaaaaaabbbbabbb
theorem g5aaaaaaabbbbabb : At table 5 34 0 (1/131072) r5aaaaaaabbbbabb := cutY (region := r5aaaaaaabbbbabb) g5aaaaaaabbbbabba g5aaaaaaabbbbabbb
theorem g5aaaaaaabbbbab : At table 5 34 0 (1/131072) r5aaaaaaabbbbab := cutX (region := r5aaaaaaabbbbab) g5aaaaaaabbbbaba g5aaaaaaabbbbabb
theorem g5aaaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaaaabbbba := cutY (region := r5aaaaaaabbbba) g5aaaaaaabbbbaa g5aaaaaaabbbbab
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with xl := r5aaaaaaabbbb.xl.mid r5aaaaaaabbbb.xr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7c45b9a5d29f6db4.fees.valid 0 (1/131072) r5aaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7c45b9a5d29f6db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c45b9a5d29f6db4.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7c45b9a5d29f6db4.fees.pass 5 34 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaabbbb := cutX (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaabbb := cutY (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaabb := cutX (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
#print axioms g5aaaaaaabb
end SqPack.T5.Cell19.Cut5N34B0

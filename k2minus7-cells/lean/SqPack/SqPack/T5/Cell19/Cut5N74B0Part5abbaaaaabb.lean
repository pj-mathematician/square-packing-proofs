import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa839
import SqPack.T5.Cell19.CutGa840
import SqPack.T5.Cell19.CutGa841
import SqPack.T5.Cell19.CutGa842
import SqPack.T5.Cell19.CutGa843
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
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with xr := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaaa : Panel := {r5abbaaaaabbaa with xr := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaaa : Panel := {r5abbaaaaabbaaa with yr := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def r5abbaaaaabbaaaaa : Panel := {r5abbaaaaabbaaaa with xr := r5abbaaaaabbaaaa.xl.mid r5abbaaaaabbaaaa.xr}
noncomputable def hg5abbaaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3d99a76af1e3a66f.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3d99a76af1e3a66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d99a76af1e3a66f.valid
theorem cents5abbaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3d99a76af1e3a66f.fees.pass 5 74 (select hg5abbaaaaabbaaaaa hw) (select vg5abbaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaa hg5abbaaaaabbaaaaa vg5abbaaaaabbaaaaa cents5abbaaaaabbaaaaa
noncomputable def r5abbaaaaabbaaaab : Panel := {r5abbaaaaabbaaaa with xl := r5abbaaaaabbaaaa.xl.mid r5abbaaaaabbaaaa.xr}
noncomputable def r5abbaaaaabbaaaaba : Panel := {r5abbaaaaabbaaaab with yr := r5abbaaaaabbaaaab.yl.mid r5abbaaaaabbaaaab.yr}
noncomputable def r5abbaaaaabbaaaabaa : Panel := {r5abbaaaaabbaaaaba with xr := r5abbaaaaabbaaaaba.xl.mid r5abbaaaaabbaaaaba.xr}
noncomputable def hg5abbaaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sf071c1881903adb8.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf071c1881903adb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf071c1881903adb8.valid
theorem cents5abbaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sf071c1881903adb8.fees.pass 5 74 (select hg5abbaaaaabbaaaabaa hw) (select vg5abbaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabaa hg5abbaaaaabbaaaabaa vg5abbaaaaabbaaaabaa cents5abbaaaaabbaaaabaa
noncomputable def r5abbaaaaabbaaaabab : Panel := {r5abbaaaaabbaaaaba with xl := r5abbaaaaabbaaaaba.xl.mid r5abbaaaaabbaaaaba.xr}
noncomputable def r5abbaaaaabbaaaababa : Panel := {r5abbaaaaabbaaaabab with yr := r5abbaaaaabbaaaabab.yl.mid r5abbaaaaabbaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sd713d5158535ef43.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababa = true := by rw [panel_eq (a := r5abbaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd713d5158535ef43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd713d5158535ef43.valid
theorem cents5abbaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sd713d5158535ef43.fees.pass 5 74 (select hg5abbaaaaabbaaaababa hw) (select vg5abbaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababa hg5abbaaaaabbaaaababa vg5abbaaaaabbaaaababa cents5abbaaaaabbaaaababa
noncomputable def r5abbaaaaabbaaaababb : Panel := {r5abbaaaaabbaaaabab with yl := r5abbaaaaabbaaaabab.yl.mid r5abbaaaaabbaaaabab.yr}
noncomputable def hg5abbaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S91e9dddb40b5ae75.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaababb = true := by rw [panel_eq (a := r5abbaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S91e9dddb40b5ae75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91e9dddb40b5ae75.valid
theorem cents5abbaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S91e9dddb40b5ae75.fees.pass 5 74 (select hg5abbaaaaabbaaaababb hw) (select vg5abbaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaababb hg5abbaaaaabbaaaababb vg5abbaaaaabbaaaababb cents5abbaaaaabbaaaababb
theorem g5abbaaaaabbaaaabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaabab := cutY (region := r5abbaaaaabbaaaabab) g5abbaaaaabbaaaababa g5abbaaaaabbaaaababb
theorem g5abbaaaaabbaaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaaba := cutX (region := r5abbaaaaabbaaaaba) g5abbaaaaabbaaaabaa g5abbaaaaabbaaaabab
noncomputable def r5abbaaaaabbaaaabb : Panel := {r5abbaaaaabbaaaab with yl := r5abbaaaaabbaaaab.yl.mid r5abbaaaaabbaaaab.yr}
noncomputable def hg5abbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Se345bbf91ed19fd3.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Se345bbf91ed19fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se345bbf91ed19fd3.valid
theorem cents5abbaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Se345bbf91ed19fd3.fees.pass 5 74 (select hg5abbaaaaabbaaaabb hw) (select vg5abbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaabb hg5abbaaaaabbaaaabb vg5abbaaaaabbaaaabb cents5abbaaaaabbaaaabb
theorem g5abbaaaaabbaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaab := cutY (region := r5abbaaaaabbaaaab) g5abbaaaaabbaaaaba g5abbaaaaabbaaaabb
theorem g5abbaaaaabbaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaaa := cutX (region := r5abbaaaaabbaaaa) g5abbaaaaabbaaaaa g5abbaaaaabbaaaab
noncomputable def r5abbaaaaabbaaab : Panel := {r5abbaaaaabbaaa with yl := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def hg5abbaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaab : SqPack.T5.Cell19.CutGa.Sfd9a08d8a91b7af1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaab = true := by rw [panel_eq (a := r5abbaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sfd9a08d8a91b7af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd9a08d8a91b7af1.valid
theorem cents5abbaaaaabbaaab : SqPack.T5.Cell19.CutGa.Sfd9a08d8a91b7af1.fees.pass 5 74 (select hg5abbaaaaabbaaab hw) (select vg5abbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaab hg5abbaaaaabbaaab vg5abbaaaaabbaaab cents5abbaaaaabbaaab
theorem g5abbaaaaabbaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaa := cutY (region := r5abbaaaaabbaaa) g5abbaaaaabbaaaa g5abbaaaaabbaaab
noncomputable def r5abbaaaaabbaab : Panel := {r5abbaaaaabbaa with xl := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaba : Panel := {r5abbaaaaabbaab with yr := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def r5abbaaaaabbaabaa : Panel := {r5abbaaaaabbaaba with xr := r5abbaaaaabbaaba.xl.mid r5abbaaaaabbaaba.xr}
noncomputable def r5abbaaaaabbaabaaa : Panel := {r5abbaaaaabbaabaa with yr := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def r5abbaaaaabbaabaaaa : Panel := {r5abbaaaaabbaabaaa with xr := r5abbaaaaabbaabaaa.xl.mid r5abbaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaabbaabaaaaa : Panel := {r5abbaaaaabbaabaaaa with yr := r5abbaaaaabbaabaaaa.yl.mid r5abbaaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S9b69c89b1ae8d618.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9b69c89b1ae8d618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b69c89b1ae8d618.valid
theorem cents5abbaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S9b69c89b1ae8d618.fees.pass 5 74 (select hg5abbaaaaabbaabaaaaa hw) (select vg5abbaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaaa hg5abbaaaaabbaabaaaaa vg5abbaaaaabbaabaaaaa cents5abbaaaaabbaabaaaaa
noncomputable def r5abbaaaaabbaabaaaab : Panel := {r5abbaaaaabbaabaaaa with yl := r5abbaaaaabbaabaaaa.yl.mid r5abbaaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Safe53f041ce16db2.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Safe53f041ce16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safe53f041ce16db2.valid
theorem cents5abbaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Safe53f041ce16db2.fees.pass 5 74 (select hg5abbaaaaabbaabaaaab hw) (select vg5abbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaab hg5abbaaaaabbaabaaaab vg5abbaaaaabbaabaaaab cents5abbaaaaabbaabaaaab
theorem g5abbaaaaabbaabaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaaa := cutY (region := r5abbaaaaabbaabaaaa) g5abbaaaaabbaabaaaaa g5abbaaaaabbaabaaaab
noncomputable def r5abbaaaaabbaabaaab : Panel := {r5abbaaaaabbaabaaa with xl := r5abbaaaaabbaabaaa.xl.mid r5abbaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaabbaabaaaba : Panel := {r5abbaaaaabbaabaaab with yr := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def hg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S5e04f1dcc78cbaad.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5e04f1dcc78cbaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e04f1dcc78cbaad.valid
theorem cents5abbaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S5e04f1dcc78cbaad.fees.pass 5 74 (select hg5abbaaaaabbaabaaaba hw) (select vg5abbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaba hg5abbaaaaabbaabaaaba vg5abbaaaaabbaabaaaba cents5abbaaaaabbaabaaaba
noncomputable def r5abbaaaaabbaabaaabb : Panel := {r5abbaaaaabbaabaaab with yl := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def hg5abbaaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S14a2ab804b81dbd1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S14a2ab804b81dbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14a2ab804b81dbd1.valid
theorem cents5abbaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S14a2ab804b81dbd1.fees.pass 5 74 (select hg5abbaaaaabbaabaaabb hw) (select vg5abbaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabb hg5abbaaaaabbaabaaabb vg5abbaaaaabbaabaaabb cents5abbaaaaabbaabaaabb
theorem g5abbaaaaabbaabaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaab := cutY (region := r5abbaaaaabbaabaaab) g5abbaaaaabbaabaaaba g5abbaaaaabbaabaaabb
theorem g5abbaaaaabbaabaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaaa := cutX (region := r5abbaaaaabbaabaaa) g5abbaaaaabbaabaaaa g5abbaaaaabbaabaaab
noncomputable def r5abbaaaaabbaabaab : Panel := {r5abbaaaaabbaabaa with yl := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def hg5abbaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd43860487e9625f0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaab = true := by rw [panel_eq (a := r5abbaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd43860487e9625f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd43860487e9625f0.valid
theorem cents5abbaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd43860487e9625f0.fees.pass 5 74 (select hg5abbaaaaabbaabaab hw) (select vg5abbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaab hg5abbaaaaabbaabaab vg5abbaaaaabbaabaab cents5abbaaaaabbaabaab
theorem g5abbaaaaabbaabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabaa := cutY (region := r5abbaaaaabbaabaa) g5abbaaaaabbaabaaa g5abbaaaaabbaabaab
noncomputable def r5abbaaaaabbaabab : Panel := {r5abbaaaaabbaaba with xl := r5abbaaaaabbaaba.xl.mid r5abbaaaaabbaaba.xr}
noncomputable def r5abbaaaaabbaababa : Panel := {r5abbaaaaabbaabab with yr := r5abbaaaaabbaabab.yl.mid r5abbaaaaabbaabab.yr}
noncomputable def r5abbaaaaabbaababaa : Panel := {r5abbaaaaabbaababa with xr := r5abbaaaaabbaababa.xl.mid r5abbaaaaabbaababa.xr}
noncomputable def r5abbaaaaabbaababaaa : Panel := {r5abbaaaaabbaababaa with yr := r5abbaaaaabbaababaa.yl.mid r5abbaaaaabbaababaa.yr}
noncomputable def hg5abbaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sd31480463de8eb3a.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaaa = true := by rw [panel_eq (a := r5abbaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd31480463de8eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd31480463de8eb3a.valid
theorem cents5abbaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.Sd31480463de8eb3a.fees.pass 5 74 (select hg5abbaaaaabbaababaaa hw) (select vg5abbaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaaa hg5abbaaaaabbaababaaa vg5abbaaaaabbaababaaa cents5abbaaaaabbaababaaa
noncomputable def r5abbaaaaabbaababaab : Panel := {r5abbaaaaabbaababaa with yl := r5abbaaaaabbaababaa.yl.mid r5abbaaaaabbaababaa.yr}
noncomputable def hg5abbaaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S0976040a8104905e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababaab = true := by rw [panel_eq (a := r5abbaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S0976040a8104905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0976040a8104905e.valid
theorem cents5abbaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S0976040a8104905e.fees.pass 5 74 (select hg5abbaaaaabbaababaab hw) (select vg5abbaaaaabbaababaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababaab hg5abbaaaaabbaababaab vg5abbaaaaabbaababaab cents5abbaaaaabbaababaab
theorem g5abbaaaaabbaababaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaababaa := cutY (region := r5abbaaaaabbaababaa) g5abbaaaaabbaababaaa g5abbaaaaabbaababaab
noncomputable def r5abbaaaaabbaababab : Panel := {r5abbaaaaabbaababa with xl := r5abbaaaaabbaababa.xl.mid r5abbaaaaabbaababa.xr}
noncomputable def hg5abbaaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababab : SqPack.T5.Cell19.CutGa.S66dc350aa3353fe1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababab = true := by rw [panel_eq (a := r5abbaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S66dc350aa3353fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66dc350aa3353fe1.valid
theorem cents5abbaaaaabbaababab : SqPack.T5.Cell19.CutGa.S66dc350aa3353fe1.fees.pass 5 74 (select hg5abbaaaaabbaababab hw) (select vg5abbaaaaabbaababab vw) = true := by decide +kernel
theorem g5abbaaaaabbaababab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababab hg5abbaaaaabbaababab vg5abbaaaaabbaababab cents5abbaaaaabbaababab
theorem g5abbaaaaabbaababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaababa := cutX (region := r5abbaaaaabbaababa) g5abbaaaaabbaababaa g5abbaaaaabbaababab
noncomputable def r5abbaaaaabbaababb : Panel := {r5abbaaaaabbaabab with yl := r5abbaaaaabbaabab.yl.mid r5abbaaaaabbaabab.yr}
noncomputable def hg5abbaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaababb : SqPack.T5.Cell19.CutGa.S336b783a0978aaa0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaababb = true := by rw [panel_eq (a := r5abbaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S336b783a0978aaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S336b783a0978aaa0.valid
theorem cents5abbaaaaabbaababb : SqPack.T5.Cell19.CutGa.S336b783a0978aaa0.fees.pass 5 74 (select hg5abbaaaaabbaababb hw) (select vg5abbaaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaababb hg5abbaaaaabbaababb vg5abbaaaaabbaababb cents5abbaaaaabbaababb
theorem g5abbaaaaabbaabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabab := cutY (region := r5abbaaaaabbaabab) g5abbaaaaabbaababa g5abbaaaaabbaababb
theorem g5abbaaaaabbaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaaba := cutX (region := r5abbaaaaabbaaba) g5abbaaaaabbaabaa g5abbaaaaabbaabab
noncomputable def r5abbaaaaabbaabb : Panel := {r5abbaaaaabbaab with yl := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def hg5abbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabb : SqPack.T5.Cell19.CutGa.Sac7ab500d9975ed6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabb = true := by rw [panel_eq (a := r5abbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sac7ab500d9975ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac7ab500d9975ed6.valid
theorem cents5abbaaaaabbaabb : SqPack.T5.Cell19.CutGa.Sac7ab500d9975ed6.fees.pass 5 74 (select hg5abbaaaaabbaabb hw) (select vg5abbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabb hg5abbaaaaabbaabb vg5abbaaaaabbaabb cents5abbaaaaabbaabb
theorem g5abbaaaaabbaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaab := cutY (region := r5abbaaaaabbaab) g5abbaaaaabbaaba g5abbaaaaabbaabb
theorem g5abbaaaaabbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaa := cutX (region := r5abbaaaaabbaa) g5abbaaaaabbaaa g5abbaaaaabbaab
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaba : Panel := {r5abbaaaaabbab with xr := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def r5abbaaaaabbabaa : Panel := {r5abbaaaaabbaba with yr := r5abbaaaaabbaba.yl.mid r5abbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sc19ccecf6fb2520d.fees.valid (1/8192) (9/65536) r5abbaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sc19ccecf6fb2520d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc19ccecf6fb2520d.valid
theorem cents5abbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sc19ccecf6fb2520d.fees.pass 5 74 (select hg5abbaaaaabbabaa hw) (select vg5abbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabaa hg5abbaaaaabbabaa vg5abbaaaaabbabaa cents5abbaaaaabbabaa
noncomputable def r5abbaaaaabbabab : Panel := {r5abbaaaaabbaba with yl := r5abbaaaaabbaba.yl.mid r5abbaaaaabbaba.yr}
noncomputable def r5abbaaaaabbababa : Panel := {r5abbaaaaabbabab with xr := r5abbaaaaabbabab.xl.mid r5abbaaaaabbabab.xr}
noncomputable def r5abbaaaaabbababaa : Panel := {r5abbaaaaabbababa with yr := r5abbaaaaabbababa.yl.mid r5abbaaaaabbababa.yr}
noncomputable def r5abbaaaaabbababaaa : Panel := {r5abbaaaaabbababaa with xr := r5abbaaaaabbababaa.xl.mid r5abbaaaaabbababaa.xr}
noncomputable def hg5abbaaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S4e5f5a0960ac6e38.fees.valid (1/8192) (9/65536) r5abbaaaaabbababaaa = true := by rw [panel_eq (a := r5abbaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S4e5f5a0960ac6e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e5f5a0960ac6e38.valid
theorem cents5abbaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S4e5f5a0960ac6e38.fees.pass 5 74 (select hg5abbaaaaabbababaaa hw) (select vg5abbaaaaabbababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbababaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababaaa hg5abbaaaaabbababaaa vg5abbaaaaabbababaaa cents5abbaaaaabbababaaa
noncomputable def r5abbaaaaabbababaab : Panel := {r5abbaaaaabbababaa with xl := r5abbaaaaabbababaa.xl.mid r5abbaaaaabbababaa.xr}
noncomputable def hg5abbaaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababaab : SqPack.T5.Cell19.CutGa.S2685ecb04e386c1d.fees.valid (1/8192) (9/65536) r5abbaaaaabbababaab = true := by rw [panel_eq (a := r5abbaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S2685ecb04e386c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2685ecb04e386c1d.valid
theorem cents5abbaaaaabbababaab : SqPack.T5.Cell19.CutGa.S2685ecb04e386c1d.fees.pass 5 74 (select hg5abbaaaaabbababaab hw) (select vg5abbaaaaabbababaab vw) = true := by decide +kernel
theorem g5abbaaaaabbababaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababaab hg5abbaaaaabbababaab vg5abbaaaaabbababaab cents5abbaaaaabbababaab
theorem g5abbaaaaabbababaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababaa := cutX (region := r5abbaaaaabbababaa) g5abbaaaaabbababaaa g5abbaaaaabbababaab
noncomputable def r5abbaaaaabbababab : Panel := {r5abbaaaaabbababa with yl := r5abbaaaaabbababa.yl.mid r5abbaaaaabbababa.yr}
noncomputable def hg5abbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababab : SqPack.T5.Cell19.CutGa.Scee3ae2d012ca8e1.fees.valid (1/8192) (9/65536) r5abbaaaaabbababab = true := by rw [panel_eq (a := r5abbaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Scee3ae2d012ca8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee3ae2d012ca8e1.valid
theorem cents5abbaaaaabbababab : SqPack.T5.Cell19.CutGa.Scee3ae2d012ca8e1.fees.pass 5 74 (select hg5abbaaaaabbababab hw) (select vg5abbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaaabbababab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababab hg5abbaaaaabbababab vg5abbaaaaabbababab cents5abbaaaaabbababab
theorem g5abbaaaaabbababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababa := cutY (region := r5abbaaaaabbababa) g5abbaaaaabbababaa g5abbaaaaabbababab
noncomputable def r5abbaaaaabbababb : Panel := {r5abbaaaaabbabab with xl := r5abbaaaaabbabab.xl.mid r5abbaaaaabbabab.xr}
noncomputable def r5abbaaaaabbababba : Panel := {r5abbaaaaabbababb with yr := r5abbaaaaabbababb.yl.mid r5abbaaaaabbababb.yr}
noncomputable def hg5abbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababba : SqPack.T5.Cell19.CutGa.Se72daf1de551d5c3.fees.valid (1/8192) (9/65536) r5abbaaaaabbababba = true := by rw [panel_eq (a := r5abbaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Se72daf1de551d5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se72daf1de551d5c3.valid
theorem cents5abbaaaaabbababba : SqPack.T5.Cell19.CutGa.Se72daf1de551d5c3.fees.pass 5 74 (select hg5abbaaaaabbababba hw) (select vg5abbaaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaaaabbababba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababba hg5abbaaaaabbababba vg5abbaaaaabbababba cents5abbaaaaabbababba
noncomputable def r5abbaaaaabbababbb : Panel := {r5abbaaaaabbababb with yl := r5abbaaaaabbababb.yl.mid r5abbaaaaabbababb.yr}
noncomputable def hg5abbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbababbb : SqPack.T5.Cell19.CutGa.S677171ca9ffae29b.fees.valid (1/8192) (9/65536) r5abbaaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S677171ca9ffae29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S677171ca9ffae29b.valid
theorem cents5abbaaaaabbababbb : SqPack.T5.Cell19.CutGa.S677171ca9ffae29b.fees.pass 5 74 (select hg5abbaaaaabbababbb hw) (select vg5abbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaabbababbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbababbb hg5abbaaaaabbababbb vg5abbaaaaabbababbb cents5abbaaaaabbababbb
theorem g5abbaaaaabbababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbababb := cutY (region := r5abbaaaaabbababb) g5abbaaaaabbababba g5abbaaaaabbababbb
theorem g5abbaaaaabbabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabab := cutX (region := r5abbaaaaabbabab) g5abbaaaaabbababa g5abbaaaaabbababb
theorem g5abbaaaaabbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbaba := cutY (region := r5abbaaaaabbaba) g5abbaaaaabbabaa g5abbaaaaabbabab
noncomputable def r5abbaaaaabbabb : Panel := {r5abbaaaaabbab with xl := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def r5abbaaaaabbabba : Panel := {r5abbaaaaabbabb with yr := r5abbaaaaabbabb.yl.mid r5abbaaaaabbabb.yr}
noncomputable def hg5abbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabba : SqPack.T5.Cell19.CutGa.S067309978d764152.fees.valid (1/8192) (9/65536) r5abbaaaaabbabba = true := by rw [panel_eq (a := r5abbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S067309978d764152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067309978d764152.valid
theorem cents5abbaaaaabbabba : SqPack.T5.Cell19.CutGa.S067309978d764152.fees.pass 5 74 (select hg5abbaaaaabbabba hw) (select vg5abbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaabbabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabba hg5abbaaaaabbabba vg5abbaaaaabbabba cents5abbaaaaabbabba
noncomputable def r5abbaaaaabbabbb : Panel := {r5abbaaaaabbabb with yl := r5abbaaaaabbabb.yl.mid r5abbaaaaabbabb.yr}
noncomputable def r5abbaaaaabbabbba : Panel := {r5abbaaaaabbabbb with xr := r5abbaaaaabbabbb.xl.mid r5abbaaaaabbabbb.xr}
noncomputable def r5abbaaaaabbabbbaa : Panel := {r5abbaaaaabbabbba with yr := r5abbaaaaabbabbba.yl.mid r5abbaaaaabbabbba.yr}
noncomputable def hg5abbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se0333748a9ddacfb.fees.valid (1/8192) (9/65536) r5abbaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se0333748a9ddacfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0333748a9ddacfb.valid
theorem cents5abbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se0333748a9ddacfb.fees.pass 5 74 (select hg5abbaaaaabbabbbaa hw) (select vg5abbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbabbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabbbaa hg5abbaaaaabbabbbaa vg5abbaaaaabbabbbaa cents5abbaaaaabbabbbaa
noncomputable def r5abbaaaaabbabbbab : Panel := {r5abbaaaaabbabbba with yl := r5abbaaaaabbabbba.yl.mid r5abbaaaaabbabbba.yr}
noncomputable def hg5abbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sabcf660361945817.fees.valid (1/8192) (9/65536) r5abbaaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sabcf660361945817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabcf660361945817.valid
theorem cents5abbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sabcf660361945817.fees.pass 5 74 (select hg5abbaaaaabbabbbab hw) (select vg5abbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbabbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabbbab hg5abbaaaaabbabbbab vg5abbaaaaabbabbbab cents5abbaaaaabbabbbab
theorem g5abbaaaaabbabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbba := cutY (region := r5abbaaaaabbabbba) g5abbaaaaabbabbbaa g5abbaaaaabbabbbab
noncomputable def r5abbaaaaabbabbbb : Panel := {r5abbaaaaabbabbb with xl := r5abbaaaaabbabbb.xl.mid r5abbaaaaabbabbb.xr}
noncomputable def r5abbaaaaabbabbbba : Panel := {r5abbaaaaabbabbbb with yr := r5abbaaaaabbabbbb.yl.mid r5abbaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S7d91be73852ef54a.fees.valid (1/8192) (9/65536) r5abbaaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S7d91be73852ef54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d91be73852ef54a.valid
theorem cents5abbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S7d91be73852ef54a.fees.pass 5 74 (select hg5abbaaaaabbabbbba hw) (select vg5abbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbabbbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabbbba hg5abbaaaaabbabbbba vg5abbaaaaabbabbbba cents5abbaaaaabbabbbba
noncomputable def r5abbaaaaabbabbbbb : Panel := {r5abbaaaaabbabbbb with yl := r5abbaaaaabbabbbb.yl.mid r5abbaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S00c6f1bfaf33ddf4.fees.valid (1/8192) (9/65536) r5abbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S00c6f1bfaf33ddf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00c6f1bfaf33ddf4.valid
theorem cents5abbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S00c6f1bfaf33ddf4.fees.pass 5 74 (select hg5abbaaaaabbabbbbb hw) (select vg5abbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbabbbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabbbbb hg5abbaaaaabbabbbbb vg5abbaaaaabbabbbbb cents5abbaaaaabbabbbbb
theorem g5abbaaaaabbabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbbb := cutY (region := r5abbaaaaabbabbbb) g5abbaaaaabbabbbba g5abbaaaaabbabbbbb
theorem g5abbaaaaabbabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabbb := cutX (region := r5abbaaaaabbabbb) g5abbaaaaabbabbba g5abbaaaaabbabbbb
theorem g5abbaaaaabbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbabb := cutY (region := r5abbaaaaabbabb) g5abbaaaaabbabba g5abbaaaaabbabbb
theorem g5abbaaaaabbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbab := cutX (region := r5abbaaaaabbab) g5abbaaaaabbaba g5abbaaaaabbabb
theorem g5abbaaaaabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with xl := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with yr := r5abbaaaaabbb.yl.mid r5abbaaaaabbb.yr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with xr := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaaa : Panel := {r5abbaaaaabbbaa with yr := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def r5abbaaaaabbbaaaa : Panel := {r5abbaaaaabbbaaa with xr := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaaa : Panel := {r5abbaaaaabbbaaaa with yr := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S02c3357eeb8c6491.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S02c3357eeb8c6491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02c3357eeb8c6491.valid
theorem cents5abbaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S02c3357eeb8c6491.fees.pass 5 74 (select hg5abbaaaaabbbaaaaa hw) (select vg5abbaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaa hg5abbaaaaabbbaaaaa vg5abbaaaaabbbaaaaa cents5abbaaaaabbbaaaaa
noncomputable def r5abbaaaaabbbaaaab : Panel := {r5abbaaaaabbbaaaa with yl := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S283de112ec034adf.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S283de112ec034adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S283de112ec034adf.valid
theorem cents5abbaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S283de112ec034adf.fees.pass 5 74 (select hg5abbaaaaabbbaaaab hw) (select vg5abbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaab hg5abbaaaaabbbaaaab vg5abbaaaaabbbaaaab cents5abbaaaaabbbaaaab
theorem g5abbaaaaabbbaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaaa := cutY (region := r5abbaaaaabbbaaaa) g5abbaaaaabbbaaaaa g5abbaaaaabbbaaaab
noncomputable def r5abbaaaaabbbaaab : Panel := {r5abbaaaaabbbaaa with xl := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaba : Panel := {r5abbaaaaabbbaaab with yr := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbfed76502a3ed6c1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbfed76502a3ed6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfed76502a3ed6c1.valid
theorem cents5abbaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbfed76502a3ed6c1.fees.pass 5 74 (select hg5abbaaaaabbbaaaba hw) (select vg5abbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaba hg5abbaaaaabbbaaaba vg5abbaaaaabbbaaaba cents5abbaaaaabbbaaaba
noncomputable def r5abbaaaaabbbaaabb : Panel := {r5abbaaaaabbbaaab with yl := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sece437a63f8233c3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sece437a63f8233c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sece437a63f8233c3.valid
theorem cents5abbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sece437a63f8233c3.fees.pass 5 74 (select hg5abbaaaaabbbaaabb hw) (select vg5abbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabb hg5abbaaaaabbbaaabb vg5abbaaaaabbbaaabb cents5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaab := cutY (region := r5abbaaaaabbbaaab) g5abbaaaaabbbaaaba g5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaaa := cutX (region := r5abbaaaaabbbaaa) g5abbaaaaabbbaaaa g5abbaaaaabbbaaab
noncomputable def r5abbaaaaabbbaab : Panel := {r5abbaaaaabbbaa with yl := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def hg5abbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S55f9c54b2a21cbf8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S55f9c54b2a21cbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55f9c54b2a21cbf8.valid
theorem cents5abbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S55f9c54b2a21cbf8.fees.pass 5 74 (select hg5abbaaaaabbbaab hw) (select vg5abbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaab hg5abbaaaaabbbaab vg5abbaaaaabbbaab cents5abbaaaaabbbaab
theorem g5abbaaaaabbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaa := cutY (region := r5abbaaaaabbbaa) g5abbaaaaabbbaaa g5abbaaaaabbbaab
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with xl := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaba : Panel := {r5abbaaaaabbbab with yr := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def r5abbaaaaabbbabaa : Panel := {r5abbaaaaabbbaba with xr := r5abbaaaaabbbaba.xl.mid r5abbaaaaabbbaba.xr}
noncomputable def r5abbaaaaabbbabaaa : Panel := {r5abbaaaaabbbabaa with yr := r5abbaaaaabbbabaa.yl.mid r5abbaaaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6a88b36db35e9fc3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S6a88b36db35e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a88b36db35e9fc3.valid
theorem cents5abbaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6a88b36db35e9fc3.fees.pass 5 74 (select hg5abbaaaaabbbabaaa hw) (select vg5abbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaaa hg5abbaaaaabbbabaaa vg5abbaaaaabbbabaaa cents5abbaaaaabbbabaaa
noncomputable def r5abbaaaaabbbabaab : Panel := {r5abbaaaaabbbabaa with yl := r5abbaaaaabbbabaa.yl.mid r5abbaaaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa8bb88a716ea8d92.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaab = true := by rw [panel_eq (a := r5abbaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa8bb88a716ea8d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8bb88a716ea8d92.valid
theorem cents5abbaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa8bb88a716ea8d92.fees.pass 5 74 (select hg5abbaaaaabbbabaab hw) (select vg5abbaaaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaab hg5abbaaaaabbbabaab vg5abbaaaaabbbabaab cents5abbaaaaabbbabaab
theorem g5abbaaaaabbbabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbabaa := cutY (region := r5abbaaaaabbbabaa) g5abbaaaaabbbabaaa g5abbaaaaabbbabaab
noncomputable def r5abbaaaaabbbabab : Panel := {r5abbaaaaabbbaba with xl := r5abbaaaaabbbaba.xl.mid r5abbaaaaabbbaba.xr}
noncomputable def r5abbaaaaabbbababa : Panel := {r5abbaaaaabbbabab with yr := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def hg5abbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababa : SqPack.T5.Cell19.CutGa.S2f76ee6f5854963b.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababa = true := by rw [panel_eq (a := r5abbaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S2f76ee6f5854963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f76ee6f5854963b.valid
theorem cents5abbaaaaabbbababa : SqPack.T5.Cell19.CutGa.S2f76ee6f5854963b.fees.pass 5 74 (select hg5abbaaaaabbbababa hw) (select vg5abbaaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababa hg5abbaaaaabbbababa vg5abbaaaaabbbababa cents5abbaaaaabbbababa
noncomputable def r5abbaaaaabbbababb : Panel := {r5abbaaaaabbbabab with yl := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def r5abbaaaaabbbababba : Panel := {r5abbaaaaabbbababb with xr := r5abbaaaaabbbababb.xl.mid r5abbaaaaabbbababb.xr}
noncomputable def r5abbaaaaabbbababbaa : Panel := {r5abbaaaaabbbababba with yr := r5abbaaaaabbbababba.yl.mid r5abbaaaaabbbababba.yr}
noncomputable def hg5abbaaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S9bc0b335d1e874b8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaa = true := by rw [panel_eq (a := r5abbaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S9bc0b335d1e874b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bc0b335d1e874b8.valid
theorem cents5abbaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S9bc0b335d1e874b8.fees.pass 5 74 (select hg5abbaaaaabbbababbaa hw) (select vg5abbaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaa hg5abbaaaaabbbababbaa vg5abbaaaaabbbababbaa cents5abbaaaaabbbababbaa
noncomputable def r5abbaaaaabbbababbab : Panel := {r5abbaaaaabbbababba with yl := r5abbaaaaabbbababba.yl.mid r5abbaaaaabbbababba.yr}
noncomputable def hg5abbaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S2bb83f133ccdb7a2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbab = true := by rw [panel_eq (a := r5abbaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S2bb83f133ccdb7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb83f133ccdb7a2.valid
theorem cents5abbaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S2bb83f133ccdb7a2.fees.pass 5 74 (select hg5abbaaaaabbbababbab hw) (select vg5abbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbab hg5abbaaaaabbbababbab vg5abbaaaaabbbababbab cents5abbaaaaabbbababbab
theorem g5abbaaaaabbbababba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababba := cutY (region := r5abbaaaaabbbababba) g5abbaaaaabbbababbaa g5abbaaaaabbbababbab
noncomputable def r5abbaaaaabbbababbb : Panel := {r5abbaaaaabbbababb with xl := r5abbaaaaabbbababb.xl.mid r5abbaaaaabbbababb.xr}
noncomputable def r5abbaaaaabbbababbba : Panel := {r5abbaaaaabbbababbb with yr := r5abbaaaaabbbababbb.yl.mid r5abbaaaaabbbababbb.yr}
noncomputable def hg5abbaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbba : SqPack.T5.Cell19.CutGa.S59556460460ca199.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbba = true := by rw [panel_eq (a := r5abbaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S59556460460ca199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59556460460ca199.valid
theorem cents5abbaaaaabbbababbba : SqPack.T5.Cell19.CutGa.S59556460460ca199.fees.pass 5 74 (select hg5abbaaaaabbbababbba hw) (select vg5abbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbba hg5abbaaaaabbbababbba vg5abbaaaaabbbababbba cents5abbaaaaabbbababbba
noncomputable def r5abbaaaaabbbababbbb : Panel := {r5abbaaaaabbbababbb with yl := r5abbaaaaabbbababbb.yl.mid r5abbaaaaabbbababbb.yr}
noncomputable def hg5abbaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S80d54905a54f39d0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbb = true := by rw [panel_eq (a := r5abbaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S80d54905a54f39d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80d54905a54f39d0.valid
theorem cents5abbaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S80d54905a54f39d0.fees.pass 5 74 (select hg5abbaaaaabbbababbbb hw) (select vg5abbaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbb hg5abbaaaaabbbababbbb vg5abbaaaaabbbababbbb cents5abbaaaaabbbababbbb
theorem g5abbaaaaabbbababbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababbb := cutY (region := r5abbaaaaabbbababbb) g5abbaaaaabbbababbba g5abbaaaaabbbababbbb
theorem g5abbaaaaabbbababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbababb := cutX (region := r5abbaaaaabbbababb) g5abbaaaaabbbababba g5abbaaaaabbbababbb
theorem g5abbaaaaabbbabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbabab := cutY (region := r5abbaaaaabbbabab) g5abbaaaaabbbababa g5abbaaaaabbbababb
theorem g5abbaaaaabbbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbaba := cutX (region := r5abbaaaaabbbaba) g5abbaaaaabbbabaa g5abbaaaaabbbabab
noncomputable def r5abbaaaaabbbabb : Panel := {r5abbaaaaabbbab with yl := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def hg5abbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabb : SqPack.T5.Cell19.CutGa.S4e8174fea733279f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4e8174fea733279f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e8174fea733279f.valid
theorem cents5abbaaaaabbbabb : SqPack.T5.Cell19.CutGa.S4e8174fea733279f.fees.pass 5 74 (select hg5abbaaaaabbbabb hw) (select vg5abbaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabb hg5abbaaaaabbbabb vg5abbaaaaabbbabb cents5abbaaaaabbbabb
theorem g5abbaaaaabbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbab := cutY (region := r5abbaaaaabbbab) g5abbaaaaabbbaba g5abbaaaaabbbabb
theorem g5abbaaaaabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbba := cutX (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with yl := r5abbaaaaabbb.yl.mid r5abbaaaaabbb.yr}
noncomputable def r5abbaaaaabbbba : Panel := {r5abbaaaaabbbb with xr := r5abbaaaaabbbb.xl.mid r5abbaaaaabbbb.xr}
noncomputable def r5abbaaaaabbbbaa : Panel := {r5abbaaaaabbbba with yr := r5abbaaaaabbbba.yl.mid r5abbaaaaabbbba.yr}
noncomputable def hg5abbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sdc5fddc7c35aacbd.fees.valid (1/8192) (9/65536) r5abbaaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sdc5fddc7c35aacbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc5fddc7c35aacbd.valid
theorem cents5abbaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sdc5fddc7c35aacbd.fees.pass 5 74 (select hg5abbaaaaabbbbaa hw) (select vg5abbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbaa hg5abbaaaaabbbbaa vg5abbaaaaabbbbaa cents5abbaaaaabbbbaa
noncomputable def r5abbaaaaabbbbab : Panel := {r5abbaaaaabbbba with yl := r5abbaaaaabbbba.yl.mid r5abbaaaaabbbba.yr}
noncomputable def r5abbaaaaabbbbaba : Panel := {r5abbaaaaabbbbab with xr := r5abbaaaaabbbbab.xl.mid r5abbaaaaabbbbab.xr}
noncomputable def r5abbaaaaabbbbabaa : Panel := {r5abbaaaaabbbbaba with yr := r5abbaaaaabbbbaba.yl.mid r5abbaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S88e4641ac5bc14a0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S88e4641ac5bc14a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88e4641ac5bc14a0.valid
theorem cents5abbaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S88e4641ac5bc14a0.fees.pass 5 74 (select hg5abbaaaaabbbbabaa hw) (select vg5abbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbbabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbabaa hg5abbaaaaabbbbabaa vg5abbaaaaabbbbabaa cents5abbaaaaabbbbabaa
noncomputable def r5abbaaaaabbbbabab : Panel := {r5abbaaaaabbbbaba with yl := r5abbaaaaabbbbaba.yl.mid r5abbaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S7d67851d4fcc74a0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbbabab = true := by rw [panel_eq (a := r5abbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S7d67851d4fcc74a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d67851d4fcc74a0.valid
theorem cents5abbaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S7d67851d4fcc74a0.fees.pass 5 74 (select hg5abbaaaaabbbbabab hw) (select vg5abbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbbabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbabab hg5abbaaaaabbbbabab vg5abbaaaaabbbbabab cents5abbaaaaabbbbabab
theorem g5abbaaaaabbbbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbaba := cutY (region := r5abbaaaaabbbbaba) g5abbaaaaabbbbabaa g5abbaaaaabbbbabab
noncomputable def r5abbaaaaabbbbabb : Panel := {r5abbaaaaabbbbab with xl := r5abbaaaaabbbbab.xl.mid r5abbaaaaabbbbab.xr}
noncomputable def hg5abbaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb157d0f7b1cba570.fees.valid (1/8192) (9/65536) r5abbaaaaabbbbabb = true := by rw [panel_eq (a := r5abbaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sb157d0f7b1cba570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb157d0f7b1cba570.valid
theorem cents5abbaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb157d0f7b1cba570.fees.pass 5 74 (select hg5abbaaaaabbbbabb hw) (select vg5abbaaaaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbabb hg5abbaaaaabbbbabb vg5abbaaaaabbbbabb cents5abbaaaaabbbbabb
theorem g5abbaaaaabbbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbab := cutX (region := r5abbaaaaabbbbab) g5abbaaaaabbbbaba g5abbaaaaabbbbabb
theorem g5abbaaaaabbbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbba := cutY (region := r5abbaaaaabbbba) g5abbaaaaabbbbaa g5abbaaaaabbbbab
noncomputable def r5abbaaaaabbbbb : Panel := {r5abbaaaaabbbb with xl := r5abbaaaaabbbb.xl.mid r5abbaaaaabbbb.xr}
noncomputable def hg5abbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1eb724bb360208fe.fees.valid (1/8192) (9/65536) r5abbaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1eb724bb360208fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eb724bb360208fe.valid
theorem cents5abbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1eb724bb360208fe.fees.pass 5 74 (select hg5abbaaaaabbbbb hw) (select vg5abbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbb hg5abbaaaaabbbbb vg5abbaaaaabbbbb cents5abbaaaaabbbbb
theorem g5abbaaaaabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbbb := cutX (region := r5abbaaaaabbbb) g5abbaaaaabbbba g5abbaaaaabbbbb
theorem g5abbaaaaabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabbb := cutY (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaabb := cutX (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
#print axioms g5abbaaaaabb
end SqPack.T5.Cell19.Cut5N74B0

import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa760
import SqPack.T5.Cell19.CutGa761
import SqPack.T5.Cell19.CutGa762
import SqPack.T5.Cell19.CutGa763
import SqPack.T5.Cell19.CutGa764
import SqPack.T5.Cell19.CutGa765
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
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with xr := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with yr := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with xr := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaaa : Panel := {r5abababaabbaaa with yr := r5abababaabbaaa.yl.mid r5abababaabbaaa.yr}
noncomputable def r5abababaabbaaaaa : Panel := {r5abababaabbaaaa with xr := r5abababaabbaaaa.xl.mid r5abababaabbaaaa.xr}
noncomputable def hg5abababaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaaa : SqPack.T5.Cell19.CutGa.S1c0564fc5a9f19b3.fees.valid (13/131072) (7/65536) r5abababaabbaaaaa = true := by rw [panel_eq (a := r5abababaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1c0564fc5a9f19b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c0564fc5a9f19b3.valid
theorem cents5abababaabbaaaaa : SqPack.T5.Cell19.CutGa.S1c0564fc5a9f19b3.fees.pass 5 74 (select hg5abababaabbaaaaa hw) (select vg5abababaabbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaaa hg5abababaabbaaaaa vg5abababaabbaaaaa cents5abababaabbaaaaa
noncomputable def r5abababaabbaaaab : Panel := {r5abababaabbaaaa with xl := r5abababaabbaaaa.xl.mid r5abababaabbaaaa.xr}
noncomputable def r5abababaabbaaaaba : Panel := {r5abababaabbaaaab with yr := r5abababaabbaaaab.yl.mid r5abababaabbaaaab.yr}
noncomputable def r5abababaabbaaaabaa : Panel := {r5abababaabbaaaaba with xr := r5abababaabbaaaaba.xl.mid r5abababaabbaaaaba.xr}
noncomputable def hg5abababaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa1648ca7b7e1774e.fees.valid (13/131072) (7/65536) r5abababaabbaaaabaa = true := by rw [panel_eq (a := r5abababaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa1648ca7b7e1774e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1648ca7b7e1774e.valid
theorem cents5abababaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa1648ca7b7e1774e.fees.pass 5 74 (select hg5abababaabbaaaabaa hw) (select vg5abababaabbaaaabaa vw) = true := by decide +kernel
theorem g5abababaabbaaaabaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabaa hg5abababaabbaaaabaa vg5abababaabbaaaabaa cents5abababaabbaaaabaa
noncomputable def r5abababaabbaaaabab : Panel := {r5abababaabbaaaaba with xl := r5abababaabbaaaaba.xl.mid r5abababaabbaaaaba.xr}
noncomputable def r5abababaabbaaaababa : Panel := {r5abababaabbaaaabab with yr := r5abababaabbaaaabab.yl.mid r5abababaabbaaaabab.yr}
noncomputable def hg5abababaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababa : SqPack.T5.Cell19.CutGa.S88c432b9b2064024.fees.valid (13/131072) (7/65536) r5abababaabbaaaababa = true := by rw [panel_eq (a := r5abababaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S88c432b9b2064024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88c432b9b2064024.valid
theorem cents5abababaabbaaaababa : SqPack.T5.Cell19.CutGa.S88c432b9b2064024.fees.pass 5 74 (select hg5abababaabbaaaababa hw) (select vg5abababaabbaaaababa vw) = true := by decide +kernel
theorem g5abababaabbaaaababa : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababa hg5abababaabbaaaababa vg5abababaabbaaaababa cents5abababaabbaaaababa
noncomputable def r5abababaabbaaaababb : Panel := {r5abababaabbaaaabab with yl := r5abababaabbaaaabab.yl.mid r5abababaabbaaaabab.yr}
noncomputable def hg5abababaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb62a8b5ecae069ff.fees.valid (13/131072) (7/65536) r5abababaabbaaaababb = true := by rw [panel_eq (a := r5abababaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb62a8b5ecae069ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb62a8b5ecae069ff.valid
theorem cents5abababaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb62a8b5ecae069ff.fees.pass 5 74 (select hg5abababaabbaaaababb hw) (select vg5abababaabbaaaababb vw) = true := by decide +kernel
theorem g5abababaabbaaaababb : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaababb hg5abababaabbaaaababb vg5abababaabbaaaababb cents5abababaabbaaaababb
theorem g5abababaabbaaaabab : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaabab := cutY (region := r5abababaabbaaaabab) g5abababaabbaaaababa g5abababaabbaaaababb
theorem g5abababaabbaaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaaba := cutX (region := r5abababaabbaaaaba) g5abababaabbaaaabaa g5abababaabbaaaabab
noncomputable def r5abababaabbaaaabb : Panel := {r5abababaabbaaaab with yl := r5abababaabbaaaab.yl.mid r5abababaabbaaaab.yr}
noncomputable def hg5abababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaaabb : SqPack.T5.Cell19.CutGa.S115465125df858af.fees.valid (13/131072) (7/65536) r5abababaabbaaaabb = true := by rw [panel_eq (a := r5abababaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S115465125df858af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S115465125df858af.valid
theorem cents5abababaabbaaaabb : SqPack.T5.Cell19.CutGa.S115465125df858af.fees.pass 5 74 (select hg5abababaabbaaaabb hw) (select vg5abababaabbaaaabb vw) = true := by decide +kernel
theorem g5abababaabbaaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaaabb hg5abababaabbaaaabb vg5abababaabbaaaabb cents5abababaabbaaaabb
theorem g5abababaabbaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaab := cutY (region := r5abababaabbaaaab) g5abababaabbaaaaba g5abababaabbaaaabb
theorem g5abababaabbaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaaaa := cutX (region := r5abababaabbaaaa) g5abababaabbaaaaa g5abababaabbaaaab
noncomputable def r5abababaabbaaab : Panel := {r5abababaabbaaa with yl := r5abababaabbaaa.yl.mid r5abababaabbaaa.yr}
noncomputable def hg5abababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaab : SqPack.T5.Cell19.CutGa.Sd7a84ea28830927f.fees.valid (13/131072) (7/65536) r5abababaabbaaab = true := by rw [panel_eq (a := r5abababaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sd7a84ea28830927f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7a84ea28830927f.valid
theorem cents5abababaabbaaab : SqPack.T5.Cell19.CutGa.Sd7a84ea28830927f.fees.pass 5 74 (select hg5abababaabbaaab hw) (select vg5abababaabbaaab vw) = true := by decide +kernel
theorem g5abababaabbaaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaab hg5abababaabbaaab vg5abababaabbaaab cents5abababaabbaaab
theorem g5abababaabbaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaaa := cutY (region := r5abababaabbaaa) g5abababaabbaaaa g5abababaabbaaab
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with xl := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with yr := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def r5abababaabbaabaa : Panel := {r5abababaabbaaba with xr := r5abababaabbaaba.xl.mid r5abababaabbaaba.xr}
noncomputable def r5abababaabbaabaaa : Panel := {r5abababaabbaabaa with yr := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def r5abababaabbaabaaaa : Panel := {r5abababaabbaabaaa with xr := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def r5abababaabbaabaaaaa : Panel := {r5abababaabbaabaaaa with yr := r5abababaabbaabaaaa.yl.mid r5abababaabbaabaaaa.yr}
noncomputable def hg5abababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sedfe6c7e7c04512d.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaaa = true := by rw [panel_eq (a := r5abababaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sedfe6c7e7c04512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedfe6c7e7c04512d.valid
theorem cents5abababaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sedfe6c7e7c04512d.fees.pass 5 74 (select hg5abababaabbaabaaaaa hw) (select vg5abababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaaa hg5abababaabbaabaaaaa vg5abababaabbaabaaaaa cents5abababaabbaabaaaaa
noncomputable def r5abababaabbaabaaaab : Panel := {r5abababaabbaabaaaa with yl := r5abababaabbaabaaaa.yl.mid r5abababaabbaabaaaa.yr}
noncomputable def hg5abababaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaab : SqPack.T5.Cell19.CutGa.S543c730803311a51.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaab = true := by rw [panel_eq (a := r5abababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S543c730803311a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S543c730803311a51.valid
theorem cents5abababaabbaabaaaab : SqPack.T5.Cell19.CutGa.S543c730803311a51.fees.pass 5 74 (select hg5abababaabbaabaaaab hw) (select vg5abababaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababaabbaabaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaab hg5abababaabbaabaaaab vg5abababaabbaabaaaab cents5abababaabbaabaaaab
theorem g5abababaabbaabaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaaa := cutY (region := r5abababaabbaabaaaa) g5abababaabbaabaaaaa g5abababaabbaabaaaab
noncomputable def r5abababaabbaabaaab : Panel := {r5abababaabbaabaaa with xl := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def r5abababaabbaabaaaba : Panel := {r5abababaabbaabaaab with yr := r5abababaabbaabaaab.yl.mid r5abababaabbaabaaab.yr}
noncomputable def hg5abababaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sd360bae44ccc5f1f.fees.valid (13/131072) (7/65536) r5abababaabbaabaaaba = true := by rw [panel_eq (a := r5abababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd360bae44ccc5f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd360bae44ccc5f1f.valid
theorem cents5abababaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sd360bae44ccc5f1f.fees.pass 5 74 (select hg5abababaabbaabaaaba hw) (select vg5abababaabbaabaaaba vw) = true := by decide +kernel
theorem g5abababaabbaabaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaba hg5abababaabbaabaaaba vg5abababaabbaabaaaba cents5abababaabbaabaaaba
noncomputable def r5abababaabbaabaaabb : Panel := {r5abababaabbaabaaab with yl := r5abababaabbaabaaab.yl.mid r5abababaabbaabaaab.yr}
noncomputable def hg5abababaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaabb : SqPack.T5.Cell19.CutGa.S6d0d7d077ed9f2cb.fees.valid (13/131072) (7/65536) r5abababaabbaabaaabb = true := by rw [panel_eq (a := r5abababaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6d0d7d077ed9f2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d0d7d077ed9f2cb.valid
theorem cents5abababaabbaabaaabb : SqPack.T5.Cell19.CutGa.S6d0d7d077ed9f2cb.fees.pass 5 74 (select hg5abababaabbaabaaabb hw) (select vg5abababaabbaabaaabb vw) = true := by decide +kernel
theorem g5abababaabbaabaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaabb hg5abababaabbaabaaabb vg5abababaabbaabaaabb cents5abababaabbaabaaabb
theorem g5abababaabbaabaaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaab := cutY (region := r5abababaabbaabaaab) g5abababaabbaabaaaba g5abababaabbaabaaabb
theorem g5abababaabbaabaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaaa := cutX (region := r5abababaabbaabaaa) g5abababaabbaabaaaa g5abababaabbaabaaab
noncomputable def r5abababaabbaabaab : Panel := {r5abababaabbaabaa with yl := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def hg5abababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaab : SqPack.T5.Cell19.CutGa.S1468f42bee41778d.fees.valid (13/131072) (7/65536) r5abababaabbaabaab = true := by rw [panel_eq (a := r5abababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S1468f42bee41778d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1468f42bee41778d.valid
theorem cents5abababaabbaabaab : SqPack.T5.Cell19.CutGa.S1468f42bee41778d.fees.pass 5 74 (select hg5abababaabbaabaab hw) (select vg5abababaabbaabaab vw) = true := by decide +kernel
theorem g5abababaabbaabaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaab hg5abababaabbaabaab vg5abababaabbaabaab cents5abababaabbaabaab
theorem g5abababaabbaabaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaabaa := cutY (region := r5abababaabbaabaa) g5abababaabbaabaaa g5abababaabbaabaab
noncomputable def r5abababaabbaabab : Panel := {r5abababaabbaaba with xl := r5abababaabbaaba.xl.mid r5abababaabbaaba.xr}
noncomputable def r5abababaabbaababa : Panel := {r5abababaabbaabab with yr := r5abababaabbaabab.yl.mid r5abababaabbaabab.yr}
noncomputable def r5abababaabbaababaa : Panel := {r5abababaabbaababa with xr := r5abababaabbaababa.xl.mid r5abababaabbaababa.xr}
noncomputable def r5abababaabbaababaaa : Panel := {r5abababaabbaababaa with yr := r5abababaabbaababaa.yl.mid r5abababaabbaababaa.yr}
noncomputable def hg5abababaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaaa : SqPack.T5.Cell19.CutGa.Se61471e146dfcd20.fees.valid (13/131072) (7/65536) r5abababaabbaababaaa = true := by rw [panel_eq (a := r5abababaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Se61471e146dfcd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se61471e146dfcd20.valid
theorem cents5abababaabbaababaaa : SqPack.T5.Cell19.CutGa.Se61471e146dfcd20.fees.pass 5 74 (select hg5abababaabbaababaaa hw) (select vg5abababaabbaababaaa vw) = true := by decide +kernel
theorem g5abababaabbaababaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaaa hg5abababaabbaababaaa vg5abababaabbaababaaa cents5abababaabbaababaaa
noncomputable def r5abababaabbaababaab : Panel := {r5abababaabbaababaa with yl := r5abababaabbaababaa.yl.mid r5abababaabbaababaa.yr}
noncomputable def hg5abababaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababaab : SqPack.T5.Cell19.CutGa.S0e84cadcbd0b9773.fees.valid (13/131072) (7/65536) r5abababaabbaababaab = true := by rw [panel_eq (a := r5abababaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S0e84cadcbd0b9773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e84cadcbd0b9773.valid
theorem cents5abababaabbaababaab : SqPack.T5.Cell19.CutGa.S0e84cadcbd0b9773.fees.pass 5 74 (select hg5abababaabbaababaab hw) (select vg5abababaabbaababaab vw) = true := by decide +kernel
theorem g5abababaabbaababaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababaab hg5abababaabbaababaab vg5abababaabbaababaab cents5abababaabbaababaab
theorem g5abababaabbaababaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaababaa := cutY (region := r5abababaabbaababaa) g5abababaabbaababaaa g5abababaabbaababaab
noncomputable def r5abababaabbaababab : Panel := {r5abababaabbaababa with xl := r5abababaabbaababa.xl.mid r5abababaabbaababa.xr}
noncomputable def hg5abababaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababab : SqPack.T5.Cell19.CutGa.S193f993a5d7d3503.fees.valid (13/131072) (7/65536) r5abababaabbaababab = true := by rw [panel_eq (a := r5abababaabbaababab) (b := SqPack.T5.Cell19.CutGa.S193f993a5d7d3503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S193f993a5d7d3503.valid
theorem cents5abababaabbaababab : SqPack.T5.Cell19.CutGa.S193f993a5d7d3503.fees.pass 5 74 (select hg5abababaabbaababab hw) (select vg5abababaabbaababab vw) = true := by decide +kernel
theorem g5abababaabbaababab : At table 5 74 (13/131072) (7/65536) r5abababaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababab hg5abababaabbaababab vg5abababaabbaababab cents5abababaabbaababab
theorem g5abababaabbaababa : At table 5 74 (13/131072) (7/65536) r5abababaabbaababa := cutX (region := r5abababaabbaababa) g5abababaabbaababaa g5abababaabbaababab
noncomputable def r5abababaabbaababb : Panel := {r5abababaabbaabab with yl := r5abababaabbaabab.yl.mid r5abababaabbaabab.yr}
noncomputable def hg5abababaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababb : SqPack.T5.Cell19.CutGa.Sc613da14c5722e59.fees.valid (13/131072) (7/65536) r5abababaabbaababb = true := by rw [panel_eq (a := r5abababaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc613da14c5722e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc613da14c5722e59.valid
theorem cents5abababaabbaababb : SqPack.T5.Cell19.CutGa.Sc613da14c5722e59.fees.pass 5 74 (select hg5abababaabbaababb hw) (select vg5abababaabbaababb vw) = true := by decide +kernel
theorem g5abababaabbaababb : At table 5 74 (13/131072) (7/65536) r5abababaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababb hg5abababaabbaababb vg5abababaabbaababb cents5abababaabbaababb
theorem g5abababaabbaabab : At table 5 74 (13/131072) (7/65536) r5abababaabbaabab := cutY (region := r5abababaabbaabab) g5abababaabbaababa g5abababaabbaababb
theorem g5abababaabbaaba : At table 5 74 (13/131072) (7/65536) r5abababaabbaaba := cutX (region := r5abababaabbaaba) g5abababaabbaabaa g5abababaabbaabab
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with yl := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def hg5abababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabb : SqPack.T5.Cell19.CutGa.S5ac47f5e675d4d4c.fees.valid (13/131072) (7/65536) r5abababaabbaabb = true := by rw [panel_eq (a := r5abababaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5ac47f5e675d4d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ac47f5e675d4d4c.valid
theorem cents5abababaabbaabb : SqPack.T5.Cell19.CutGa.S5ac47f5e675d4d4c.fees.pass 5 74 (select hg5abababaabbaabb hw) (select vg5abababaabbaabb vw) = true := by decide +kernel
theorem g5abababaabbaabb : At table 5 74 (13/131072) (7/65536) r5abababaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabb hg5abababaabbaabb vg5abababaabbaabb cents5abababaabbaabb
theorem g5abababaabbaab : At table 5 74 (13/131072) (7/65536) r5abababaabbaab := cutY (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
theorem g5abababaabbaa : At table 5 74 (13/131072) (7/65536) r5abababaabbaa := cutX (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with yl := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaba : Panel := {r5abababaabbab with xr := r5abababaabbab.xl.mid r5abababaabbab.xr}
noncomputable def r5abababaabbabaa : Panel := {r5abababaabbaba with yr := r5abababaabbaba.yl.mid r5abababaabbaba.yr}
noncomputable def hg5abababaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabaa : SqPack.T5.Cell19.CutGa.S31046f591b3bdbad.fees.valid (13/131072) (7/65536) r5abababaabbabaa = true := by rw [panel_eq (a := r5abababaabbabaa) (b := SqPack.T5.Cell19.CutGa.S31046f591b3bdbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31046f591b3bdbad.valid
theorem cents5abababaabbabaa : SqPack.T5.Cell19.CutGa.S31046f591b3bdbad.fees.pass 5 74 (select hg5abababaabbabaa hw) (select vg5abababaabbabaa vw) = true := by decide +kernel
theorem g5abababaabbabaa : At table 5 74 (13/131072) (7/65536) r5abababaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabaa hg5abababaabbabaa vg5abababaabbabaa cents5abababaabbabaa
noncomputable def r5abababaabbabab : Panel := {r5abababaabbaba with yl := r5abababaabbaba.yl.mid r5abababaabbaba.yr}
noncomputable def r5abababaabbababa : Panel := {r5abababaabbabab with xr := r5abababaabbabab.xl.mid r5abababaabbabab.xr}
noncomputable def r5abababaabbababaa : Panel := {r5abababaabbababa with yr := r5abababaabbababa.yl.mid r5abababaabbababa.yr}
noncomputable def r5abababaabbababaaa : Panel := {r5abababaabbababaa with xr := r5abababaabbababaa.xl.mid r5abababaabbababaa.xr}
noncomputable def hg5abababaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbababaaa : SqPack.T5.Cell19.CutGa.Scfd4caa1c1a506db.fees.valid (13/131072) (7/65536) r5abababaabbababaaa = true := by rw [panel_eq (a := r5abababaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Scfd4caa1c1a506db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfd4caa1c1a506db.valid
theorem cents5abababaabbababaaa : SqPack.T5.Cell19.CutGa.Scfd4caa1c1a506db.fees.pass 5 74 (select hg5abababaabbababaaa hw) (select vg5abababaabbababaaa vw) = true := by decide +kernel
theorem g5abababaabbababaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbababaaa hg5abababaabbababaaa vg5abababaabbababaaa cents5abababaabbababaaa
noncomputable def r5abababaabbababaab : Panel := {r5abababaabbababaa with xl := r5abababaabbababaa.xl.mid r5abababaabbababaa.xr}
noncomputable def hg5abababaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbababaab : SqPack.T5.Cell19.CutGa.Sfeacf44fe7a36fac.fees.valid (13/131072) (7/65536) r5abababaabbababaab = true := by rw [panel_eq (a := r5abababaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sfeacf44fe7a36fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfeacf44fe7a36fac.valid
theorem cents5abababaabbababaab : SqPack.T5.Cell19.CutGa.Sfeacf44fe7a36fac.fees.pass 5 74 (select hg5abababaabbababaab hw) (select vg5abababaabbababaab vw) = true := by decide +kernel
theorem g5abababaabbababaab : At table 5 74 (13/131072) (7/65536) r5abababaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbababaab hg5abababaabbababaab vg5abababaabbababaab cents5abababaabbababaab
theorem g5abababaabbababaa : At table 5 74 (13/131072) (7/65536) r5abababaabbababaa := cutX (region := r5abababaabbababaa) g5abababaabbababaaa g5abababaabbababaab
noncomputable def r5abababaabbababab : Panel := {r5abababaabbababa with yl := r5abababaabbababa.yl.mid r5abababaabbababa.yr}
noncomputable def hg5abababaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbababab : SqPack.T5.Cell19.CutGa.Sb63b5fe0dee2267e.fees.valid (13/131072) (7/65536) r5abababaabbababab = true := by rw [panel_eq (a := r5abababaabbababab) (b := SqPack.T5.Cell19.CutGa.Sb63b5fe0dee2267e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb63b5fe0dee2267e.valid
theorem cents5abababaabbababab : SqPack.T5.Cell19.CutGa.Sb63b5fe0dee2267e.fees.pass 5 74 (select hg5abababaabbababab hw) (select vg5abababaabbababab vw) = true := by decide +kernel
theorem g5abababaabbababab : At table 5 74 (13/131072) (7/65536) r5abababaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbababab hg5abababaabbababab vg5abababaabbababab cents5abababaabbababab
theorem g5abababaabbababa : At table 5 74 (13/131072) (7/65536) r5abababaabbababa := cutY (region := r5abababaabbababa) g5abababaabbababaa g5abababaabbababab
noncomputable def r5abababaabbababb : Panel := {r5abababaabbabab with xl := r5abababaabbabab.xl.mid r5abababaabbabab.xr}
noncomputable def r5abababaabbababba : Panel := {r5abababaabbababb with yr := r5abababaabbababb.yl.mid r5abababaabbababb.yr}
noncomputable def hg5abababaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbababba : SqPack.T5.Cell19.CutGa.S7fa45baca2051773.fees.valid (13/131072) (7/65536) r5abababaabbababba = true := by rw [panel_eq (a := r5abababaabbababba) (b := SqPack.T5.Cell19.CutGa.S7fa45baca2051773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fa45baca2051773.valid
theorem cents5abababaabbababba : SqPack.T5.Cell19.CutGa.S7fa45baca2051773.fees.pass 5 74 (select hg5abababaabbababba hw) (select vg5abababaabbababba vw) = true := by decide +kernel
theorem g5abababaabbababba : At table 5 74 (13/131072) (7/65536) r5abababaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbababba hg5abababaabbababba vg5abababaabbababba cents5abababaabbababba
noncomputable def r5abababaabbababbb : Panel := {r5abababaabbababb with yl := r5abababaabbababb.yl.mid r5abababaabbababb.yr}
noncomputable def hg5abababaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbababbb : SqPack.T5.Cell19.CutGa.S0f55a3b110b21254.fees.valid (13/131072) (7/65536) r5abababaabbababbb = true := by rw [panel_eq (a := r5abababaabbababbb) (b := SqPack.T5.Cell19.CutGa.S0f55a3b110b21254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f55a3b110b21254.valid
theorem cents5abababaabbababbb : SqPack.T5.Cell19.CutGa.S0f55a3b110b21254.fees.pass 5 74 (select hg5abababaabbababbb hw) (select vg5abababaabbababbb vw) = true := by decide +kernel
theorem g5abababaabbababbb : At table 5 74 (13/131072) (7/65536) r5abababaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbababbb hg5abababaabbababbb vg5abababaabbababbb cents5abababaabbababbb
theorem g5abababaabbababb : At table 5 74 (13/131072) (7/65536) r5abababaabbababb := cutY (region := r5abababaabbababb) g5abababaabbababba g5abababaabbababbb
theorem g5abababaabbabab : At table 5 74 (13/131072) (7/65536) r5abababaabbabab := cutX (region := r5abababaabbabab) g5abababaabbababa g5abababaabbababb
theorem g5abababaabbaba : At table 5 74 (13/131072) (7/65536) r5abababaabbaba := cutY (region := r5abababaabbaba) g5abababaabbabaa g5abababaabbabab
noncomputable def r5abababaabbabb : Panel := {r5abababaabbab with xl := r5abababaabbab.xl.mid r5abababaabbab.xr}
noncomputable def r5abababaabbabba : Panel := {r5abababaabbabb with yr := r5abababaabbabb.yl.mid r5abababaabbabb.yr}
noncomputable def hg5abababaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabba : SqPack.T5.Cell19.CutGa.S85210d7ade913c49.fees.valid (13/131072) (7/65536) r5abababaabbabba = true := by rw [panel_eq (a := r5abababaabbabba) (b := SqPack.T5.Cell19.CutGa.S85210d7ade913c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85210d7ade913c49.valid
theorem cents5abababaabbabba : SqPack.T5.Cell19.CutGa.S85210d7ade913c49.fees.pass 5 74 (select hg5abababaabbabba hw) (select vg5abababaabbabba vw) = true := by decide +kernel
theorem g5abababaabbabba : At table 5 74 (13/131072) (7/65536) r5abababaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabba hg5abababaabbabba vg5abababaabbabba cents5abababaabbabba
noncomputable def r5abababaabbabbb : Panel := {r5abababaabbabb with yl := r5abababaabbabb.yl.mid r5abababaabbabb.yr}
noncomputable def r5abababaabbabbba : Panel := {r5abababaabbabbb with xr := r5abababaabbabbb.xl.mid r5abababaabbabbb.xr}
noncomputable def r5abababaabbabbbaa : Panel := {r5abababaabbabbba with yr := r5abababaabbabbba.yl.mid r5abababaabbabbba.yr}
noncomputable def hg5abababaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbbaa : SqPack.T5.Cell19.CutGa.Sa5dede6137df2397.fees.valid (13/131072) (7/65536) r5abababaabbabbbaa = true := by rw [panel_eq (a := r5abababaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa5dede6137df2397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5dede6137df2397.valid
theorem cents5abababaabbabbbaa : SqPack.T5.Cell19.CutGa.Sa5dede6137df2397.fees.pass 5 74 (select hg5abababaabbabbbaa hw) (select vg5abababaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaabbabbbaa : At table 5 74 (13/131072) (7/65536) r5abababaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbbaa hg5abababaabbabbbaa vg5abababaabbabbbaa cents5abababaabbabbbaa
noncomputable def r5abababaabbabbbab : Panel := {r5abababaabbabbba with yl := r5abababaabbabbba.yl.mid r5abababaabbabbba.yr}
noncomputable def hg5abababaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbbab : SqPack.T5.Cell19.CutGa.S6294bb7a99099ccc.fees.valid (13/131072) (7/65536) r5abababaabbabbbab = true := by rw [panel_eq (a := r5abababaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S6294bb7a99099ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6294bb7a99099ccc.valid
theorem cents5abababaabbabbbab : SqPack.T5.Cell19.CutGa.S6294bb7a99099ccc.fees.pass 5 74 (select hg5abababaabbabbbab hw) (select vg5abababaabbabbbab vw) = true := by decide +kernel
theorem g5abababaabbabbbab : At table 5 74 (13/131072) (7/65536) r5abababaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbbab hg5abababaabbabbbab vg5abababaabbabbbab cents5abababaabbabbbab
theorem g5abababaabbabbba : At table 5 74 (13/131072) (7/65536) r5abababaabbabbba := cutY (region := r5abababaabbabbba) g5abababaabbabbbaa g5abababaabbabbbab
noncomputable def r5abababaabbabbbb : Panel := {r5abababaabbabbb with xl := r5abababaabbabbb.xl.mid r5abababaabbabbb.xr}
noncomputable def r5abababaabbabbbba : Panel := {r5abababaabbabbbb with yr := r5abababaabbabbbb.yl.mid r5abababaabbabbbb.yr}
noncomputable def hg5abababaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbbba : SqPack.T5.Cell19.CutGa.S494f152457f78ec5.fees.valid (13/131072) (7/65536) r5abababaabbabbbba = true := by rw [panel_eq (a := r5abababaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S494f152457f78ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S494f152457f78ec5.valid
theorem cents5abababaabbabbbba : SqPack.T5.Cell19.CutGa.S494f152457f78ec5.fees.pass 5 74 (select hg5abababaabbabbbba hw) (select vg5abababaabbabbbba vw) = true := by decide +kernel
theorem g5abababaabbabbbba : At table 5 74 (13/131072) (7/65536) r5abababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbbba hg5abababaabbabbbba vg5abababaabbabbbba cents5abababaabbabbbba
noncomputable def r5abababaabbabbbbb : Panel := {r5abababaabbabbbb with yl := r5abababaabbabbbb.yl.mid r5abababaabbabbbb.yr}
noncomputable def hg5abababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbbbb : SqPack.T5.Cell19.CutGa.S2ff67b5bc69aa3ed.fees.valid (13/131072) (7/65536) r5abababaabbabbbbb = true := by rw [panel_eq (a := r5abababaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S2ff67b5bc69aa3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ff67b5bc69aa3ed.valid
theorem cents5abababaabbabbbbb : SqPack.T5.Cell19.CutGa.S2ff67b5bc69aa3ed.fees.pass 5 74 (select hg5abababaabbabbbbb hw) (select vg5abababaabbabbbbb vw) = true := by decide +kernel
theorem g5abababaabbabbbbb : At table 5 74 (13/131072) (7/65536) r5abababaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbbbb hg5abababaabbabbbbb vg5abababaabbabbbbb cents5abababaabbabbbbb
theorem g5abababaabbabbbb : At table 5 74 (13/131072) (7/65536) r5abababaabbabbbb := cutY (region := r5abababaabbabbbb) g5abababaabbabbbba g5abababaabbabbbbb
theorem g5abababaabbabbb : At table 5 74 (13/131072) (7/65536) r5abababaabbabbb := cutX (region := r5abababaabbabbb) g5abababaabbabbba g5abababaabbabbbb
theorem g5abababaabbabb : At table 5 74 (13/131072) (7/65536) r5abababaabbabb := cutY (region := r5abababaabbabb) g5abababaabbabba g5abababaabbabbb
theorem g5abababaabbab : At table 5 74 (13/131072) (7/65536) r5abababaabbab := cutX (region := r5abababaabbab) g5abababaabbaba g5abababaabbabb
theorem g5abababaabba : At table 5 74 (13/131072) (7/65536) r5abababaabba := cutY (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with xl := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbba : Panel := {r5abababaabbb with yr := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with xr := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaaa : Panel := {r5abababaabbbaa with yr := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def r5abababaabbbaaaa : Panel := {r5abababaabbbaaa with xr := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaaa : Panel := {r5abababaabbbaaaa with yr := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb2dce4b3e529cb59.fees.valid (13/131072) (7/65536) r5abababaabbbaaaaa = true := by rw [panel_eq (a := r5abababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb2dce4b3e529cb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2dce4b3e529cb59.valid
theorem cents5abababaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb2dce4b3e529cb59.fees.pass 5 74 (select hg5abababaabbbaaaaa hw) (select vg5abababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaa hg5abababaabbbaaaaa vg5abababaabbbaaaaa cents5abababaabbbaaaaa
noncomputable def r5abababaabbbaaaab : Panel := {r5abababaabbbaaaa with yl := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaab : SqPack.T5.Cell19.CutGa.Se47697f6501d55d3.fees.valid (13/131072) (7/65536) r5abababaabbbaaaab = true := by rw [panel_eq (a := r5abababaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se47697f6501d55d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se47697f6501d55d3.valid
theorem cents5abababaabbbaaaab : SqPack.T5.Cell19.CutGa.Se47697f6501d55d3.fees.pass 5 74 (select hg5abababaabbbaaaab hw) (select vg5abababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaaab : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaab hg5abababaabbbaaaab vg5abababaabbbaaaab cents5abababaabbbaaaab
theorem g5abababaabbbaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaaa := cutY (region := r5abababaabbbaaaa) g5abababaabbbaaaaa g5abababaabbbaaaab
noncomputable def r5abababaabbbaaab : Panel := {r5abababaabbbaaa with xl := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaba : Panel := {r5abababaabbbaaab with yr := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaba : SqPack.T5.Cell19.CutGa.S36b65ebbf6cb4590.fees.valid (13/131072) (7/65536) r5abababaabbbaaaba = true := by rw [panel_eq (a := r5abababaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S36b65ebbf6cb4590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36b65ebbf6cb4590.valid
theorem cents5abababaabbbaaaba : SqPack.T5.Cell19.CutGa.S36b65ebbf6cb4590.fees.pass 5 74 (select hg5abababaabbbaaaba hw) (select vg5abababaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaba hg5abababaabbbaaaba vg5abababaabbbaaaba cents5abababaabbbaaaba
noncomputable def r5abababaabbbaaabb : Panel := {r5abababaabbbaaab with yl := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabb : SqPack.T5.Cell19.CutGa.S89051b6780d01993.fees.valid (13/131072) (7/65536) r5abababaabbbaaabb = true := by rw [panel_eq (a := r5abababaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S89051b6780d01993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89051b6780d01993.valid
theorem cents5abababaabbbaaabb : SqPack.T5.Cell19.CutGa.S89051b6780d01993.fees.pass 5 74 (select hg5abababaabbbaaabb hw) (select vg5abababaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabb hg5abababaabbbaaabb vg5abababaabbbaaabb cents5abababaabbbaaabb
theorem g5abababaabbbaaab : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaab := cutY (region := r5abababaabbbaaab) g5abababaabbbaaaba g5abababaabbbaaabb
theorem g5abababaabbbaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbaaa := cutX (region := r5abababaabbbaaa) g5abababaabbbaaaa g5abababaabbbaaab
noncomputable def r5abababaabbbaab : Panel := {r5abababaabbbaa with yl := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaab : SqPack.T5.Cell19.CutGa.S86cd155445c308bf.fees.valid (13/131072) (7/65536) r5abababaabbbaab = true := by rw [panel_eq (a := r5abababaabbbaab) (b := SqPack.T5.Cell19.CutGa.S86cd155445c308bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86cd155445c308bf.valid
theorem cents5abababaabbbaab : SqPack.T5.Cell19.CutGa.S86cd155445c308bf.fees.pass 5 74 (select hg5abababaabbbaab hw) (select vg5abababaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaab : At table 5 74 (13/131072) (7/65536) r5abababaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaab hg5abababaabbbaab vg5abababaabbbaab cents5abababaabbbaab
theorem g5abababaabbbaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbaa := cutY (region := r5abababaabbbaa) g5abababaabbbaaa g5abababaabbbaab
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with xl := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaba : Panel := {r5abababaabbbab with yr := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def r5abababaabbbabaa : Panel := {r5abababaabbbaba with xr := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbabaaa : Panel := {r5abababaabbbabaa with yr := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def hg5abababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaaa : SqPack.T5.Cell19.CutGa.S0504123f17f6a6ad.fees.valid (13/131072) (7/65536) r5abababaabbbabaaa = true := by rw [panel_eq (a := r5abababaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0504123f17f6a6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0504123f17f6a6ad.valid
theorem cents5abababaabbbabaaa : SqPack.T5.Cell19.CutGa.S0504123f17f6a6ad.fees.pass 5 74 (select hg5abababaabbbabaaa hw) (select vg5abababaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaaa hg5abababaabbbabaaa vg5abababaabbbabaaa cents5abababaabbbabaaa
noncomputable def r5abababaabbbabaab : Panel := {r5abababaabbbabaa with yl := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def hg5abababaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaab : SqPack.T5.Cell19.CutGa.S3cfb544cb8cdbdb8.fees.valid (13/131072) (7/65536) r5abababaabbbabaab = true := by rw [panel_eq (a := r5abababaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3cfb544cb8cdbdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cfb544cb8cdbdb8.valid
theorem cents5abababaabbbabaab : SqPack.T5.Cell19.CutGa.S3cfb544cb8cdbdb8.fees.pass 5 74 (select hg5abababaabbbabaab hw) (select vg5abababaabbbabaab vw) = true := by decide +kernel
theorem g5abababaabbbabaab : At table 5 74 (13/131072) (7/65536) r5abababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaab hg5abababaabbbabaab vg5abababaabbbabaab cents5abababaabbbabaab
theorem g5abababaabbbabaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbabaa := cutY (region := r5abababaabbbabaa) g5abababaabbbabaaa g5abababaabbbabaab
noncomputable def r5abababaabbbabab : Panel := {r5abababaabbbaba with xl := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbababa : Panel := {r5abababaabbbabab with yr := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def hg5abababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababa : SqPack.T5.Cell19.CutGa.S44157204562992ce.fees.valid (13/131072) (7/65536) r5abababaabbbababa = true := by rw [panel_eq (a := r5abababaabbbababa) (b := SqPack.T5.Cell19.CutGa.S44157204562992ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44157204562992ce.valid
theorem cents5abababaabbbababa : SqPack.T5.Cell19.CutGa.S44157204562992ce.fees.pass 5 74 (select hg5abababaabbbababa hw) (select vg5abababaabbbababa vw) = true := by decide +kernel
theorem g5abababaabbbababa : At table 5 74 (13/131072) (7/65536) r5abababaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababa hg5abababaabbbababa vg5abababaabbbababa cents5abababaabbbababa
noncomputable def r5abababaabbbababb : Panel := {r5abababaabbbabab with yl := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def r5abababaabbbababba : Panel := {r5abababaabbbababb with xr := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbaa : Panel := {r5abababaabbbababba with yr := r5abababaabbbababba.yl.mid r5abababaabbbababba.yr}
noncomputable def hg5abababaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbaa : SqPack.T5.Cell19.CutGa.S1bd5d9cc8503d739.fees.valid (13/131072) (7/65536) r5abababaabbbababbaa = true := by rw [panel_eq (a := r5abababaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S1bd5d9cc8503d739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bd5d9cc8503d739.valid
theorem cents5abababaabbbababbaa : SqPack.T5.Cell19.CutGa.S1bd5d9cc8503d739.fees.pass 5 74 (select hg5abababaabbbababbaa hw) (select vg5abababaabbbababbaa vw) = true := by decide +kernel
theorem g5abababaabbbababbaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbaa hg5abababaabbbababbaa vg5abababaabbbababbaa cents5abababaabbbababbaa
noncomputable def r5abababaabbbababbab : Panel := {r5abababaabbbababba with yl := r5abababaabbbababba.yl.mid r5abababaabbbababba.yr}
noncomputable def hg5abababaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbab : SqPack.T5.Cell19.CutGa.Sbfd0a966d47f81c3.fees.valid (13/131072) (7/65536) r5abababaabbbababbab = true := by rw [panel_eq (a := r5abababaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sbfd0a966d47f81c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfd0a966d47f81c3.valid
theorem cents5abababaabbbababbab : SqPack.T5.Cell19.CutGa.Sbfd0a966d47f81c3.fees.pass 5 74 (select hg5abababaabbbababbab hw) (select vg5abababaabbbababbab vw) = true := by decide +kernel
theorem g5abababaabbbababbab : At table 5 74 (13/131072) (7/65536) r5abababaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbab hg5abababaabbbababbab vg5abababaabbbababbab cents5abababaabbbababbab
theorem g5abababaabbbababba : At table 5 74 (13/131072) (7/65536) r5abababaabbbababba := cutY (region := r5abababaabbbababba) g5abababaabbbababbaa g5abababaabbbababbab
noncomputable def r5abababaabbbababbb : Panel := {r5abababaabbbababb with xl := r5abababaabbbababb.xl.mid r5abababaabbbababb.xr}
noncomputable def r5abababaabbbababbba : Panel := {r5abababaabbbababbb with yr := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def hg5abababaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbba : SqPack.T5.Cell19.CutGa.S7851a7099e3d388b.fees.valid (13/131072) (7/65536) r5abababaabbbababbba = true := by rw [panel_eq (a := r5abababaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S7851a7099e3d388b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7851a7099e3d388b.valid
theorem cents5abababaabbbababbba : SqPack.T5.Cell19.CutGa.S7851a7099e3d388b.fees.pass 5 74 (select hg5abababaabbbababbba hw) (select vg5abababaabbbababbba vw) = true := by decide +kernel
theorem g5abababaabbbababbba : At table 5 74 (13/131072) (7/65536) r5abababaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbba hg5abababaabbbababbba vg5abababaabbbababbba cents5abababaabbbababbba
noncomputable def r5abababaabbbababbbb : Panel := {r5abababaabbbababbb with yl := r5abababaabbbababbb.yl.mid r5abababaabbbababbb.yr}
noncomputable def hg5abababaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababbbb : SqPack.T5.Cell19.CutGa.Sa604f6874e290e68.fees.valid (13/131072) (7/65536) r5abababaabbbababbbb = true := by rw [panel_eq (a := r5abababaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sa604f6874e290e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa604f6874e290e68.valid
theorem cents5abababaabbbababbbb : SqPack.T5.Cell19.CutGa.Sa604f6874e290e68.fees.pass 5 74 (select hg5abababaabbbababbbb hw) (select vg5abababaabbbababbbb vw) = true := by decide +kernel
theorem g5abababaabbbababbbb : At table 5 74 (13/131072) (7/65536) r5abababaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababbbb hg5abababaabbbababbbb vg5abababaabbbababbbb cents5abababaabbbababbbb
theorem g5abababaabbbababbb : At table 5 74 (13/131072) (7/65536) r5abababaabbbababbb := cutY (region := r5abababaabbbababbb) g5abababaabbbababbba g5abababaabbbababbbb
theorem g5abababaabbbababb : At table 5 74 (13/131072) (7/65536) r5abababaabbbababb := cutX (region := r5abababaabbbababb) g5abababaabbbababba g5abababaabbbababbb
theorem g5abababaabbbabab : At table 5 74 (13/131072) (7/65536) r5abababaabbbabab := cutY (region := r5abababaabbbabab) g5abababaabbbababa g5abababaabbbababb
theorem g5abababaabbbaba : At table 5 74 (13/131072) (7/65536) r5abababaabbbaba := cutX (region := r5abababaabbbaba) g5abababaabbbabaa g5abababaabbbabab
noncomputable def r5abababaabbbabb : Panel := {r5abababaabbbab with yl := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def hg5abababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabb : SqPack.T5.Cell19.CutGa.S65fa491bc9a436d6.fees.valid (13/131072) (7/65536) r5abababaabbbabb = true := by rw [panel_eq (a := r5abababaabbbabb) (b := SqPack.T5.Cell19.CutGa.S65fa491bc9a436d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65fa491bc9a436d6.valid
theorem cents5abababaabbbabb : SqPack.T5.Cell19.CutGa.S65fa491bc9a436d6.fees.pass 5 74 (select hg5abababaabbbabb hw) (select vg5abababaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbabb : At table 5 74 (13/131072) (7/65536) r5abababaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabb hg5abababaabbbabb vg5abababaabbbabb cents5abababaabbbabb
theorem g5abababaabbbab : At table 5 74 (13/131072) (7/65536) r5abababaabbbab := cutY (region := r5abababaabbbab) g5abababaabbbaba g5abababaabbbabb
theorem g5abababaabbba : At table 5 74 (13/131072) (7/65536) r5abababaabbba := cutX (region := r5abababaabbba) g5abababaabbbaa g5abababaabbbab
noncomputable def r5abababaabbbb : Panel := {r5abababaabbb with yl := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbba : Panel := {r5abababaabbbb with xr := r5abababaabbbb.xl.mid r5abababaabbbb.xr}
noncomputable def r5abababaabbbbaa : Panel := {r5abababaabbbba with yr := r5abababaabbbba.yl.mid r5abababaabbbba.yr}
noncomputable def hg5abababaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbbaa : SqPack.T5.Cell19.CutGa.Sabc7cbb06fba8e05.fees.valid (13/131072) (7/65536) r5abababaabbbbaa = true := by rw [panel_eq (a := r5abababaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sabc7cbb06fba8e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabc7cbb06fba8e05.valid
theorem cents5abababaabbbbaa : SqPack.T5.Cell19.CutGa.Sabc7cbb06fba8e05.fees.pass 5 74 (select hg5abababaabbbbaa hw) (select vg5abababaabbbbaa vw) = true := by decide +kernel
theorem g5abababaabbbbaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbbaa hg5abababaabbbbaa vg5abababaabbbbaa cents5abababaabbbbaa
noncomputable def r5abababaabbbbab : Panel := {r5abababaabbbba with yl := r5abababaabbbba.yl.mid r5abababaabbbba.yr}
noncomputable def r5abababaabbbbaba : Panel := {r5abababaabbbbab with xr := r5abababaabbbbab.xl.mid r5abababaabbbbab.xr}
noncomputable def r5abababaabbbbabaa : Panel := {r5abababaabbbbaba with yr := r5abababaabbbbaba.yl.mid r5abababaabbbbaba.yr}
noncomputable def hg5abababaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbbabaa : SqPack.T5.Cell19.CutGa.S63720d4710fbc36c.fees.valid (13/131072) (7/65536) r5abababaabbbbabaa = true := by rw [panel_eq (a := r5abababaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S63720d4710fbc36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63720d4710fbc36c.valid
theorem cents5abababaabbbbabaa : SqPack.T5.Cell19.CutGa.S63720d4710fbc36c.fees.pass 5 74 (select hg5abababaabbbbabaa hw) (select vg5abababaabbbbabaa vw) = true := by decide +kernel
theorem g5abababaabbbbabaa : At table 5 74 (13/131072) (7/65536) r5abababaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbbabaa hg5abababaabbbbabaa vg5abababaabbbbabaa cents5abababaabbbbabaa
noncomputable def r5abababaabbbbabab : Panel := {r5abababaabbbbaba with yl := r5abababaabbbbaba.yl.mid r5abababaabbbbaba.yr}
noncomputable def hg5abababaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbbabab : SqPack.T5.Cell19.CutGa.S469bf48973985d5e.fees.valid (13/131072) (7/65536) r5abababaabbbbabab = true := by rw [panel_eq (a := r5abababaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S469bf48973985d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S469bf48973985d5e.valid
theorem cents5abababaabbbbabab : SqPack.T5.Cell19.CutGa.S469bf48973985d5e.fees.pass 5 74 (select hg5abababaabbbbabab hw) (select vg5abababaabbbbabab vw) = true := by decide +kernel
theorem g5abababaabbbbabab : At table 5 74 (13/131072) (7/65536) r5abababaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbbabab hg5abababaabbbbabab vg5abababaabbbbabab cents5abababaabbbbabab
theorem g5abababaabbbbaba : At table 5 74 (13/131072) (7/65536) r5abababaabbbbaba := cutY (region := r5abababaabbbbaba) g5abababaabbbbabaa g5abababaabbbbabab
noncomputable def r5abababaabbbbabb : Panel := {r5abababaabbbbab with xl := r5abababaabbbbab.xl.mid r5abababaabbbbab.xr}
noncomputable def hg5abababaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbbabb : SqPack.T5.Cell19.CutGa.S6e3348a47aca4e9b.fees.valid (13/131072) (7/65536) r5abababaabbbbabb = true := by rw [panel_eq (a := r5abababaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S6e3348a47aca4e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e3348a47aca4e9b.valid
theorem cents5abababaabbbbabb : SqPack.T5.Cell19.CutGa.S6e3348a47aca4e9b.fees.pass 5 74 (select hg5abababaabbbbabb hw) (select vg5abababaabbbbabb vw) = true := by decide +kernel
theorem g5abababaabbbbabb : At table 5 74 (13/131072) (7/65536) r5abababaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbbabb hg5abababaabbbbabb vg5abababaabbbbabb cents5abababaabbbbabb
theorem g5abababaabbbbab : At table 5 74 (13/131072) (7/65536) r5abababaabbbbab := cutX (region := r5abababaabbbbab) g5abababaabbbbaba g5abababaabbbbabb
theorem g5abababaabbbba : At table 5 74 (13/131072) (7/65536) r5abababaabbbba := cutY (region := r5abababaabbbba) g5abababaabbbbaa g5abababaabbbbab
noncomputable def r5abababaabbbbb : Panel := {r5abababaabbbb with xl := r5abababaabbbb.xl.mid r5abababaabbbb.xr}
noncomputable def hg5abababaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbbb : SqPack.T5.Cell19.CutGa.Sb0350682c7c767c2.fees.valid (13/131072) (7/65536) r5abababaabbbbb = true := by rw [panel_eq (a := r5abababaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb0350682c7c767c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0350682c7c767c2.valid
theorem cents5abababaabbbbb : SqPack.T5.Cell19.CutGa.Sb0350682c7c767c2.fees.pass 5 74 (select hg5abababaabbbbb hw) (select vg5abababaabbbbb vw) = true := by decide +kernel
theorem g5abababaabbbbb : At table 5 74 (13/131072) (7/65536) r5abababaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbbb hg5abababaabbbbb vg5abababaabbbbb cents5abababaabbbbb
theorem g5abababaabbbb : At table 5 74 (13/131072) (7/65536) r5abababaabbbb := cutX (region := r5abababaabbbb) g5abababaabbbba g5abababaabbbbb
theorem g5abababaabbb : At table 5 74 (13/131072) (7/65536) r5abababaabbb := cutY (region := r5abababaabbb) g5abababaabbba g5abababaabbbb
theorem g5abababaabb : At table 5 74 (13/131072) (7/65536) r5abababaabb := cutX (region := r5abababaabb) g5abababaabba g5abababaabbb
#print axioms g5abababaabb
end SqPack.T5.Cell19.Cut5N74B0

import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa121
import SqPack.T5.Cell19.CutGa122
import SqPack.T5.Cell19.CutGa123
import SqPack.T5.Cell19.CutGa124
import SqPack.T5.Cell19.CutGa125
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
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with xr := r5aaaabaabbaa.xl.mid r5aaaabaabbaa.xr}
noncomputable def r5aaaabaabbaaaa : Panel := {r5aaaabaabbaaa with yr := r5aaaabaabbaaa.yl.mid r5aaaabaabbaaa.yr}
noncomputable def r5aaaabaabbaaaaa : Panel := {r5aaaabaabbaaaa with xr := r5aaaabaabbaaaa.xl.mid r5aaaabaabbaaaa.xr}
noncomputable def hg5aaaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaaa : SqPack.T5.Cell19.CutGa.Sd369b59962950887.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaaa = true := by rw [panel_eq (a := r5aaaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd369b59962950887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd369b59962950887.valid
theorem cents5aaaabaabbaaaaa : SqPack.T5.Cell19.CutGa.Sd369b59962950887.fees.pass 5 34 (select hg5aaaabaabbaaaaa hw) (select vg5aaaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaaa hg5aaaabaabbaaaaa vg5aaaabaabbaaaaa cents5aaaabaabbaaaaa
noncomputable def r5aaaabaabbaaaab : Panel := {r5aaaabaabbaaaa with xl := r5aaaabaabbaaaa.xl.mid r5aaaabaabbaaaa.xr}
noncomputable def r5aaaabaabbaaaaba : Panel := {r5aaaabaabbaaaab with yr := r5aaaabaabbaaaab.yl.mid r5aaaabaabbaaaab.yr}
noncomputable def r5aaaabaabbaaaabaa : Panel := {r5aaaabaabbaaaaba with xr := r5aaaabaabbaaaaba.xl.mid r5aaaabaabbaaaaba.xr}
noncomputable def hg5aaaabaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S83d4aff1b5554a53.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S83d4aff1b5554a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d4aff1b5554a53.valid
theorem cents5aaaabaabbaaaabaa : SqPack.T5.Cell19.CutGa.S83d4aff1b5554a53.fees.pass 5 34 (select hg5aaaabaabbaaaabaa hw) (select vg5aaaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaabaa hg5aaaabaabbaaaabaa vg5aaaabaabbaaaabaa cents5aaaabaabbaaaabaa
noncomputable def r5aaaabaabbaaaabab : Panel := {r5aaaabaabbaaaaba with xl := r5aaaabaabbaaaaba.xl.mid r5aaaabaabbaaaaba.xr}
noncomputable def r5aaaabaabbaaaababa : Panel := {r5aaaabaabbaaaabab with yr := r5aaaabaabbaaaabab.yl.mid r5aaaabaabbaaaabab.yr}
noncomputable def hg5aaaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaababa : SqPack.T5.Cell19.CutGa.S8f2581bf5ec26506.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaababa = true := by rw [panel_eq (a := r5aaaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S8f2581bf5ec26506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f2581bf5ec26506.valid
theorem cents5aaaabaabbaaaababa : SqPack.T5.Cell19.CutGa.S8f2581bf5ec26506.fees.pass 5 34 (select hg5aaaabaabbaaaababa hw) (select vg5aaaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaababa hg5aaaabaabbaaaababa vg5aaaabaabbaaaababa cents5aaaabaabbaaaababa
noncomputable def r5aaaabaabbaaaababb : Panel := {r5aaaabaabbaaaabab with yl := r5aaaabaabbaaaabab.yl.mid r5aaaabaabbaaaabab.yr}
noncomputable def hg5aaaabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb9abdd1493ca1b3f.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaababb = true := by rw [panel_eq (a := r5aaaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb9abdd1493ca1b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9abdd1493ca1b3f.valid
theorem cents5aaaabaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb9abdd1493ca1b3f.fees.pass 5 34 (select hg5aaaabaabbaaaababb hw) (select vg5aaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaabbaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaababb hg5aaaabaabbaaaababb vg5aaaabaabbaaaababb cents5aaaabaabbaaaababb
theorem g5aaaabaabbaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaabab := cutY (region := r5aaaabaabbaaaabab) g5aaaabaabbaaaababa g5aaaabaabbaaaababb
theorem g5aaaabaabbaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaaba := cutX (region := r5aaaabaabbaaaaba) g5aaaabaabbaaaabaa g5aaaabaabbaaaabab
noncomputable def r5aaaabaabbaaaabb : Panel := {r5aaaabaabbaaaab with yl := r5aaaabaabbaaaab.yl.mid r5aaaabaabbaaaab.yr}
noncomputable def hg5aaaabaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S7dc8c0753c2bddae.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaabb = true := by rw [panel_eq (a := r5aaaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S7dc8c0753c2bddae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dc8c0753c2bddae.valid
theorem cents5aaaabaabbaaaabb : SqPack.T5.Cell19.CutGa.S7dc8c0753c2bddae.fees.pass 5 34 (select hg5aaaabaabbaaaabb hw) (select vg5aaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaabb hg5aaaabaabbaaaabb vg5aaaabaabbaaaabb cents5aaaabaabbaaaabb
theorem g5aaaabaabbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaab := cutY (region := r5aaaabaabbaaaab) g5aaaabaabbaaaaba g5aaaabaabbaaaabb
theorem g5aaaabaabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaaa := cutX (region := r5aaaabaabbaaaa) g5aaaabaabbaaaaa g5aaaabaabbaaaab
noncomputable def r5aaaabaabbaaab : Panel := {r5aaaabaabbaaa with yl := r5aaaabaabbaaa.yl.mid r5aaaabaabbaaa.yr}
noncomputable def hg5aaaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaab : SqPack.T5.Cell19.CutGa.S65602b16871cb7bc.fees.valid (1/131072) (1/65536) r5aaaabaabbaaab = true := by rw [panel_eq (a := r5aaaabaabbaaab) (b := SqPack.T5.Cell19.CutGa.S65602b16871cb7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65602b16871cb7bc.valid
theorem cents5aaaabaabbaaab : SqPack.T5.Cell19.CutGa.S65602b16871cb7bc.fees.pass 5 34 (select hg5aaaabaabbaaab hw) (select vg5aaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaab hg5aaaabaabbaaab vg5aaaabaabbaaab cents5aaaabaabbaaab
theorem g5aaaabaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaa := cutY (region := r5aaaabaabbaaa) g5aaaabaabbaaaa g5aaaabaabbaaab
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with xl := r5aaaabaabbaa.xl.mid r5aaaabaabbaa.xr}
noncomputable def r5aaaabaabbaaba : Panel := {r5aaaabaabbaab with yr := r5aaaabaabbaab.yl.mid r5aaaabaabbaab.yr}
noncomputable def r5aaaabaabbaabaa : Panel := {r5aaaabaabbaaba with xr := r5aaaabaabbaaba.xl.mid r5aaaabaabbaaba.xr}
noncomputable def r5aaaabaabbaabaaa : Panel := {r5aaaabaabbaabaa with yr := r5aaaabaabbaabaa.yl.mid r5aaaabaabbaabaa.yr}
noncomputable def r5aaaabaabbaabaaaa : Panel := {r5aaaabaabbaabaaa with xr := r5aaaabaabbaabaaa.xl.mid r5aaaabaabbaabaaa.xr}
noncomputable def r5aaaabaabbaabaaaaa : Panel := {r5aaaabaabbaabaaaa with yr := r5aaaabaabbaabaaaa.yl.mid r5aaaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S7d4f7faa0e1c4a51.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S7d4f7faa0e1c4a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d4f7faa0e1c4a51.valid
theorem cents5aaaabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S7d4f7faa0e1c4a51.fees.pass 5 34 (select hg5aaaabaabbaabaaaaa hw) (select vg5aaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaa hg5aaaabaabbaabaaaaa vg5aaaabaabbaabaaaaa cents5aaaabaabbaabaaaaa
noncomputable def r5aaaabaabbaabaaaab : Panel := {r5aaaabaabbaabaaaa with yl := r5aaaabaabbaabaaaa.yl.mid r5aaaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S8f68e650079cbd7d.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8f68e650079cbd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f68e650079cbd7d.valid
theorem cents5aaaabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S8f68e650079cbd7d.fees.pass 5 34 (select hg5aaaabaabbaabaaaab hw) (select vg5aaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaab hg5aaaabaabbaabaaaab vg5aaaabaabbaabaaaab cents5aaaabaabbaabaaaab
theorem g5aaaabaabbaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaaa := cutY (region := r5aaaabaabbaabaaaa) g5aaaabaabbaabaaaaa g5aaaabaabbaabaaaab
noncomputable def r5aaaabaabbaabaaab : Panel := {r5aaaabaabbaabaaa with xl := r5aaaabaabbaabaaa.xl.mid r5aaaabaabbaabaaa.xr}
noncomputable def r5aaaabaabbaabaaaba : Panel := {r5aaaabaabbaabaaab with yr := r5aaaabaabbaabaaab.yl.mid r5aaaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.Seef7223565e5d528.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Seef7223565e5d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seef7223565e5d528.valid
theorem cents5aaaabaabbaabaaaba : SqPack.T5.Cell19.CutGa.Seef7223565e5d528.fees.pass 5 34 (select hg5aaaabaabbaabaaaba hw) (select vg5aaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaba hg5aaaabaabbaabaaaba vg5aaaabaabbaabaaaba cents5aaaabaabbaabaaaba
noncomputable def r5aaaabaabbaabaaabb : Panel := {r5aaaabaabbaabaaab with yl := r5aaaabaabbaabaaab.yl.mid r5aaaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S142a99c2097b53bd.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S142a99c2097b53bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S142a99c2097b53bd.valid
theorem cents5aaaabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S142a99c2097b53bd.fees.pass 5 34 (select hg5aaaabaabbaabaaabb hw) (select vg5aaaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaabb hg5aaaabaabbaabaaabb vg5aaaabaabbaabaaabb cents5aaaabaabbaabaaabb
theorem g5aaaabaabbaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaab := cutY (region := r5aaaabaabbaabaaab) g5aaaabaabbaabaaaba g5aaaabaabbaabaaabb
theorem g5aaaabaabbaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaaa := cutX (region := r5aaaabaabbaabaaa) g5aaaabaabbaabaaaa g5aaaabaabbaabaaab
noncomputable def r5aaaabaabbaabaab : Panel := {r5aaaabaabbaabaa with yl := r5aaaabaabbaabaa.yl.mid r5aaaabaabbaabaa.yr}
noncomputable def hg5aaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sdbf11ed354fd6830.fees.valid (1/131072) (1/65536) r5aaaabaabbaabaab = true := by rw [panel_eq (a := r5aaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sdbf11ed354fd6830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbf11ed354fd6830.valid
theorem cents5aaaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sdbf11ed354fd6830.fees.pass 5 34 (select hg5aaaabaabbaabaab hw) (select vg5aaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaab hg5aaaabaabbaabaab vg5aaaabaabbaabaab cents5aaaabaabbaabaab
theorem g5aaaabaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabaa := cutY (region := r5aaaabaabbaabaa) g5aaaabaabbaabaaa g5aaaabaabbaabaab
noncomputable def r5aaaabaabbaabab : Panel := {r5aaaabaabbaaba with xl := r5aaaabaabbaaba.xl.mid r5aaaabaabbaaba.xr}
noncomputable def r5aaaabaabbaababa : Panel := {r5aaaabaabbaabab with yr := r5aaaabaabbaabab.yl.mid r5aaaabaabbaabab.yr}
noncomputable def r5aaaabaabbaababaa : Panel := {r5aaaabaabbaababa with xr := r5aaaabaabbaababa.xl.mid r5aaaabaabbaababa.xr}
noncomputable def r5aaaabaabbaababaaa : Panel := {r5aaaabaabbaababaa with yr := r5aaaabaabbaababaa.yl.mid r5aaaabaabbaababaa.yr}
noncomputable def hg5aaaabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sb135a8cfe048c51b.fees.valid (1/131072) (1/65536) r5aaaabaabbaababaaa = true := by rw [panel_eq (a := r5aaaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb135a8cfe048c51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb135a8cfe048c51b.valid
theorem cents5aaaabaabbaababaaa : SqPack.T5.Cell19.CutGa.Sb135a8cfe048c51b.fees.pass 5 34 (select hg5aaaabaabbaababaaa hw) (select vg5aaaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababaaa hg5aaaabaabbaababaaa vg5aaaabaabbaababaaa cents5aaaabaabbaababaaa
noncomputable def r5aaaabaabbaababaab : Panel := {r5aaaabaabbaababaa with yl := r5aaaabaabbaababaa.yl.mid r5aaaabaabbaababaa.yr}
noncomputable def hg5aaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababaab : SqPack.T5.Cell19.CutGa.S4e816ffa7b0e7fe2.fees.valid (1/131072) (1/65536) r5aaaabaabbaababaab = true := by rw [panel_eq (a := r5aaaabaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S4e816ffa7b0e7fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e816ffa7b0e7fe2.valid
theorem cents5aaaabaabbaababaab : SqPack.T5.Cell19.CutGa.S4e816ffa7b0e7fe2.fees.pass 5 34 (select hg5aaaabaabbaababaab hw) (select vg5aaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabaabbaababaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababaab hg5aaaabaabbaababaab vg5aaaabaabbaababaab cents5aaaabaabbaababaab
theorem g5aaaabaabbaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaababaa := cutY (region := r5aaaabaabbaababaa) g5aaaabaabbaababaaa g5aaaabaabbaababaab
noncomputable def r5aaaabaabbaababab : Panel := {r5aaaabaabbaababa with xl := r5aaaabaabbaababa.xl.mid r5aaaabaabbaababa.xr}
noncomputable def hg5aaaabaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababab : SqPack.T5.Cell19.CutGa.S8b4c07760100bc6f.fees.valid (1/131072) (1/65536) r5aaaabaabbaababab = true := by rw [panel_eq (a := r5aaaabaabbaababab) (b := SqPack.T5.Cell19.CutGa.S8b4c07760100bc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b4c07760100bc6f.valid
theorem cents5aaaabaabbaababab : SqPack.T5.Cell19.CutGa.S8b4c07760100bc6f.fees.pass 5 34 (select hg5aaaabaabbaababab hw) (select vg5aaaabaabbaababab vw) = true := by decide +kernel
theorem g5aaaabaabbaababab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababab hg5aaaabaabbaababab vg5aaaabaabbaababab cents5aaaabaabbaababab
theorem g5aaaabaabbaababa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaababa := cutX (region := r5aaaabaabbaababa) g5aaaabaabbaababaa g5aaaabaabbaababab
noncomputable def r5aaaabaabbaababb : Panel := {r5aaaabaabbaabab with yl := r5aaaabaabbaabab.yl.mid r5aaaabaabbaabab.yr}
noncomputable def hg5aaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaababb : SqPack.T5.Cell19.CutGa.Se55d4d272a60fca2.fees.valid (1/131072) (1/65536) r5aaaabaabbaababb = true := by rw [panel_eq (a := r5aaaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se55d4d272a60fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se55d4d272a60fca2.valid
theorem cents5aaaabaabbaababb : SqPack.T5.Cell19.CutGa.Se55d4d272a60fca2.fees.pass 5 34 (select hg5aaaabaabbaababb hw) (select vg5aaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaabbaababb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaababb hg5aaaabaabbaababb vg5aaaabaabbaababb cents5aaaabaabbaababb
theorem g5aaaabaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabab := cutY (region := r5aaaabaabbaabab) g5aaaabaabbaababa g5aaaabaabbaababb
theorem g5aaaabaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaaba := cutX (region := r5aaaabaabbaaba) g5aaaabaabbaabaa g5aaaabaabbaabab
noncomputable def r5aaaabaabbaabb : Panel := {r5aaaabaabbaab with yl := r5aaaabaabbaab.yl.mid r5aaaabaabbaab.yr}
noncomputable def hg5aaaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabb : SqPack.T5.Cell19.CutGa.Sb2089b6fe137fbfc.fees.valid (1/131072) (1/65536) r5aaaabaabbaabb = true := by rw [panel_eq (a := r5aaaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb2089b6fe137fbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2089b6fe137fbfc.valid
theorem cents5aaaabaabbaabb : SqPack.T5.Cell19.CutGa.Sb2089b6fe137fbfc.fees.pass 5 34 (select hg5aaaabaabbaabb hw) (select vg5aaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabb hg5aaaabaabbaabb vg5aaaabaabbaabb cents5aaaabaabbaabb
theorem g5aaaabaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaab := cutY (region := r5aaaabaabbaab) g5aaaabaabbaaba g5aaaabaabbaabb
theorem g5aaaabaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaa := cutX (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with xr := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Cell19.CutGa.S262ef28b0045eb61.fees.valid (1/131072) (1/65536) r5aaaabaabbabaa = true := by rw [panel_eq (a := r5aaaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S262ef28b0045eb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S262ef28b0045eb61.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Cell19.CutGa.S262ef28b0045eb61.fees.pass 5 34 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def r5aaaabaabbababa : Panel := {r5aaaabaabbabab with xr := r5aaaabaabbabab.xl.mid r5aaaabaabbabab.xr}
noncomputable def r5aaaabaabbababaa : Panel := {r5aaaabaabbababa with yr := r5aaaabaabbababa.yl.mid r5aaaabaabbababa.yr}
noncomputable def r5aaaabaabbababaaa : Panel := {r5aaaabaabbababaa with xr := r5aaaabaabbababaa.xl.mid r5aaaabaabbababaa.xr}
noncomputable def r5aaaabaabbababaaaa : Panel := {r5aaaabaabbababaaa with yr := r5aaaabaabbababaaa.yl.mid r5aaaabaabbababaaa.yr}
noncomputable def hg5aaaabaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababaaaa : SqPack.T5.Cell19.CutGa.Saadaa8c7b437b6aa.fees.valid (1/131072) (1/65536) r5aaaabaabbababaaaa = true := by rw [panel_eq (a := r5aaaabaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Saadaa8c7b437b6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saadaa8c7b437b6aa.valid
theorem cents5aaaabaabbababaaaa : SqPack.T5.Cell19.CutGa.Saadaa8c7b437b6aa.fees.pass 5 34 (select hg5aaaabaabbababaaaa hw) (select vg5aaaabaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbababaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababaaaa hg5aaaabaabbababaaaa vg5aaaabaabbababaaaa cents5aaaabaabbababaaaa
noncomputable def r5aaaabaabbababaaab : Panel := {r5aaaabaabbababaaa with yl := r5aaaabaabbababaaa.yl.mid r5aaaabaabbababaaa.yr}
noncomputable def hg5aaaabaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababaaab : SqPack.T5.Cell19.CutGa.Sf937cf64dcbcb524.fees.valid (1/131072) (1/65536) r5aaaabaabbababaaab = true := by rw [panel_eq (a := r5aaaabaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sf937cf64dcbcb524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf937cf64dcbcb524.valid
theorem cents5aaaabaabbababaaab : SqPack.T5.Cell19.CutGa.Sf937cf64dcbcb524.fees.pass 5 34 (select hg5aaaabaabbababaaab hw) (select vg5aaaabaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaabbababaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababaaab hg5aaaabaabbababaaab vg5aaaabaabbababaaab cents5aaaabaabbababaaab
theorem g5aaaabaabbababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaaa := cutY (region := r5aaaabaabbababaaa) g5aaaabaabbababaaaa g5aaaabaabbababaaab
noncomputable def r5aaaabaabbababaab : Panel := {r5aaaabaabbababaa with xl := r5aaaabaabbababaa.xl.mid r5aaaabaabbababaa.xr}
noncomputable def r5aaaabaabbababaaba : Panel := {r5aaaabaabbababaab with yr := r5aaaabaabbababaab.yl.mid r5aaaabaabbababaab.yr}
noncomputable def hg5aaaabaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababaaba : SqPack.T5.Cell19.CutGa.Se7a36589d27d313a.fees.valid (1/131072) (1/65536) r5aaaabaabbababaaba = true := by rw [panel_eq (a := r5aaaabaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Se7a36589d27d313a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7a36589d27d313a.valid
theorem cents5aaaabaabbababaaba : SqPack.T5.Cell19.CutGa.Se7a36589d27d313a.fees.pass 5 34 (select hg5aaaabaabbababaaba hw) (select vg5aaaabaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaabbababaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababaaba hg5aaaabaabbababaaba vg5aaaabaabbababaaba cents5aaaabaabbababaaba
noncomputable def r5aaaabaabbababaabb : Panel := {r5aaaabaabbababaab with yl := r5aaaabaabbababaab.yl.mid r5aaaabaabbababaab.yr}
noncomputable def hg5aaaabaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababaabb : SqPack.T5.Cell19.CutGa.S70fb013304e4ff59.fees.valid (1/131072) (1/65536) r5aaaabaabbababaabb = true := by rw [panel_eq (a := r5aaaabaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S70fb013304e4ff59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70fb013304e4ff59.valid
theorem cents5aaaabaabbababaabb : SqPack.T5.Cell19.CutGa.S70fb013304e4ff59.fees.pass 5 34 (select hg5aaaabaabbababaabb hw) (select vg5aaaabaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabaabbababaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababaabb hg5aaaabaabbababaabb vg5aaaabaabbababaabb cents5aaaabaabbababaabb
theorem g5aaaabaabbababaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaab := cutY (region := r5aaaabaabbababaab) g5aaaabaabbababaaba g5aaaabaabbababaabb
theorem g5aaaabaabbababaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababaa := cutX (region := r5aaaabaabbababaa) g5aaaabaabbababaaa g5aaaabaabbababaab
noncomputable def r5aaaabaabbababab : Panel := {r5aaaabaabbababa with yl := r5aaaabaabbababa.yl.mid r5aaaabaabbababa.yr}
noncomputable def hg5aaaabaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababab : SqPack.T5.Cell19.CutGa.Sf54ce85a5e44959d.fees.valid (1/131072) (1/65536) r5aaaabaabbababab = true := by rw [panel_eq (a := r5aaaabaabbababab) (b := SqPack.T5.Cell19.CutGa.Sf54ce85a5e44959d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf54ce85a5e44959d.valid
theorem cents5aaaabaabbababab : SqPack.T5.Cell19.CutGa.Sf54ce85a5e44959d.fees.pass 5 34 (select hg5aaaabaabbababab hw) (select vg5aaaabaabbababab vw) = true := by decide +kernel
theorem g5aaaabaabbababab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababab hg5aaaabaabbababab vg5aaaabaabbababab cents5aaaabaabbababab
theorem g5aaaabaabbababa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababa := cutY (region := r5aaaabaabbababa) g5aaaabaabbababaa g5aaaabaabbababab
noncomputable def r5aaaabaabbababb : Panel := {r5aaaabaabbabab with xl := r5aaaabaabbabab.xl.mid r5aaaabaabbabab.xr}
noncomputable def r5aaaabaabbababba : Panel := {r5aaaabaabbababb with yr := r5aaaabaabbababb.yl.mid r5aaaabaabbababb.yr}
noncomputable def hg5aaaabaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababba : SqPack.T5.Cell19.CutGa.Sd3d26c3eeef15776.fees.valid (1/131072) (1/65536) r5aaaabaabbababba = true := by rw [panel_eq (a := r5aaaabaabbababba) (b := SqPack.T5.Cell19.CutGa.Sd3d26c3eeef15776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3d26c3eeef15776.valid
theorem cents5aaaabaabbababba : SqPack.T5.Cell19.CutGa.Sd3d26c3eeef15776.fees.pass 5 34 (select hg5aaaabaabbababba hw) (select vg5aaaabaabbababba vw) = true := by decide +kernel
theorem g5aaaabaabbababba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababba hg5aaaabaabbababba vg5aaaabaabbababba cents5aaaabaabbababba
noncomputable def r5aaaabaabbababbb : Panel := {r5aaaabaabbababb with yl := r5aaaabaabbababb.yl.mid r5aaaabaabbababb.yr}
noncomputable def hg5aaaabaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababbb : SqPack.T5.Cell19.CutGa.Sa2b8f3cb62aa184e.fees.valid (1/131072) (1/65536) r5aaaabaabbababbb = true := by rw [panel_eq (a := r5aaaabaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa2b8f3cb62aa184e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2b8f3cb62aa184e.valid
theorem cents5aaaabaabbababbb : SqPack.T5.Cell19.CutGa.Sa2b8f3cb62aa184e.fees.pass 5 34 (select hg5aaaabaabbababbb hw) (select vg5aaaabaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaabbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababbb hg5aaaabaabbababbb vg5aaaabaabbababbb cents5aaaabaabbababbb
theorem g5aaaabaabbababb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbababb := cutY (region := r5aaaabaabbababb) g5aaaabaabbababba g5aaaabaabbababbb
theorem g5aaaabaabbabab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabab := cutX (region := r5aaaabaabbabab) g5aaaabaabbababa g5aaaabaabbababb
theorem g5aaaabaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with xl := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with yr := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabba : SqPack.T5.Cell19.CutGa.S0501f930c88fd30c.fees.valid (1/131072) (1/65536) r5aaaabaabbabba = true := by rw [panel_eq (a := r5aaaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S0501f930c88fd30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0501f930c88fd30c.valid
theorem cents5aaaabaabbabba : SqPack.T5.Cell19.CutGa.S0501f930c88fd30c.fees.pass 5 34 (select hg5aaaabaabbabba hw) (select vg5aaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabba hg5aaaabaabbabba vg5aaaabaabbabba cents5aaaabaabbabba
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with yl := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def r5aaaabaabbabbba : Panel := {r5aaaabaabbabbb with xr := r5aaaabaabbabbb.xl.mid r5aaaabaabbabbb.xr}
noncomputable def r5aaaabaabbabbbaa : Panel := {r5aaaabaabbabbba with yr := r5aaaabaabbabbba.yl.mid r5aaaabaabbabbba.yr}
noncomputable def hg5aaaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S127d680d17c5e35d.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S127d680d17c5e35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S127d680d17c5e35d.valid
theorem cents5aaaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S127d680d17c5e35d.fees.pass 5 34 (select hg5aaaabaabbabbbaa hw) (select vg5aaaabaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbaa hg5aaaabaabbabbbaa vg5aaaabaabbabbbaa cents5aaaabaabbabbbaa
noncomputable def r5aaaabaabbabbbab : Panel := {r5aaaabaabbabbba with yl := r5aaaabaabbabbba.yl.mid r5aaaabaabbabbba.yr}
noncomputable def hg5aaaabaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbab : SqPack.T5.Cell19.CutGa.Scbbc4068bced493d.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbab = true := by rw [panel_eq (a := r5aaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Scbbc4068bced493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbbc4068bced493d.valid
theorem cents5aaaabaabbabbbab : SqPack.T5.Cell19.CutGa.Scbbc4068bced493d.fees.pass 5 34 (select hg5aaaabaabbabbbab hw) (select vg5aaaabaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbab hg5aaaabaabbabbbab vg5aaaabaabbabbbab cents5aaaabaabbabbbab
theorem g5aaaabaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbba := cutY (region := r5aaaabaabbabbba) g5aaaabaabbabbbaa g5aaaabaabbabbbab
noncomputable def r5aaaabaabbabbbb : Panel := {r5aaaabaabbabbb with xl := r5aaaabaabbabbb.xl.mid r5aaaabaabbabbb.xr}
noncomputable def r5aaaabaabbabbbba : Panel := {r5aaaabaabbabbbb with yr := r5aaaabaabbabbbb.yl.mid r5aaaabaabbabbbb.yr}
noncomputable def hg5aaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbba : SqPack.T5.Cell19.CutGa.S179cac9a47c26720.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbba = true := by rw [panel_eq (a := r5aaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S179cac9a47c26720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S179cac9a47c26720.valid
theorem cents5aaaabaabbabbbba : SqPack.T5.Cell19.CutGa.S179cac9a47c26720.fees.pass 5 34 (select hg5aaaabaabbabbbba hw) (select vg5aaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbba hg5aaaabaabbabbbba vg5aaaabaabbabbbba cents5aaaabaabbabbbba
noncomputable def r5aaaabaabbabbbbb : Panel := {r5aaaabaabbabbbb with yl := r5aaaabaabbabbbb.yl.mid r5aaaabaabbabbbb.yr}
noncomputable def hg5aaaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc46be2c4287e761c.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc46be2c4287e761c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc46be2c4287e761c.valid
theorem cents5aaaabaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc46be2c4287e761c.fees.pass 5 34 (select hg5aaaabaabbabbbbb hw) (select vg5aaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbb hg5aaaabaabbabbbbb vg5aaaabaabbabbbbb cents5aaaabaabbabbbbb
theorem g5aaaabaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbbb := cutY (region := r5aaaabaabbabbbb) g5aaaabaabbabbbba g5aaaabaabbabbbbb
theorem g5aaaabaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabbb := cutX (region := r5aaaabaabbabbb) g5aaaabaabbabbba g5aaaabaabbabbbb
theorem g5aaaabaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbabb := cutY (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbab := cutX (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 34 (1/131072) (1/65536) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with xr := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def r5aaaabaabbbaaa : Panel := {r5aaaabaabbbaa with yr := r5aaaabaabbbaa.yl.mid r5aaaabaabbbaa.yr}
noncomputable def r5aaaabaabbbaaaa : Panel := {r5aaaabaabbbaaa with xr := r5aaaabaabbbaaa.xl.mid r5aaaabaabbbaaa.xr}
noncomputable def r5aaaabaabbbaaaaa : Panel := {r5aaaabaabbbaaaa with yr := r5aaaabaabbbaaaa.yl.mid r5aaaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9a27cc4598bb1363.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9a27cc4598bb1363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a27cc4598bb1363.valid
theorem cents5aaaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9a27cc4598bb1363.fees.pass 5 34 (select hg5aaaabaabbbaaaaa hw) (select vg5aaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaaaa hg5aaaabaabbbaaaaa vg5aaaabaabbbaaaaa cents5aaaabaabbbaaaaa
noncomputable def r5aaaabaabbbaaaab : Panel := {r5aaaabaabbbaaaa with yl := r5aaaabaabbbaaaa.yl.mid r5aaaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc0296a01992563c6.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc0296a01992563c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0296a01992563c6.valid
theorem cents5aaaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc0296a01992563c6.fees.pass 5 34 (select hg5aaaabaabbbaaaab hw) (select vg5aaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaaab hg5aaaabaabbbaaaab vg5aaaabaabbbaaaab cents5aaaabaabbbaaaab
theorem g5aaaabaabbbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaaa := cutY (region := r5aaaabaabbbaaaa) g5aaaabaabbbaaaaa g5aaaabaabbbaaaab
noncomputable def r5aaaabaabbbaaab : Panel := {r5aaaabaabbbaaa with xl := r5aaaabaabbbaaa.xl.mid r5aaaabaabbbaaa.xr}
noncomputable def r5aaaabaabbbaaaba : Panel := {r5aaaabaabbbaaab with yr := r5aaaabaabbbaaab.yl.mid r5aaaabaabbbaaab.yr}
noncomputable def hg5aaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S8baba4e00fac67ed.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8baba4e00fac67ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8baba4e00fac67ed.valid
theorem cents5aaaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S8baba4e00fac67ed.fees.pass 5 34 (select hg5aaaabaabbbaaaba hw) (select vg5aaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaaba hg5aaaabaabbbaaaba vg5aaaabaabbbaaaba cents5aaaabaabbbaaaba
noncomputable def r5aaaabaabbbaaabb : Panel := {r5aaaabaabbbaaab with yl := r5aaaabaabbbaaab.yl.mid r5aaaabaabbbaaab.yr}
noncomputable def hg5aaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S63955204178d4a77.fees.valid (1/131072) (1/65536) r5aaaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S63955204178d4a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63955204178d4a77.valid
theorem cents5aaaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S63955204178d4a77.fees.pass 5 34 (select hg5aaaabaabbbaaabb hw) (select vg5aaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaabbbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaaabb hg5aaaabaabbbaaabb vg5aaaabaabbbaaabb cents5aaaabaabbbaaabb
theorem g5aaaabaabbbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaab := cutY (region := r5aaaabaabbbaaab) g5aaaabaabbbaaaba g5aaaabaabbbaaabb
theorem g5aaaabaabbbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaaa := cutX (region := r5aaaabaabbbaaa) g5aaaabaabbbaaaa g5aaaabaabbbaaab
noncomputable def r5aaaabaabbbaab : Panel := {r5aaaabaabbbaa with yl := r5aaaabaabbbaa.yl.mid r5aaaabaabbbaa.yr}
noncomputable def hg5aaaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaab : SqPack.T5.Cell19.CutGa.Saa2b011f5334da8a.fees.valid (1/131072) (1/65536) r5aaaabaabbbaab = true := by rw [panel_eq (a := r5aaaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Saa2b011f5334da8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa2b011f5334da8a.valid
theorem cents5aaaabaabbbaab : SqPack.T5.Cell19.CutGa.Saa2b011f5334da8a.fees.pass 5 34 (select hg5aaaabaabbbaab hw) (select vg5aaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabbbaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaab hg5aaaabaabbbaab vg5aaaabaabbbaab cents5aaaabaabbbaab
theorem g5aaaabaabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaa := cutY (region := r5aaaabaabbbaa) g5aaaabaabbbaaa g5aaaabaabbbaab
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with xl := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def r5aaaabaabbbaba : Panel := {r5aaaabaabbbab with yr := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def r5aaaabaabbbabaa : Panel := {r5aaaabaabbbaba with xr := r5aaaabaabbbaba.xl.mid r5aaaabaabbbaba.xr}
noncomputable def r5aaaabaabbbabaaa : Panel := {r5aaaabaabbbabaa with yr := r5aaaabaabbbabaa.yl.mid r5aaaabaabbbabaa.yr}
noncomputable def hg5aaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sbbd866d5c37fbd08.fees.valid (1/131072) (1/65536) r5aaaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sbbd866d5c37fbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbd866d5c37fbd08.valid
theorem cents5aaaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sbbd866d5c37fbd08.fees.pass 5 34 (select hg5aaaabaabbbabaaa hw) (select vg5aaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaabbbabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabaaa hg5aaaabaabbbabaaa vg5aaaabaabbbabaaa cents5aaaabaabbbabaaa
noncomputable def r5aaaabaabbbabaab : Panel := {r5aaaabaabbbabaa with yl := r5aaaabaabbbabaa.yl.mid r5aaaabaabbbabaa.yr}
noncomputable def hg5aaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabaab : SqPack.T5.Cell19.CutGa.S7d535e4deda10a33.fees.valid (1/131072) (1/65536) r5aaaabaabbbabaab = true := by rw [panel_eq (a := r5aaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S7d535e4deda10a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d535e4deda10a33.valid
theorem cents5aaaabaabbbabaab : SqPack.T5.Cell19.CutGa.S7d535e4deda10a33.fees.pass 5 34 (select hg5aaaabaabbbabaab hw) (select vg5aaaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaabbbabaab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabaab hg5aaaabaabbbabaab vg5aaaabaabbbabaab cents5aaaabaabbbabaab
theorem g5aaaabaabbbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbabaa := cutY (region := r5aaaabaabbbabaa) g5aaaabaabbbabaaa g5aaaabaabbbabaab
noncomputable def r5aaaabaabbbabab : Panel := {r5aaaabaabbbaba with xl := r5aaaabaabbbaba.xl.mid r5aaaabaabbbaba.xr}
noncomputable def r5aaaabaabbbababa : Panel := {r5aaaabaabbbabab with yr := r5aaaabaabbbabab.yl.mid r5aaaabaabbbabab.yr}
noncomputable def hg5aaaabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababa : SqPack.T5.Cell19.CutGa.Sd2702c0720591887.fees.valid (1/131072) (1/65536) r5aaaabaabbbababa = true := by rw [panel_eq (a := r5aaaabaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd2702c0720591887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2702c0720591887.valid
theorem cents5aaaabaabbbababa : SqPack.T5.Cell19.CutGa.Sd2702c0720591887.fees.pass 5 34 (select hg5aaaabaabbbababa hw) (select vg5aaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaabbbababa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababa hg5aaaabaabbbababa vg5aaaabaabbbababa cents5aaaabaabbbababa
noncomputable def r5aaaabaabbbababb : Panel := {r5aaaabaabbbabab with yl := r5aaaabaabbbabab.yl.mid r5aaaabaabbbabab.yr}
noncomputable def r5aaaabaabbbababba : Panel := {r5aaaabaabbbababb with xr := r5aaaabaabbbababb.xl.mid r5aaaabaabbbababb.xr}
noncomputable def r5aaaabaabbbababbaa : Panel := {r5aaaabaabbbababba with yr := r5aaaabaabbbababba.yl.mid r5aaaabaabbbababba.yr}
noncomputable def hg5aaaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbaa : SqPack.T5.Cell19.CutGa.Sb9f6ca17b6afc9fa.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbaa = true := by rw [panel_eq (a := r5aaaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sb9f6ca17b6afc9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9f6ca17b6afc9fa.valid
theorem cents5aaaabaabbbababbaa : SqPack.T5.Cell19.CutGa.Sb9f6ca17b6afc9fa.fees.pass 5 34 (select hg5aaaabaabbbababbaa hw) (select vg5aaaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbaa hg5aaaabaabbbababbaa vg5aaaabaabbbababbaa cents5aaaabaabbbababbaa
noncomputable def r5aaaabaabbbababbab : Panel := {r5aaaabaabbbababba with yl := r5aaaabaabbbababba.yl.mid r5aaaabaabbbababba.yr}
noncomputable def hg5aaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbab : SqPack.T5.Cell19.CutGa.Se35fec650fadc643.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbab = true := by rw [panel_eq (a := r5aaaabaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Se35fec650fadc643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se35fec650fadc643.valid
theorem cents5aaaabaabbbababbab : SqPack.T5.Cell19.CutGa.Se35fec650fadc643.fees.pass 5 34 (select hg5aaaabaabbbababbab hw) (select vg5aaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaabbbababbab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbab hg5aaaabaabbbababbab vg5aaaabaabbbababbab cents5aaaabaabbbababbab
theorem g5aaaabaabbbababba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababba := cutY (region := r5aaaabaabbbababba) g5aaaabaabbbababbaa g5aaaabaabbbababbab
noncomputable def r5aaaabaabbbababbb : Panel := {r5aaaabaabbbababb with xl := r5aaaabaabbbababb.xl.mid r5aaaabaabbbababb.xr}
noncomputable def r5aaaabaabbbababbba : Panel := {r5aaaabaabbbababbb with yr := r5aaaabaabbbababbb.yl.mid r5aaaabaabbbababbb.yr}
noncomputable def hg5aaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbba : SqPack.T5.Cell19.CutGa.S45f5905501767890.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbba = true := by rw [panel_eq (a := r5aaaabaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S45f5905501767890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45f5905501767890.valid
theorem cents5aaaabaabbbababbba : SqPack.T5.Cell19.CutGa.S45f5905501767890.fees.pass 5 34 (select hg5aaaabaabbbababbba hw) (select vg5aaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaabbbababbba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbba hg5aaaabaabbbababbba vg5aaaabaabbbababbba cents5aaaabaabbbababbba
noncomputable def r5aaaabaabbbababbbb : Panel := {r5aaaabaabbbababbb with yl := r5aaaabaabbbababbb.yl.mid r5aaaabaabbbababbb.yr}
noncomputable def hg5aaaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Sb8013eb077fa0a83.fees.valid (1/131072) (1/65536) r5aaaabaabbbababbbb = true := by rw [panel_eq (a := r5aaaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sb8013eb077fa0a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8013eb077fa0a83.valid
theorem cents5aaaabaabbbababbbb : SqPack.T5.Cell19.CutGa.Sb8013eb077fa0a83.fees.pass 5 34 (select hg5aaaabaabbbababbbb hw) (select vg5aaaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbababbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbababbbb hg5aaaabaabbbababbbb vg5aaaabaabbbababbbb cents5aaaabaabbbababbbb
theorem g5aaaabaabbbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababbb := cutY (region := r5aaaabaabbbababbb) g5aaaabaabbbababbba g5aaaabaabbbababbbb
theorem g5aaaabaabbbababb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbababb := cutX (region := r5aaaabaabbbababb) g5aaaabaabbbababba g5aaaabaabbbababbb
theorem g5aaaabaabbbabab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbabab := cutY (region := r5aaaabaabbbabab) g5aaaabaabbbababa g5aaaabaabbbababb
theorem g5aaaabaabbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbaba := cutX (region := r5aaaabaabbbaba) g5aaaabaabbbabaa g5aaaabaabbbabab
noncomputable def r5aaaabaabbbabb : Panel := {r5aaaabaabbbab with yl := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def hg5aaaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabb : SqPack.T5.Cell19.CutGa.S6ada110e75f457ba.fees.valid (1/131072) (1/65536) r5aaaabaabbbabb = true := by rw [panel_eq (a := r5aaaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6ada110e75f457ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ada110e75f457ba.valid
theorem cents5aaaabaabbbabb : SqPack.T5.Cell19.CutGa.S6ada110e75f457ba.fees.pass 5 34 (select hg5aaaabaabbbabb hw) (select vg5aaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabb hg5aaaabaabbbabb vg5aaaabaabbbabb cents5aaaabaabbbabb
theorem g5aaaabaabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbab := cutY (region := r5aaaabaabbbab) g5aaaabaabbbaba g5aaaabaabbbabb
theorem g5aaaabaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbba := cutX (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbba : Panel := {r5aaaabaabbbb with xr := r5aaaabaabbbb.xl.mid r5aaaabaabbbb.xr}
noncomputable def r5aaaabaabbbbaa : Panel := {r5aaaabaabbbba with yr := r5aaaabaabbbba.yl.mid r5aaaabaabbbba.yr}
noncomputable def hg5aaaabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbaa : SqPack.T5.Cell19.CutGa.S1b84631186799453.fees.valid (1/131072) (1/65536) r5aaaabaabbbbaa = true := by rw [panel_eq (a := r5aaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S1b84631186799453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b84631186799453.valid
theorem cents5aaaabaabbbbaa : SqPack.T5.Cell19.CutGa.S1b84631186799453.fees.pass 5 34 (select hg5aaaabaabbbbaa hw) (select vg5aaaabaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbaa hg5aaaabaabbbbaa vg5aaaabaabbbbaa cents5aaaabaabbbbaa
noncomputable def r5aaaabaabbbbab : Panel := {r5aaaabaabbbba with yl := r5aaaabaabbbba.yl.mid r5aaaabaabbbba.yr}
noncomputable def r5aaaabaabbbbaba : Panel := {r5aaaabaabbbbab with xr := r5aaaabaabbbbab.xl.mid r5aaaabaabbbbab.xr}
noncomputable def r5aaaabaabbbbabaa : Panel := {r5aaaabaabbbbaba with yr := r5aaaabaabbbbaba.yl.mid r5aaaabaabbbbaba.yr}
noncomputable def hg5aaaabaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Se4e9d328ec42aa23.fees.valid (1/131072) (1/65536) r5aaaabaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Se4e9d328ec42aa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4e9d328ec42aa23.valid
theorem cents5aaaabaabbbbabaa : SqPack.T5.Cell19.CutGa.Se4e9d328ec42aa23.fees.pass 5 34 (select hg5aaaabaabbbbabaa hw) (select vg5aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbbbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbabaa hg5aaaabaabbbbabaa vg5aaaabaabbbbabaa cents5aaaabaabbbbabaa
noncomputable def r5aaaabaabbbbabab : Panel := {r5aaaabaabbbbaba with yl := r5aaaabaabbbbaba.yl.mid r5aaaabaabbbbaba.yr}
noncomputable def hg5aaaabaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbabab : SqPack.T5.Cell19.CutGa.S0cf6bc11b3416db2.fees.valid (1/131072) (1/65536) r5aaaabaabbbbabab = true := by rw [panel_eq (a := r5aaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S0cf6bc11b3416db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cf6bc11b3416db2.valid
theorem cents5aaaabaabbbbabab : SqPack.T5.Cell19.CutGa.S0cf6bc11b3416db2.fees.pass 5 34 (select hg5aaaabaabbbbabab hw) (select vg5aaaabaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaabbbbabab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbabab hg5aaaabaabbbbabab vg5aaaabaabbbbabab cents5aaaabaabbbbabab
theorem g5aaaabaabbbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbaba := cutY (region := r5aaaabaabbbbaba) g5aaaabaabbbbabaa g5aaaabaabbbbabab
noncomputable def r5aaaabaabbbbabb : Panel := {r5aaaabaabbbbab with xl := r5aaaabaabbbbab.xl.mid r5aaaabaabbbbab.xr}
noncomputable def hg5aaaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbabb : SqPack.T5.Cell19.CutGa.S35ede144254b2a07.fees.valid (1/131072) (1/65536) r5aaaabaabbbbabb = true := by rw [panel_eq (a := r5aaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S35ede144254b2a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35ede144254b2a07.valid
theorem cents5aaaabaabbbbabb : SqPack.T5.Cell19.CutGa.S35ede144254b2a07.fees.pass 5 34 (select hg5aaaabaabbbbabb hw) (select vg5aaaabaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbabb hg5aaaabaabbbbabb vg5aaaabaabbbbabb cents5aaaabaabbbbabb
theorem g5aaaabaabbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbab := cutX (region := r5aaaabaabbbbab) g5aaaabaabbbbaba g5aaaabaabbbbabb
theorem g5aaaabaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbba := cutY (region := r5aaaabaabbbba) g5aaaabaabbbbaa g5aaaabaabbbbab
noncomputable def r5aaaabaabbbbb : Panel := {r5aaaabaabbbb with xl := r5aaaabaabbbb.xl.mid r5aaaabaabbbb.xr}
noncomputable def hg5aaaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbb : SqPack.T5.Cell19.CutGa.S0d7373cc4bea574a.fees.valid (1/131072) (1/65536) r5aaaabaabbbbb = true := by rw [panel_eq (a := r5aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0d7373cc4bea574a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d7373cc4bea574a.valid
theorem cents5aaaabaabbbbb : SqPack.T5.Cell19.CutGa.S0d7373cc4bea574a.fees.pass 5 34 (select hg5aaaabaabbbbb hw) (select vg5aaaabaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbb hg5aaaabaabbbbb vg5aaaabaabbbbb cents5aaaabaabbbbb
theorem g5aaaabaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbbb := cutX (region := r5aaaabaabbbb) g5aaaabaabbbba g5aaaabaabbbbb
theorem g5aaaabaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
#print axioms g5aaaabaabb
end SqPack.T5.Cell19.Cut5N34B0

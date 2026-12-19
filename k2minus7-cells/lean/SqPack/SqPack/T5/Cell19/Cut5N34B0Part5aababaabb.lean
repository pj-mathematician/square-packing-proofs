import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa398
import SqPack.T5.Cell19.CutGa399
import SqPack.T5.Cell19.CutGa400
import SqPack.T5.Cell19.CutGa401
import SqPack.T5.Cell19.CutGa402
import SqPack.T5.Cell19.CutGa403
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
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with yr := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with xr := r5aababaabbaa.xl.mid r5aababaabbaa.xr}
noncomputable def r5aababaabbaaaa : Panel := {r5aababaabbaaa with yr := r5aababaabbaaa.yl.mid r5aababaabbaaa.yr}
noncomputable def r5aababaabbaaaaa : Panel := {r5aababaabbaaaa with xr := r5aababaabbaaaa.xl.mid r5aababaabbaaaa.xr}
noncomputable def hg5aababaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaaa : SqPack.T5.Cell19.CutGa.S932d278ad119467c.fees.valid (5/131072) (3/65536) r5aababaabbaaaaa = true := by rw [panel_eq (a := r5aababaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S932d278ad119467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S932d278ad119467c.valid
theorem cents5aababaabbaaaaa : SqPack.T5.Cell19.CutGa.S932d278ad119467c.fees.pass 5 34 (select hg5aababaabbaaaaa hw) (select vg5aababaabbaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaaa hg5aababaabbaaaaa vg5aababaabbaaaaa cents5aababaabbaaaaa
noncomputable def r5aababaabbaaaab : Panel := {r5aababaabbaaaa with xl := r5aababaabbaaaa.xl.mid r5aababaabbaaaa.xr}
noncomputable def r5aababaabbaaaaba : Panel := {r5aababaabbaaaab with yr := r5aababaabbaaaab.yl.mid r5aababaabbaaaab.yr}
noncomputable def r5aababaabbaaaabaa : Panel := {r5aababaabbaaaaba with xr := r5aababaabbaaaaba.xl.mid r5aababaabbaaaaba.xr}
noncomputable def hg5aababaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sbdfcbeff1f1cd532.fees.valid (5/131072) (3/65536) r5aababaabbaaaabaa = true := by rw [panel_eq (a := r5aababaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbdfcbeff1f1cd532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdfcbeff1f1cd532.valid
theorem cents5aababaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sbdfcbeff1f1cd532.fees.pass 5 34 (select hg5aababaabbaaaabaa hw) (select vg5aababaabbaaaabaa vw) = true := by decide +kernel
theorem g5aababaabbaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaabaa hg5aababaabbaaaabaa vg5aababaabbaaaabaa cents5aababaabbaaaabaa
noncomputable def r5aababaabbaaaabab : Panel := {r5aababaabbaaaaba with xl := r5aababaabbaaaaba.xl.mid r5aababaabbaaaaba.xr}
noncomputable def r5aababaabbaaaababa : Panel := {r5aababaabbaaaabab with yr := r5aababaabbaaaabab.yl.mid r5aababaabbaaaabab.yr}
noncomputable def hg5aababaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaababa : SqPack.T5.Cell19.CutGa.S99e2989d1deaf3ac.fees.valid (5/131072) (3/65536) r5aababaabbaaaababa = true := by rw [panel_eq (a := r5aababaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S99e2989d1deaf3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99e2989d1deaf3ac.valid
theorem cents5aababaabbaaaababa : SqPack.T5.Cell19.CutGa.S99e2989d1deaf3ac.fees.pass 5 34 (select hg5aababaabbaaaababa hw) (select vg5aababaabbaaaababa vw) = true := by decide +kernel
theorem g5aababaabbaaaababa : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaababa hg5aababaabbaaaababa vg5aababaabbaaaababa cents5aababaabbaaaababa
noncomputable def r5aababaabbaaaababb : Panel := {r5aababaabbaaaabab with yl := r5aababaabbaaaabab.yl.mid r5aababaabbaaaabab.yr}
noncomputable def hg5aababaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaababb : SqPack.T5.Cell19.CutGa.S02973444cb36b636.fees.valid (5/131072) (3/65536) r5aababaabbaaaababb = true := by rw [panel_eq (a := r5aababaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S02973444cb36b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02973444cb36b636.valid
theorem cents5aababaabbaaaababb : SqPack.T5.Cell19.CutGa.S02973444cb36b636.fees.pass 5 34 (select hg5aababaabbaaaababb hw) (select vg5aababaabbaaaababb vw) = true := by decide +kernel
theorem g5aababaabbaaaababb : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaababb hg5aababaabbaaaababb vg5aababaabbaaaababb cents5aababaabbaaaababb
theorem g5aababaabbaaaabab : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaabab := cutY (region := r5aababaabbaaaabab) g5aababaabbaaaababa g5aababaabbaaaababb
theorem g5aababaabbaaaaba : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaaba := cutX (region := r5aababaabbaaaaba) g5aababaabbaaaabaa g5aababaabbaaaabab
noncomputable def r5aababaabbaaaabb : Panel := {r5aababaabbaaaab with yl := r5aababaabbaaaab.yl.mid r5aababaabbaaaab.yr}
noncomputable def hg5aababaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaabb : SqPack.T5.Cell19.CutGa.S05773656a3e237d6.fees.valid (5/131072) (3/65536) r5aababaabbaaaabb = true := by rw [panel_eq (a := r5aababaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S05773656a3e237d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05773656a3e237d6.valid
theorem cents5aababaabbaaaabb : SqPack.T5.Cell19.CutGa.S05773656a3e237d6.fees.pass 5 34 (select hg5aababaabbaaaabb hw) (select vg5aababaabbaaaabb vw) = true := by decide +kernel
theorem g5aababaabbaaaabb : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaabb hg5aababaabbaaaabb vg5aababaabbaaaabb cents5aababaabbaaaabb
theorem g5aababaabbaaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaab := cutY (region := r5aababaabbaaaab) g5aababaabbaaaaba g5aababaabbaaaabb
theorem g5aababaabbaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaaaa := cutX (region := r5aababaabbaaaa) g5aababaabbaaaaa g5aababaabbaaaab
noncomputable def r5aababaabbaaab : Panel := {r5aababaabbaaa with yl := r5aababaabbaaa.yl.mid r5aababaabbaaa.yr}
noncomputable def hg5aababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaab : SqPack.T5.Cell19.CutGa.Se412419ead9f400e.fees.valid (5/131072) (3/65536) r5aababaabbaaab = true := by rw [panel_eq (a := r5aababaabbaaab) (b := SqPack.T5.Cell19.CutGa.Se412419ead9f400e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se412419ead9f400e.valid
theorem cents5aababaabbaaab : SqPack.T5.Cell19.CutGa.Se412419ead9f400e.fees.pass 5 34 (select hg5aababaabbaaab hw) (select vg5aababaabbaaab vw) = true := by decide +kernel
theorem g5aababaabbaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaab hg5aababaabbaaab vg5aababaabbaaab cents5aababaabbaaab
theorem g5aababaabbaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaaa := cutY (region := r5aababaabbaaa) g5aababaabbaaaa g5aababaabbaaab
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with xl := r5aababaabbaa.xl.mid r5aababaabbaa.xr}
noncomputable def r5aababaabbaaba : Panel := {r5aababaabbaab with yr := r5aababaabbaab.yl.mid r5aababaabbaab.yr}
noncomputable def r5aababaabbaabaa : Panel := {r5aababaabbaaba with xr := r5aababaabbaaba.xl.mid r5aababaabbaaba.xr}
noncomputable def r5aababaabbaabaaa : Panel := {r5aababaabbaabaa with yr := r5aababaabbaabaa.yl.mid r5aababaabbaabaa.yr}
noncomputable def r5aababaabbaabaaaa : Panel := {r5aababaabbaabaaa with xr := r5aababaabbaabaaa.xl.mid r5aababaabbaabaaa.xr}
noncomputable def r5aababaabbaabaaaaa : Panel := {r5aababaabbaabaaaa with yr := r5aababaabbaabaaaa.yl.mid r5aababaabbaabaaaa.yr}
noncomputable def hg5aababaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf3daf4fdce793b20.fees.valid (5/131072) (3/65536) r5aababaabbaabaaaaa = true := by rw [panel_eq (a := r5aababaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf3daf4fdce793b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3daf4fdce793b20.valid
theorem cents5aababaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sf3daf4fdce793b20.fees.pass 5 34 (select hg5aababaabbaabaaaaa hw) (select vg5aababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaabaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaaa hg5aababaabbaabaaaaa vg5aababaabbaabaaaaa cents5aababaabbaabaaaaa
noncomputable def r5aababaabbaabaaaab : Panel := {r5aababaabbaabaaaa with yl := r5aababaabbaabaaaa.yl.mid r5aababaabbaabaaaa.yr}
noncomputable def hg5aababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sa7867a70df8c83b5.fees.valid (5/131072) (3/65536) r5aababaabbaabaaaab = true := by rw [panel_eq (a := r5aababaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa7867a70df8c83b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7867a70df8c83b5.valid
theorem cents5aababaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sa7867a70df8c83b5.fees.pass 5 34 (select hg5aababaabbaabaaaab hw) (select vg5aababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababaabbaabaaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaab hg5aababaabbaabaaaab vg5aababaabbaabaaaab cents5aababaabbaabaaaab
theorem g5aababaabbaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaaa := cutY (region := r5aababaabbaabaaaa) g5aababaabbaabaaaaa g5aababaabbaabaaaab
noncomputable def r5aababaabbaabaaab : Panel := {r5aababaabbaabaaa with xl := r5aababaabbaabaaa.xl.mid r5aababaabbaabaaa.xr}
noncomputable def r5aababaabbaabaaaba : Panel := {r5aababaabbaabaaab with yr := r5aababaabbaabaaab.yl.mid r5aababaabbaabaaab.yr}
noncomputable def hg5aababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaaba : SqPack.T5.Cell19.CutGa.S99222a223cd35ace.fees.valid (5/131072) (3/65536) r5aababaabbaabaaaba = true := by rw [panel_eq (a := r5aababaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S99222a223cd35ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99222a223cd35ace.valid
theorem cents5aababaabbaabaaaba : SqPack.T5.Cell19.CutGa.S99222a223cd35ace.fees.pass 5 34 (select hg5aababaabbaabaaaba hw) (select vg5aababaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababaabbaabaaaba : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaaba hg5aababaabbaabaaaba vg5aababaabbaabaaaba cents5aababaabbaabaaaba
noncomputable def r5aababaabbaabaaabb : Panel := {r5aababaabbaabaaab with yl := r5aababaabbaabaaab.yl.mid r5aababaabbaabaaab.yr}
noncomputable def hg5aababaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaaabb : SqPack.T5.Cell19.CutGa.S4e42b16268e7bd12.fees.valid (5/131072) (3/65536) r5aababaabbaabaaabb = true := by rw [panel_eq (a := r5aababaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4e42b16268e7bd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e42b16268e7bd12.valid
theorem cents5aababaabbaabaaabb : SqPack.T5.Cell19.CutGa.S4e42b16268e7bd12.fees.pass 5 34 (select hg5aababaabbaabaaabb hw) (select vg5aababaabbaabaaabb vw) = true := by decide +kernel
theorem g5aababaabbaabaaabb : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaaabb hg5aababaabbaabaaabb vg5aababaabbaabaaabb cents5aababaabbaabaaabb
theorem g5aababaabbaabaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaab := cutY (region := r5aababaabbaabaaab) g5aababaabbaabaaaba g5aababaabbaabaaabb
theorem g5aababaabbaabaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaaa := cutX (region := r5aababaabbaabaaa) g5aababaabbaabaaaa g5aababaabbaabaaab
noncomputable def r5aababaabbaabaab : Panel := {r5aababaabbaabaa with yl := r5aababaabbaabaa.yl.mid r5aababaabbaabaa.yr}
noncomputable def hg5aababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabaab : SqPack.T5.Cell19.CutGa.S4725db2a70b0cea1.fees.valid (5/131072) (3/65536) r5aababaabbaabaab = true := by rw [panel_eq (a := r5aababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4725db2a70b0cea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4725db2a70b0cea1.valid
theorem cents5aababaabbaabaab : SqPack.T5.Cell19.CutGa.S4725db2a70b0cea1.fees.pass 5 34 (select hg5aababaabbaabaab hw) (select vg5aababaabbaabaab vw) = true := by decide +kernel
theorem g5aababaabbaabaab : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabaab hg5aababaabbaabaab vg5aababaabbaabaab cents5aababaabbaabaab
theorem g5aababaabbaabaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaabaa := cutY (region := r5aababaabbaabaa) g5aababaabbaabaaa g5aababaabbaabaab
noncomputable def r5aababaabbaabab : Panel := {r5aababaabbaaba with xl := r5aababaabbaaba.xl.mid r5aababaabbaaba.xr}
noncomputable def r5aababaabbaababa : Panel := {r5aababaabbaabab with yr := r5aababaabbaabab.yl.mid r5aababaabbaabab.yr}
noncomputable def hg5aababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaababa : SqPack.T5.Cell19.CutGa.Sc61210d21693b55e.fees.valid (5/131072) (3/65536) r5aababaabbaababa = true := by rw [panel_eq (a := r5aababaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sc61210d21693b55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc61210d21693b55e.valid
theorem cents5aababaabbaababa : SqPack.T5.Cell19.CutGa.Sc61210d21693b55e.fees.pass 5 34 (select hg5aababaabbaababa hw) (select vg5aababaabbaababa vw) = true := by decide +kernel
theorem g5aababaabbaababa : At table 5 34 (5/131072) (3/65536) r5aababaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaababa hg5aababaabbaababa vg5aababaabbaababa cents5aababaabbaababa
noncomputable def r5aababaabbaababb : Panel := {r5aababaabbaabab with yl := r5aababaabbaabab.yl.mid r5aababaabbaabab.yr}
noncomputable def hg5aababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaababb : SqPack.T5.Cell19.CutGa.Sadde798cdbece55c.fees.valid (5/131072) (3/65536) r5aababaabbaababb = true := by rw [panel_eq (a := r5aababaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sadde798cdbece55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadde798cdbece55c.valid
theorem cents5aababaabbaababb : SqPack.T5.Cell19.CutGa.Sadde798cdbece55c.fees.pass 5 34 (select hg5aababaabbaababb hw) (select vg5aababaabbaababb vw) = true := by decide +kernel
theorem g5aababaabbaababb : At table 5 34 (5/131072) (3/65536) r5aababaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaababb hg5aababaabbaababb vg5aababaabbaababb cents5aababaabbaababb
theorem g5aababaabbaabab : At table 5 34 (5/131072) (3/65536) r5aababaabbaabab := cutY (region := r5aababaabbaabab) g5aababaabbaababa g5aababaabbaababb
theorem g5aababaabbaaba : At table 5 34 (5/131072) (3/65536) r5aababaabbaaba := cutX (region := r5aababaabbaaba) g5aababaabbaabaa g5aababaabbaabab
noncomputable def r5aababaabbaabb : Panel := {r5aababaabbaab with yl := r5aababaabbaab.yl.mid r5aababaabbaab.yr}
noncomputable def hg5aababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabb : SqPack.T5.Cell19.CutGa.S0eb1fd6426567624.fees.valid (5/131072) (3/65536) r5aababaabbaabb = true := by rw [panel_eq (a := r5aababaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0eb1fd6426567624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0eb1fd6426567624.valid
theorem cents5aababaabbaabb : SqPack.T5.Cell19.CutGa.S0eb1fd6426567624.fees.pass 5 34 (select hg5aababaabbaabb hw) (select vg5aababaabbaabb vw) = true := by decide +kernel
theorem g5aababaabbaabb : At table 5 34 (5/131072) (3/65536) r5aababaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabb hg5aababaabbaabb vg5aababaabbaabb cents5aababaabbaabb
theorem g5aababaabbaab : At table 5 34 (5/131072) (3/65536) r5aababaabbaab := cutY (region := r5aababaabbaab) g5aababaabbaaba g5aababaabbaabb
theorem g5aababaabbaa : At table 5 34 (5/131072) (3/65536) r5aababaabbaa := cutX (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with yl := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with xr := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def r5aababaabbabaa : Panel := {r5aababaabbaba with yr := r5aababaabbaba.yl.mid r5aababaabbaba.yr}
noncomputable def hg5aababaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabaa : SqPack.T5.Cell19.CutGa.Sc2e0291bbf7f3605.fees.valid (5/131072) (3/65536) r5aababaabbabaa = true := by rw [panel_eq (a := r5aababaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sc2e0291bbf7f3605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2e0291bbf7f3605.valid
theorem cents5aababaabbabaa : SqPack.T5.Cell19.CutGa.Sc2e0291bbf7f3605.fees.pass 5 34 (select hg5aababaabbabaa hw) (select vg5aababaabbabaa vw) = true := by decide +kernel
theorem g5aababaabbabaa : At table 5 34 (5/131072) (3/65536) r5aababaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabaa hg5aababaabbabaa vg5aababaabbabaa cents5aababaabbabaa
noncomputable def r5aababaabbabab : Panel := {r5aababaabbaba with yl := r5aababaabbaba.yl.mid r5aababaabbaba.yr}
noncomputable def r5aababaabbababa : Panel := {r5aababaabbabab with xr := r5aababaabbabab.xl.mid r5aababaabbabab.xr}
noncomputable def r5aababaabbababaa : Panel := {r5aababaabbababa with yr := r5aababaabbababa.yl.mid r5aababaabbababa.yr}
noncomputable def r5aababaabbababaaa : Panel := {r5aababaabbababaa with xr := r5aababaabbababaa.xl.mid r5aababaabbababaa.xr}
noncomputable def r5aababaabbababaaaa : Panel := {r5aababaabbababaaa with yr := r5aababaabbababaaa.yl.mid r5aababaabbababaaa.yr}
noncomputable def hg5aababaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababaaaa : SqPack.T5.Cell19.CutGa.S7164b7ce170cbf3a.fees.valid (5/131072) (3/65536) r5aababaabbababaaaa = true := by rw [panel_eq (a := r5aababaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S7164b7ce170cbf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7164b7ce170cbf3a.valid
theorem cents5aababaabbababaaaa : SqPack.T5.Cell19.CutGa.S7164b7ce170cbf3a.fees.pass 5 34 (select hg5aababaabbababaaaa hw) (select vg5aababaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaabbababaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababaaaa hg5aababaabbababaaaa vg5aababaabbababaaaa cents5aababaabbababaaaa
noncomputable def r5aababaabbababaaab : Panel := {r5aababaabbababaaa with yl := r5aababaabbababaaa.yl.mid r5aababaabbababaaa.yr}
noncomputable def hg5aababaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababaaab : SqPack.T5.Cell19.CutGa.S585781210839b6d5.fees.valid (5/131072) (3/65536) r5aababaabbababaaab = true := by rw [panel_eq (a := r5aababaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S585781210839b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S585781210839b6d5.valid
theorem cents5aababaabbababaaab : SqPack.T5.Cell19.CutGa.S585781210839b6d5.fees.pass 5 34 (select hg5aababaabbababaaab hw) (select vg5aababaabbababaaab vw) = true := by decide +kernel
theorem g5aababaabbababaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababaaab hg5aababaabbababaaab vg5aababaabbababaaab cents5aababaabbababaaab
theorem g5aababaabbababaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbababaaa := cutY (region := r5aababaabbababaaa) g5aababaabbababaaaa g5aababaabbababaaab
noncomputable def r5aababaabbababaab : Panel := {r5aababaabbababaa with xl := r5aababaabbababaa.xl.mid r5aababaabbababaa.xr}
noncomputable def r5aababaabbababaaba : Panel := {r5aababaabbababaab with yr := r5aababaabbababaab.yl.mid r5aababaabbababaab.yr}
noncomputable def hg5aababaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababaaba : SqPack.T5.Cell19.CutGa.S9b78c9c50ec68049.fees.valid (5/131072) (3/65536) r5aababaabbababaaba = true := by rw [panel_eq (a := r5aababaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S9b78c9c50ec68049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b78c9c50ec68049.valid
theorem cents5aababaabbababaaba : SqPack.T5.Cell19.CutGa.S9b78c9c50ec68049.fees.pass 5 34 (select hg5aababaabbababaaba hw) (select vg5aababaabbababaaba vw) = true := by decide +kernel
theorem g5aababaabbababaaba : At table 5 34 (5/131072) (3/65536) r5aababaabbababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababaaba hg5aababaabbababaaba vg5aababaabbababaaba cents5aababaabbababaaba
noncomputable def r5aababaabbababaabb : Panel := {r5aababaabbababaab with yl := r5aababaabbababaab.yl.mid r5aababaabbababaab.yr}
noncomputable def hg5aababaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababaabb : SqPack.T5.Cell19.CutGa.S2fe61246c4f27e38.fees.valid (5/131072) (3/65536) r5aababaabbababaabb = true := by rw [panel_eq (a := r5aababaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S2fe61246c4f27e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fe61246c4f27e38.valid
theorem cents5aababaabbababaabb : SqPack.T5.Cell19.CutGa.S2fe61246c4f27e38.fees.pass 5 34 (select hg5aababaabbababaabb hw) (select vg5aababaabbababaabb vw) = true := by decide +kernel
theorem g5aababaabbababaabb : At table 5 34 (5/131072) (3/65536) r5aababaabbababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababaabb hg5aababaabbababaabb vg5aababaabbababaabb cents5aababaabbababaabb
theorem g5aababaabbababaab : At table 5 34 (5/131072) (3/65536) r5aababaabbababaab := cutY (region := r5aababaabbababaab) g5aababaabbababaaba g5aababaabbababaabb
theorem g5aababaabbababaa : At table 5 34 (5/131072) (3/65536) r5aababaabbababaa := cutX (region := r5aababaabbababaa) g5aababaabbababaaa g5aababaabbababaab
noncomputable def r5aababaabbababab : Panel := {r5aababaabbababa with yl := r5aababaabbababa.yl.mid r5aababaabbababa.yr}
noncomputable def hg5aababaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababab : SqPack.T5.Cell19.CutGa.Sa119a18c1c76e03b.fees.valid (5/131072) (3/65536) r5aababaabbababab = true := by rw [panel_eq (a := r5aababaabbababab) (b := SqPack.T5.Cell19.CutGa.Sa119a18c1c76e03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa119a18c1c76e03b.valid
theorem cents5aababaabbababab : SqPack.T5.Cell19.CutGa.Sa119a18c1c76e03b.fees.pass 5 34 (select hg5aababaabbababab hw) (select vg5aababaabbababab vw) = true := by decide +kernel
theorem g5aababaabbababab : At table 5 34 (5/131072) (3/65536) r5aababaabbababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababab hg5aababaabbababab vg5aababaabbababab cents5aababaabbababab
theorem g5aababaabbababa : At table 5 34 (5/131072) (3/65536) r5aababaabbababa := cutY (region := r5aababaabbababa) g5aababaabbababaa g5aababaabbababab
noncomputable def r5aababaabbababb : Panel := {r5aababaabbabab with xl := r5aababaabbabab.xl.mid r5aababaabbabab.xr}
noncomputable def r5aababaabbababba : Panel := {r5aababaabbababb with yr := r5aababaabbababb.yl.mid r5aababaabbababb.yr}
noncomputable def hg5aababaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababba : SqPack.T5.Cell19.CutGa.S914d7e6e8d0d5668.fees.valid (5/131072) (3/65536) r5aababaabbababba = true := by rw [panel_eq (a := r5aababaabbababba) (b := SqPack.T5.Cell19.CutGa.S914d7e6e8d0d5668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S914d7e6e8d0d5668.valid
theorem cents5aababaabbababba : SqPack.T5.Cell19.CutGa.S914d7e6e8d0d5668.fees.pass 5 34 (select hg5aababaabbababba hw) (select vg5aababaabbababba vw) = true := by decide +kernel
theorem g5aababaabbababba : At table 5 34 (5/131072) (3/65536) r5aababaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababba hg5aababaabbababba vg5aababaabbababba cents5aababaabbababba
noncomputable def r5aababaabbababbb : Panel := {r5aababaabbababb with yl := r5aababaabbababb.yl.mid r5aababaabbababb.yr}
noncomputable def hg5aababaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababbb : SqPack.T5.Cell19.CutGa.S4cab03a33ed9729b.fees.valid (5/131072) (3/65536) r5aababaabbababbb = true := by rw [panel_eq (a := r5aababaabbababbb) (b := SqPack.T5.Cell19.CutGa.S4cab03a33ed9729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cab03a33ed9729b.valid
theorem cents5aababaabbababbb : SqPack.T5.Cell19.CutGa.S4cab03a33ed9729b.fees.pass 5 34 (select hg5aababaabbababbb hw) (select vg5aababaabbababbb vw) = true := by decide +kernel
theorem g5aababaabbababbb : At table 5 34 (5/131072) (3/65536) r5aababaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababbb hg5aababaabbababbb vg5aababaabbababbb cents5aababaabbababbb
theorem g5aababaabbababb : At table 5 34 (5/131072) (3/65536) r5aababaabbababb := cutY (region := r5aababaabbababb) g5aababaabbababba g5aababaabbababbb
theorem g5aababaabbabab : At table 5 34 (5/131072) (3/65536) r5aababaabbabab := cutX (region := r5aababaabbabab) g5aababaabbababa g5aababaabbababb
theorem g5aababaabbaba : At table 5 34 (5/131072) (3/65536) r5aababaabbaba := cutY (region := r5aababaabbaba) g5aababaabbabaa g5aababaabbabab
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with xl := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def r5aababaabbabba : Panel := {r5aababaabbabb with yr := r5aababaabbabb.yl.mid r5aababaabbabb.yr}
noncomputable def hg5aababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabba : SqPack.T5.Cell19.CutGa.S989fc8f08d33467b.fees.valid (5/131072) (3/65536) r5aababaabbabba = true := by rw [panel_eq (a := r5aababaabbabba) (b := SqPack.T5.Cell19.CutGa.S989fc8f08d33467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989fc8f08d33467b.valid
theorem cents5aababaabbabba : SqPack.T5.Cell19.CutGa.S989fc8f08d33467b.fees.pass 5 34 (select hg5aababaabbabba hw) (select vg5aababaabbabba vw) = true := by decide +kernel
theorem g5aababaabbabba : At table 5 34 (5/131072) (3/65536) r5aababaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabba hg5aababaabbabba vg5aababaabbabba cents5aababaabbabba
noncomputable def r5aababaabbabbb : Panel := {r5aababaabbabb with yl := r5aababaabbabb.yl.mid r5aababaabbabb.yr}
noncomputable def r5aababaabbabbba : Panel := {r5aababaabbabbb with xr := r5aababaabbabbb.xl.mid r5aababaabbabbb.xr}
noncomputable def r5aababaabbabbbaa : Panel := {r5aababaabbabbba with yr := r5aababaabbabbba.yl.mid r5aababaabbabbba.yr}
noncomputable def hg5aababaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbaa : SqPack.T5.Cell19.CutGa.S02f4365251e76c26.fees.valid (5/131072) (3/65536) r5aababaabbabbbaa = true := by rw [panel_eq (a := r5aababaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S02f4365251e76c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02f4365251e76c26.valid
theorem cents5aababaabbabbbaa : SqPack.T5.Cell19.CutGa.S02f4365251e76c26.fees.pass 5 34 (select hg5aababaabbabbbaa hw) (select vg5aababaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaabbabbbaa : At table 5 34 (5/131072) (3/65536) r5aababaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbaa hg5aababaabbabbbaa vg5aababaabbabbbaa cents5aababaabbabbbaa
noncomputable def r5aababaabbabbbab : Panel := {r5aababaabbabbba with yl := r5aababaabbabbba.yl.mid r5aababaabbabbba.yr}
noncomputable def hg5aababaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbab : SqPack.T5.Cell19.CutGa.Sbb3e0c6a801bbcc7.fees.valid (5/131072) (3/65536) r5aababaabbabbbab = true := by rw [panel_eq (a := r5aababaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sbb3e0c6a801bbcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb3e0c6a801bbcc7.valid
theorem cents5aababaabbabbbab : SqPack.T5.Cell19.CutGa.Sbb3e0c6a801bbcc7.fees.pass 5 34 (select hg5aababaabbabbbab hw) (select vg5aababaabbabbbab vw) = true := by decide +kernel
theorem g5aababaabbabbbab : At table 5 34 (5/131072) (3/65536) r5aababaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbab hg5aababaabbabbbab vg5aababaabbabbbab cents5aababaabbabbbab
theorem g5aababaabbabbba : At table 5 34 (5/131072) (3/65536) r5aababaabbabbba := cutY (region := r5aababaabbabbba) g5aababaabbabbbaa g5aababaabbabbbab
noncomputable def r5aababaabbabbbb : Panel := {r5aababaabbabbb with xl := r5aababaabbabbb.xl.mid r5aababaabbabbb.xr}
noncomputable def r5aababaabbabbbba : Panel := {r5aababaabbabbbb with yr := r5aababaabbabbbb.yl.mid r5aababaabbabbbb.yr}
noncomputable def hg5aababaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbba : SqPack.T5.Cell19.CutGa.Sad55e00dbef4042f.fees.valid (5/131072) (3/65536) r5aababaabbabbbba = true := by rw [panel_eq (a := r5aababaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sad55e00dbef4042f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad55e00dbef4042f.valid
theorem cents5aababaabbabbbba : SqPack.T5.Cell19.CutGa.Sad55e00dbef4042f.fees.pass 5 34 (select hg5aababaabbabbbba hw) (select vg5aababaabbabbbba vw) = true := by decide +kernel
theorem g5aababaabbabbbba : At table 5 34 (5/131072) (3/65536) r5aababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbba hg5aababaabbabbbba vg5aababaabbabbbba cents5aababaabbabbbba
noncomputable def r5aababaabbabbbbb : Panel := {r5aababaabbabbbb with yl := r5aababaabbabbbb.yl.mid r5aababaabbabbbb.yr}
noncomputable def hg5aababaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbb : SqPack.T5.Cell19.CutGa.S3404228904b5d342.fees.valid (5/131072) (3/65536) r5aababaabbabbbbb = true := by rw [panel_eq (a := r5aababaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S3404228904b5d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3404228904b5d342.valid
theorem cents5aababaabbabbbbb : SqPack.T5.Cell19.CutGa.S3404228904b5d342.fees.pass 5 34 (select hg5aababaabbabbbbb hw) (select vg5aababaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaabbabbbbb : At table 5 34 (5/131072) (3/65536) r5aababaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbb hg5aababaabbabbbbb vg5aababaabbabbbbb cents5aababaabbabbbbb
theorem g5aababaabbabbbb : At table 5 34 (5/131072) (3/65536) r5aababaabbabbbb := cutY (region := r5aababaabbabbbb) g5aababaabbabbbba g5aababaabbabbbbb
theorem g5aababaabbabbb : At table 5 34 (5/131072) (3/65536) r5aababaabbabbb := cutX (region := r5aababaabbabbb) g5aababaabbabbba g5aababaabbabbbb
theorem g5aababaabbabb : At table 5 34 (5/131072) (3/65536) r5aababaabbabb := cutY (region := r5aababaabbabb) g5aababaabbabba g5aababaabbabbb
theorem g5aababaabbab : At table 5 34 (5/131072) (3/65536) r5aababaabbab := cutX (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 5 34 (5/131072) (3/65536) r5aababaabba := cutY (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with xr := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaaa : Panel := {r5aababaabbbaa with yr := r5aababaabbbaa.yl.mid r5aababaabbbaa.yr}
noncomputable def r5aababaabbbaaaa : Panel := {r5aababaabbbaaa with xr := r5aababaabbbaaa.xl.mid r5aababaabbbaaa.xr}
noncomputable def r5aababaabbbaaaaa : Panel := {r5aababaabbbaaaa with yr := r5aababaabbbaaaa.yl.mid r5aababaabbbaaaa.yr}
noncomputable def hg5aababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1f8ced3785b4b783.fees.valid (5/131072) (3/65536) r5aababaabbbaaaaa = true := by rw [panel_eq (a := r5aababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1f8ced3785b4b783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f8ced3785b4b783.valid
theorem cents5aababaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1f8ced3785b4b783.fees.pass 5 34 (select hg5aababaabbbaaaaa hw) (select vg5aababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaabbbaaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaaaa hg5aababaabbbaaaaa vg5aababaabbbaaaaa cents5aababaabbbaaaaa
noncomputable def r5aababaabbbaaaab : Panel := {r5aababaabbbaaaa with yl := r5aababaabbbaaaa.yl.mid r5aababaabbbaaaa.yr}
noncomputable def hg5aababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaaaab : SqPack.T5.Cell19.CutGa.S3f85b6eadcb49446.fees.valid (5/131072) (3/65536) r5aababaabbbaaaab = true := by rw [panel_eq (a := r5aababaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3f85b6eadcb49446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f85b6eadcb49446.valid
theorem cents5aababaabbbaaaab : SqPack.T5.Cell19.CutGa.S3f85b6eadcb49446.fees.pass 5 34 (select hg5aababaabbbaaaab hw) (select vg5aababaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaabbbaaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaaab hg5aababaabbbaaaab vg5aababaabbbaaaab cents5aababaabbbaaaab
theorem g5aababaabbbaaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaaa := cutY (region := r5aababaabbbaaaa) g5aababaabbbaaaaa g5aababaabbbaaaab
noncomputable def r5aababaabbbaaab : Panel := {r5aababaabbbaaa with xl := r5aababaabbbaaa.xl.mid r5aababaabbbaaa.xr}
noncomputable def r5aababaabbbaaaba : Panel := {r5aababaabbbaaab with yr := r5aababaabbbaaab.yl.mid r5aababaabbbaaab.yr}
noncomputable def hg5aababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaaaba : SqPack.T5.Cell19.CutGa.S1d43d749e4e88cce.fees.valid (5/131072) (3/65536) r5aababaabbbaaaba = true := by rw [panel_eq (a := r5aababaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1d43d749e4e88cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d43d749e4e88cce.valid
theorem cents5aababaabbbaaaba : SqPack.T5.Cell19.CutGa.S1d43d749e4e88cce.fees.pass 5 34 (select hg5aababaabbbaaaba hw) (select vg5aababaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaabbbaaaba : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaaba hg5aababaabbbaaaba vg5aababaabbbaaaba cents5aababaabbbaaaba
noncomputable def r5aababaabbbaaabb : Panel := {r5aababaabbbaaab with yl := r5aababaabbbaaab.yl.mid r5aababaabbbaaab.yr}
noncomputable def hg5aababaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaaabb : SqPack.T5.Cell19.CutGa.S6db5f868e2d9c8fb.fees.valid (5/131072) (3/65536) r5aababaabbbaaabb = true := by rw [panel_eq (a := r5aababaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S6db5f868e2d9c8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6db5f868e2d9c8fb.valid
theorem cents5aababaabbbaaabb : SqPack.T5.Cell19.CutGa.S6db5f868e2d9c8fb.fees.pass 5 34 (select hg5aababaabbbaaabb hw) (select vg5aababaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaabbbaaabb : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaabb hg5aababaabbbaaabb vg5aababaabbbaaabb cents5aababaabbbaaabb
theorem g5aababaabbbaaab : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaab := cutY (region := r5aababaabbbaaab) g5aababaabbbaaaba g5aababaabbbaaabb
theorem g5aababaabbbaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbaaa := cutX (region := r5aababaabbbaaa) g5aababaabbbaaaa g5aababaabbbaaab
noncomputable def r5aababaabbbaab : Panel := {r5aababaabbbaa with yl := r5aababaabbbaa.yl.mid r5aababaabbbaa.yr}
noncomputable def hg5aababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaab : SqPack.T5.Cell19.CutGa.S6751cbe49c28b639.fees.valid (5/131072) (3/65536) r5aababaabbbaab = true := by rw [panel_eq (a := r5aababaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6751cbe49c28b639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6751cbe49c28b639.valid
theorem cents5aababaabbbaab : SqPack.T5.Cell19.CutGa.S6751cbe49c28b639.fees.pass 5 34 (select hg5aababaabbbaab hw) (select vg5aababaabbbaab vw) = true := by decide +kernel
theorem g5aababaabbbaab : At table 5 34 (5/131072) (3/65536) r5aababaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaab hg5aababaabbbaab vg5aababaabbbaab cents5aababaabbbaab
theorem g5aababaabbbaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbaa := cutY (region := r5aababaabbbaa) g5aababaabbbaaa g5aababaabbbaab
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with xl := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaba : Panel := {r5aababaabbbab with yr := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def r5aababaabbbabaa : Panel := {r5aababaabbbaba with xr := r5aababaabbbaba.xl.mid r5aababaabbbaba.xr}
noncomputable def r5aababaabbbabaaa : Panel := {r5aababaabbbabaa with yr := r5aababaabbbabaa.yl.mid r5aababaabbbabaa.yr}
noncomputable def hg5aababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf3d6110142bce741.fees.valid (5/131072) (3/65536) r5aababaabbbabaaa = true := by rw [panel_eq (a := r5aababaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf3d6110142bce741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3d6110142bce741.valid
theorem cents5aababaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf3d6110142bce741.fees.pass 5 34 (select hg5aababaabbbabaaa hw) (select vg5aababaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaabbbabaaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbabaaa hg5aababaabbbabaaa vg5aababaabbbabaaa cents5aababaabbbabaaa
noncomputable def r5aababaabbbabaab : Panel := {r5aababaabbbabaa with yl := r5aababaabbbabaa.yl.mid r5aababaabbbabaa.yr}
noncomputable def hg5aababaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbabaab : SqPack.T5.Cell19.CutGa.Sb83f6ea71eae5b44.fees.valid (5/131072) (3/65536) r5aababaabbbabaab = true := by rw [panel_eq (a := r5aababaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb83f6ea71eae5b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb83f6ea71eae5b44.valid
theorem cents5aababaabbbabaab : SqPack.T5.Cell19.CutGa.Sb83f6ea71eae5b44.fees.pass 5 34 (select hg5aababaabbbabaab hw) (select vg5aababaabbbabaab vw) = true := by decide +kernel
theorem g5aababaabbbabaab : At table 5 34 (5/131072) (3/65536) r5aababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbabaab hg5aababaabbbabaab vg5aababaabbbabaab cents5aababaabbbabaab
theorem g5aababaabbbabaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbabaa := cutY (region := r5aababaabbbabaa) g5aababaabbbabaaa g5aababaabbbabaab
noncomputable def r5aababaabbbabab : Panel := {r5aababaabbbaba with xl := r5aababaabbbaba.xl.mid r5aababaabbbaba.xr}
noncomputable def r5aababaabbbababa : Panel := {r5aababaabbbabab with yr := r5aababaabbbabab.yl.mid r5aababaabbbabab.yr}
noncomputable def hg5aababaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbababa : SqPack.T5.Cell19.CutGa.S9fad4ebc911c018f.fees.valid (5/131072) (3/65536) r5aababaabbbababa = true := by rw [panel_eq (a := r5aababaabbbababa) (b := SqPack.T5.Cell19.CutGa.S9fad4ebc911c018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fad4ebc911c018f.valid
theorem cents5aababaabbbababa : SqPack.T5.Cell19.CutGa.S9fad4ebc911c018f.fees.pass 5 34 (select hg5aababaabbbababa hw) (select vg5aababaabbbababa vw) = true := by decide +kernel
theorem g5aababaabbbababa : At table 5 34 (5/131072) (3/65536) r5aababaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbababa hg5aababaabbbababa vg5aababaabbbababa cents5aababaabbbababa
noncomputable def r5aababaabbbababb : Panel := {r5aababaabbbabab with yl := r5aababaabbbabab.yl.mid r5aababaabbbabab.yr}
noncomputable def r5aababaabbbababba : Panel := {r5aababaabbbababb with xr := r5aababaabbbababb.xl.mid r5aababaabbbababb.xr}
noncomputable def r5aababaabbbababbaa : Panel := {r5aababaabbbababba with yr := r5aababaabbbababba.yl.mid r5aababaabbbababba.yr}
noncomputable def hg5aababaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbababbaa : SqPack.T5.Cell19.CutGa.Scace066fe1cf59d1.fees.valid (5/131072) (3/65536) r5aababaabbbababbaa = true := by rw [panel_eq (a := r5aababaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Scace066fe1cf59d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scace066fe1cf59d1.valid
theorem cents5aababaabbbababbaa : SqPack.T5.Cell19.CutGa.Scace066fe1cf59d1.fees.pass 5 34 (select hg5aababaabbbababbaa hw) (select vg5aababaabbbababbaa vw) = true := by decide +kernel
theorem g5aababaabbbababbaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbababbaa hg5aababaabbbababbaa vg5aababaabbbababbaa cents5aababaabbbababbaa
noncomputable def r5aababaabbbababbab : Panel := {r5aababaabbbababba with yl := r5aababaabbbababba.yl.mid r5aababaabbbababba.yr}
noncomputable def hg5aababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbababbab : SqPack.T5.Cell19.CutGa.Sced98b05d25249d3.fees.valid (5/131072) (3/65536) r5aababaabbbababbab = true := by rw [panel_eq (a := r5aababaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sced98b05d25249d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sced98b05d25249d3.valid
theorem cents5aababaabbbababbab : SqPack.T5.Cell19.CutGa.Sced98b05d25249d3.fees.pass 5 34 (select hg5aababaabbbababbab hw) (select vg5aababaabbbababbab vw) = true := by decide +kernel
theorem g5aababaabbbababbab : At table 5 34 (5/131072) (3/65536) r5aababaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbababbab hg5aababaabbbababbab vg5aababaabbbababbab cents5aababaabbbababbab
theorem g5aababaabbbababba : At table 5 34 (5/131072) (3/65536) r5aababaabbbababba := cutY (region := r5aababaabbbababba) g5aababaabbbababbaa g5aababaabbbababbab
noncomputable def r5aababaabbbababbb : Panel := {r5aababaabbbababb with xl := r5aababaabbbababb.xl.mid r5aababaabbbababb.xr}
noncomputable def r5aababaabbbababbba : Panel := {r5aababaabbbababbb with yr := r5aababaabbbababbb.yl.mid r5aababaabbbababbb.yr}
noncomputable def hg5aababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbababbba : SqPack.T5.Cell19.CutGa.S786203f713930517.fees.valid (5/131072) (3/65536) r5aababaabbbababbba = true := by rw [panel_eq (a := r5aababaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S786203f713930517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S786203f713930517.valid
theorem cents5aababaabbbababbba : SqPack.T5.Cell19.CutGa.S786203f713930517.fees.pass 5 34 (select hg5aababaabbbababbba hw) (select vg5aababaabbbababbba vw) = true := by decide +kernel
theorem g5aababaabbbababbba : At table 5 34 (5/131072) (3/65536) r5aababaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbababbba hg5aababaabbbababbba vg5aababaabbbababbba cents5aababaabbbababbba
noncomputable def r5aababaabbbababbbb : Panel := {r5aababaabbbababbb with yl := r5aababaabbbababbb.yl.mid r5aababaabbbababbb.yr}
noncomputable def hg5aababaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbababbbb : SqPack.T5.Cell19.CutGa.S6646da61aa6ca3ab.fees.valid (5/131072) (3/65536) r5aababaabbbababbbb = true := by rw [panel_eq (a := r5aababaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S6646da61aa6ca3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6646da61aa6ca3ab.valid
theorem cents5aababaabbbababbbb : SqPack.T5.Cell19.CutGa.S6646da61aa6ca3ab.fees.pass 5 34 (select hg5aababaabbbababbbb hw) (select vg5aababaabbbababbbb vw) = true := by decide +kernel
theorem g5aababaabbbababbbb : At table 5 34 (5/131072) (3/65536) r5aababaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbababbbb hg5aababaabbbababbbb vg5aababaabbbababbbb cents5aababaabbbababbbb
theorem g5aababaabbbababbb : At table 5 34 (5/131072) (3/65536) r5aababaabbbababbb := cutY (region := r5aababaabbbababbb) g5aababaabbbababbba g5aababaabbbababbbb
theorem g5aababaabbbababb : At table 5 34 (5/131072) (3/65536) r5aababaabbbababb := cutX (region := r5aababaabbbababb) g5aababaabbbababba g5aababaabbbababbb
theorem g5aababaabbbabab : At table 5 34 (5/131072) (3/65536) r5aababaabbbabab := cutY (region := r5aababaabbbabab) g5aababaabbbababa g5aababaabbbababb
theorem g5aababaabbbaba : At table 5 34 (5/131072) (3/65536) r5aababaabbbaba := cutX (region := r5aababaabbbaba) g5aababaabbbabaa g5aababaabbbabab
noncomputable def r5aababaabbbabb : Panel := {r5aababaabbbab with yl := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbabb : SqPack.T5.Cell19.CutGa.S125f77df9e657646.fees.valid (5/131072) (3/65536) r5aababaabbbabb = true := by rw [panel_eq (a := r5aababaabbbabb) (b := SqPack.T5.Cell19.CutGa.S125f77df9e657646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S125f77df9e657646.valid
theorem cents5aababaabbbabb : SqPack.T5.Cell19.CutGa.S125f77df9e657646.fees.pass 5 34 (select hg5aababaabbbabb hw) (select vg5aababaabbbabb vw) = true := by decide +kernel
theorem g5aababaabbbabb : At table 5 34 (5/131072) (3/65536) r5aababaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbabb hg5aababaabbbabb vg5aababaabbbabb cents5aababaabbbabb
theorem g5aababaabbbab : At table 5 34 (5/131072) (3/65536) r5aababaabbbab := cutY (region := r5aababaabbbab) g5aababaabbbaba g5aababaabbbabb
theorem g5aababaabbba : At table 5 34 (5/131072) (3/65536) r5aababaabbba := cutX (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbba : Panel := {r5aababaabbbb with xr := r5aababaabbbb.xl.mid r5aababaabbbb.xr}
noncomputable def r5aababaabbbbaa : Panel := {r5aababaabbbba with yr := r5aababaabbbba.yl.mid r5aababaabbbba.yr}
noncomputable def hg5aababaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbaa : SqPack.T5.Cell19.CutGa.S981cd1f4f1ff2bd3.fees.valid (5/131072) (3/65536) r5aababaabbbbaa = true := by rw [panel_eq (a := r5aababaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S981cd1f4f1ff2bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S981cd1f4f1ff2bd3.valid
theorem cents5aababaabbbbaa : SqPack.T5.Cell19.CutGa.S981cd1f4f1ff2bd3.fees.pass 5 34 (select hg5aababaabbbbaa hw) (select vg5aababaabbbbaa vw) = true := by decide +kernel
theorem g5aababaabbbbaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbaa hg5aababaabbbbaa vg5aababaabbbbaa cents5aababaabbbbaa
noncomputable def r5aababaabbbbab : Panel := {r5aababaabbbba with yl := r5aababaabbbba.yl.mid r5aababaabbbba.yr}
noncomputable def r5aababaabbbbaba : Panel := {r5aababaabbbbab with xr := r5aababaabbbbab.xl.mid r5aababaabbbbab.xr}
noncomputable def r5aababaabbbbabaa : Panel := {r5aababaabbbbaba with yr := r5aababaabbbbaba.yl.mid r5aababaabbbbaba.yr}
noncomputable def hg5aababaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbabaa : SqPack.T5.Cell19.CutGa.S8890caf76e93489d.fees.valid (5/131072) (3/65536) r5aababaabbbbabaa = true := by rw [panel_eq (a := r5aababaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8890caf76e93489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8890caf76e93489d.valid
theorem cents5aababaabbbbabaa : SqPack.T5.Cell19.CutGa.S8890caf76e93489d.fees.pass 5 34 (select hg5aababaabbbbabaa hw) (select vg5aababaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaabbbbabaa : At table 5 34 (5/131072) (3/65536) r5aababaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbabaa hg5aababaabbbbabaa vg5aababaabbbbabaa cents5aababaabbbbabaa
noncomputable def r5aababaabbbbabab : Panel := {r5aababaabbbbaba with yl := r5aababaabbbbaba.yl.mid r5aababaabbbbaba.yr}
noncomputable def hg5aababaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbabab : SqPack.T5.Cell19.CutGa.S6de380fab1251f48.fees.valid (5/131072) (3/65536) r5aababaabbbbabab = true := by rw [panel_eq (a := r5aababaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S6de380fab1251f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6de380fab1251f48.valid
theorem cents5aababaabbbbabab : SqPack.T5.Cell19.CutGa.S6de380fab1251f48.fees.pass 5 34 (select hg5aababaabbbbabab hw) (select vg5aababaabbbbabab vw) = true := by decide +kernel
theorem g5aababaabbbbabab : At table 5 34 (5/131072) (3/65536) r5aababaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbabab hg5aababaabbbbabab vg5aababaabbbbabab cents5aababaabbbbabab
theorem g5aababaabbbbaba : At table 5 34 (5/131072) (3/65536) r5aababaabbbbaba := cutY (region := r5aababaabbbbaba) g5aababaabbbbabaa g5aababaabbbbabab
noncomputable def r5aababaabbbbabb : Panel := {r5aababaabbbbab with xl := r5aababaabbbbab.xl.mid r5aababaabbbbab.xr}
noncomputable def hg5aababaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbabb : SqPack.T5.Cell19.CutGa.S352e414f80e84383.fees.valid (5/131072) (3/65536) r5aababaabbbbabb = true := by rw [panel_eq (a := r5aababaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S352e414f80e84383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S352e414f80e84383.valid
theorem cents5aababaabbbbabb : SqPack.T5.Cell19.CutGa.S352e414f80e84383.fees.pass 5 34 (select hg5aababaabbbbabb hw) (select vg5aababaabbbbabb vw) = true := by decide +kernel
theorem g5aababaabbbbabb : At table 5 34 (5/131072) (3/65536) r5aababaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbabb hg5aababaabbbbabb vg5aababaabbbbabb cents5aababaabbbbabb
theorem g5aababaabbbbab : At table 5 34 (5/131072) (3/65536) r5aababaabbbbab := cutX (region := r5aababaabbbbab) g5aababaabbbbaba g5aababaabbbbabb
theorem g5aababaabbbba : At table 5 34 (5/131072) (3/65536) r5aababaabbbba := cutY (region := r5aababaabbbba) g5aababaabbbbaa g5aababaabbbbab
noncomputable def r5aababaabbbbb : Panel := {r5aababaabbbb with xl := r5aababaabbbb.xl.mid r5aababaabbbb.xr}
noncomputable def hg5aababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbb : SqPack.T5.Cell19.CutGa.S281aa9da43673068.fees.valid (5/131072) (3/65536) r5aababaabbbbb = true := by rw [panel_eq (a := r5aababaabbbbb) (b := SqPack.T5.Cell19.CutGa.S281aa9da43673068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S281aa9da43673068.valid
theorem cents5aababaabbbbb : SqPack.T5.Cell19.CutGa.S281aa9da43673068.fees.pass 5 34 (select hg5aababaabbbbb hw) (select vg5aababaabbbbb vw) = true := by decide +kernel
theorem g5aababaabbbbb : At table 5 34 (5/131072) (3/65536) r5aababaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbb hg5aababaabbbbb vg5aababaabbbbb cents5aababaabbbbb
theorem g5aababaabbbb : At table 5 34 (5/131072) (3/65536) r5aababaabbbb := cutX (region := r5aababaabbbb) g5aababaabbbba g5aababaabbbbb
theorem g5aababaabbb : At table 5 34 (5/131072) (3/65536) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 5 34 (5/131072) (3/65536) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
#print axioms g5aababaabb
end SqPack.T5.Cell19.Cut5N34B0

import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa441
import SqPack.T5.Cell19.CutGa442
import SqPack.T5.Cell19.CutGa443
import SqPack.T5.Cell19.CutGa444
import SqPack.T5.Cell19.CutGa445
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
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with xr := r5aabbaaaabb.xl.mid r5aabbaaaabb.xr}
noncomputable def r5aabbaaaabbaa : Panel := {r5aabbaaaabba with yr := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaaa : Panel := {r5aabbaaaabbaa with xr := r5aabbaaaabbaa.xl.mid r5aabbaaaabbaa.xr}
noncomputable def r5aabbaaaabbaaaa : Panel := {r5aabbaaaabbaaa with yr := r5aabbaaaabbaaa.yl.mid r5aabbaaaabbaaa.yr}
noncomputable def r5aabbaaaabbaaaaa : Panel := {r5aabbaaaabbaaaa with xr := r5aabbaaaabbaaaa.xl.mid r5aabbaaaabbaaaa.xr}
noncomputable def hg5aabbaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S750760abbdb04367.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S750760abbdb04367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S750760abbdb04367.valid
theorem cents5aabbaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S750760abbdb04367.fees.pass 5 74 (select hg5aabbaaaabbaaaaa hw) (select vg5aabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaaa hg5aabbaaaabbaaaaa vg5aabbaaaabbaaaaa cents5aabbaaaabbaaaaa
noncomputable def r5aabbaaaabbaaaab : Panel := {r5aabbaaaabbaaaa with xl := r5aabbaaaabbaaaa.xl.mid r5aabbaaaabbaaaa.xr}
noncomputable def r5aabbaaaabbaaaaba : Panel := {r5aabbaaaabbaaaab with yr := r5aabbaaaabbaaaab.yl.mid r5aabbaaaabbaaaab.yr}
noncomputable def r5aabbaaaabbaaaabaa : Panel := {r5aabbaaaabbaaaaba with xr := r5aabbaaaabbaaaaba.xl.mid r5aabbaaaabbaaaaba.xr}
noncomputable def hg5aabbaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S14fa6f67fd83aaef.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabaa = true := by rw [panel_eq (a := r5aabbaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S14fa6f67fd83aaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14fa6f67fd83aaef.valid
theorem cents5aabbaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S14fa6f67fd83aaef.fees.pass 5 74 (select hg5aabbaaaabbaaaabaa hw) (select vg5aabbaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabaa hg5aabbaaaabbaaaabaa vg5aabbaaaabbaaaabaa cents5aabbaaaabbaaaabaa
noncomputable def r5aabbaaaabbaaaabab : Panel := {r5aabbaaaabbaaaaba with xl := r5aabbaaaabbaaaaba.xl.mid r5aabbaaaabbaaaaba.xr}
noncomputable def r5aabbaaaabbaaaababa : Panel := {r5aabbaaaabbaaaabab with yr := r5aabbaaaabbaaaabab.yl.mid r5aabbaaaabbaaaabab.yr}
noncomputable def hg5aabbaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sf477d16904ad1d36.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababa = true := by rw [panel_eq (a := r5aabbaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sf477d16904ad1d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf477d16904ad1d36.valid
theorem cents5aabbaaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sf477d16904ad1d36.fees.pass 5 74 (select hg5aabbaaaabbaaaababa hw) (select vg5aabbaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababa hg5aabbaaaabbaaaababa vg5aabbaaaabbaaaababa cents5aabbaaaabbaaaababa
noncomputable def r5aabbaaaabbaaaababb : Panel := {r5aabbaaaabbaaaabab with yl := r5aabbaaaabbaaaabab.yl.mid r5aabbaaaabbaaaabab.yr}
noncomputable def hg5aabbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Se34c08a10267313c.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Se34c08a10267313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34c08a10267313c.valid
theorem cents5aabbaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Se34c08a10267313c.fees.pass 5 74 (select hg5aabbaaaabbaaaababb hw) (select vg5aabbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaababb hg5aabbaaaabbaaaababb vg5aabbaaaabbaaaababb cents5aabbaaaabbaaaababb
theorem g5aabbaaaabbaaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaabab := cutY (region := r5aabbaaaabbaaaabab) g5aabbaaaabbaaaababa g5aabbaaaabbaaaababb
theorem g5aabbaaaabbaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaaba := cutX (region := r5aabbaaaabbaaaaba) g5aabbaaaabbaaaabaa g5aabbaaaabbaaaabab
noncomputable def r5aabbaaaabbaaaabb : Panel := {r5aabbaaaabbaaaab with yl := r5aabbaaaabbaaaab.yl.mid r5aabbaaaabbaaaab.yr}
noncomputable def hg5aabbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sa6410c300869ef9d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa6410c300869ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6410c300869ef9d.valid
theorem cents5aabbaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sa6410c300869ef9d.fees.pass 5 74 (select hg5aabbaaaabbaaaabb hw) (select vg5aabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaaabb hg5aabbaaaabbaaaabb vg5aabbaaaabbaaaabb cents5aabbaaaabbaaaabb
theorem g5aabbaaaabbaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaab := cutY (region := r5aabbaaaabbaaaab) g5aabbaaaabbaaaaba g5aabbaaaabbaaaabb
theorem g5aabbaaaabbaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaaa := cutX (region := r5aabbaaaabbaaaa) g5aabbaaaabbaaaaa g5aabbaaaabbaaaab
noncomputable def r5aabbaaaabbaaab : Panel := {r5aabbaaaabbaaa with yl := r5aabbaaaabbaaa.yl.mid r5aabbaaaabbaaa.yr}
noncomputable def hg5aabbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaaab : SqPack.T5.Cell19.CutGa.Sd00af24cba9a68fb.fees.valid (3/65536) (13/262144) r5aabbaaaabbaaab = true := by rw [panel_eq (a := r5aabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sd00af24cba9a68fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd00af24cba9a68fb.valid
theorem cents5aabbaaaabbaaab : SqPack.T5.Cell19.CutGa.Sd00af24cba9a68fb.fees.pass 5 74 (select hg5aabbaaaabbaaab hw) (select vg5aabbaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaaab hg5aabbaaaabbaaab vg5aabbaaaabbaaab cents5aabbaaaabbaaab
theorem g5aabbaaaabbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaa := cutY (region := r5aabbaaaabbaaa) g5aabbaaaabbaaaa g5aabbaaaabbaaab
noncomputable def r5aabbaaaabbaab : Panel := {r5aabbaaaabbaa with xl := r5aabbaaaabbaa.xl.mid r5aabbaaaabbaa.xr}
noncomputable def r5aabbaaaabbaaba : Panel := {r5aabbaaaabbaab with yr := r5aabbaaaabbaab.yl.mid r5aabbaaaabbaab.yr}
noncomputable def r5aabbaaaabbaabaa : Panel := {r5aabbaaaabbaaba with xr := r5aabbaaaabbaaba.xl.mid r5aabbaaaabbaaba.xr}
noncomputable def r5aabbaaaabbaabaaa : Panel := {r5aabbaaaabbaabaa with yr := r5aabbaaaabbaabaa.yl.mid r5aabbaaaabbaabaa.yr}
noncomputable def r5aabbaaaabbaabaaaa : Panel := {r5aabbaaaabbaabaaa with xr := r5aabbaaaabbaabaaa.xl.mid r5aabbaaaabbaabaaa.xr}
noncomputable def r5aabbaaaabbaabaaaaa : Panel := {r5aabbaaaabbaabaaaa with yr := r5aabbaaaabbaabaaaa.yl.mid r5aabbaaaabbaabaaaa.yr}
noncomputable def hg5aabbaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S57dafe183957c8dc.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S57dafe183957c8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57dafe183957c8dc.valid
theorem cents5aabbaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S57dafe183957c8dc.fees.pass 5 74 (select hg5aabbaaaabbaabaaaaa hw) (select vg5aabbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaaa hg5aabbaaaabbaabaaaaa vg5aabbaaaabbaabaaaaa cents5aabbaaaabbaabaaaaa
noncomputable def r5aabbaaaabbaabaaaab : Panel := {r5aabbaaaabbaabaaaa with yl := r5aabbaaaabbaabaaaa.yl.mid r5aabbaaaabbaabaaaa.yr}
noncomputable def hg5aabbaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S367ab2cd58301cb2.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S367ab2cd58301cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S367ab2cd58301cb2.valid
theorem cents5aabbaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S367ab2cd58301cb2.fees.pass 5 74 (select hg5aabbaaaabbaabaaaab hw) (select vg5aabbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaab hg5aabbaaaabbaabaaaab vg5aabbaaaabbaabaaaab cents5aabbaaaabbaabaaaab
theorem g5aabbaaaabbaabaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaaa := cutY (region := r5aabbaaaabbaabaaaa) g5aabbaaaabbaabaaaaa g5aabbaaaabbaabaaaab
noncomputable def r5aabbaaaabbaabaaab : Panel := {r5aabbaaaabbaabaaa with xl := r5aabbaaaabbaabaaa.xl.mid r5aabbaaaabbaabaaa.xr}
noncomputable def r5aabbaaaabbaabaaaba : Panel := {r5aabbaaaabbaabaaab with yr := r5aabbaaaabbaabaaab.yl.mid r5aabbaaaabbaabaaab.yr}
noncomputable def hg5aabbaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S6dbbe34517ab224d.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6dbbe34517ab224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dbbe34517ab224d.valid
theorem cents5aabbaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S6dbbe34517ab224d.fees.pass 5 74 (select hg5aabbaaaabbaabaaaba hw) (select vg5aabbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaaba hg5aabbaaaabbaabaaaba vg5aabbaaaabbaabaaaba cents5aabbaaaabbaabaaaba
noncomputable def r5aabbaaaabbaabaaabb : Panel := {r5aabbaaaabbaabaaab with yl := r5aabbaaaabbaabaaab.yl.mid r5aabbaaaabbaabaaab.yr}
noncomputable def hg5aabbaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sf3fc56211f423e12.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaaabb = true := by rw [panel_eq (a := r5aabbaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf3fc56211f423e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3fc56211f423e12.valid
theorem cents5aabbaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sf3fc56211f423e12.fees.pass 5 74 (select hg5aabbaaaabbaabaaabb hw) (select vg5aabbaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaaabb hg5aabbaaaabbaabaaabb vg5aabbaaaabbaabaaabb cents5aabbaaaabbaabaaabb
theorem g5aabbaaaabbaabaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaab := cutY (region := r5aabbaaaabbaabaaab) g5aabbaaaabbaabaaaba g5aabbaaaabbaabaaabb
theorem g5aabbaaaabbaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaaa := cutX (region := r5aabbaaaabbaabaaa) g5aabbaaaabbaabaaaa g5aabbaaaabbaabaaab
noncomputable def r5aabbaaaabbaabaab : Panel := {r5aabbaaaabbaabaa with yl := r5aabbaaaabbaabaa.yl.mid r5aabbaaaabbaabaa.yr}
noncomputable def hg5aabbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabaab : SqPack.T5.Cell19.CutGa.S0214707d63644e71.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabaab = true := by rw [panel_eq (a := r5aabbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0214707d63644e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0214707d63644e71.valid
theorem cents5aabbaaaabbaabaab : SqPack.T5.Cell19.CutGa.S0214707d63644e71.fees.pass 5 74 (select hg5aabbaaaabbaabaab hw) (select vg5aabbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabaab hg5aabbaaaabbaabaab vg5aabbaaaabbaabaab cents5aabbaaaabbaabaab
theorem g5aabbaaaabbaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabaa := cutY (region := r5aabbaaaabbaabaa) g5aabbaaaabbaabaaa g5aabbaaaabbaabaab
noncomputable def r5aabbaaaabbaabab : Panel := {r5aabbaaaabbaaba with xl := r5aabbaaaabbaaba.xl.mid r5aabbaaaabbaaba.xr}
noncomputable def r5aabbaaaabbaababa : Panel := {r5aabbaaaabbaabab with yr := r5aabbaaaabbaabab.yl.mid r5aabbaaaabbaabab.yr}
noncomputable def r5aabbaaaabbaababaa : Panel := {r5aabbaaaabbaababa with xr := r5aabbaaaabbaababa.xl.mid r5aabbaaaabbaababa.xr}
noncomputable def r5aabbaaaabbaababaaa : Panel := {r5aabbaaaabbaababaa with yr := r5aabbaaaabbaababaa.yl.mid r5aabbaaaabbaababaa.yr}
noncomputable def hg5aabbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S2ec71bb343d3f5f5.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaaa = true := by rw [panel_eq (a := r5aabbaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S2ec71bb343d3f5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ec71bb343d3f5f5.valid
theorem cents5aabbaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S2ec71bb343d3f5f5.fees.pass 5 74 (select hg5aabbaaaabbaababaaa hw) (select vg5aabbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaaa hg5aabbaaaabbaababaaa vg5aabbaaaabbaababaaa cents5aabbaaaabbaababaaa
noncomputable def r5aabbaaaabbaababaab : Panel := {r5aabbaaaabbaababaa with yl := r5aabbaaaabbaababaa.yl.mid r5aabbaaaabbaababaa.yr}
noncomputable def hg5aabbaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababaab : SqPack.T5.Cell19.CutGa.S745ca7839ab1e075.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababaab = true := by rw [panel_eq (a := r5aabbaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S745ca7839ab1e075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745ca7839ab1e075.valid
theorem cents5aabbaaaabbaababaab : SqPack.T5.Cell19.CutGa.S745ca7839ab1e075.fees.pass 5 74 (select hg5aabbaaaabbaababaab hw) (select vg5aabbaaaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaaaabbaababaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababaab hg5aabbaaaabbaababaab vg5aabbaaaabbaababaab cents5aabbaaaabbaababaab
theorem g5aabbaaaabbaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaababaa := cutY (region := r5aabbaaaabbaababaa) g5aabbaaaabbaababaaa g5aabbaaaabbaababaab
noncomputable def r5aabbaaaabbaababab : Panel := {r5aabbaaaabbaababa with xl := r5aabbaaaabbaababa.xl.mid r5aabbaaaabbaababa.xr}
noncomputable def hg5aabbaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababab : SqPack.T5.Cell19.CutGa.Sf09fea84d2576d09.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababab = true := by rw [panel_eq (a := r5aabbaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sf09fea84d2576d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf09fea84d2576d09.valid
theorem cents5aabbaaaabbaababab : SqPack.T5.Cell19.CutGa.Sf09fea84d2576d09.fees.pass 5 74 (select hg5aabbaaaabbaababab hw) (select vg5aabbaaaabbaababab vw) = true := by decide +kernel
theorem g5aabbaaaabbaababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababab hg5aabbaaaabbaababab vg5aabbaaaabbaababab cents5aabbaaaabbaababab
theorem g5aabbaaaabbaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaababa := cutX (region := r5aabbaaaabbaababa) g5aabbaaaabbaababaa g5aabbaaaabbaababab
noncomputable def r5aabbaaaabbaababb : Panel := {r5aabbaaaabbaabab with yl := r5aabbaaaabbaabab.yl.mid r5aabbaaaabbaabab.yr}
noncomputable def hg5aabbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaababb : SqPack.T5.Cell19.CutGa.S8abad55df52ce170.fees.valid (3/65536) (13/262144) r5aabbaaaabbaababb = true := by rw [panel_eq (a := r5aabbaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8abad55df52ce170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8abad55df52ce170.valid
theorem cents5aabbaaaabbaababb : SqPack.T5.Cell19.CutGa.S8abad55df52ce170.fees.pass 5 74 (select hg5aabbaaaabbaababb hw) (select vg5aabbaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaabbaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaababb hg5aabbaaaabbaababb vg5aabbaaaabbaababb cents5aabbaaaabbaababb
theorem g5aabbaaaabbaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabab := cutY (region := r5aabbaaaabbaabab) g5aabbaaaabbaababa g5aabbaaaabbaababb
theorem g5aabbaaaabbaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaaba := cutX (region := r5aabbaaaabbaaba) g5aabbaaaabbaabaa g5aabbaaaabbaabab
noncomputable def r5aabbaaaabbaabb : Panel := {r5aabbaaaabbaab with yl := r5aabbaaaabbaab.yl.mid r5aabbaaaabbaab.yr}
noncomputable def hg5aabbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaabb : SqPack.T5.Cell19.CutGa.S28d38ffa6816f248.fees.valid (3/65536) (13/262144) r5aabbaaaabbaabb = true := by rw [panel_eq (a := r5aabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S28d38ffa6816f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28d38ffa6816f248.valid
theorem cents5aabbaaaabbaabb : SqPack.T5.Cell19.CutGa.S28d38ffa6816f248.fees.pass 5 74 (select hg5aabbaaaabbaabb hw) (select vg5aabbaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaabb hg5aabbaaaabbaabb vg5aabbaaaabbaabb cents5aabbaaaabbaabb
theorem g5aabbaaaabbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaab := cutY (region := r5aabbaaaabbaab) g5aabbaaaabbaaba g5aabbaaaabbaabb
theorem g5aabbaaaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaa := cutX (region := r5aabbaaaabbaa) g5aabbaaaabbaaa g5aabbaaaabbaab
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaba : Panel := {r5aabbaaaabbab with xr := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def r5aabbaaaabbabaa : Panel := {r5aabbaaaabbaba with yr := r5aabbaaaabbaba.yl.mid r5aabbaaaabbaba.yr}
noncomputable def hg5aabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabaa : SqPack.T5.Cell19.CutGa.S3a0842db0eda6949.fees.valid (3/65536) (13/262144) r5aabbaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3a0842db0eda6949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a0842db0eda6949.valid
theorem cents5aabbaaaabbabaa : SqPack.T5.Cell19.CutGa.S3a0842db0eda6949.fees.pass 5 74 (select hg5aabbaaaabbabaa hw) (select vg5aabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabaa hg5aabbaaaabbabaa vg5aabbaaaabbabaa cents5aabbaaaabbabaa
noncomputable def r5aabbaaaabbabab : Panel := {r5aabbaaaabbaba with yl := r5aabbaaaabbaba.yl.mid r5aabbaaaabbaba.yr}
noncomputable def r5aabbaaaabbababa : Panel := {r5aabbaaaabbabab with xr := r5aabbaaaabbabab.xl.mid r5aabbaaaabbabab.xr}
noncomputable def r5aabbaaaabbababaa : Panel := {r5aabbaaaabbababa with yr := r5aabbaaaabbababa.yl.mid r5aabbaaaabbababa.yr}
noncomputable def r5aabbaaaabbababaaa : Panel := {r5aabbaaaabbababaa with xr := r5aabbaaaabbababaa.xl.mid r5aabbaaaabbababaa.xr}
noncomputable def hg5aabbaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababaaa : SqPack.T5.Cell19.CutGa.S9c9477dc4c12a770.fees.valid (3/65536) (13/262144) r5aabbaaaabbababaaa = true := by rw [panel_eq (a := r5aabbaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S9c9477dc4c12a770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c9477dc4c12a770.valid
theorem cents5aabbaaaabbababaaa : SqPack.T5.Cell19.CutGa.S9c9477dc4c12a770.fees.pass 5 74 (select hg5aabbaaaabbababaaa hw) (select vg5aabbaaaabbababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababaaa hg5aabbaaaabbababaaa vg5aabbaaaabbababaaa cents5aabbaaaabbababaaa
noncomputable def r5aabbaaaabbababaab : Panel := {r5aabbaaaabbababaa with xl := r5aabbaaaabbababaa.xl.mid r5aabbaaaabbababaa.xr}
noncomputable def hg5aabbaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababaab : SqPack.T5.Cell19.CutGa.S10f1d83381cb60ba.fees.valid (3/65536) (13/262144) r5aabbaaaabbababaab = true := by rw [panel_eq (a := r5aabbaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S10f1d83381cb60ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10f1d83381cb60ba.valid
theorem cents5aabbaaaabbababaab : SqPack.T5.Cell19.CutGa.S10f1d83381cb60ba.fees.pass 5 74 (select hg5aabbaaaabbababaab hw) (select vg5aabbaaaabbababaab vw) = true := by decide +kernel
theorem g5aabbaaaabbababaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababaab hg5aabbaaaabbababaab vg5aabbaaaabbababaab cents5aabbaaaabbababaab
theorem g5aabbaaaabbababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababaa := cutX (region := r5aabbaaaabbababaa) g5aabbaaaabbababaaa g5aabbaaaabbababaab
noncomputable def r5aabbaaaabbababab : Panel := {r5aabbaaaabbababa with yl := r5aabbaaaabbababa.yl.mid r5aabbaaaabbababa.yr}
noncomputable def hg5aabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababab : SqPack.T5.Cell19.CutGa.Sa549d1899dfd71bb.fees.valid (3/65536) (13/262144) r5aabbaaaabbababab = true := by rw [panel_eq (a := r5aabbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sa549d1899dfd71bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa549d1899dfd71bb.valid
theorem cents5aabbaaaabbababab : SqPack.T5.Cell19.CutGa.Sa549d1899dfd71bb.fees.pass 5 74 (select hg5aabbaaaabbababab hw) (select vg5aabbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaabbababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababab hg5aabbaaaabbababab vg5aabbaaaabbababab cents5aabbaaaabbababab
theorem g5aabbaaaabbababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababa := cutY (region := r5aabbaaaabbababa) g5aabbaaaabbababaa g5aabbaaaabbababab
noncomputable def r5aabbaaaabbababb : Panel := {r5aabbaaaabbabab with xl := r5aabbaaaabbabab.xl.mid r5aabbaaaabbabab.xr}
noncomputable def r5aabbaaaabbababba : Panel := {r5aabbaaaabbababb with yr := r5aabbaaaabbababb.yl.mid r5aabbaaaabbababb.yr}
noncomputable def hg5aabbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababba : SqPack.T5.Cell19.CutGa.S71292595380be0c3.fees.valid (3/65536) (13/262144) r5aabbaaaabbababba = true := by rw [panel_eq (a := r5aabbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S71292595380be0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71292595380be0c3.valid
theorem cents5aabbaaaabbababba : SqPack.T5.Cell19.CutGa.S71292595380be0c3.fees.pass 5 74 (select hg5aabbaaaabbababba hw) (select vg5aabbaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaabbababba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababba hg5aabbaaaabbababba vg5aabbaaaabbababba cents5aabbaaaabbababba
noncomputable def r5aabbaaaabbababbb : Panel := {r5aabbaaaabbababb with yl := r5aabbaaaabbababb.yl.mid r5aabbaaaabbababb.yr}
noncomputable def hg5aabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbababbb : SqPack.T5.Cell19.CutGa.Sd2394e4c8bf98b95.fees.valid (3/65536) (13/262144) r5aabbaaaabbababbb = true := by rw [panel_eq (a := r5aabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sd2394e4c8bf98b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2394e4c8bf98b95.valid
theorem cents5aabbaaaabbababbb : SqPack.T5.Cell19.CutGa.Sd2394e4c8bf98b95.fees.pass 5 74 (select hg5aabbaaaabbababbb hw) (select vg5aabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaabbababbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbababbb hg5aabbaaaabbababbb vg5aabbaaaabbababbb cents5aabbaaaabbababbb
theorem g5aabbaaaabbababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbababb := cutY (region := r5aabbaaaabbababb) g5aabbaaaabbababba g5aabbaaaabbababbb
theorem g5aabbaaaabbabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabab := cutX (region := r5aabbaaaabbabab) g5aabbaaaabbababa g5aabbaaaabbababb
theorem g5aabbaaaabbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbaba := cutY (region := r5aabbaaaabbaba) g5aabbaaaabbabaa g5aabbaaaabbabab
noncomputable def r5aabbaaaabbabb : Panel := {r5aabbaaaabbab with xl := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def r5aabbaaaabbabba : Panel := {r5aabbaaaabbabb with yr := r5aabbaaaabbabb.yl.mid r5aabbaaaabbabb.yr}
noncomputable def hg5aabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabba : SqPack.T5.Cell19.CutGa.S6e2e7d44eb3551eb.fees.valid (3/65536) (13/262144) r5aabbaaaabbabba = true := by rw [panel_eq (a := r5aabbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6e2e7d44eb3551eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e2e7d44eb3551eb.valid
theorem cents5aabbaaaabbabba : SqPack.T5.Cell19.CutGa.S6e2e7d44eb3551eb.fees.pass 5 74 (select hg5aabbaaaabbabba hw) (select vg5aabbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaabbabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabba hg5aabbaaaabbabba vg5aabbaaaabbabba cents5aabbaaaabbabba
noncomputable def r5aabbaaaabbabbb : Panel := {r5aabbaaaabbabb with yl := r5aabbaaaabbabb.yl.mid r5aabbaaaabbabb.yr}
noncomputable def r5aabbaaaabbabbba : Panel := {r5aabbaaaabbabbb with xr := r5aabbaaaabbabbb.xl.mid r5aabbaaaabbabbb.xr}
noncomputable def r5aabbaaaabbabbbaa : Panel := {r5aabbaaaabbabbba with yr := r5aabbaaaabbabbba.yl.mid r5aabbaaaabbabbba.yr}
noncomputable def hg5aabbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se5e92333ea4e2cb7.fees.valid (3/65536) (13/262144) r5aabbaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se5e92333ea4e2cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5e92333ea4e2cb7.valid
theorem cents5aabbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se5e92333ea4e2cb7.fees.pass 5 74 (select hg5aabbaaaabbabbbaa hw) (select vg5aabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbabbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabbbaa hg5aabbaaaabbabbbaa vg5aabbaaaabbabbbaa cents5aabbaaaabbabbbaa
noncomputable def r5aabbaaaabbabbbab : Panel := {r5aabbaaaabbabbba with yl := r5aabbaaaabbabbba.yl.mid r5aabbaaaabbabbba.yr}
noncomputable def hg5aabbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S69786027a28f9ce4.fees.valid (3/65536) (13/262144) r5aabbaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S69786027a28f9ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69786027a28f9ce4.valid
theorem cents5aabbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S69786027a28f9ce4.fees.pass 5 74 (select hg5aabbaaaabbabbbab hw) (select vg5aabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabbabbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabbbab hg5aabbaaaabbabbbab vg5aabbaaaabbabbbab cents5aabbaaaabbabbbab
theorem g5aabbaaaabbabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbba := cutY (region := r5aabbaaaabbabbba) g5aabbaaaabbabbbaa g5aabbaaaabbabbbab
noncomputable def r5aabbaaaabbabbbb : Panel := {r5aabbaaaabbabbb with xl := r5aabbaaaabbabbb.xl.mid r5aabbaaaabbabbb.xr}
noncomputable def r5aabbaaaabbabbbba : Panel := {r5aabbaaaabbabbbb with yr := r5aabbaaaabbabbbb.yl.mid r5aabbaaaabbabbbb.yr}
noncomputable def hg5aabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S0a0445b80d49f00c.fees.valid (3/65536) (13/262144) r5aabbaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S0a0445b80d49f00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a0445b80d49f00c.valid
theorem cents5aabbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S0a0445b80d49f00c.fees.pass 5 74 (select hg5aabbaaaabbabbbba hw) (select vg5aabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbabbbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabbbba hg5aabbaaaabbabbbba vg5aabbaaaabbabbbba cents5aabbaaaabbabbbba
noncomputable def r5aabbaaaabbabbbbb : Panel := {r5aabbaaaabbabbbb with yl := r5aabbaaaabbabbbb.yl.mid r5aabbaaaabbabbbb.yr}
noncomputable def hg5aabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7e35cac7faf79f2a.fees.valid (3/65536) (13/262144) r5aabbaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7e35cac7faf79f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e35cac7faf79f2a.valid
theorem cents5aabbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7e35cac7faf79f2a.fees.pass 5 74 (select hg5aabbaaaabbabbbbb hw) (select vg5aabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbabbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabbbbb hg5aabbaaaabbabbbbb vg5aabbaaaabbabbbbb cents5aabbaaaabbabbbbb
theorem g5aabbaaaabbabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbbb := cutY (region := r5aabbaaaabbabbbb) g5aabbaaaabbabbbba g5aabbaaaabbabbbbb
theorem g5aabbaaaabbabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabbb := cutX (region := r5aabbaaaabbabbb) g5aabbaaaabbabbba g5aabbaaaabbabbbb
theorem g5aabbaaaabbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbabb := cutY (region := r5aabbaaaabbabb) g5aabbaaaabbabba g5aabbaaaabbabbb
theorem g5aabbaaaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbab := cutX (region := r5aabbaaaabbab) g5aabbaaaabbaba g5aabbaaaabbabb
theorem g5aabbaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with xl := r5aabbaaaabb.xl.mid r5aabbaaaabb.xr}
noncomputable def r5aabbaaaabbba : Panel := {r5aabbaaaabbb with yr := r5aabbaaaabbb.yl.mid r5aabbaaaabbb.yr}
noncomputable def r5aabbaaaabbbaa : Panel := {r5aabbaaaabbba with xr := r5aabbaaaabbba.xl.mid r5aabbaaaabbba.xr}
noncomputable def r5aabbaaaabbbaaa : Panel := {r5aabbaaaabbbaa with yr := r5aabbaaaabbbaa.yl.mid r5aabbaaaabbbaa.yr}
noncomputable def r5aabbaaaabbbaaaa : Panel := {r5aabbaaaabbbaaa with xr := r5aabbaaaabbbaaa.xl.mid r5aabbaaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaaaa : Panel := {r5aabbaaaabbbaaaa with yr := r5aabbaaaabbbaaaa.yl.mid r5aabbaaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc9cdf162fe08d8ee.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc9cdf162fe08d8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9cdf162fe08d8ee.valid
theorem cents5aabbaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc9cdf162fe08d8ee.fees.pass 5 74 (select hg5aabbaaaabbbaaaaa hw) (select vg5aabbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaa hg5aabbaaaabbbaaaaa vg5aabbaaaabbbaaaaa cents5aabbaaaabbbaaaaa
noncomputable def r5aabbaaaabbbaaaab : Panel := {r5aabbaaaabbbaaaa with yl := r5aabbaaaabbbaaaa.yl.mid r5aabbaaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0906c0be922768f5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0906c0be922768f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0906c0be922768f5.valid
theorem cents5aabbaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0906c0be922768f5.fees.pass 5 74 (select hg5aabbaaaabbbaaaab hw) (select vg5aabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaab hg5aabbaaaabbbaaaab vg5aabbaaaabbbaaaab cents5aabbaaaabbbaaaab
theorem g5aabbaaaabbbaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaaa := cutY (region := r5aabbaaaabbbaaaa) g5aabbaaaabbbaaaaa g5aabbaaaabbbaaaab
noncomputable def r5aabbaaaabbbaaab : Panel := {r5aabbaaaabbbaaa with xl := r5aabbaaaabbbaaa.xl.mid r5aabbaaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaaba : Panel := {r5aabbaaaabbbaaab with yr := r5aabbaaaabbbaaab.yl.mid r5aabbaaaabbbaaab.yr}
noncomputable def hg5aabbaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S808d9157bf63f4c1.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S808d9157bf63f4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S808d9157bf63f4c1.valid
theorem cents5aabbaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S808d9157bf63f4c1.fees.pass 5 74 (select hg5aabbaaaabbbaaaba hw) (select vg5aabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaba hg5aabbaaaabbbaaaba vg5aabbaaaabbbaaaba cents5aabbaaaabbbaaaba
noncomputable def r5aabbaaaabbbaaabb : Panel := {r5aabbaaaabbbaaab with yl := r5aabbaaaabbbaaab.yl.mid r5aabbaaaabbbaaab.yr}
noncomputable def hg5aabbaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc1997fdfcabf34da.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc1997fdfcabf34da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1997fdfcabf34da.valid
theorem cents5aabbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc1997fdfcabf34da.fees.pass 5 74 (select hg5aabbaaaabbbaaabb hw) (select vg5aabbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabb hg5aabbaaaabbbaaabb vg5aabbaaaabbbaaabb cents5aabbaaaabbbaaabb
theorem g5aabbaaaabbbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaab := cutY (region := r5aabbaaaabbbaaab) g5aabbaaaabbbaaaba g5aabbaaaabbbaaabb
theorem g5aabbaaaabbbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaaa := cutX (region := r5aabbaaaabbbaaa) g5aabbaaaabbbaaaa g5aabbaaaabbbaaab
noncomputable def r5aabbaaaabbbaab : Panel := {r5aabbaaaabbbaa with yl := r5aabbaaaabbbaa.yl.mid r5aabbaaaabbbaa.yr}
noncomputable def hg5aabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaab : SqPack.T5.Cell19.CutGa.S6a0524f16453b78d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6a0524f16453b78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a0524f16453b78d.valid
theorem cents5aabbaaaabbbaab : SqPack.T5.Cell19.CutGa.S6a0524f16453b78d.fees.pass 5 74 (select hg5aabbaaaabbbaab hw) (select vg5aabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaab hg5aabbaaaabbbaab vg5aabbaaaabbbaab cents5aabbaaaabbbaab
theorem g5aabbaaaabbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaa := cutY (region := r5aabbaaaabbbaa) g5aabbaaaabbbaaa g5aabbaaaabbbaab
noncomputable def r5aabbaaaabbbab : Panel := {r5aabbaaaabbba with xl := r5aabbaaaabbba.xl.mid r5aabbaaaabbba.xr}
noncomputable def r5aabbaaaabbbaba : Panel := {r5aabbaaaabbbab with yr := r5aabbaaaabbbab.yl.mid r5aabbaaaabbbab.yr}
noncomputable def r5aabbaaaabbbabaa : Panel := {r5aabbaaaabbbaba with xr := r5aabbaaaabbbaba.xl.mid r5aabbaaaabbbaba.xr}
noncomputable def r5aabbaaaabbbabaaa : Panel := {r5aabbaaaabbbabaa with yr := r5aabbaaaabbbabaa.yl.mid r5aabbaaaabbbabaa.yr}
noncomputable def hg5aabbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sdb4816f7fd3449da.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaaa = true := by rw [panel_eq (a := r5aabbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sdb4816f7fd3449da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb4816f7fd3449da.valid
theorem cents5aabbaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sdb4816f7fd3449da.fees.pass 5 74 (select hg5aabbaaaabbbabaaa hw) (select vg5aabbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaaa hg5aabbaaaabbbabaaa vg5aabbaaaabbbabaaa cents5aabbaaaabbbabaaa
noncomputable def r5aabbaaaabbbabaab : Panel := {r5aabbaaaabbbabaa with yl := r5aabbaaaabbbabaa.yl.mid r5aabbaaaabbbabaa.yr}
noncomputable def hg5aabbaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaab : SqPack.T5.Cell19.CutGa.S59bd803483a61383.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaab = true := by rw [panel_eq (a := r5aabbaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S59bd803483a61383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59bd803483a61383.valid
theorem cents5aabbaaaabbbabaab : SqPack.T5.Cell19.CutGa.S59bd803483a61383.fees.pass 5 74 (select hg5aabbaaaabbbabaab hw) (select vg5aabbaaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaab hg5aabbaaaabbbabaab vg5aabbaaaabbbabaab cents5aabbaaaabbbabaab
theorem g5aabbaaaabbbabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbabaa := cutY (region := r5aabbaaaabbbabaa) g5aabbaaaabbbabaaa g5aabbaaaabbbabaab
noncomputable def r5aabbaaaabbbabab : Panel := {r5aabbaaaabbbaba with xl := r5aabbaaaabbbaba.xl.mid r5aabbaaaabbbaba.xr}
noncomputable def r5aabbaaaabbbababa : Panel := {r5aabbaaaabbbabab with yr := r5aabbaaaabbbabab.yl.mid r5aabbaaaabbbabab.yr}
noncomputable def hg5aabbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababa : SqPack.T5.Cell19.CutGa.S52f1e0d5e479a6ac.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababa = true := by rw [panel_eq (a := r5aabbaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S52f1e0d5e479a6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52f1e0d5e479a6ac.valid
theorem cents5aabbaaaabbbababa : SqPack.T5.Cell19.CutGa.S52f1e0d5e479a6ac.fees.pass 5 74 (select hg5aabbaaaabbbababa hw) (select vg5aabbaaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababa hg5aabbaaaabbbababa vg5aabbaaaabbbababa cents5aabbaaaabbbababa
noncomputable def r5aabbaaaabbbababb : Panel := {r5aabbaaaabbbabab with yl := r5aabbaaaabbbabab.yl.mid r5aabbaaaabbbabab.yr}
noncomputable def r5aabbaaaabbbababba : Panel := {r5aabbaaaabbbababb with xr := r5aabbaaaabbbababb.xl.mid r5aabbaaaabbbababb.xr}
noncomputable def r5aabbaaaabbbababbaa : Panel := {r5aabbaaaabbbababba with yr := r5aabbaaaabbbababba.yl.mid r5aabbaaaabbbababba.yr}
noncomputable def hg5aabbaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sd719973e054d8941.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbaa = true := by rw [panel_eq (a := r5aabbaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sd719973e054d8941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd719973e054d8941.valid
theorem cents5aabbaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sd719973e054d8941.fees.pass 5 74 (select hg5aabbaaaabbbababbaa hw) (select vg5aabbaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbaa hg5aabbaaaabbbababbaa vg5aabbaaaabbbababbaa cents5aabbaaaabbbababbaa
noncomputable def r5aabbaaaabbbababbab : Panel := {r5aabbaaaabbbababba with yl := r5aabbaaaabbbababba.yl.mid r5aabbaaaabbbababba.yr}
noncomputable def hg5aabbaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbab : SqPack.T5.Cell19.CutGa.S3df3d1cebc0b6152.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbab = true := by rw [panel_eq (a := r5aabbaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S3df3d1cebc0b6152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3df3d1cebc0b6152.valid
theorem cents5aabbaaaabbbababbab : SqPack.T5.Cell19.CutGa.S3df3d1cebc0b6152.fees.pass 5 74 (select hg5aabbaaaabbbababbab hw) (select vg5aabbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbab hg5aabbaaaabbbababbab vg5aabbaaaabbbababbab cents5aabbaaaabbbababbab
theorem g5aabbaaaabbbababba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababba := cutY (region := r5aabbaaaabbbababba) g5aabbaaaabbbababbaa g5aabbaaaabbbababbab
noncomputable def r5aabbaaaabbbababbb : Panel := {r5aabbaaaabbbababb with xl := r5aabbaaaabbbababb.xl.mid r5aabbaaaabbbababb.xr}
noncomputable def r5aabbaaaabbbababbba : Panel := {r5aabbaaaabbbababbb with yr := r5aabbaaaabbbababbb.yl.mid r5aabbaaaabbbababbb.yr}
noncomputable def hg5aabbaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbba : SqPack.T5.Cell19.CutGa.S769bf54f2b07432f.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbba = true := by rw [panel_eq (a := r5aabbaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S769bf54f2b07432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S769bf54f2b07432f.valid
theorem cents5aabbaaaabbbababbba : SqPack.T5.Cell19.CutGa.S769bf54f2b07432f.fees.pass 5 74 (select hg5aabbaaaabbbababbba hw) (select vg5aabbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbba hg5aabbaaaabbbababbba vg5aabbaaaabbbababbba cents5aabbaaaabbbababbba
noncomputable def r5aabbaaaabbbababbbb : Panel := {r5aabbaaaabbbababbb with yl := r5aabbaaaabbbababbb.yl.mid r5aabbaaaabbbababbb.yr}
noncomputable def hg5aabbaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S5f0639211e95553e.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbb = true := by rw [panel_eq (a := r5aabbaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S5f0639211e95553e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0639211e95553e.valid
theorem cents5aabbaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S5f0639211e95553e.fees.pass 5 74 (select hg5aabbaaaabbbababbbb hw) (select vg5aabbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbb hg5aabbaaaabbbababbbb vg5aabbaaaabbbababbbb cents5aabbaaaabbbababbbb
theorem g5aabbaaaabbbababbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababbb := cutY (region := r5aabbaaaabbbababbb) g5aabbaaaabbbababbba g5aabbaaaabbbababbbb
theorem g5aabbaaaabbbababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbababb := cutX (region := r5aabbaaaabbbababb) g5aabbaaaabbbababba g5aabbaaaabbbababbb
theorem g5aabbaaaabbbabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbabab := cutY (region := r5aabbaaaabbbabab) g5aabbaaaabbbababa g5aabbaaaabbbababb
theorem g5aabbaaaabbbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbaba := cutX (region := r5aabbaaaabbbaba) g5aabbaaaabbbabaa g5aabbaaaabbbabab
noncomputable def r5aabbaaaabbbabb : Panel := {r5aabbaaaabbbab with yl := r5aabbaaaabbbab.yl.mid r5aabbaaaabbbab.yr}
noncomputable def hg5aabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabb : SqPack.T5.Cell19.CutGa.Se6a34e532609ead5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se6a34e532609ead5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a34e532609ead5.valid
theorem cents5aabbaaaabbbabb : SqPack.T5.Cell19.CutGa.Se6a34e532609ead5.fees.pass 5 74 (select hg5aabbaaaabbbabb hw) (select vg5aabbaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabb hg5aabbaaaabbbabb vg5aabbaaaabbbabb cents5aabbaaaabbbabb
theorem g5aabbaaaabbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbab := cutY (region := r5aabbaaaabbbab) g5aabbaaaabbbaba g5aabbaaaabbbabb
theorem g5aabbaaaabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbba := cutX (region := r5aabbaaaabbba) g5aabbaaaabbbaa g5aabbaaaabbbab
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with yl := r5aabbaaaabbb.yl.mid r5aabbaaaabbb.yr}
noncomputable def r5aabbaaaabbbba : Panel := {r5aabbaaaabbbb with xr := r5aabbaaaabbbb.xl.mid r5aabbaaaabbbb.xr}
noncomputable def r5aabbaaaabbbbaa : Panel := {r5aabbaaaabbbba with yr := r5aabbaaaabbbba.yl.mid r5aabbaaaabbbba.yr}
noncomputable def hg5aabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S849b52128d0d2fc7.fees.valid (3/65536) (13/262144) r5aabbaaaabbbbaa = true := by rw [panel_eq (a := r5aabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S849b52128d0d2fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S849b52128d0d2fc7.valid
theorem cents5aabbaaaabbbbaa : SqPack.T5.Cell19.CutGa.S849b52128d0d2fc7.fees.pass 5 74 (select hg5aabbaaaabbbbaa hw) (select vg5aabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbaa hg5aabbaaaabbbbaa vg5aabbaaaabbbbaa cents5aabbaaaabbbbaa
noncomputable def r5aabbaaaabbbbab : Panel := {r5aabbaaaabbbba with yl := r5aabbaaaabbbba.yl.mid r5aabbaaaabbbba.yr}
noncomputable def r5aabbaaaabbbbaba : Panel := {r5aabbaaaabbbbab with xr := r5aabbaaaabbbbab.xl.mid r5aabbaaaabbbbab.xr}
noncomputable def r5aabbaaaabbbbabaa : Panel := {r5aabbaaaabbbbaba with yr := r5aabbaaaabbbbaba.yl.mid r5aabbaaaabbbbaba.yr}
noncomputable def hg5aabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbcc9793e6bbcf564.fees.valid (3/65536) (13/262144) r5aabbaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sbcc9793e6bbcf564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcc9793e6bbcf564.valid
theorem cents5aabbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sbcc9793e6bbcf564.fees.pass 5 74 (select hg5aabbaaaabbbbabaa hw) (select vg5aabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbbabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbabaa hg5aabbaaaabbbbabaa vg5aabbaaaabbbbabaa cents5aabbaaaabbbbabaa
noncomputable def r5aabbaaaabbbbabab : Panel := {r5aabbaaaabbbbaba with yl := r5aabbaaaabbbbaba.yl.mid r5aabbaaaabbbbaba.yr}
noncomputable def hg5aabbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S32df8ee6d43d6494.fees.valid (3/65536) (13/262144) r5aabbaaaabbbbabab = true := by rw [panel_eq (a := r5aabbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S32df8ee6d43d6494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32df8ee6d43d6494.valid
theorem cents5aabbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S32df8ee6d43d6494.fees.pass 5 74 (select hg5aabbaaaabbbbabab hw) (select vg5aabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaabbbbabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbabab hg5aabbaaaabbbbabab vg5aabbaaaabbbbabab cents5aabbaaaabbbbabab
theorem g5aabbaaaabbbbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbaba := cutY (region := r5aabbaaaabbbbaba) g5aabbaaaabbbbabaa g5aabbaaaabbbbabab
noncomputable def r5aabbaaaabbbbabb : Panel := {r5aabbaaaabbbbab with xl := r5aabbaaaabbbbab.xl.mid r5aabbaaaabbbbab.xr}
noncomputable def hg5aabbaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb93b12e98d37b1a6.fees.valid (3/65536) (13/262144) r5aabbaaaabbbbabb = true := by rw [panel_eq (a := r5aabbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sb93b12e98d37b1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb93b12e98d37b1a6.valid
theorem cents5aabbaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb93b12e98d37b1a6.fees.pass 5 74 (select hg5aabbaaaabbbbabb hw) (select vg5aabbaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbabb hg5aabbaaaabbbbabb vg5aabbaaaabbbbabb cents5aabbaaaabbbbabb
theorem g5aabbaaaabbbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbab := cutX (region := r5aabbaaaabbbbab) g5aabbaaaabbbbaba g5aabbaaaabbbbabb
theorem g5aabbaaaabbbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbba := cutY (region := r5aabbaaaabbbba) g5aabbaaaabbbbaa g5aabbaaaabbbbab
noncomputable def r5aabbaaaabbbbb : Panel := {r5aabbaaaabbbb with xl := r5aabbaaaabbbb.xl.mid r5aabbaaaabbbb.xr}
noncomputable def hg5aabbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbb : SqPack.T5.Cell19.CutGa.S3147e53daf2673c0.fees.valid (3/65536) (13/262144) r5aabbaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3147e53daf2673c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3147e53daf2673c0.valid
theorem cents5aabbaaaabbbbb : SqPack.T5.Cell19.CutGa.S3147e53daf2673c0.fees.pass 5 74 (select hg5aabbaaaabbbbb hw) (select vg5aabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbb hg5aabbaaaabbbbb vg5aabbaaaabbbbb cents5aabbaaaabbbbb
theorem g5aabbaaaabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbbb := cutX (region := r5aabbaaaabbbb) g5aabbaaaabbbba g5aabbaaaabbbbb
theorem g5aabbaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabbb := cutY (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
theorem g5aabbaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabb := cutX (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
#print axioms g5aabbaaaabb
end SqPack.T5.Cell19.Cut5N74B0

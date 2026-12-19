import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa744
import SqPack.T5.Cell19.CutGa745
import SqPack.T5.Cell19.CutGa746
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Cell19.CutGa.S9c54ccb21129dc48.fees.valid (3/32768) (1/8192) r5ababaabaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9c54ccb21129dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c54ccb21129dc48.valid
theorem cents5ababaabaaaaa : SqPack.T5.Cell19.CutGa.S9c54ccb21129dc48.fees.pass 5 24 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGa.Sa523da61613d7bae.fees.valid (3/32768) (1/8192) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa523da61613d7bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa523da61613d7bae.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGa.Sa523da61613d7bae.fees.pass 5 24 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 24 (3/32768) (1/8192) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Cell19.CutGa.S24c78e56b943566f.fees.valid (3/32768) (1/8192) r5ababaabaaaba = true := by rw [panel_eq (a := r5ababaabaaaba) (b := SqPack.T5.Cell19.CutGa.S24c78e56b943566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24c78e56b943566f.valid
theorem cents5ababaabaaaba : SqPack.T5.Cell19.CutGa.S24c78e56b943566f.fees.pass 5 24 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 5 24 (3/32768) (1/8192) r5ababaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabb : SqPack.T5.Cell19.CutGa.Se876b903ef04dcd7.fees.valid (3/32768) (1/8192) r5ababaabaaabb = true := by rw [panel_eq (a := r5ababaabaaabb) (b := SqPack.T5.Cell19.CutGa.Se876b903ef04dcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se876b903ef04dcd7.valid
theorem cents5ababaabaaabb : SqPack.T5.Cell19.CutGa.Se876b903ef04dcd7.fees.pass 5 24 (select hg5ababaabaaabb hw) (select vg5ababaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabb : At table 5 24 (3/32768) (1/8192) r5ababaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabb hg5ababaabaaabb vg5ababaabaaabb cents5ababaabaaabb
theorem g5ababaabaaab : At table 5 24 (3/32768) (1/8192) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Cell19.CutGa.Sa8c9d48f0e311601.fees.valid (3/32768) (1/8192) r5ababaabaab = true := by rw [panel_eq (a := r5ababaabaab) (b := SqPack.T5.Cell19.CutGa.Sa8c9d48f0e311601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8c9d48f0e311601.valid
theorem cents5ababaabaab : SqPack.T5.Cell19.CutGa.Sa8c9d48f0e311601.fees.pass 5 24 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 5 24 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 5 24 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Cell19.CutGa.S9d4c8f010c438873.fees.valid (3/32768) (1/8192) r5ababaababaaa = true := by rw [panel_eq (a := r5ababaababaaa) (b := SqPack.T5.Cell19.CutGa.S9d4c8f010c438873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4c8f010c438873.valid
theorem cents5ababaababaaa : SqPack.T5.Cell19.CutGa.S9d4c8f010c438873.fees.pass 5 24 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 5 24 (3/32768) (1/8192) r5ababaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with xr := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabaa : Panel := {r5ababaababaaba with yr := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def r5ababaababaabaaa : Panel := {r5ababaababaabaa with xr := r5ababaababaabaa.xl.mid r5ababaababaabaa.xr}
noncomputable def r5ababaababaabaaaa : Panel := {r5ababaababaabaaa with yr := r5ababaababaabaaa.yl.mid r5ababaababaabaaa.yr}
noncomputable def hg5ababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaaa : SqPack.T5.Cell19.CutGa.Sad8b953fb86570cc.fees.valid (3/32768) (1/8192) r5ababaababaabaaaa = true := by rw [panel_eq (a := r5ababaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sad8b953fb86570cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad8b953fb86570cc.valid
theorem cents5ababaababaabaaaa : SqPack.T5.Cell19.CutGa.Sad8b953fb86570cc.fees.pass 5 24 (select hg5ababaababaabaaaa hw) (select vg5ababaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaababaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaaa hg5ababaababaabaaaa vg5ababaababaabaaaa cents5ababaababaabaaaa
noncomputable def r5ababaababaabaaab : Panel := {r5ababaababaabaaa with yl := r5ababaababaabaaa.yl.mid r5ababaababaabaaa.yr}
noncomputable def hg5ababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5ababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaab : SqPack.T5.Cell19.CutGa.S1c170f399fa913bb.fees.valid (3/32768) (1/8192) r5ababaababaabaaab = true := by rw [panel_eq (a := r5ababaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S1c170f399fa913bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c170f399fa913bb.valid
theorem cents5ababaababaabaaab : SqPack.T5.Cell19.CutGa.S1c170f399fa913bb.fees.pass 5 24 (select hg5ababaababaabaaab hw) (select vg5ababaababaabaaab vw) = true := by decide +kernel
theorem g5ababaababaabaaab : At table 5 24 (3/32768) (1/8192) r5ababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaab hg5ababaababaabaaab vg5ababaababaabaaab cents5ababaababaabaaab
theorem g5ababaababaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaababaabaaa := cutY (region := r5ababaababaabaaa) g5ababaababaabaaaa g5ababaababaabaaab
noncomputable def r5ababaababaabaab : Panel := {r5ababaababaabaa with xl := r5ababaababaabaa.xl.mid r5ababaababaabaa.xr}
noncomputable def r5ababaababaabaaba : Panel := {r5ababaababaabaab with yr := r5ababaababaabaab.yl.mid r5ababaababaabaab.yr}
noncomputable def hg5ababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaaba : SqPack.T5.Cell19.CutGa.Sfb76c2382e75c597.fees.valid (3/32768) (1/8192) r5ababaababaabaaba = true := by rw [panel_eq (a := r5ababaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sfb76c2382e75c597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb76c2382e75c597.valid
theorem cents5ababaababaabaaba : SqPack.T5.Cell19.CutGa.Sfb76c2382e75c597.fees.pass 5 24 (select hg5ababaababaabaaba hw) (select vg5ababaababaabaaba vw) = true := by decide +kernel
theorem g5ababaababaabaaba : At table 5 24 (3/32768) (1/8192) r5ababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaaba hg5ababaababaabaaba vg5ababaababaabaaba cents5ababaababaabaaba
noncomputable def r5ababaababaabaabb : Panel := {r5ababaababaabaab with yl := r5ababaababaabaab.yl.mid r5ababaababaabaab.yr}
noncomputable def hg5ababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5ababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaabb : SqPack.T5.Cell19.CutGa.Sf7a9cae2bacb84f1.fees.valid (3/32768) (1/8192) r5ababaababaabaabb = true := by rw [panel_eq (a := r5ababaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sf7a9cae2bacb84f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7a9cae2bacb84f1.valid
theorem cents5ababaababaabaabb : SqPack.T5.Cell19.CutGa.Sf7a9cae2bacb84f1.fees.pass 5 24 (select hg5ababaababaabaabb hw) (select vg5ababaababaabaabb vw) = true := by decide +kernel
theorem g5ababaababaabaabb : At table 5 24 (3/32768) (1/8192) r5ababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaabb hg5ababaababaabaabb vg5ababaababaabaabb cents5ababaababaabaabb
theorem g5ababaababaabaab : At table 5 24 (3/32768) (1/8192) r5ababaababaabaab := cutY (region := r5ababaababaabaab) g5ababaababaabaaba g5ababaababaabaabb
theorem g5ababaababaabaa : At table 5 24 (3/32768) (1/8192) r5ababaababaabaa := cutX (region := r5ababaababaabaa) g5ababaababaabaaa g5ababaababaabaab
noncomputable def r5ababaababaabab : Panel := {r5ababaababaaba with yl := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def hg5ababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5ababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabab : SqPack.T5.Cell19.CutGa.S525361031ea152aa.fees.valid (3/32768) (1/8192) r5ababaababaabab = true := by rw [panel_eq (a := r5ababaababaabab) (b := SqPack.T5.Cell19.CutGa.S525361031ea152aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S525361031ea152aa.valid
theorem cents5ababaababaabab : SqPack.T5.Cell19.CutGa.S525361031ea152aa.fees.pass 5 24 (select hg5ababaababaabab hw) (select vg5ababaababaabab vw) = true := by decide +kernel
theorem g5ababaababaabab : At table 5 24 (3/32768) (1/8192) r5ababaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabab hg5ababaababaabab vg5ababaababaabab cents5ababaababaabab
theorem g5ababaababaaba : At table 5 24 (3/32768) (1/8192) r5ababaababaaba := cutY (region := r5ababaababaaba) g5ababaababaabaa g5ababaababaabab
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with xl := r5ababaababaab.xl.mid r5ababaababaab.xr}
noncomputable def r5ababaababaabba : Panel := {r5ababaababaabb with yr := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5ababaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabba : SqPack.T5.Cell19.CutGa.S466b14e72582a75e.fees.valid (3/32768) (1/8192) r5ababaababaabba = true := by rw [panel_eq (a := r5ababaababaabba) (b := SqPack.T5.Cell19.CutGa.S466b14e72582a75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S466b14e72582a75e.valid
theorem cents5ababaababaabba : SqPack.T5.Cell19.CutGa.S466b14e72582a75e.fees.pass 5 24 (select hg5ababaababaabba hw) (select vg5ababaababaabba vw) = true := by decide +kernel
theorem g5ababaababaabba : At table 5 24 (3/32768) (1/8192) r5ababaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabba hg5ababaababaabba vg5ababaababaabba cents5ababaababaabba
noncomputable def r5ababaababaabbb : Panel := {r5ababaababaabb with yl := r5ababaababaabb.yl.mid r5ababaababaabb.yr}
noncomputable def hg5ababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5ababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbb : SqPack.T5.Cell19.CutGa.S04e17d10446dd063.fees.valid (3/32768) (1/8192) r5ababaababaabbb = true := by rw [panel_eq (a := r5ababaababaabbb) (b := SqPack.T5.Cell19.CutGa.S04e17d10446dd063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04e17d10446dd063.valid
theorem cents5ababaababaabbb : SqPack.T5.Cell19.CutGa.S04e17d10446dd063.fees.pass 5 24 (select hg5ababaababaabbb hw) (select vg5ababaababaabbb vw) = true := by decide +kernel
theorem g5ababaababaabbb : At table 5 24 (3/32768) (1/8192) r5ababaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbb hg5ababaababaabbb vg5ababaababaabbb cents5ababaababaabbb
theorem g5ababaababaabb : At table 5 24 (3/32768) (1/8192) r5ababaababaabb := cutY (region := r5ababaababaabb) g5ababaababaabba g5ababaababaabbb
theorem g5ababaababaab : At table 5 24 (3/32768) (1/8192) r5ababaababaab := cutX (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 24 (3/32768) (1/8192) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Cell19.CutGa.Sda95fd133ce55408.fees.valid (3/32768) (1/8192) r5ababaabababa = true := by rw [panel_eq (a := r5ababaabababa) (b := SqPack.T5.Cell19.CutGa.Sda95fd133ce55408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda95fd133ce55408.valid
theorem cents5ababaabababa : SqPack.T5.Cell19.CutGa.Sda95fd133ce55408.fees.pass 5 24 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 24 (3/32768) (1/8192) r5ababaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbaa : Panel := {r5ababaabababba with yr := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5ababaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaa : SqPack.T5.Cell19.CutGa.S74402fc4e5810ae2.fees.valid (3/32768) (1/8192) r5ababaabababbaa = true := by rw [panel_eq (a := r5ababaabababbaa) (b := SqPack.T5.Cell19.CutGa.S74402fc4e5810ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74402fc4e5810ae2.valid
theorem cents5ababaabababbaa : SqPack.T5.Cell19.CutGa.S74402fc4e5810ae2.fees.pass 5 24 (select hg5ababaabababbaa hw) (select vg5ababaabababbaa vw) = true := by decide +kernel
theorem g5ababaabababbaa : At table 5 24 (3/32768) (1/8192) r5ababaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaa hg5ababaabababbaa vg5ababaabababbaa cents5ababaabababbaa
noncomputable def r5ababaabababbab : Panel := {r5ababaabababba with yl := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5ababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbab : SqPack.T5.Cell19.CutGa.S8e9d5b4d75780ad3.fees.valid (3/32768) (1/8192) r5ababaabababbab = true := by rw [panel_eq (a := r5ababaabababbab) (b := SqPack.T5.Cell19.CutGa.S8e9d5b4d75780ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e9d5b4d75780ad3.valid
theorem cents5ababaabababbab : SqPack.T5.Cell19.CutGa.S8e9d5b4d75780ad3.fees.pass 5 24 (select hg5ababaabababbab hw) (select vg5ababaabababbab vw) = true := by decide +kernel
theorem g5ababaabababbab : At table 5 24 (3/32768) (1/8192) r5ababaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbab hg5ababaabababbab vg5ababaabababbab cents5ababaabababbab
theorem g5ababaabababba : At table 5 24 (3/32768) (1/8192) r5ababaabababba := cutY (region := r5ababaabababba) g5ababaabababbaa g5ababaabababbab
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Cell19.CutGa.S9b94084cf01780be.fees.valid (3/32768) (1/8192) r5ababaabababbba = true := by rw [panel_eq (a := r5ababaabababbba) (b := SqPack.T5.Cell19.CutGa.S9b94084cf01780be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b94084cf01780be.valid
theorem cents5ababaabababbba : SqPack.T5.Cell19.CutGa.S9b94084cf01780be.fees.pass 5 24 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 5 24 (3/32768) (1/8192) r5ababaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5ababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbb : SqPack.T5.Cell19.CutGa.S8d715d33bbcb2ee8.fees.valid (3/32768) (1/8192) r5ababaabababbbb = true := by rw [panel_eq (a := r5ababaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8d715d33bbcb2ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d715d33bbcb2ee8.valid
theorem cents5ababaabababbbb : SqPack.T5.Cell19.CutGa.S8d715d33bbcb2ee8.fees.pass 5 24 (select hg5ababaabababbbb hw) (select vg5ababaabababbbb vw) = true := by decide +kernel
theorem g5ababaabababbbb : At table 5 24 (3/32768) (1/8192) r5ababaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbb hg5ababaabababbbb vg5ababaabababbbb cents5ababaabababbbb
theorem g5ababaabababbb : At table 5 24 (3/32768) (1/8192) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 5 24 (3/32768) (1/8192) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 24 (3/32768) (1/8192) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 24 (3/32768) (1/8192) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababb : SqPack.T5.Cell19.CutGa.Sb3d613924f34bf55.fees.valid (3/32768) (1/8192) r5ababaababb = true := by rw [panel_eq (a := r5ababaababb) (b := SqPack.T5.Cell19.CutGa.Sb3d613924f34bf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3d613924f34bf55.valid
theorem cents5ababaababb : SqPack.T5.Cell19.CutGa.Sb3d613924f34bf55.fees.pass 5 24 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 5 24 (3/32768) (1/8192) r5ababaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 5 24 (3/32768) (1/8192) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 24 (3/32768) (1/8192) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Cell19.CutGa.Sb0c30bfcef364a7f.fees.valid (3/32768) (1/8192) r5ababaabbaa = true := by rw [panel_eq (a := r5ababaabbaa) (b := SqPack.T5.Cell19.CutGa.Sb0c30bfcef364a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0c30bfcef364a7f.valid
theorem cents5ababaabbaa : SqPack.T5.Cell19.CutGa.Sb0c30bfcef364a7f.fees.pass 5 24 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 5 24 (3/32768) (1/8192) r5ababaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Cell19.CutGa.S9b3769f8674feba4.fees.valid (3/32768) (1/8192) r5ababaabbabaa = true := by rw [panel_eq (a := r5ababaabbabaa) (b := SqPack.T5.Cell19.CutGa.S9b3769f8674feba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b3769f8674feba4.valid
theorem cents5ababaabbabaa : SqPack.T5.Cell19.CutGa.S9b3769f8674feba4.fees.pass 5 24 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 5 24 (3/32768) (1/8192) r5ababaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabab : SqPack.T5.Cell19.CutGa.Sc1287139f5812b2f.fees.valid (3/32768) (1/8192) r5ababaabbabab = true := by rw [panel_eq (a := r5ababaabbabab) (b := SqPack.T5.Cell19.CutGa.Sc1287139f5812b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1287139f5812b2f.valid
theorem cents5ababaabbabab : SqPack.T5.Cell19.CutGa.Sc1287139f5812b2f.fees.pass 5 24 (select hg5ababaabbabab hw) (select vg5ababaabbabab vw) = true := by decide +kernel
theorem g5ababaabbabab : At table 5 24 (3/32768) (1/8192) r5ababaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabab hg5ababaabbabab vg5ababaabbabab cents5ababaabbabab
theorem g5ababaabbaba : At table 5 24 (3/32768) (1/8192) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Cell19.CutGa.Seb3dc504bee139ed.fees.valid (3/32768) (1/8192) r5ababaabbabb = true := by rw [panel_eq (a := r5ababaabbabb) (b := SqPack.T5.Cell19.CutGa.Seb3dc504bee139ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb3dc504bee139ed.valid
theorem cents5ababaabbabb : SqPack.T5.Cell19.CutGa.Seb3dc504bee139ed.fees.pass 5 24 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 24 (3/32768) (1/8192) r5ababaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 24 (3/32768) (1/8192) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 24 (3/32768) (1/8192) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with xr := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaaa : Panel := {r5ababaabbbaa with yr := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def r5ababaabbbaaaa : Panel := {r5ababaabbbaaa with xr := r5ababaabbbaaa.xl.mid r5ababaabbbaaa.xr}
noncomputable def r5ababaabbbaaaaa : Panel := {r5ababaabbbaaaa with yr := r5ababaabbbaaaa.yl.mid r5ababaabbbaaaa.yr}
noncomputable def hg5ababaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6a302b426f9db330.fees.valid (3/32768) (1/8192) r5ababaabbbaaaaa = true := by rw [panel_eq (a := r5ababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6a302b426f9db330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a302b426f9db330.valid
theorem cents5ababaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6a302b426f9db330.fees.pass 5 24 (select hg5ababaabbbaaaaa hw) (select vg5ababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabbbaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaaa hg5ababaabbbaaaaa vg5ababaabbbaaaaa cents5ababaabbbaaaaa
noncomputable def r5ababaabbbaaaab : Panel := {r5ababaabbbaaaa with yl := r5ababaabbbaaaa.yl.mid r5ababaabbbaaaa.yr}
noncomputable def hg5ababaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaab : SqPack.T5.Cell19.CutGa.S474e3993bbc4ffe7.fees.valid (3/32768) (1/8192) r5ababaabbbaaaab = true := by rw [panel_eq (a := r5ababaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S474e3993bbc4ffe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S474e3993bbc4ffe7.valid
theorem cents5ababaabbbaaaab : SqPack.T5.Cell19.CutGa.S474e3993bbc4ffe7.fees.pass 5 24 (select hg5ababaabbbaaaab hw) (select vg5ababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabbbaaaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaab hg5ababaabbbaaaab vg5ababaabbbaaaab cents5ababaabbbaaaab
theorem g5ababaabbbaaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaaa := cutY (region := r5ababaabbbaaaa) g5ababaabbbaaaaa g5ababaabbbaaaab
noncomputable def r5ababaabbbaaab : Panel := {r5ababaabbbaaa with xl := r5ababaabbbaaa.xl.mid r5ababaabbbaaa.xr}
noncomputable def r5ababaabbbaaaba : Panel := {r5ababaabbbaaab with yr := r5ababaabbbaaab.yl.mid r5ababaabbbaaab.yr}
noncomputable def hg5ababaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaba : SqPack.T5.Cell19.CutGa.S091b044bc31ab31d.fees.valid (3/32768) (1/8192) r5ababaabbbaaaba = true := by rw [panel_eq (a := r5ababaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S091b044bc31ab31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S091b044bc31ab31d.valid
theorem cents5ababaabbbaaaba : SqPack.T5.Cell19.CutGa.S091b044bc31ab31d.fees.pass 5 24 (select hg5ababaabbbaaaba hw) (select vg5ababaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabbbaaaba : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaba hg5ababaabbbaaaba vg5ababaabbbaaaba cents5ababaabbbaaaba
noncomputable def r5ababaabbbaaabb : Panel := {r5ababaabbbaaab with yl := r5ababaabbbaaab.yl.mid r5ababaabbbaaab.yr}
noncomputable def hg5ababaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa799c2485f7298a3.fees.valid (3/32768) (1/8192) r5ababaabbbaaabb = true := by rw [panel_eq (a := r5ababaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa799c2485f7298a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa799c2485f7298a3.valid
theorem cents5ababaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa799c2485f7298a3.fees.pass 5 24 (select hg5ababaabbbaaabb hw) (select vg5ababaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaabbbaaabb : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaabb hg5ababaabbbaaabb vg5ababaabbbaaabb cents5ababaabbbaaabb
theorem g5ababaabbbaaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaab := cutY (region := r5ababaabbbaaab) g5ababaabbbaaaba g5ababaabbbaaabb
theorem g5ababaabbbaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaa := cutX (region := r5ababaabbbaaa) g5ababaabbbaaaa g5ababaabbbaaab
noncomputable def r5ababaabbbaab : Panel := {r5ababaabbbaa with yl := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaab : SqPack.T5.Cell19.CutGa.Sdd45fec1e56c6860.fees.valid (3/32768) (1/8192) r5ababaabbbaab = true := by rw [panel_eq (a := r5ababaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sdd45fec1e56c6860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd45fec1e56c6860.valid
theorem cents5ababaabbbaab : SqPack.T5.Cell19.CutGa.Sdd45fec1e56c6860.fees.pass 5 24 (select hg5ababaabbbaab hw) (select vg5ababaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbbaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaab hg5ababaabbbaab vg5ababaabbbaab cents5ababaabbbaab
theorem g5ababaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaa := cutY (region := r5ababaabbbaa) g5ababaabbbaaa g5ababaabbbaab
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with xl := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaba : Panel := {r5ababaabbbab with yr := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def hg5ababaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaba : SqPack.T5.Cell19.CutGa.Sf5e7353a895fdd2f.fees.valid (3/32768) (1/8192) r5ababaabbbaba = true := by rw [panel_eq (a := r5ababaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sf5e7353a895fdd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5e7353a895fdd2f.valid
theorem cents5ababaabbbaba : SqPack.T5.Cell19.CutGa.Sf5e7353a895fdd2f.fees.pass 5 24 (select hg5ababaabbbaba hw) (select vg5ababaabbbaba vw) = true := by decide +kernel
theorem g5ababaabbbaba : At table 5 24 (3/32768) (1/8192) r5ababaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaba hg5ababaabbbaba vg5ababaabbbaba cents5ababaabbbaba
noncomputable def r5ababaabbbabb : Panel := {r5ababaabbbab with yl := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def hg5ababaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabb : SqPack.T5.Cell19.CutGa.S011ec0bbb57a3234.fees.valid (3/32768) (1/8192) r5ababaabbbabb = true := by rw [panel_eq (a := r5ababaabbbabb) (b := SqPack.T5.Cell19.CutGa.S011ec0bbb57a3234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S011ec0bbb57a3234.valid
theorem cents5ababaabbbabb : SqPack.T5.Cell19.CutGa.S011ec0bbb57a3234.fees.pass 5 24 (select hg5ababaabbbabb hw) (select vg5ababaabbbabb vw) = true := by decide +kernel
theorem g5ababaabbbabb : At table 5 24 (3/32768) (1/8192) r5ababaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabb hg5ababaabbbabb vg5ababaabbbabb cents5ababaabbbabb
theorem g5ababaabbbab : At table 5 24 (3/32768) (1/8192) r5ababaabbbab := cutY (region := r5ababaabbbab) g5ababaabbbaba g5ababaabbbabb
theorem g5ababaabbba : At table 5 24 (3/32768) (1/8192) r5ababaabbba := cutX (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbb : SqPack.T5.Cell19.CutGa.S8fd3fd7f1719ecaf.fees.valid (3/32768) (1/8192) r5ababaabbbb = true := by rw [panel_eq (a := r5ababaabbbb) (b := SqPack.T5.Cell19.CutGa.S8fd3fd7f1719ecaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fd3fd7f1719ecaf.valid
theorem cents5ababaabbbb : SqPack.T5.Cell19.CutGa.S8fd3fd7f1719ecaf.fees.pass 5 24 (select hg5ababaabbbb hw) (select vg5ababaabbbb vw) = true := by decide +kernel
theorem g5ababaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbb hg5ababaabbbb vg5ababaabbbb cents5ababaabbbb
theorem g5ababaabbb : At table 5 24 (3/32768) (1/8192) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 24 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 24 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
#print axioms g5ababaab
end SqPack.T5.Cell19.Cut5N24B0

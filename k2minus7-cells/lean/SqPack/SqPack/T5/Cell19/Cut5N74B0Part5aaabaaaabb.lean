import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa163
import SqPack.T5.Cell19.CutGa164
import SqPack.T5.Cell19.CutGa165
import SqPack.T5.Cell19.CutGa166
import SqPack.T5.Cell19.CutGa167
import SqPack.T5.Cell19.CutGa168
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
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with xr := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaaa : Panel := {r5aaabaaaabbaa with xr := r5aaabaaaabbaa.xl.mid r5aaabaaaabbaa.xr}
noncomputable def r5aaabaaaabbaaaa : Panel := {r5aaabaaaabbaaa with yr := r5aaabaaaabbaaa.yl.mid r5aaabaaaabbaaa.yr}
noncomputable def r5aaabaaaabbaaaaa : Panel := {r5aaabaaaabbaaaa with xr := r5aaabaaaabbaaaa.xl.mid r5aaabaaaabbaaaa.xr}
noncomputable def hg5aaabaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S83baad89384f6a3a.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaa = true := by rw [panel_eq (a := r5aaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S83baad89384f6a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83baad89384f6a3a.valid
theorem cents5aaabaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S83baad89384f6a3a.fees.pass 5 74 (select hg5aaabaaaabbaaaaa hw) (select vg5aaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaa hg5aaabaaaabbaaaaa vg5aaabaaaabbaaaaa cents5aaabaaaabbaaaaa
noncomputable def r5aaabaaaabbaaaab : Panel := {r5aaabaaaabbaaaa with xl := r5aaabaaaabbaaaa.xl.mid r5aaabaaaabbaaaa.xr}
noncomputable def r5aaabaaaabbaaaaba : Panel := {r5aaabaaaabbaaaab with yr := r5aaabaaaabbaaaab.yl.mid r5aaabaaaabbaaaab.yr}
noncomputable def r5aaabaaaabbaaaabaa : Panel := {r5aaabaaaabbaaaaba with xr := r5aaabaaaabbaaaaba.xl.mid r5aaabaaaabbaaaaba.xr}
noncomputable def hg5aaabaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S1d16db9eedceb4c7.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaa = true := by rw [panel_eq (a := r5aaabaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1d16db9eedceb4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d16db9eedceb4c7.valid
theorem cents5aaabaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S1d16db9eedceb4c7.fees.pass 5 74 (select hg5aaabaaaabbaaaabaa hw) (select vg5aaabaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaa hg5aaabaaaabbaaaabaa vg5aaabaaaabbaaaabaa cents5aaabaaaabbaaaabaa
noncomputable def r5aaabaaaabbaaaabab : Panel := {r5aaabaaaabbaaaaba with xl := r5aaabaaaabbaaaaba.xl.mid r5aaabaaaabbaaaaba.xr}
noncomputable def r5aaabaaaabbaaaababa : Panel := {r5aaabaaaabbaaaabab with yr := r5aaabaaaabbaaaabab.yl.mid r5aaabaaaabbaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S84386a1271f0bdca.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababa = true := by rw [panel_eq (a := r5aaabaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S84386a1271f0bdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84386a1271f0bdca.valid
theorem cents5aaabaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S84386a1271f0bdca.fees.pass 5 74 (select hg5aaabaaaabbaaaababa hw) (select vg5aaabaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababa hg5aaabaaaabbaaaababa vg5aaabaaaabbaaaababa cents5aaabaaaabbaaaababa
noncomputable def r5aaabaaaabbaaaababb : Panel := {r5aaabaaaabbaaaabab with yl := r5aaabaaaabbaaaabab.yl.mid r5aaabaaaabbaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S5f74a6d1ff8e7bf0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaababb = true := by rw [panel_eq (a := r5aaabaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S5f74a6d1ff8e7bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f74a6d1ff8e7bf0.valid
theorem cents5aaabaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S5f74a6d1ff8e7bf0.fees.pass 5 74 (select hg5aaabaaaabbaaaababb hw) (select vg5aaabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaababb hg5aaabaaaabbaaaababb vg5aaabaaaabbaaaababb cents5aaabaaaabbaaaababb
theorem g5aaabaaaabbaaaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaabab := cutY (region := r5aaabaaaabbaaaabab) g5aaabaaaabbaaaababa g5aaabaaaabbaaaababb
theorem g5aaabaaaabbaaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaaba := cutX (region := r5aaabaaaabbaaaaba) g5aaabaaaabbaaaabaa g5aaabaaaabbaaaabab
noncomputable def r5aaabaaaabbaaaabb : Panel := {r5aaabaaaabbaaaab with yl := r5aaabaaaabbaaaab.yl.mid r5aaabaaaabbaaaab.yr}
noncomputable def hg5aaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sb2b2203c3daf8aca.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabb = true := by rw [panel_eq (a := r5aaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb2b2203c3daf8aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2b2203c3daf8aca.valid
theorem cents5aaabaaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sb2b2203c3daf8aca.fees.pass 5 74 (select hg5aaabaaaabbaaaabb hw) (select vg5aaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabb hg5aaabaaaabbaaaabb vg5aaabaaaabbaaaabb cents5aaabaaaabbaaaabb
theorem g5aaabaaaabbaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaab := cutY (region := r5aaabaaaabbaaaab) g5aaabaaaabbaaaaba g5aaabaaaabbaaaabb
theorem g5aaabaaaabbaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaaa := cutX (region := r5aaabaaaabbaaaa) g5aaabaaaabbaaaaa g5aaabaaaabbaaaab
noncomputable def r5aaabaaaabbaaab : Panel := {r5aaabaaaabbaaa with yl := r5aaabaaaabbaaa.yl.mid r5aaabaaaabbaaa.yr}
noncomputable def hg5aaabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaab : SqPack.T5.Cell19.CutGa.S9f34f8a9b31719e0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaab = true := by rw [panel_eq (a := r5aaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S9f34f8a9b31719e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f34f8a9b31719e0.valid
theorem cents5aaabaaaabbaaab : SqPack.T5.Cell19.CutGa.S9f34f8a9b31719e0.fees.pass 5 74 (select hg5aaabaaaabbaaab hw) (select vg5aaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaab hg5aaabaaaabbaaab vg5aaabaaaabbaaab cents5aaabaaaabbaaab
theorem g5aaabaaaabbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaa := cutY (region := r5aaabaaaabbaaa) g5aaabaaaabbaaaa g5aaabaaaabbaaab
noncomputable def r5aaabaaaabbaab : Panel := {r5aaabaaaabbaa with xl := r5aaabaaaabbaa.xl.mid r5aaabaaaabbaa.xr}
noncomputable def r5aaabaaaabbaaba : Panel := {r5aaabaaaabbaab with yr := r5aaabaaaabbaab.yl.mid r5aaabaaaabbaab.yr}
noncomputable def r5aaabaaaabbaabaa : Panel := {r5aaabaaaabbaaba with xr := r5aaabaaaabbaaba.xl.mid r5aaabaaaabbaaba.xr}
noncomputable def r5aaabaaaabbaabaaa : Panel := {r5aaabaaaabbaabaa with yr := r5aaabaaaabbaabaa.yl.mid r5aaabaaaabbaabaa.yr}
noncomputable def r5aaabaaaabbaabaaaa : Panel := {r5aaabaaaabbaabaaa with xr := r5aaabaaaabbaabaaa.xl.mid r5aaabaaaabbaabaaa.xr}
noncomputable def r5aaabaaaabbaabaaaaa : Panel := {r5aaabaaaabbaabaaaa with yr := r5aaabaaaabbaabaaaa.yl.mid r5aaabaaaabbaabaaaa.yr}
noncomputable def hg5aaabaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Saf8a990e45cb8a6d.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Saf8a990e45cb8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf8a990e45cb8a6d.valid
theorem cents5aaabaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Saf8a990e45cb8a6d.fees.pass 5 74 (select hg5aaabaaaabbaabaaaaa hw) (select vg5aaabaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaa hg5aaabaaaabbaabaaaaa vg5aaabaaaabbaabaaaaa cents5aaabaaaabbaabaaaaa
noncomputable def r5aaabaaaabbaabaaaab : Panel := {r5aaabaaaabbaabaaaa with yl := r5aaabaaaabbaabaaaa.yl.mid r5aaabaaaabbaabaaaa.yr}
noncomputable def hg5aaabaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S19ed733400c41e62.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S19ed733400c41e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19ed733400c41e62.valid
theorem cents5aaabaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S19ed733400c41e62.fees.pass 5 74 (select hg5aaabaaaabbaabaaaab hw) (select vg5aaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaab hg5aaabaaaabbaabaaaab vg5aaabaaaabbaabaaaab cents5aaabaaaabbaabaaaab
theorem g5aaabaaaabbaabaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaaa := cutY (region := r5aaabaaaabbaabaaaa) g5aaabaaaabbaabaaaaa g5aaabaaaabbaabaaaab
noncomputable def r5aaabaaaabbaabaaab : Panel := {r5aaabaaaabbaabaaa with xl := r5aaabaaaabbaabaaa.xl.mid r5aaabaaaabbaabaaa.xr}
noncomputable def r5aaabaaaabbaabaaaba : Panel := {r5aaabaaaabbaabaaab with yr := r5aaabaaaabbaabaaab.yl.mid r5aaabaaaabbaabaaab.yr}
noncomputable def hg5aaabaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S056c37905a699f16.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S056c37905a699f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056c37905a699f16.valid
theorem cents5aaabaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S056c37905a699f16.fees.pass 5 74 (select hg5aaabaaaabbaabaaaba hw) (select vg5aaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaba hg5aaabaaaabbaabaaaba vg5aaabaaaabbaabaaaba cents5aaabaaaabbaabaaaba
noncomputable def r5aaabaaaabbaabaaabb : Panel := {r5aaabaaaabbaabaaab with yl := r5aaabaaaabbaabaaab.yl.mid r5aaabaaaabbaabaaab.yr}
noncomputable def hg5aaabaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sdf5dc170b3414a5f.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabb = true := by rw [panel_eq (a := r5aaabaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sdf5dc170b3414a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf5dc170b3414a5f.valid
theorem cents5aaabaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sdf5dc170b3414a5f.fees.pass 5 74 (select hg5aaabaaaabbaabaaabb hw) (select vg5aaabaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabb hg5aaabaaaabbaabaaabb vg5aaabaaaabbaabaaabb cents5aaabaaaabbaabaaabb
theorem g5aaabaaaabbaabaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaab := cutY (region := r5aaabaaaabbaabaaab) g5aaabaaaabbaabaaaba g5aaabaaaabbaabaaabb
theorem g5aaabaaaabbaabaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaaa := cutX (region := r5aaabaaaabbaabaaa) g5aaabaaaabbaabaaaa g5aaabaaaabbaabaaab
noncomputable def r5aaabaaaabbaabaab : Panel := {r5aaabaaaabbaabaa with yl := r5aaabaaaabbaabaa.yl.mid r5aaabaaaabbaabaa.yr}
noncomputable def hg5aaabaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaab : SqPack.T5.Cell19.CutGa.S9e13dc2dbd7128e1.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaab = true := by rw [panel_eq (a := r5aaabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S9e13dc2dbd7128e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e13dc2dbd7128e1.valid
theorem cents5aaabaaaabbaabaab : SqPack.T5.Cell19.CutGa.S9e13dc2dbd7128e1.fees.pass 5 74 (select hg5aaabaaaabbaabaab hw) (select vg5aaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaab hg5aaabaaaabbaabaab vg5aaabaaaabbaabaab cents5aaabaaaabbaabaab
theorem g5aaabaaaabbaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabaa := cutY (region := r5aaabaaaabbaabaa) g5aaabaaaabbaabaaa g5aaabaaaabbaabaab
noncomputable def r5aaabaaaabbaabab : Panel := {r5aaabaaaabbaaba with xl := r5aaabaaaabbaaba.xl.mid r5aaabaaaabbaaba.xr}
noncomputable def r5aaabaaaabbaababa : Panel := {r5aaabaaaabbaabab with yr := r5aaabaaaabbaabab.yl.mid r5aaabaaaabbaabab.yr}
noncomputable def r5aaabaaaabbaababaa : Panel := {r5aaabaaaabbaababa with xr := r5aaabaaaabbaababa.xl.mid r5aaabaaaabbaababa.xr}
noncomputable def r5aaabaaaabbaababaaa : Panel := {r5aaabaaaabbaababaa with yr := r5aaabaaaabbaababaa.yl.mid r5aaabaaaabbaababaa.yr}
noncomputable def hg5aaabaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S89fcc4ed81dbd19b.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaaa = true := by rw [panel_eq (a := r5aaabaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S89fcc4ed81dbd19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89fcc4ed81dbd19b.valid
theorem cents5aaabaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S89fcc4ed81dbd19b.fees.pass 5 74 (select hg5aaabaaaabbaababaaa hw) (select vg5aaabaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaaa hg5aaabaaaabbaababaaa vg5aaabaaaabbaababaaa cents5aaabaaaabbaababaaa
noncomputable def r5aaabaaaabbaababaab : Panel := {r5aaabaaaabbaababaa with yl := r5aaabaaaabbaababaa.yl.mid r5aaabaaaabbaababaa.yr}
noncomputable def hg5aaabaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaab : SqPack.T5.Cell19.CutGa.S4b0630e97414fd6a.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaab = true := by rw [panel_eq (a := r5aaabaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S4b0630e97414fd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b0630e97414fd6a.valid
theorem cents5aaabaaaabbaababaab : SqPack.T5.Cell19.CutGa.S4b0630e97414fd6a.fees.pass 5 74 (select hg5aaabaaaabbaababaab hw) (select vg5aaabaaaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaab hg5aaabaaaabbaababaab vg5aaabaaaabbaababaab cents5aaabaaaabbaababaab
theorem g5aaabaaaabbaababaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaababaa := cutY (region := r5aaabaaaabbaababaa) g5aaabaaaabbaababaaa g5aaabaaaabbaababaab
noncomputable def r5aaabaaaabbaababab : Panel := {r5aaabaaaabbaababa with xl := r5aaabaaaabbaababa.xl.mid r5aaabaaaabbaababa.xr}
noncomputable def hg5aaabaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababab : SqPack.T5.Cell19.CutGa.Sab4774423ab5be3c.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababab = true := by rw [panel_eq (a := r5aaabaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sab4774423ab5be3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab4774423ab5be3c.valid
theorem cents5aaabaaaabbaababab : SqPack.T5.Cell19.CutGa.Sab4774423ab5be3c.fees.pass 5 74 (select hg5aaabaaaabbaababab hw) (select vg5aaabaaaabbaababab vw) = true := by decide +kernel
theorem g5aaabaaaabbaababab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababab hg5aaabaaaabbaababab vg5aaabaaaabbaababab cents5aaabaaaabbaababab
theorem g5aaabaaaabbaababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaababa := cutX (region := r5aaabaaaabbaababa) g5aaabaaaabbaababaa g5aaabaaaabbaababab
noncomputable def r5aaabaaaabbaababb : Panel := {r5aaabaaaabbaabab with yl := r5aaabaaaabbaabab.yl.mid r5aaabaaaabbaabab.yr}
noncomputable def hg5aaabaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababb : SqPack.T5.Cell19.CutGa.S8245e639b40ccf59.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababb = true := by rw [panel_eq (a := r5aaabaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8245e639b40ccf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8245e639b40ccf59.valid
theorem cents5aaabaaaabbaababb : SqPack.T5.Cell19.CutGa.S8245e639b40ccf59.fees.pass 5 74 (select hg5aaabaaaabbaababb hw) (select vg5aaabaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababb hg5aaabaaaabbaababb vg5aaabaaaabbaababb cents5aaabaaaabbaababb
theorem g5aaabaaaabbaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabab := cutY (region := r5aaabaaaabbaabab) g5aaabaaaabbaababa g5aaabaaaabbaababb
theorem g5aaabaaaabbaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaaba := cutX (region := r5aaabaaaabbaaba) g5aaabaaaabbaabaa g5aaabaaaabbaabab
noncomputable def r5aaabaaaabbaabb : Panel := {r5aaabaaaabbaab with yl := r5aaabaaaabbaab.yl.mid r5aaabaaaabbaab.yr}
noncomputable def hg5aaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabb : SqPack.T5.Cell19.CutGa.Sce903eb243555a6d.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabb = true := by rw [panel_eq (a := r5aaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sce903eb243555a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce903eb243555a6d.valid
theorem cents5aaabaaaabbaabb : SqPack.T5.Cell19.CutGa.Sce903eb243555a6d.fees.pass 5 74 (select hg5aaabaaaabbaabb hw) (select vg5aaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabb hg5aaabaaaabbaabb vg5aaabaaaabbaabb cents5aaabaaaabbaabb
theorem g5aaabaaaabbaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaab := cutY (region := r5aaabaaaabbaab) g5aaabaaaabbaaba g5aaabaaaabbaabb
theorem g5aaabaaaabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaa := cutX (region := r5aaabaaaabbaa) g5aaabaaaabbaaa g5aaabaaaabbaab
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaba : Panel := {r5aaabaaaabbab with xr := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def r5aaabaaaabbabaa : Panel := {r5aaabaaaabbaba with yr := r5aaabaaaabbaba.yl.mid r5aaabaaaabbaba.yr}
noncomputable def hg5aaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S500f9407d1fbecbe.fees.valid (1/65536) (5/262144) r5aaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S500f9407d1fbecbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S500f9407d1fbecbe.valid
theorem cents5aaabaaaabbabaa : SqPack.T5.Cell19.CutGa.S500f9407d1fbecbe.fees.pass 5 74 (select hg5aaabaaaabbabaa hw) (select vg5aaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabaa hg5aaabaaaabbabaa vg5aaabaaaabbabaa cents5aaabaaaabbabaa
noncomputable def r5aaabaaaabbabab : Panel := {r5aaabaaaabbaba with yl := r5aaabaaaabbaba.yl.mid r5aaabaaaabbaba.yr}
noncomputable def r5aaabaaaabbababa : Panel := {r5aaabaaaabbabab with xr := r5aaabaaaabbabab.xl.mid r5aaabaaaabbabab.xr}
noncomputable def r5aaabaaaabbababaa : Panel := {r5aaabaaaabbababa with yr := r5aaabaaaabbababa.yl.mid r5aaabaaaabbababa.yr}
noncomputable def r5aaabaaaabbababaaa : Panel := {r5aaabaaaabbababaa with xr := r5aaabaaaabbababaa.xl.mid r5aaabaaaabbababaa.xr}
noncomputable def hg5aaabaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbababaaa : SqPack.T5.Cell19.CutGa.S5e33330d4e3c1a48.fees.valid (1/65536) (5/262144) r5aaabaaaabbababaaa = true := by rw [panel_eq (a := r5aaabaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S5e33330d4e3c1a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e33330d4e3c1a48.valid
theorem cents5aaabaaaabbababaaa : SqPack.T5.Cell19.CutGa.S5e33330d4e3c1a48.fees.pass 5 74 (select hg5aaabaaaabbababaaa hw) (select vg5aaabaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbababaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbababaaa hg5aaabaaaabbababaaa vg5aaabaaaabbababaaa cents5aaabaaaabbababaaa
noncomputable def r5aaabaaaabbababaab : Panel := {r5aaabaaaabbababaa with xl := r5aaabaaaabbababaa.xl.mid r5aaabaaaabbababaa.xr}
noncomputable def hg5aaabaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbababaab : SqPack.T5.Cell19.CutGa.S6821c5cb252bb025.fees.valid (1/65536) (5/262144) r5aaabaaaabbababaab = true := by rw [panel_eq (a := r5aaabaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S6821c5cb252bb025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6821c5cb252bb025.valid
theorem cents5aaabaaaabbababaab : SqPack.T5.Cell19.CutGa.S6821c5cb252bb025.fees.pass 5 74 (select hg5aaabaaaabbababaab hw) (select vg5aaabaaaabbababaab vw) = true := by decide +kernel
theorem g5aaabaaaabbababaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbababaab hg5aaabaaaabbababaab vg5aaabaaaabbababaab cents5aaabaaaabbababaab
theorem g5aaabaaaabbababaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababaa := cutX (region := r5aaabaaaabbababaa) g5aaabaaaabbababaaa g5aaabaaaabbababaab
noncomputable def r5aaabaaaabbababab : Panel := {r5aaabaaaabbababa with yl := r5aaabaaaabbababa.yl.mid r5aaabaaaabbababa.yr}
noncomputable def hg5aaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbababab : SqPack.T5.Cell19.CutGa.S537342d8783c64ec.fees.valid (1/65536) (5/262144) r5aaabaaaabbababab = true := by rw [panel_eq (a := r5aaabaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S537342d8783c64ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S537342d8783c64ec.valid
theorem cents5aaabaaaabbababab : SqPack.T5.Cell19.CutGa.S537342d8783c64ec.fees.pass 5 74 (select hg5aaabaaaabbababab hw) (select vg5aaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaabbababab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbababab hg5aaabaaaabbababab vg5aaabaaaabbababab cents5aaabaaaabbababab
theorem g5aaabaaaabbababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababa := cutY (region := r5aaabaaaabbababa) g5aaabaaaabbababaa g5aaabaaaabbababab
noncomputable def r5aaabaaaabbababb : Panel := {r5aaabaaaabbabab with xl := r5aaabaaaabbabab.xl.mid r5aaabaaaabbabab.xr}
noncomputable def r5aaabaaaabbababba : Panel := {r5aaabaaaabbababb with yr := r5aaabaaaabbababb.yl.mid r5aaabaaaabbababb.yr}
noncomputable def hg5aaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbababba : SqPack.T5.Cell19.CutGa.Sc1ed2a23a050f9f2.fees.valid (1/65536) (5/262144) r5aaabaaaabbababba = true := by rw [panel_eq (a := r5aaabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sc1ed2a23a050f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1ed2a23a050f9f2.valid
theorem cents5aaabaaaabbababba : SqPack.T5.Cell19.CutGa.Sc1ed2a23a050f9f2.fees.pass 5 74 (select hg5aaabaaaabbababba hw) (select vg5aaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabaaaabbababba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbababba hg5aaabaaaabbababba vg5aaabaaaabbababba cents5aaabaaaabbababba
noncomputable def r5aaabaaaabbababbb : Panel := {r5aaabaaaabbababb with yl := r5aaabaaaabbababb.yl.mid r5aaabaaaabbababb.yr}
noncomputable def hg5aaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S27791285a1cabbdd.fees.valid (1/65536) (5/262144) r5aaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S27791285a1cabbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27791285a1cabbdd.valid
theorem cents5aaabaaaabbababbb : SqPack.T5.Cell19.CutGa.S27791285a1cabbdd.fees.pass 5 74 (select hg5aaabaaaabbababbb hw) (select vg5aaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaabbababbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbababbb hg5aaabaaaabbababbb vg5aaabaaaabbababbb cents5aaabaaaabbababbb
theorem g5aaabaaaabbababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbababb := cutY (region := r5aaabaaaabbababb) g5aaabaaaabbababba g5aaabaaaabbababbb
theorem g5aaabaaaabbabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabab := cutX (region := r5aaabaaaabbabab) g5aaabaaaabbababa g5aaabaaaabbababb
theorem g5aaabaaaabbaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbaba := cutY (region := r5aaabaaaabbaba) g5aaabaaaabbabaa g5aaabaaaabbabab
noncomputable def r5aaabaaaabbabb : Panel := {r5aaabaaaabbab with xl := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def r5aaabaaaabbabba : Panel := {r5aaabaaaabbabb with yr := r5aaabaaaabbabb.yl.mid r5aaabaaaabbabb.yr}
noncomputable def hg5aaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabba : SqPack.T5.Cell19.CutGa.S1925d5272e46fafb.fees.valid (1/65536) (5/262144) r5aaabaaaabbabba = true := by rw [panel_eq (a := r5aaabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S1925d5272e46fafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1925d5272e46fafb.valid
theorem cents5aaabaaaabbabba : SqPack.T5.Cell19.CutGa.S1925d5272e46fafb.fees.pass 5 74 (select hg5aaabaaaabbabba hw) (select vg5aaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaabbabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabba hg5aaabaaaabbabba vg5aaabaaaabbabba cents5aaabaaaabbabba
noncomputable def r5aaabaaaabbabbb : Panel := {r5aaabaaaabbabb with yl := r5aaabaaaabbabb.yl.mid r5aaabaaaabbabb.yr}
noncomputable def r5aaabaaaabbabbba : Panel := {r5aaabaaaabbabbb with xr := r5aaabaaaabbabbb.xl.mid r5aaabaaaabbabbb.xr}
noncomputable def r5aaabaaaabbabbbaa : Panel := {r5aaabaaaabbabbba with yr := r5aaabaaaabbabbba.yl.mid r5aaabaaaabbabbba.yr}
noncomputable def hg5aaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb044320ef9fa4a87.fees.valid (1/65536) (5/262144) r5aaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb044320ef9fa4a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb044320ef9fa4a87.valid
theorem cents5aaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb044320ef9fa4a87.fees.pass 5 74 (select hg5aaabaaaabbabbbaa hw) (select vg5aaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbabbbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabbbaa hg5aaabaaaabbabbbaa vg5aaabaaaabbabbbaa cents5aaabaaaabbabbbaa
noncomputable def r5aaabaaaabbabbbab : Panel := {r5aaabaaaabbabbba with yl := r5aaabaaaabbabbba.yl.mid r5aaabaaaabbabbba.yr}
noncomputable def hg5aaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S71412534cfd97f41.fees.valid (1/65536) (5/262144) r5aaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S71412534cfd97f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71412534cfd97f41.valid
theorem cents5aaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.S71412534cfd97f41.fees.pass 5 74 (select hg5aaabaaaabbabbbab hw) (select vg5aaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabbabbbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabbbab hg5aaabaaaabbabbbab vg5aaabaaaabbabbbab cents5aaabaaaabbabbbab
theorem g5aaabaaaabbabbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbba := cutY (region := r5aaabaaaabbabbba) g5aaabaaaabbabbbaa g5aaabaaaabbabbbab
noncomputable def r5aaabaaaabbabbbb : Panel := {r5aaabaaaabbabbb with xl := r5aaabaaaabbabbb.xl.mid r5aaabaaaabbabbb.xr}
noncomputable def r5aaabaaaabbabbbba : Panel := {r5aaabaaaabbabbbb with yr := r5aaabaaaabbabbbb.yl.mid r5aaabaaaabbabbbb.yr}
noncomputable def hg5aaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S75fba920b2c7f85a.fees.valid (1/65536) (5/262144) r5aaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S75fba920b2c7f85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75fba920b2c7f85a.valid
theorem cents5aaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S75fba920b2c7f85a.fees.pass 5 74 (select hg5aaabaaaabbabbbba hw) (select vg5aaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbabbbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabbbba hg5aaabaaaabbabbbba vg5aaabaaaabbabbbba cents5aaabaaaabbabbbba
noncomputable def r5aaabaaaabbabbbbb : Panel := {r5aaabaaaabbabbbb with yl := r5aaabaaaabbabbbb.yl.mid r5aaabaaaabbabbbb.yr}
noncomputable def hg5aaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa6c6e49cd6c6f5fc.fees.valid (1/65536) (5/262144) r5aaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa6c6e49cd6c6f5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6c6e49cd6c6f5fc.valid
theorem cents5aaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa6c6e49cd6c6f5fc.fees.pass 5 74 (select hg5aaabaaaabbabbbbb hw) (select vg5aaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbabbbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabbbbb hg5aaabaaaabbabbbbb vg5aaabaaaabbabbbbb cents5aaabaaaabbabbbbb
theorem g5aaabaaaabbabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbbb := cutY (region := r5aaabaaaabbabbbb) g5aaabaaaabbabbbba g5aaabaaaabbabbbbb
theorem g5aaabaaaabbabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabbb := cutX (region := r5aaabaaaabbabbb) g5aaabaaaabbabbba g5aaabaaaabbabbbb
theorem g5aaabaaaabbabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbabb := cutY (region := r5aaabaaaabbabb) g5aaabaaaabbabba g5aaabaaaabbabbb
theorem g5aaabaaaabbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbab := cutX (region := r5aaabaaaabbab) g5aaabaaaabbaba g5aaabaaaabbabb
theorem g5aaabaaaabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with xl := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def r5aaabaaaabbba : Panel := {r5aaabaaaabbb with yr := r5aaabaaaabbb.yl.mid r5aaabaaaabbb.yr}
noncomputable def r5aaabaaaabbbaa : Panel := {r5aaabaaaabbba with xr := r5aaabaaaabbba.xl.mid r5aaabaaaabbba.xr}
noncomputable def r5aaabaaaabbbaaa : Panel := {r5aaabaaaabbbaa with yr := r5aaabaaaabbbaa.yl.mid r5aaabaaaabbbaa.yr}
noncomputable def r5aaabaaaabbbaaaa : Panel := {r5aaabaaaabbbaaa with xr := r5aaabaaaabbbaaa.xl.mid r5aaabaaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaaaa : Panel := {r5aaabaaaabbbaaaa with yr := r5aaabaaaabbbaaaa.yl.mid r5aaabaaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sdf985cdf07cea5e5.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdf985cdf07cea5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf985cdf07cea5e5.valid
theorem cents5aaabaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sdf985cdf07cea5e5.fees.pass 5 74 (select hg5aaabaaaabbbaaaaa hw) (select vg5aaabaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaa hg5aaabaaaabbbaaaaa vg5aaabaaaabbbaaaaa cents5aaabaaaabbbaaaaa
noncomputable def r5aaabaaaabbbaaaab : Panel := {r5aaabaaaabbbaaaa with yl := r5aaabaaaabbbaaaa.yl.mid r5aaabaaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd5654285dd6bacfe.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd5654285dd6bacfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5654285dd6bacfe.valid
theorem cents5aaabaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd5654285dd6bacfe.fees.pass 5 74 (select hg5aaabaaaabbbaaaab hw) (select vg5aaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaab hg5aaabaaaabbbaaaab vg5aaabaaaabbbaaaab cents5aaabaaaabbbaaaab
theorem g5aaabaaaabbbaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaaa := cutY (region := r5aaabaaaabbbaaaa) g5aaabaaaabbbaaaaa g5aaabaaaabbbaaaab
noncomputable def r5aaabaaaabbbaaab : Panel := {r5aaabaaaabbbaaa with xl := r5aaabaaaabbbaaa.xl.mid r5aaabaaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaaba : Panel := {r5aaabaaaabbbaaab with yr := r5aaabaaaabbbaaab.yl.mid r5aaabaaaabbbaaab.yr}
noncomputable def hg5aaabaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4137945c00790a53.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4137945c00790a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4137945c00790a53.valid
theorem cents5aaabaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4137945c00790a53.fees.pass 5 74 (select hg5aaabaaaabbbaaaba hw) (select vg5aaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaba hg5aaabaaaabbbaaaba vg5aaabaaaabbbaaaba cents5aaabaaaabbbaaaba
noncomputable def r5aaabaaaabbbaaabb : Panel := {r5aaabaaaabbbaaab with yl := r5aaabaaaabbbaaab.yl.mid r5aaabaaaabbbaaab.yr}
noncomputable def hg5aaabaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfddfb0c9bfdd065d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfddfb0c9bfdd065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfddfb0c9bfdd065d.valid
theorem cents5aaabaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfddfb0c9bfdd065d.fees.pass 5 74 (select hg5aaabaaaabbbaaabb hw) (select vg5aaabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabb hg5aaabaaaabbbaaabb vg5aaabaaaabbbaaabb cents5aaabaaaabbbaaabb
theorem g5aaabaaaabbbaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaab := cutY (region := r5aaabaaaabbbaaab) g5aaabaaaabbbaaaba g5aaabaaaabbbaaabb
theorem g5aaabaaaabbbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaaa := cutX (region := r5aaabaaaabbbaaa) g5aaabaaaabbbaaaa g5aaabaaaabbbaaab
noncomputable def r5aaabaaaabbbaab : Panel := {r5aaabaaaabbbaa with yl := r5aaabaaaabbbaa.yl.mid r5aaabaaaabbbaa.yr}
noncomputable def hg5aaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaab : SqPack.T5.Cell19.CutGa.S1e22b6e72f7e3b5d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1e22b6e72f7e3b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e22b6e72f7e3b5d.valid
theorem cents5aaabaaaabbbaab : SqPack.T5.Cell19.CutGa.S1e22b6e72f7e3b5d.fees.pass 5 74 (select hg5aaabaaaabbbaab hw) (select vg5aaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaab hg5aaabaaaabbbaab vg5aaabaaaabbbaab cents5aaabaaaabbbaab
theorem g5aaabaaaabbbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaa := cutY (region := r5aaabaaaabbbaa) g5aaabaaaabbbaaa g5aaabaaaabbbaab
noncomputable def r5aaabaaaabbbab : Panel := {r5aaabaaaabbba with xl := r5aaabaaaabbba.xl.mid r5aaabaaaabbba.xr}
noncomputable def r5aaabaaaabbbaba : Panel := {r5aaabaaaabbbab with yr := r5aaabaaaabbbab.yl.mid r5aaabaaaabbbab.yr}
noncomputable def r5aaabaaaabbbabaa : Panel := {r5aaabaaaabbbaba with xr := r5aaabaaaabbbaba.xl.mid r5aaabaaaabbbaba.xr}
noncomputable def r5aaabaaaabbbabaaa : Panel := {r5aaabaaaabbbabaa with yr := r5aaabaaaabbbabaa.yl.mid r5aaabaaaabbbabaa.yr}
noncomputable def hg5aaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9350f8b1b46518f6.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S9350f8b1b46518f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9350f8b1b46518f6.valid
theorem cents5aaabaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9350f8b1b46518f6.fees.pass 5 74 (select hg5aaabaaaabbbabaaa hw) (select vg5aaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaaa hg5aaabaaaabbbabaaa vg5aaabaaaabbbabaaa cents5aaabaaaabbbabaaa
noncomputable def r5aaabaaaabbbabaab : Panel := {r5aaabaaaabbbabaa with yl := r5aaabaaaabbbabaa.yl.mid r5aaabaaaabbbabaa.yr}
noncomputable def hg5aaabaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabaab : SqPack.T5.Cell19.CutGa.Scc455b7ff637f1d7.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabaab = true := by rw [panel_eq (a := r5aaabaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Scc455b7ff637f1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc455b7ff637f1d7.valid
theorem cents5aaabaaaabbbabaab : SqPack.T5.Cell19.CutGa.Scc455b7ff637f1d7.fees.pass 5 74 (select hg5aaabaaaabbbabaab hw) (select vg5aaabaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbabaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabaab hg5aaabaaaabbbabaab vg5aaabaaaabbbabaab cents5aaabaaaabbbabaab
theorem g5aaabaaaabbbabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbabaa := cutY (region := r5aaabaaaabbbabaa) g5aaabaaaabbbabaaa g5aaabaaaabbbabaab
noncomputable def r5aaabaaaabbbabab : Panel := {r5aaabaaaabbbaba with xl := r5aaabaaaabbbaba.xl.mid r5aaabaaaabbbaba.xr}
noncomputable def r5aaabaaaabbbababa : Panel := {r5aaabaaaabbbabab with yr := r5aaabaaaabbbabab.yl.mid r5aaabaaaabbbabab.yr}
noncomputable def hg5aaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababa : SqPack.T5.Cell19.CutGa.S7224bb478b799061.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababa = true := by rw [panel_eq (a := r5aaabaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S7224bb478b799061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7224bb478b799061.valid
theorem cents5aaabaaaabbbababa : SqPack.T5.Cell19.CutGa.S7224bb478b799061.fees.pass 5 74 (select hg5aaabaaaabbbababa hw) (select vg5aaabaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababa hg5aaabaaaabbbababa vg5aaabaaaabbbababa cents5aaabaaaabbbababa
noncomputable def r5aaabaaaabbbababb : Panel := {r5aaabaaaabbbabab with yl := r5aaabaaaabbbabab.yl.mid r5aaabaaaabbbabab.yr}
noncomputable def r5aaabaaaabbbababba : Panel := {r5aaabaaaabbbababb with xr := r5aaabaaaabbbababb.xl.mid r5aaabaaaabbbababb.xr}
noncomputable def r5aaabaaaabbbababbaa : Panel := {r5aaabaaaabbbababba with yr := r5aaabaaaabbbababba.yl.mid r5aaabaaaabbbababba.yr}
noncomputable def hg5aaabaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S5b14b17349604a7c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbaa = true := by rw [panel_eq (a := r5aaabaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S5b14b17349604a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b14b17349604a7c.valid
theorem cents5aaabaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S5b14b17349604a7c.fees.pass 5 74 (select hg5aaabaaaabbbababbaa hw) (select vg5aaabaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbaa hg5aaabaaaabbbababbaa vg5aaabaaaabbbababbaa cents5aaabaaaabbbababbaa
noncomputable def r5aaabaaaabbbababbab : Panel := {r5aaabaaaabbbababba with yl := r5aaabaaaabbbababba.yl.mid r5aaabaaaabbbababba.yr}
noncomputable def hg5aaabaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbab : SqPack.T5.Cell19.CutGa.Sb9d90d93dae791f7.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbab = true := by rw [panel_eq (a := r5aaabaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Sb9d90d93dae791f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9d90d93dae791f7.valid
theorem cents5aaabaaaabbbababbab : SqPack.T5.Cell19.CutGa.Sb9d90d93dae791f7.fees.pass 5 74 (select hg5aaabaaaabbbababbab hw) (select vg5aaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbab hg5aaabaaaabbbababbab vg5aaabaaaabbbababbab cents5aaabaaaabbbababbab
theorem g5aaabaaaabbbababba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababba := cutY (region := r5aaabaaaabbbababba) g5aaabaaaabbbababbaa g5aaabaaaabbbababbab
noncomputable def r5aaabaaaabbbababbb : Panel := {r5aaabaaaabbbababb with xl := r5aaabaaaabbbababb.xl.mid r5aaabaaaabbbababb.xr}
noncomputable def r5aaabaaaabbbababbba : Panel := {r5aaabaaaabbbababbb with yr := r5aaabaaaabbbababbb.yl.mid r5aaabaaaabbbababbb.yr}
noncomputable def hg5aaabaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbba : SqPack.T5.Cell19.CutGa.Se81cd07f5892c652.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbba = true := by rw [panel_eq (a := r5aaabaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Se81cd07f5892c652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81cd07f5892c652.valid
theorem cents5aaabaaaabbbababbba : SqPack.T5.Cell19.CutGa.Se81cd07f5892c652.fees.pass 5 74 (select hg5aaabaaaabbbababbba hw) (select vg5aaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbba hg5aaabaaaabbbababbba vg5aaabaaaabbbababbba cents5aaabaaaabbbababbba
noncomputable def r5aaabaaaabbbababbbb : Panel := {r5aaabaaaabbbababbb with yl := r5aaabaaaabbbababbb.yl.mid r5aaabaaaabbbababbb.yr}
noncomputable def hg5aaabaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sa722efe15f9511d5.fees.valid (1/65536) (5/262144) r5aaabaaaabbbababbbb = true := by rw [panel_eq (a := r5aaabaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sa722efe15f9511d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa722efe15f9511d5.valid
theorem cents5aaabaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sa722efe15f9511d5.fees.pass 5 74 (select hg5aaabaaaabbbababbbb hw) (select vg5aaabaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbababbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbababbbb hg5aaabaaaabbbababbbb vg5aaabaaaabbbababbbb cents5aaabaaaabbbababbbb
theorem g5aaabaaaabbbababbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababbb := cutY (region := r5aaabaaaabbbababbb) g5aaabaaaabbbababbba g5aaabaaaabbbababbbb
theorem g5aaabaaaabbbababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbababb := cutX (region := r5aaabaaaabbbababb) g5aaabaaaabbbababba g5aaabaaaabbbababbb
theorem g5aaabaaaabbbabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbabab := cutY (region := r5aaabaaaabbbabab) g5aaabaaaabbbababa g5aaabaaaabbbababb
theorem g5aaabaaaabbbaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbaba := cutX (region := r5aaabaaaabbbaba) g5aaabaaaabbbabaa g5aaabaaaabbbabab
noncomputable def r5aaabaaaabbbabb : Panel := {r5aaabaaaabbbab with yl := r5aaabaaaabbbab.yl.mid r5aaabaaaabbbab.yr}
noncomputable def hg5aaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbabb : SqPack.T5.Cell19.CutGa.Se1a6c3b61a74223e.fees.valid (1/65536) (5/262144) r5aaabaaaabbbabb = true := by rw [panel_eq (a := r5aaabaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se1a6c3b61a74223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1a6c3b61a74223e.valid
theorem cents5aaabaaaabbbabb : SqPack.T5.Cell19.CutGa.Se1a6c3b61a74223e.fees.pass 5 74 (select hg5aaabaaaabbbabb hw) (select vg5aaabaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbabb hg5aaabaaaabbbabb vg5aaabaaaabbbabb cents5aaabaaaabbbabb
theorem g5aaabaaaabbbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbab := cutY (region := r5aaabaaaabbbab) g5aaabaaaabbbaba g5aaabaaaabbbabb
theorem g5aaabaaaabbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbba := cutX (region := r5aaabaaaabbba) g5aaabaaaabbbaa g5aaabaaaabbbab
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with yl := r5aaabaaaabbb.yl.mid r5aaabaaaabbb.yr}
noncomputable def r5aaabaaaabbbba : Panel := {r5aaabaaaabbbb with xr := r5aaabaaaabbbb.xl.mid r5aaabaaaabbbb.xr}
noncomputable def r5aaabaaaabbbbaa : Panel := {r5aaabaaaabbbba with yr := r5aaabaaaabbbba.yl.mid r5aaabaaaabbbba.yr}
noncomputable def hg5aaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.Se9f5bcaaf593eb62.fees.valid (1/65536) (5/262144) r5aaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Se9f5bcaaf593eb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9f5bcaaf593eb62.valid
theorem cents5aaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.Se9f5bcaaf593eb62.fees.pass 5 74 (select hg5aaabaaaabbbbaa hw) (select vg5aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbaa hg5aaabaaaabbbbaa vg5aaabaaaabbbbaa cents5aaabaaaabbbbaa
noncomputable def r5aaabaaaabbbbab : Panel := {r5aaabaaaabbbba with yl := r5aaabaaaabbbba.yl.mid r5aaabaaaabbbba.yr}
noncomputable def r5aaabaaaabbbbaba : Panel := {r5aaabaaaabbbbab with xr := r5aaabaaaabbbbab.xl.mid r5aaabaaaabbbbab.xr}
noncomputable def r5aaabaaaabbbbabaa : Panel := {r5aaabaaaabbbbaba with yr := r5aaabaaaabbbbaba.yl.mid r5aaabaaaabbbbaba.yr}
noncomputable def hg5aaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S7056b3385b7d2cfe.fees.valid (1/65536) (5/262144) r5aaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S7056b3385b7d2cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7056b3385b7d2cfe.valid
theorem cents5aaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S7056b3385b7d2cfe.fees.pass 5 74 (select hg5aaabaaaabbbbabaa hw) (select vg5aaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbbabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbabaa hg5aaabaaaabbbbabaa vg5aaabaaaabbbbabaa cents5aaabaaaabbbbabaa
noncomputable def r5aaabaaaabbbbabab : Panel := {r5aaabaaaabbbbaba with yl := r5aaabaaaabbbbaba.yl.mid r5aaabaaaabbbbaba.yr}
noncomputable def hg5aaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S27c6542edd109e0c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S27c6542edd109e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27c6542edd109e0c.valid
theorem cents5aaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S27c6542edd109e0c.fees.pass 5 74 (select hg5aaabaaaabbbbabab hw) (select vg5aaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaabbbbabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbabab hg5aaabaaaabbbbabab vg5aaabaaaabbbbabab cents5aaabaaaabbbbabab
theorem g5aaabaaaabbbbaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbaba := cutY (region := r5aaabaaaabbbbaba) g5aaabaaaabbbbabaa g5aaabaaaabbbbabab
noncomputable def r5aaabaaaabbbbabb : Panel := {r5aaabaaaabbbbab with xl := r5aaabaaaabbbbab.xl.mid r5aaabaaaabbbbab.xr}
noncomputable def hg5aaabaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sf0be36e3c1f90ffc.fees.valid (1/65536) (5/262144) r5aaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sf0be36e3c1f90ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0be36e3c1f90ffc.valid
theorem cents5aaabaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sf0be36e3c1f90ffc.fees.pass 5 74 (select hg5aaabaaaabbbbabb hw) (select vg5aaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbbabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbabb hg5aaabaaaabbbbabb vg5aaabaaaabbbbabb cents5aaabaaaabbbbabb
theorem g5aaabaaaabbbbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbab := cutX (region := r5aaabaaaabbbbab) g5aaabaaaabbbbaba g5aaabaaaabbbbabb
theorem g5aaabaaaabbbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbba := cutY (region := r5aaabaaaabbbba) g5aaabaaaabbbbaa g5aaabaaaabbbbab
noncomputable def r5aaabaaaabbbbb : Panel := {r5aaabaaaabbbb with xl := r5aaabaaaabbbb.xl.mid r5aaabaaaabbbb.xr}
noncomputable def hg5aaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S2884929f5f1b3a6c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2884929f5f1b3a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2884929f5f1b3a6c.valid
theorem cents5aaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S2884929f5f1b3a6c.fees.pass 5 74 (select hg5aaabaaaabbbbb hw) (select vg5aaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbb hg5aaabaaaabbbbb vg5aaabaaaabbbbb cents5aaabaaaabbbbb
theorem g5aaabaaaabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbbb := cutX (region := r5aaabaaaabbbb) g5aaabaaaabbbba g5aaabaaaabbbbb
theorem g5aaabaaaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabbb := cutY (region := r5aaabaaaabbb) g5aaabaaaabbba g5aaabaaaabbbb
theorem g5aaabaaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabb := cutX (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
#print axioms g5aaabaaaabb
end SqPack.T5.Cell19.Cut5N74B0

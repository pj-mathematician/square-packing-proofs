import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1182
import SqPack.T5.Cell19.CutGa1183
import SqPack.T5.Cell19.CutGa1184
import SqPack.T5.Cell19.CutGa1185
import SqPack.T5.Cell19.CutGa1186
import SqPack.T5.Cell19.CutGa1187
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
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with xr := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with yr := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaa with xr := r5babbaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11]]
noncomputable def vg5babbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S76a2476773bd7f73.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S76a2476773bd7f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76a2476773bd7f73.valid
theorem cents5babbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S76a2476773bd7f73.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc318a51ac9687d4d.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc318a51ac9687d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc318a51ac9687d4d.valid
theorem cents5babbaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc318a51ac9687d4d.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaaab hg5babbaaaaaaaaaaaaaaaaab vg5babbaaaaaaaaaaaaaaaaab cents5babbaaaaaaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sec06f3b4f148e87e.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sec06f3b4f148e87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec06f3b4f148e87e.valid
theorem cents5babbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sec06f3b4f148e87e.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaab hg5babbaaaaaaaaaaaaaaaab vg5babbaaaaaaaaaaaaaaaab cents5babbaaaaaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaaaab with yr := r5babbaaaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGa.S3ffeb43ec57da755.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.S3ffeb43ec57da755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ffeb43ec57da755.valid
theorem cents5babbaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGa.S3ffeb43ec57da755.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaaba hg5babbaaaaaaaaaaaaaaaba vg5babbaaaaaaaaaaaaaaaba cents5babbaaaaaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaaaab with yl := r5babbaaaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb2613d5392e19224.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb2613d5392e19224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2613d5392e19224.valid
theorem cents5babbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb2613d5392e19224.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S38ef9abb94777cc0.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S38ef9abb94777cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38ef9abb94777cc0.valid
theorem cents5babbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S38ef9abb94777cc0.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaab hg5babbaaaaaaaaaaaaaab vg5babbaaaaaaaaaaaaaab cents5babbaaaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaab with yr := r5babbaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaaaaaabaa with yr := r5babbaaaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.Sc12f5d38e5904e7e.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.Sc12f5d38e5904e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc12f5d38e5904e7e.valid
theorem cents5babbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.Sc12f5d38e5904e7e.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaabaaa hw) (select vg5babbaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabaaa hg5babbaaaaaaaaaaaaabaaa vg5babbaaaaaaaaaaaaabaaa cents5babbaaaaaaaaaaaaabaaa
noncomputable def r5babbaaaaaaaaaaaaabaab : Panel := {r5babbaaaaaaaaaaaaabaa with yl := r5babbaaaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2f08f42f26217e18.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S2f08f42f26217e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f08f42f26217e18.valid
theorem cents5babbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2f08f42f26217e18.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaabaab hw) (select vg5babbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabaab hg5babbaaaaaaaaaaaaabaab vg5babbaaaaaaaaaaaaabaab cents5babbaaaaaaaaaaaaabaab
theorem g5babbaaaaaaaaaaaaabaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaaaaaabaa) g5babbaaaaaaaaaaaaabaaa g5babbaaaaaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaaaabab with yr := r5babbaaaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.valid
theorem cents5babbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaababa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaababa hg5babbaaaaaaaaaaaaababa vg5babbaaaaaaaaaaaaababa cents5babbaaaaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaaaabab with yl := r5babbaaaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.valid
theorem cents5babbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaababb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaababb hg5babbaaaaaaaaaaaaababb vg5babbaaaaaaaaaaaaababb cents5babbaaaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaaabab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaaaaabab) g5babbaaaaaaaaaaaaababa g5babbaaaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaaaba) g5babbaaaaaaaaaaaaabaa g5babbaaaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaab with yl := r5babbaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.valid
theorem cents5babbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.fees.pass 5 74 (select hg5babbaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.fees.pass 5 74 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with xl := r5babbaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with yr := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaaaabaa with yr := r5babbaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaaaaaabaaaa : Panel := {r5babbaaaaaaaaaaabaaa with xr := r5babbaaaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaaaabaaaaa : Panel := {r5babbaaaaaaaaaaabaaaa with yr := r5babbaaaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S0512e6656fcde819.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S0512e6656fcde819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0512e6656fcde819.valid
theorem cents5babbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S0512e6656fcde819.fees.pass 5 74 (select hg5babbaaaaaaaaaaabaaaaa hw) (select vg5babbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaaaa hg5babbaaaaaaaaaaabaaaaa vg5babbaaaaaaaaaaabaaaaa cents5babbaaaaaaaaaaabaaaaa
noncomputable def r5babbaaaaaaaaaaabaaaab : Panel := {r5babbaaaaaaaaaaabaaaa with yl := r5babbaaaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11]]
noncomputable def vg5babbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3f5aa8948f0c4fb1.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3f5aa8948f0c4fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f5aa8948f0c4fb1.valid
theorem cents5babbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S3f5aa8948f0c4fb1.fees.pass 5 74 (select hg5babbaaaaaaaaaaabaaaab hw) (select vg5babbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaaab hg5babbaaaaaaaaaaabaaaab vg5babbaaaaaaaaaaabaaaab cents5babbaaaaaaaaaaabaaaab
theorem g5babbaaaaaaaaaaabaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaa := cutY (region := r5babbaaaaaaaaaaabaaaa) g5babbaaaaaaaaaaabaaaaa g5babbaaaaaaaaaaabaaaab
noncomputable def r5babbaaaaaaaaaaabaaab : Panel := {r5babbaaaaaaaaaaabaaa with xl := r5babbaaaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaaaabaaaba : Panel := {r5babbaaaaaaaaaaabaaab with yr := r5babbaaaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6d490f1086be4cbe.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6d490f1086be4cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d490f1086be4cbe.valid
theorem cents5babbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S6d490f1086be4cbe.fees.pass 5 74 (select hg5babbaaaaaaaaaaabaaaba hw) (select vg5babbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaaba hg5babbaaaaaaaaaaabaaaba vg5babbaaaaaaaaaaabaaaba cents5babbaaaaaaaaaaabaaaba
noncomputable def r5babbaaaaaaaaaaabaaabb : Panel := {r5babbaaaaaaaaaaabaaab with yl := r5babbaaaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5babbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Scd9bcc663c3bcb3e.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Scd9bcc663c3bcb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd9bcc663c3bcb3e.valid
theorem cents5babbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Scd9bcc663c3bcb3e.fees.pass 5 74 (select hg5babbaaaaaaaaaaabaaabb hw) (select vg5babbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaabb hg5babbaaaaaaaaaaabaaabb vg5babbaaaaaaaaaaabaaabb cents5babbaaaaaaaaaaabaaabb
theorem g5babbaaaaaaaaaaabaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaab := cutY (region := r5babbaaaaaaaaaaabaaab) g5babbaaaaaaaaaaabaaaba g5babbaaaaaaaaaaabaaabb
theorem g5babbaaaaaaaaaaabaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaa := cutX (region := r5babbaaaaaaaaaaabaaa) g5babbaaaaaaaaaaabaaaa g5babbaaaaaaaaaaabaaab
noncomputable def r5babbaaaaaaaaaaabaab : Panel := {r5babbaaaaaaaaaaabaa with yl := r5babbaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.valid
theorem cents5babbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.fees.pass 5 74 (select hg5babbaaaaaaaaaaabaab hw) (select vg5babbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaab hg5babbaaaaaaaaaaabaab vg5babbaaaaaaaaaaabaab cents5babbaaaaaaaaaaabaab
theorem g5babbaaaaaaaaaaabaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaaaabaa) g5babbaaaaaaaaaaabaaa g5babbaaaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaabab with yr := r5babbaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.valid
theorem cents5babbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.fees.pass 5 74 (select hg5babbaaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababa hg5babbaaaaaaaaaaababa vg5babbaaaaaaaaaaababa cents5babbaaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaabab with yl := r5babbaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S09968f756cea6e34.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S09968f756cea6e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09968f756cea6e34.valid
theorem cents5babbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S09968f756cea6e34.fees.pass 5 74 (select hg5babbaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababb hg5babbaaaaaaaaaaababb vg5babbaaaaaaaaaaababb cents5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaabab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaaabab) g5babbaaaaaaaaaaababa g5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaba) g5babbaaaaaaaaaaabaa g5babbaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with yl := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S5061cb825589db79.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S5061cb825589db79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5061cb825589db79.valid
theorem cents5babbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S5061cb825589db79.fees.pass 5 74 (select hg5babbaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabb hg5babbaaaaaaaaaaabb vg5babbaaaaaaaaaaabb cents5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S32a3094553f37bab.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S32a3094553f37bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32a3094553f37bab.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S32a3094553f37bab.fees.pass 5 74 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with xl := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaba : Panel := {r5babbaaaaaaaaab with yr := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaba with xr := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaabaa with yr := r5babbaaaaaaaaabaa.yl.mid r5babbaaaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaaaabaaaa : Panel := {r5babbaaaaaaaaabaaa with xr := r5babbaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaabaaaaa : Panel := {r5babbaaaaaaaaabaaaa with yr := r5babbaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.valid
theorem cents5babbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.fees.pass 5 74 (select hg5babbaaaaaaaaabaaaaa hw) (select vg5babbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaaa hg5babbaaaaaaaaabaaaaa vg5babbaaaaaaaaabaaaaa cents5babbaaaaaaaaabaaaaa
noncomputable def r5babbaaaaaaaaabaaaab : Panel := {r5babbaaaaaaaaabaaaa with yl := r5babbaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.valid
theorem cents5babbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.fees.pass 5 74 (select hg5babbaaaaaaaaabaaaab hw) (select vg5babbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaab hg5babbaaaaaaaaabaaaab vg5babbaaaaaaaaabaaaab cents5babbaaaaaaaaabaaaab
theorem g5babbaaaaaaaaabaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaaa := cutY (region := r5babbaaaaaaaaabaaaa) g5babbaaaaaaaaabaaaaa g5babbaaaaaaaaabaaaab
noncomputable def r5babbaaaaaaaaabaaab : Panel := {r5babbaaaaaaaaabaaa with xl := r5babbaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaabaaaba : Panel := {r5babbaaaaaaaaabaaab with yr := r5babbaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.valid
theorem cents5babbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.fees.pass 5 74 (select hg5babbaaaaaaaaabaaaba hw) (select vg5babbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaba hg5babbaaaaaaaaabaaaba vg5babbaaaaaaaaabaaaba cents5babbaaaaaaaaabaaaba
noncomputable def r5babbaaaaaaaaabaaabb : Panel := {r5babbaaaaaaaaabaaab with yl := r5babbaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaabaaab.yr}
noncomputable def r5babbaaaaaaaaabaaabba : Panel := {r5babbaaaaaaaaabaaabb with xr := r5babbaaaaaaaaabaaabb.xl.mid r5babbaaaaaaaaabaaabb.xr}
noncomputable def hg5babbaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sdd5f34890445f6ff.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sdd5f34890445f6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd5f34890445f6ff.valid
theorem cents5babbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sdd5f34890445f6ff.fees.pass 5 74 (select hg5babbaaaaaaaaabaaabba hw) (select vg5babbaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabba hg5babbaaaaaaaaabaaabba vg5babbaaaaaaaaabaaabba cents5babbaaaaaaaaabaaabba
noncomputable def r5babbaaaaaaaaabaaabbb : Panel := {r5babbaaaaaaaaabaaabb with xl := r5babbaaaaaaaaabaaabb.xl.mid r5babbaaaaaaaaabaaabb.xr}
noncomputable def r5babbaaaaaaaaabaaabbba : Panel := {r5babbaaaaaaaaabaaabbb with yr := r5babbaaaaaaaaabaaabbb.yl.mid r5babbaaaaaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S79e2b1fa6236f6a3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGa.S79e2b1fa6236f6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79e2b1fa6236f6a3.valid
theorem cents5babbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S79e2b1fa6236f6a3.fees.pass 5 74 (select hg5babbaaaaaaaaabaaabbba hw) (select vg5babbaaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabbba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabbba hg5babbaaaaaaaaabaaabbba vg5babbaaaaaaaaabaaabbba cents5babbaaaaaaaaabaaabbba
noncomputable def r5babbaaaaaaaaabaaabbbb : Panel := {r5babbaaaaaaaaabaaabbb with yl := r5babbaaaaaaaaabaaabbb.yl.mid r5babbaaaaaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S22a978378dd9223c.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S22a978378dd9223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22a978378dd9223c.valid
theorem cents5babbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S22a978378dd9223c.fees.pass 5 74 (select hg5babbaaaaaaaaabaaabbbb hw) (select vg5babbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabbbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabbbb hg5babbaaaaaaaaabaaabbbb vg5babbaaaaaaaaabaaabbbb cents5babbaaaaaaaaabaaabbbb
theorem g5babbaaaaaaaaabaaabbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaabbb := cutY (region := r5babbaaaaaaaaabaaabbb) g5babbaaaaaaaaabaaabbba g5babbaaaaaaaaabaaabbbb
theorem g5babbaaaaaaaaabaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaabb := cutX (region := r5babbaaaaaaaaabaaabb) g5babbaaaaaaaaabaaabba g5babbaaaaaaaaabaaabbb
theorem g5babbaaaaaaaaabaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaab := cutY (region := r5babbaaaaaaaaabaaab) g5babbaaaaaaaaabaaaba g5babbaaaaaaaaabaaabb
theorem g5babbaaaaaaaaabaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaaa := cutX (region := r5babbaaaaaaaaabaaa) g5babbaaaaaaaaabaaaa g5babbaaaaaaaaabaaab
noncomputable def r5babbaaaaaaaaabaab : Panel := {r5babbaaaaaaaaabaa with yl := r5babbaaaaaaaaabaa.yl.mid r5babbaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.valid
theorem cents5babbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.fees.pass 5 74 (select hg5babbaaaaaaaaabaab hw) (select vg5babbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaab hg5babbaaaaaaaaabaab vg5babbaaaaaaaaabaab cents5babbaaaaaaaaabaab
theorem g5babbaaaaaaaaabaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaabaa) g5babbaaaaaaaaabaaa g5babbaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaabab : Panel := {r5babbaaaaaaaaaba with xl := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaababa : Panel := {r5babbaaaaaaaaabab with yr := r5babbaaaaaaaaabab.yl.mid r5babbaaaaaaaaabab.yr}
noncomputable def r5babbaaaaaaaaababaa : Panel := {r5babbaaaaaaaaababa with xr := r5babbaaaaaaaaababa.xl.mid r5babbaaaaaaaaababa.xr}
noncomputable def r5babbaaaaaaaaababaaa : Panel := {r5babbaaaaaaaaababaa with yr := r5babbaaaaaaaaababaa.yl.mid r5babbaaaaaaaaababaa.yr}
noncomputable def hg5babbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S755bfa02111493ce.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S755bfa02111493ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755bfa02111493ce.valid
theorem cents5babbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S755bfa02111493ce.fees.pass 5 74 (select hg5babbaaaaaaaaababaaa hw) (select vg5babbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaaa hg5babbaaaaaaaaababaaa vg5babbaaaaaaaaababaaa cents5babbaaaaaaaaababaaa
noncomputable def r5babbaaaaaaaaababaab : Panel := {r5babbaaaaaaaaababaa with yl := r5babbaaaaaaaaababaa.yl.mid r5babbaaaaaaaaababaa.yr}
noncomputable def r5babbaaaaaaaaababaaba : Panel := {r5babbaaaaaaaaababaab with xr := r5babbaaaaaaaaababaab.xl.mid r5babbaaaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaaaababaabaa : Panel := {r5babbaaaaaaaaababaaba with yr := r5babbaaaaaaaaababaaba.yl.mid r5babbaaaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sb683646badc5077a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.Sb683646badc5077a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb683646badc5077a.valid
theorem cents5babbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sb683646badc5077a.fees.pass 5 74 (select hg5babbaaaaaaaaababaabaa hw) (select vg5babbaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabaa hg5babbaaaaaaaaababaabaa vg5babbaaaaaaaaababaabaa cents5babbaaaaaaaaababaabaa
noncomputable def r5babbaaaaaaaaababaabab : Panel := {r5babbaaaaaaaaababaaba with yl := r5babbaaaaaaaaababaaba.yl.mid r5babbaaaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S2f2dffd54f490615.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S2f2dffd54f490615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f2dffd54f490615.valid
theorem cents5babbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S2f2dffd54f490615.fees.pass 5 74 (select hg5babbaaaaaaaaababaabab hw) (select vg5babbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabab hg5babbaaaaaaaaababaabab vg5babbaaaaaaaaababaabab cents5babbaaaaaaaaababaabab
theorem g5babbaaaaaaaaababaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaaba := cutY (region := r5babbaaaaaaaaababaaba) g5babbaaaaaaaaababaabaa g5babbaaaaaaaaababaabab
noncomputable def r5babbaaaaaaaaababaabb : Panel := {r5babbaaaaaaaaababaab with xl := r5babbaaaaaaaaababaab.xl.mid r5babbaaaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaaaababaabba : Panel := {r5babbaaaaaaaaababaabb with yr := r5babbaaaaaaaaababaabb.yl.mid r5babbaaaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sde1644c772075195.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sde1644c772075195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde1644c772075195.valid
theorem cents5babbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sde1644c772075195.fees.pass 5 74 (select hg5babbaaaaaaaaababaabba hw) (select vg5babbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabba hg5babbaaaaaaaaababaabba vg5babbaaaaaaaaababaabba cents5babbaaaaaaaaababaabba
noncomputable def r5babbaaaaaaaaababaabbb : Panel := {r5babbaaaaaaaaababaabb with yl := r5babbaaaaaaaaababaabb.yl.mid r5babbaaaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sfe7a4ceb98bf3a63.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sfe7a4ceb98bf3a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe7a4ceb98bf3a63.valid
theorem cents5babbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sfe7a4ceb98bf3a63.fees.pass 5 74 (select hg5babbaaaaaaaaababaabbb hw) (select vg5babbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabbb hg5babbaaaaaaaaababaabbb vg5babbaaaaaaaaababaabbb cents5babbaaaaaaaaababaabbb
theorem g5babbaaaaaaaaababaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaabb := cutY (region := r5babbaaaaaaaaababaabb) g5babbaaaaaaaaababaabba g5babbaaaaaaaaababaabbb
theorem g5babbaaaaaaaaababaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaab := cutX (region := r5babbaaaaaaaaababaab) g5babbaaaaaaaaababaaba g5babbaaaaaaaaababaabb
theorem g5babbaaaaaaaaababaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababaa := cutY (region := r5babbaaaaaaaaababaa) g5babbaaaaaaaaababaaa g5babbaaaaaaaaababaab
noncomputable def r5babbaaaaaaaaababab : Panel := {r5babbaaaaaaaaababa with xl := r5babbaaaaaaaaababa.xl.mid r5babbaaaaaaaaababa.xr}
noncomputable def r5babbaaaaaaaaabababa : Panel := {r5babbaaaaaaaaababab with yr := r5babbaaaaaaaaababab.yl.mid r5babbaaaaaaaaababab.yr}
noncomputable def hg5babbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S7dc579165aa5507f.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababa = true := by rw [panel_eq (a := r5babbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S7dc579165aa5507f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dc579165aa5507f.valid
theorem cents5babbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S7dc579165aa5507f.fees.pass 5 74 (select hg5babbaaaaaaaaabababa hw) (select vg5babbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababa hg5babbaaaaaaaaabababa vg5babbaaaaaaaaabababa cents5babbaaaaaaaaabababa
noncomputable def r5babbaaaaaaaaabababb : Panel := {r5babbaaaaaaaaababab with yl := r5babbaaaaaaaaababab.yl.mid r5babbaaaaaaaaababab.yr}
noncomputable def r5babbaaaaaaaaabababba : Panel := {r5babbaaaaaaaaabababb with xr := r5babbaaaaaaaaabababb.xl.mid r5babbaaaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaaaabababbaa : Panel := {r5babbaaaaaaaaabababba with yr := r5babbaaaaaaaaabababba.yl.mid r5babbaaaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S2104a32d12b870ed.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S2104a32d12b870ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2104a32d12b870ed.valid
theorem cents5babbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S2104a32d12b870ed.fees.pass 5 74 (select hg5babbaaaaaaaaabababbaa hw) (select vg5babbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababbaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababbaa hg5babbaaaaaaaaabababbaa vg5babbaaaaaaaaabababbaa cents5babbaaaaaaaaabababbaa
noncomputable def r5babbaaaaaaaaabababbab : Panel := {r5babbaaaaaaaaabababba with yl := r5babbaaaaaaaaabababba.yl.mid r5babbaaaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sc59529d5e6ff01cd.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5babbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sc59529d5e6ff01cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc59529d5e6ff01cd.valid
theorem cents5babbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sc59529d5e6ff01cd.fees.pass 5 74 (select hg5babbaaaaaaaaabababbab hw) (select vg5babbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababbab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababbab hg5babbaaaaaaaaabababbab vg5babbaaaaaaaaabababbab cents5babbaaaaaaaaabababbab
theorem g5babbaaaaaaaaabababba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabababba := cutY (region := r5babbaaaaaaaaabababba) g5babbaaaaaaaaabababbaa g5babbaaaaaaaaabababbab
noncomputable def r5babbaaaaaaaaabababbb : Panel := {r5babbaaaaaaaaabababb with xl := r5babbaaaaaaaaabababb.xl.mid r5babbaaaaaaaaabababb.xr}
noncomputable def hg5babbaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5babbaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S0f690b4d4d6532da.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabababbb = true := by rw [panel_eq (a := r5babbaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S0f690b4d4d6532da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f690b4d4d6532da.valid
theorem cents5babbaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S0f690b4d4d6532da.fees.pass 5 74 (select hg5babbaaaaaaaaabababbb hw) (select vg5babbaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabababbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabababbb hg5babbaaaaaaaaabababbb vg5babbaaaaaaaaabababbb cents5babbaaaaaaaaabababbb
theorem g5babbaaaaaaaaabababb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabababb := cutX (region := r5babbaaaaaaaaabababb) g5babbaaaaaaaaabababba g5babbaaaaaaaaabababbb
theorem g5babbaaaaaaaaababab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababab := cutY (region := r5babbaaaaaaaaababab) g5babbaaaaaaaaabababa g5babbaaaaaaaaabababb
theorem g5babbaaaaaaaaababa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababa := cutX (region := r5babbaaaaaaaaababa) g5babbaaaaaaaaababaa g5babbaaaaaaaaababab
noncomputable def r5babbaaaaaaaaababb : Panel := {r5babbaaaaaaaaabab with yl := r5babbaaaaaaaaabab.yl.mid r5babbaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S39e447f65679bac5.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S39e447f65679bac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39e447f65679bac5.valid
theorem cents5babbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S39e447f65679bac5.fees.pass 5 74 (select hg5babbaaaaaaaaababb hw) (select vg5babbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababb hg5babbaaaaaaaaababb vg5babbaaaaaaaaababb cents5babbaaaaaaaaababb
theorem g5babbaaaaaaaaabab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabab := cutY (region := r5babbaaaaaaaaabab) g5babbaaaaaaaaababa g5babbaaaaaaaaababb
theorem g5babbaaaaaaaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaba) g5babbaaaaaaaaabaa g5babbaaaaaaaaabab
noncomputable def r5babbaaaaaaaaabb : Panel := {r5babbaaaaaaaaab with yl := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.valid
theorem cents5babbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.fees.pass 5 74 (select hg5babbaaaaaaaaabb hw) (select vg5babbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabb hg5babbaaaaaaaaabb vg5babbaaaaaaaaabb cents5babbaaaaaaaaabb
theorem g5babbaaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaab := cutY (region := r5babbaaaaaaaaab) g5babbaaaaaaaaaba g5babbaaaaaaaaabb
theorem g5babbaaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaaa := cutX (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.fees.pass 5 74 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaba : Panel := {r5babbaaaaaaab with yr := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def r5babbaaaaaaabaa : Panel := {r5babbaaaaaaaba with xr := r5babbaaaaaaaba.xl.mid r5babbaaaaaaaba.xr}
noncomputable def r5babbaaaaaaabaaa : Panel := {r5babbaaaaaaabaa with yr := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaabaaaa : Panel := {r5babbaaaaaaabaaa with xr := r5babbaaaaaaabaaa.xl.mid r5babbaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaabaaaaa : Panel := {r5babbaaaaaaabaaaa with yr := r5babbaaaaaaabaaaa.yl.mid r5babbaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.valid
theorem cents5babbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.fees.pass 5 74 (select hg5babbaaaaaaabaaaaa hw) (select vg5babbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaaa hg5babbaaaaaaabaaaaa vg5babbaaaaaaabaaaaa cents5babbaaaaaaabaaaaa
noncomputable def r5babbaaaaaaabaaaab : Panel := {r5babbaaaaaaabaaaa with yl := r5babbaaaaaaabaaaa.yl.mid r5babbaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.valid
theorem cents5babbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.fees.pass 5 74 (select hg5babbaaaaaaabaaaab hw) (select vg5babbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaab hg5babbaaaaaaabaaaab vg5babbaaaaaaabaaaab cents5babbaaaaaaabaaaab
theorem g5babbaaaaaaabaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaaa := cutY (region := r5babbaaaaaaabaaaa) g5babbaaaaaaabaaaaa g5babbaaaaaaabaaaab
noncomputable def r5babbaaaaaaabaaab : Panel := {r5babbaaaaaaabaaa with xl := r5babbaaaaaaabaaa.xl.mid r5babbaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaabaaaba : Panel := {r5babbaaaaaaabaaab with yr := r5babbaaaaaaabaaab.yl.mid r5babbaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5b92304b021133a2.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5b92304b021133a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b92304b021133a2.valid
theorem cents5babbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5b92304b021133a2.fees.pass 5 74 (select hg5babbaaaaaaabaaaba hw) (select vg5babbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaba hg5babbaaaaaaabaaaba vg5babbaaaaaaabaaaba cents5babbaaaaaaabaaaba
noncomputable def r5babbaaaaaaabaaabb : Panel := {r5babbaaaaaaabaaab with yl := r5babbaaaaaaabaaab.yl.mid r5babbaaaaaaabaaab.yr}
noncomputable def r5babbaaaaaaabaaabba : Panel := {r5babbaaaaaaabaaabb with xr := r5babbaaaaaaabaaabb.xl.mid r5babbaaaaaaabaaabb.xr}
noncomputable def hg5babbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5babbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S7a094c25fef6e97c.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabba = true := by rw [panel_eq (a := r5babbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S7a094c25fef6e97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a094c25fef6e97c.valid
theorem cents5babbaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S7a094c25fef6e97c.fees.pass 5 74 (select hg5babbaaaaaaabaaabba hw) (select vg5babbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabba hg5babbaaaaaaabaaabba vg5babbaaaaaaabaaabba cents5babbaaaaaaabaaabba
noncomputable def r5babbaaaaaaabaaabbb : Panel := {r5babbaaaaaaabaaabb with xl := r5babbaaaaaaabaaabb.xl.mid r5babbaaaaaaabaaabb.xr}
noncomputable def r5babbaaaaaaabaaabbba : Panel := {r5babbaaaaaaabaaabbb with yr := r5babbaaaaaaabaaabbb.yl.mid r5babbaaaaaaabaaabbb.yr}
noncomputable def r5babbaaaaaaabaaabbbaa : Panel := {r5babbaaaaaaabaaabbba with xr := r5babbaaaaaaabaaabbba.xl.mid r5babbaaaaaaabaaabbba.xr}
noncomputable def r5babbaaaaaaabaaabbbaaa : Panel := {r5babbaaaaaaabaaabbbaa with yr := r5babbaaaaaaabaaabbbaa.yl.mid r5babbaaaaaaabaaabbbaa.yr}
noncomputable def hg5babbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S04d4031923d5d7dc.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S04d4031923d5d7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04d4031923d5d7dc.valid
theorem cents5babbaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S04d4031923d5d7dc.fees.pass 5 74 (select hg5babbaaaaaaabaaabbbaaa hw) (select vg5babbaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbaaa hg5babbaaaaaaabaaabbbaaa vg5babbaaaaaaabaaabbbaaa cents5babbaaaaaaabaaabbbaaa
noncomputable def r5babbaaaaaaabaaabbbaab : Panel := {r5babbaaaaaaabaaabbbaa with yl := r5babbaaaaaaabaaabbbaa.yl.mid r5babbaaaaaaabaaabbbaa.yr}
noncomputable def hg5babbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S99ba2795fad0c51f.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S99ba2795fad0c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99ba2795fad0c51f.valid
theorem cents5babbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S99ba2795fad0c51f.fees.pass 5 74 (select hg5babbaaaaaaabaaabbbaab hw) (select vg5babbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbaab hg5babbaaaaaaabaaabbbaab vg5babbaaaaaaabaaabbbaab cents5babbaaaaaaabaaabbbaab
theorem g5babbaaaaaaabaaabbbaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaa := cutY (region := r5babbaaaaaaabaaabbbaa) g5babbaaaaaaabaaabbbaaa g5babbaaaaaaabaaabbbaab
noncomputable def r5babbaaaaaaabaaabbbab : Panel := {r5babbaaaaaaabaaabbba with xl := r5babbaaaaaaabaaabbba.xl.mid r5babbaaaaaaabaaabbba.xr}
noncomputable def r5babbaaaaaaabaaabbbaba : Panel := {r5babbaaaaaaabaaabbbab with yr := r5babbaaaaaaabaaabbbab.yl.mid r5babbaaaaaaabaaabbbab.yr}
noncomputable def hg5babbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S8b0340d4e6b1bc9b.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S8b0340d4e6b1bc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b0340d4e6b1bc9b.valid
theorem cents5babbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S8b0340d4e6b1bc9b.fees.pass 5 74 (select hg5babbaaaaaaabaaabbbaba hw) (select vg5babbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbaba hg5babbaaaaaaabaaabbbaba vg5babbaaaaaaabaaabbbaba cents5babbaaaaaaabaaabbbaba
noncomputable def r5babbaaaaaaabaaabbbabb : Panel := {r5babbaaaaaaabaaabbbab with yl := r5babbaaaaaaabaaabbbab.yl.mid r5babbaaaaaaabaaabbbab.yr}
noncomputable def hg5babbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5babbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S088af62652574d40.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S088af62652574d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S088af62652574d40.valid
theorem cents5babbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S088af62652574d40.fees.pass 5 74 (select hg5babbaaaaaaabaaabbbabb hw) (select vg5babbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbabb hg5babbaaaaaaabaaabbbabb vg5babbaaaaaaabaaabbbabb cents5babbaaaaaaabaaabbbabb
theorem g5babbaaaaaaabaaabbbab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbab := cutY (region := r5babbaaaaaaabaaabbbab) g5babbaaaaaaabaaabbbaba g5babbaaaaaaabaaabbbabb
theorem g5babbaaaaaaabaaabbba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbba := cutX (region := r5babbaaaaaaabaaabbba) g5babbaaaaaaabaaabbbaa g5babbaaaaaaabaaabbbab
noncomputable def r5babbaaaaaaabaaabbbb : Panel := {r5babbaaaaaaabaaabbb with yl := r5babbaaaaaaabaaabbb.yl.mid r5babbaaaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S3b3c4966a0dc27e3.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3b3c4966a0dc27e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b3c4966a0dc27e3.valid
theorem cents5babbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S3b3c4966a0dc27e3.fees.pass 5 74 (select hg5babbaaaaaaabaaabbbb hw) (select vg5babbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabbbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabbbb hg5babbaaaaaaabaaabbbb vg5babbaaaaaaabaaabbbb cents5babbaaaaaaabaaabbbb
theorem g5babbaaaaaaabaaabbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabbb := cutY (region := r5babbaaaaaaabaaabbb) g5babbaaaaaaabaaabbba g5babbaaaaaaabaaabbbb
theorem g5babbaaaaaaabaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaabb := cutX (region := r5babbaaaaaaabaaabb) g5babbaaaaaaabaaabba g5babbaaaaaaabaaabbb
theorem g5babbaaaaaaabaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaab := cutY (region := r5babbaaaaaaabaaab) g5babbaaaaaaabaaaba g5babbaaaaaaabaaabb
theorem g5babbaaaaaaabaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaaa := cutX (region := r5babbaaaaaaabaaa) g5babbaaaaaaabaaaa g5babbaaaaaaabaaab
noncomputable def r5babbaaaaaaabaab : Panel := {r5babbaaaaaaabaa with yl := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.valid
theorem cents5babbaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.fees.pass 5 74 (select hg5babbaaaaaaabaab hw) (select vg5babbaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaab hg5babbaaaaaaabaab vg5babbaaaaaaabaab cents5babbaaaaaaabaab
theorem g5babbaaaaaaabaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabaa := cutY (region := r5babbaaaaaaabaa) g5babbaaaaaaabaaa g5babbaaaaaaabaab
noncomputable def r5babbaaaaaaabab : Panel := {r5babbaaaaaaaba with xl := r5babbaaaaaaaba.xl.mid r5babbaaaaaaaba.xr}
noncomputable def r5babbaaaaaaababa : Panel := {r5babbaaaaaaabab with yr := r5babbaaaaaaabab.yl.mid r5babbaaaaaaabab.yr}
noncomputable def r5babbaaaaaaababaa : Panel := {r5babbaaaaaaababa with xr := r5babbaaaaaaababa.xl.mid r5babbaaaaaaababa.xr}
noncomputable def r5babbaaaaaaababaaa : Panel := {r5babbaaaaaaababaa with yr := r5babbaaaaaaababaa.yl.mid r5babbaaaaaaababaa.yr}
noncomputable def hg5babbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.valid
theorem cents5babbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.fees.pass 5 74 (select hg5babbaaaaaaababaaa hw) (select vg5babbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaababaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaaa hg5babbaaaaaaababaaa vg5babbaaaaaaababaaa cents5babbaaaaaaababaaa
noncomputable def r5babbaaaaaaababaab : Panel := {r5babbaaaaaaababaa with yl := r5babbaaaaaaababaa.yl.mid r5babbaaaaaaababaa.yr}
noncomputable def r5babbaaaaaaababaaba : Panel := {r5babbaaaaaaababaab with xr := r5babbaaaaaaababaab.xl.mid r5babbaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaababaabaa : Panel := {r5babbaaaaaaababaaba with yr := r5babbaaaaaaababaaba.yl.mid r5babbaaaaaaababaaba.yr}
noncomputable def r5babbaaaaaaababaabaaa : Panel := {r5babbaaaaaaababaabaa with xr := r5babbaaaaaaababaabaa.xl.mid r5babbaaaaaaababaabaa.xr}
noncomputable def r5babbaaaaaaababaabaaaa : Panel := {r5babbaaaaaaababaabaaa with yr := r5babbaaaaaaababaabaaa.yl.mid r5babbaaaaaaababaabaaa.yr}
noncomputable def hg5babbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S7073ad70fa1461fc.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5babbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7073ad70fa1461fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7073ad70fa1461fc.valid
theorem cents5babbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S7073ad70fa1461fc.fees.pass 5 74 (select hg5babbaaaaaaababaabaaaa hw) (select vg5babbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaaaa hg5babbaaaaaaababaabaaaa vg5babbaaaaaaababaabaaaa cents5babbaaaaaaababaabaaaa
noncomputable def r5babbaaaaaaababaabaaab : Panel := {r5babbaaaaaaababaabaaa with yl := r5babbaaaaaaababaabaaa.yl.mid r5babbaaaaaaababaabaaa.yr}
noncomputable def hg5babbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3387aa263dd97e10.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5babbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S3387aa263dd97e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3387aa263dd97e10.valid
theorem cents5babbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3387aa263dd97e10.fees.pass 5 74 (select hg5babbaaaaaaababaabaaab hw) (select vg5babbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaaab hg5babbaaaaaaababaabaaab vg5babbaaaaaaababaabaaab cents5babbaaaaaaababaabaaab
theorem g5babbaaaaaaababaabaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabaaa := cutY (region := r5babbaaaaaaababaabaaa) g5babbaaaaaaababaabaaaa g5babbaaaaaaababaabaaab
noncomputable def r5babbaaaaaaababaabaab : Panel := {r5babbaaaaaaababaabaa with xl := r5babbaaaaaaababaabaa.xl.mid r5babbaaaaaaababaabaa.xr}
noncomputable def hg5babbaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S06ce66bc79e1c963.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaab = true := by rw [panel_eq (a := r5babbaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S06ce66bc79e1c963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06ce66bc79e1c963.valid
theorem cents5babbaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S06ce66bc79e1c963.fees.pass 5 74 (select hg5babbaaaaaaababaabaab hw) (select vg5babbaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaab hg5babbaaaaaaababaabaab vg5babbaaaaaaababaabaab cents5babbaaaaaaababaabaab
theorem g5babbaaaaaaababaabaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabaa := cutX (region := r5babbaaaaaaababaabaa) g5babbaaaaaaababaabaaa g5babbaaaaaaababaabaab
noncomputable def r5babbaaaaaaababaabab : Panel := {r5babbaaaaaaababaaba with yl := r5babbaaaaaaababaaba.yl.mid r5babbaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabab = true := by rw [panel_eq (a := r5babbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.valid
theorem cents5babbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.fees.pass 5 74 (select hg5babbaaaaaaababaabab hw) (select vg5babbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabab hg5babbaaaaaaababaabab vg5babbaaaaaaababaabab cents5babbaaaaaaababaabab
theorem g5babbaaaaaaababaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaaba := cutY (region := r5babbaaaaaaababaaba) g5babbaaaaaaababaabaa g5babbaaaaaaababaabab
noncomputable def r5babbaaaaaaababaabb : Panel := {r5babbaaaaaaababaab with xl := r5babbaaaaaaababaab.xl.mid r5babbaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaababaabba : Panel := {r5babbaaaaaaababaabb with yr := r5babbaaaaaaababaabb.yl.mid r5babbaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabba = true := by rw [panel_eq (a := r5babbaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.valid
theorem cents5babbaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.fees.pass 5 74 (select hg5babbaaaaaaababaabba hw) (select vg5babbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabba hg5babbaaaaaaababaabba vg5babbaaaaaaababaabba cents5babbaaaaaaababaabba
noncomputable def r5babbaaaaaaababaabbb : Panel := {r5babbaaaaaaababaabb with yl := r5babbaaaaaaababaabb.yl.mid r5babbaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabbb = true := by rw [panel_eq (a := r5babbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.valid
theorem cents5babbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.fees.pass 5 74 (select hg5babbaaaaaaababaabbb hw) (select vg5babbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabbb hg5babbaaaaaaababaabbb vg5babbaaaaaaababaabbb cents5babbaaaaaaababaabbb
theorem g5babbaaaaaaababaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaabb := cutY (region := r5babbaaaaaaababaabb) g5babbaaaaaaababaabba g5babbaaaaaaababaabbb
theorem g5babbaaaaaaababaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaab := cutX (region := r5babbaaaaaaababaab) g5babbaaaaaaababaaba g5babbaaaaaaababaabb
theorem g5babbaaaaaaababaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababaa := cutY (region := r5babbaaaaaaababaa) g5babbaaaaaaababaaa g5babbaaaaaaababaab
noncomputable def r5babbaaaaaaababab : Panel := {r5babbaaaaaaababa with xl := r5babbaaaaaaababa.xl.mid r5babbaaaaaaababa.xr}
noncomputable def r5babbaaaaaaabababa : Panel := {r5babbaaaaaaababab with yr := r5babbaaaaaaababab.yl.mid r5babbaaaaaaababab.yr}
noncomputable def hg5babbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababa = true := by rw [panel_eq (a := r5babbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.valid
theorem cents5babbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.fees.pass 5 74 (select hg5babbaaaaaaabababa hw) (select vg5babbaaaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaaabababa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababa hg5babbaaaaaaabababa vg5babbaaaaaaabababa cents5babbaaaaaaabababa
noncomputable def r5babbaaaaaaabababb : Panel := {r5babbaaaaaaababab with yl := r5babbaaaaaaababab.yl.mid r5babbaaaaaaababab.yr}
noncomputable def r5babbaaaaaaabababba : Panel := {r5babbaaaaaaabababb with xr := r5babbaaaaaaabababb.xl.mid r5babbaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaabababbaa : Panel := {r5babbaaaaaaabababba with yr := r5babbaaaaaaabababba.yl.mid r5babbaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.valid
theorem cents5babbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.fees.pass 5 74 (select hg5babbaaaaaaabababbaa hw) (select vg5babbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbaa hg5babbaaaaaaabababbaa vg5babbaaaaaaabababbaa cents5babbaaaaaaabababbaa
noncomputable def r5babbaaaaaaabababbab : Panel := {r5babbaaaaaaabababba with yl := r5babbaaaaaaabababba.yl.mid r5babbaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sbaef464e99450112.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbab = true := by rw [panel_eq (a := r5babbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sbaef464e99450112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaef464e99450112.valid
theorem cents5babbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sbaef464e99450112.fees.pass 5 74 (select hg5babbaaaaaaabababbab hw) (select vg5babbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbab hg5babbaaaaaaabababbab vg5babbaaaaaaabababbab cents5babbaaaaaaabababbab
theorem g5babbaaaaaaabababba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababba := cutY (region := r5babbaaaaaaabababba) g5babbaaaaaaabababbaa g5babbaaaaaaabababbab
noncomputable def r5babbaaaaaaabababbb : Panel := {r5babbaaaaaaabababb with xl := r5babbaaaaaaabababb.xl.mid r5babbaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaabababbba : Panel := {r5babbaaaaaaabababbb with yr := r5babbaaaaaaabababbb.yl.mid r5babbaaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbba = true := by rw [panel_eq (a := r5babbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.valid
theorem cents5babbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.fees.pass 5 74 (select hg5babbaaaaaaabababbba hw) (select vg5babbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbba hg5babbaaaaaaabababbba vg5babbaaaaaaabababbba cents5babbaaaaaaabababbba
noncomputable def r5babbaaaaaaabababbbb : Panel := {r5babbaaaaaaabababbb with yl := r5babbaaaaaaabababbb.yl.mid r5babbaaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbbb = true := by rw [panel_eq (a := r5babbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.valid
theorem cents5babbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.fees.pass 5 74 (select hg5babbaaaaaaabababbbb hw) (select vg5babbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbbb hg5babbaaaaaaabababbbb vg5babbaaaaaaabababbbb cents5babbaaaaaaabababbbb
theorem g5babbaaaaaaabababbb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababbb := cutY (region := r5babbaaaaaaabababbb) g5babbaaaaaaabababbba g5babbaaaaaaabababbbb
theorem g5babbaaaaaaabababb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabababb := cutX (region := r5babbaaaaaaabababb) g5babbaaaaaaabababba g5babbaaaaaaabababbb
theorem g5babbaaaaaaababab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababab := cutY (region := r5babbaaaaaaababab) g5babbaaaaaaabababa g5babbaaaaaaabababb
theorem g5babbaaaaaaababa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababa := cutX (region := r5babbaaaaaaababa) g5babbaaaaaaababaa g5babbaaaaaaababab
noncomputable def r5babbaaaaaaababb : Panel := {r5babbaaaaaaabab with yl := r5babbaaaaaaabab.yl.mid r5babbaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa4b944240a873512.fees.valid (3/4096) (7/8192) r5babbaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa4b944240a873512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b944240a873512.valid
theorem cents5babbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa4b944240a873512.fees.pass 5 74 (select hg5babbaaaaaaababb hw) (select vg5babbaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaababb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababb hg5babbaaaaaaababb vg5babbaaaaaaababb cents5babbaaaaaaababb
theorem g5babbaaaaaaabab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabab := cutY (region := r5babbaaaaaaabab) g5babbaaaaaaababa g5babbaaaaaaababb
theorem g5babbaaaaaaaba : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaaba := cutX (region := r5babbaaaaaaaba) g5babbaaaaaaabaa g5babbaaaaaaabab
noncomputable def r5babbaaaaaaabb : Panel := {r5babbaaaaaaab with yl := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def hg5babbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabb : SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.valid
theorem cents5babbaaaaaaabb : SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.fees.pass 5 74 (select hg5babbaaaaaaabb hw) (select vg5babbaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabb : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabb hg5babbaaaaaaabb vg5babbaaaaaaabb cents5babbaaaaaaabb
theorem g5babbaaaaaaab : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaab := cutY (region := r5babbaaaaaaab) g5babbaaaaaaaba g5babbaaaaaaabb
theorem g5babbaaaaaaa : At table 5 74 (3/4096) (7/8192) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
#print axioms g5babbaaaaaaa
end SqPack.T5.Cell19.Cut5N74B0

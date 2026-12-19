import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa224
import SqPack.T5.Cell19.CutGa225
import SqPack.T5.Cell19.CutGa226
import SqPack.T5.Cell19.CutGa227
import SqPack.T5.Cell19.CutGa228
import SqPack.T5.Cell19.CutGa229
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
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with xr := r5aaabbaaaaaaa.xl.mid r5aaabbaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with yr := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with xr := r5aaabbaaaaaaaaa.xl.mid r5aaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with yr := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S01362e77e9b2f0d1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S01362e77e9b2f0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01362e77e9b2f0d1.valid
theorem cents5aaabbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S01362e77e9b2f0d1.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb58cb40e401e7b56.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb58cb40e401e7b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb58cb40e401e7b56.valid
theorem cents5aaabbaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb58cb40e401e7b56.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaaaabaa hw) (select vg5aaabbaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaabaa hg5aaabbaaaaaaaaaaaaaaabaa vg5aaabbaaaaaaaaaaaaaaabaa cents5aaabbaaaaaaaaaaaaaaabaa
noncomputable def r5aaabbaaaaaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S5a45cca3ee0eb767.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S5a45cca3ee0eb767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a45cca3ee0eb767.valid
theorem cents5aaabbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S5a45cca3ee0eb767.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaababa hg5aaabbaaaaaaaaaaaaaaababa vg5aaabbaaaaaaaaaaaaaaababa cents5aaabbaaaaaaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S654331c9c1e8cf7f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S654331c9c1e8cf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S654331c9c1e8cf7f.valid
theorem cents5aaabbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S654331c9c1e8cf7f.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaababb hg5aaabbaaaaaaaaaaaaaaababb vg5aaabbaaaaaaaaaaaaaaababb cents5aaabbaaaaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaaaaaaabab) g5aaabbaaaaaaaaaaaaaaababa g5aaabbaaaaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaaaaaaba) g5aaabbaaaaaaaaaaaaaaabaa g5aaabbaaaaaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb47992867eeddcba.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb47992867eeddcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb47992867eeddcba.valid
theorem cents5aaabbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb47992867eeddcba.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaaabb hg5aaabbaaaaaaaaaaaaaaabb vg5aaabbaaaaaaaaaaaaaaabb cents5aaabbaaaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sbf61e87a2e00d547.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sbf61e87a2e00d547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf61e87a2e00d547.valid
theorem cents5aaabbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sbf61e87a2e00d547.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaaaaabaa with yr := r5aaabbaaaaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3f02f30fd310d3b7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3f02f30fd310d3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f02f30fd310d3b7.valid
theorem cents5aaabbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3f02f30fd310d3b7.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabaaaaa hg5aaabbaaaaaaaaaaaaabaaaaa vg5aaabbaaaaaaaaaaaaabaaaaa cents5aaabbaaaaaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S18f951a83ff3d8f0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S18f951a83ff3d8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f951a83ff3d8f0.valid
theorem cents5aaabbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S18f951a83ff3d8f0.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabaaaab hg5aaabbaaaaaaaaaaaaabaaaab vg5aaabbaaaaaaaaaaaaabaaaab cents5aaabbaaaaaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaaaaaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaaaaaabaaaa) g5aaabbaaaaaaaaaaaaabaaaaa g5aaabbaaaaaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5fcedf84011d1238.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5fcedf84011d1238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fcedf84011d1238.valid
theorem cents5aaabbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5fcedf84011d1238.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabaaaba hg5aaabbaaaaaaaaaaaaabaaaba vg5aaabbaaaaaaaaaaaaabaaaba cents5aaabbaaaaaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0e573527fc3b3023.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0e573527fc3b3023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e573527fc3b3023.valid
theorem cents5aaabbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0e573527fc3b3023.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabaaabb hg5aaabbaaaaaaaaaaaaabaaabb vg5aaabbaaaaaaaaaaaaabaaabb cents5aaabbaaaaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaaaaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaaaaaabaaab) g5aaabbaaaaaaaaaaaaabaaaba g5aaabbaaaaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaaaaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaaaaaabaaa) g5aaabbaaaaaaaaaaaaabaaaa g5aaabbaaaaaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaaaaabaa with yl := r5aaabbaaaaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S4dac70c27493aba8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S4dac70c27493aba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dac70c27493aba8.valid
theorem cents5aaabbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S4dac70c27493aba8.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabaab hg5aaabbaaaaaaaaaaaaabaab vg5aaabbaaaaaaaaaaaaabaab cents5aaabbaaaaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaaaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaaaaaabaa) g5aaabbaaaaaaaaaaaaabaaa g5aaabbaaaaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaaaaaaababaa : Panel := {r5aaabbaaaaaaaaaaaaababa with xr := r5aaabbaaaaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaaaaaaababaa with yr := r5aaabbaaaaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se00a7fc45b368931.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se00a7fc45b368931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se00a7fc45b368931.valid
theorem cents5aaabbaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se00a7fc45b368931.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaababaaa hg5aaabbaaaaaaaaaaaaababaaa vg5aaabbaaaaaaaaaaaaababaaa cents5aaabbaaaaaaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaaaaaaababaab : Panel := {r5aaabbaaaaaaaaaaaaababaa with yl := r5aaabbaaaaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S7757c06bc9126b61.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S7757c06bc9126b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7757c06bc9126b61.valid
theorem cents5aaabbaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S7757c06bc9126b61.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaababaab hw) (select vg5aaabbaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaababaab hg5aaabbaaaaaaaaaaaaababaab vg5aaabbaaaaaaaaaaaaababaab cents5aaabbaaaaaaaaaaaaababaab
theorem g5aaabbaaaaaaaaaaaaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaaaaaaababaa) g5aaabbaaaaaaaaaaaaababaaa g5aaabbaaaaaaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaaaaaaababab : Panel := {r5aaabbaaaaaaaaaaaaababa with xl := r5aaabbaaaaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaaaaababa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S8ef7ceca1ccab225.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S8ef7ceca1ccab225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef7ceca1ccab225.valid
theorem cents5aaabbaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S8ef7ceca1ccab225.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaababab hw) (select vg5aaabbaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaababab hg5aaabbaaaaaaaaaaaaababab vg5aaabbaaaaaaaaaaaaababab cents5aaabbaaaaaaaaaaaaababab
theorem g5aaabbaaaaaaaaaaaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababa := cutX (region := r5aaabbaaaaaaaaaaaaababa) g5aaabbaaaaaaaaaaaaababaa g5aaabbaaaaaaaaaaaaababab
noncomputable def r5aaabbaaaaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S58ae79590471fbfc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S58ae79590471fbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58ae79590471fbfc.valid
theorem cents5aaabbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S58ae79590471fbfc.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaababb hg5aaabbaaaaaaaaaaaaababb vg5aaabbaaaaaaaaaaaaababb cents5aaabbaaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaaaaabab) g5aaabbaaaaaaaaaaaaababa g5aaabbaaaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaaaaba) g5aaabbaaaaaaaaaaaaabaa g5aaabbaaaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S4892116653dea386.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S4892116653dea386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4892116653dea386.valid
theorem cents5aaabbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S4892116653dea386.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaabb hg5aaabbaaaaaaaaaaaaabb vg5aaabbaaaaaaaaaaaaabb cents5aaabbaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaaaab) g5aaabbaaaaaaaaaaaaaba g5aaabbaaaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S58393e95e4cd83e5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S58393e95e4cd83e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58393e95e4cd83e5.valid
theorem cents5aaabbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S58393e95e4cd83e5.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaaab with yr := r5aaabbaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaaabaa with yr := r5aaabbaaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3d80aaf67198432a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3d80aaf67198432a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d80aaf67198432a.valid
theorem cents5aaabbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3d80aaf67198432a.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabaaaaa hg5aaabbaaaaaaaaaaabaaaaa vg5aaabbaaaaaaaaaaabaaaaa cents5aaabbaaaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S425a46195009b064.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S425a46195009b064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S425a46195009b064.valid
theorem cents5aaabbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S425a46195009b064.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabaaaab hg5aaabbaaaaaaaaaaabaaaab vg5aaabbaaaaaaaaaaabaaaab cents5aaabbaaaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaaaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaaaabaaaa) g5aaabbaaaaaaaaaaabaaaaa g5aaabbaaaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S35cbe58c1664e2e0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S35cbe58c1664e2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35cbe58c1664e2e0.valid
theorem cents5aaabbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S35cbe58c1664e2e0.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabaaaba hg5aaabbaaaaaaaaaaabaaaba vg5aaabbaaaaaaaaaaabaaaba cents5aaabbaaaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sc415d33b5b23f6bc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sc415d33b5b23f6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc415d33b5b23f6bc.valid
theorem cents5aaabbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sc415d33b5b23f6bc.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabaaabb hg5aaabbaaaaaaaaaaabaaabb vg5aaabbaaaaaaaaaaabaaabb cents5aaabbaaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaaaabaaab) g5aaabbaaaaaaaaaaabaaaba g5aaabbaaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaaaabaaa) g5aaabbaaaaaaaaaaabaaaa g5aaabbaaaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaaabaa with yl := r5aaabbaaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S218b88e2ee7887f5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S218b88e2ee7887f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S218b88e2ee7887f5.valid
theorem cents5aaabbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S218b88e2ee7887f5.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabaab hg5aaabbaaaaaaaaaaabaab vg5aaabbaaaaaaaaaaabaab cents5aaabbaaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaaaabaa) g5aaabbaaaaaaaaaaabaaa g5aaabbaaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaaaaababaa : Panel := {r5aaabbaaaaaaaaaaababa with xr := r5aaabbaaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaaaaababaa with yr := r5aaabbaaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sbf143217252c9d4f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sbf143217252c9d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf143217252c9d4f.valid
theorem cents5aaabbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sbf143217252c9d4f.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaababaaa hg5aaabbaaaaaaaaaaababaaa vg5aaabbaaaaaaaaaaababaaa cents5aaabbaaaaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaaaaababaab : Panel := {r5aaabbaaaaaaaaaaababaa with yl := r5aaabbaaaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaaaaaaababaaba : Panel := {r5aaabbaaaaaaaaaaababaab with xr := r5aaabbaaaaaaaaaaababaab.xl.mid r5aaabbaaaaaaaaaaababaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S902e50fe87d070c4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S902e50fe87d070c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S902e50fe87d070c4.valid
theorem cents5aaabbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S902e50fe87d070c4.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaababaaba hw) (select vg5aaabbaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaababaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaababaaba hg5aaabbaaaaaaaaaaababaaba vg5aaabbaaaaaaaaaaababaaba cents5aaabbaaaaaaaaaaababaaba
noncomputable def r5aaabbaaaaaaaaaaababaabb : Panel := {r5aaabbaaaaaaaaaaababaab with xl := r5aaabbaaaaaaaaaaababaab.xl.mid r5aaabbaaaaaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaaaaaababaabba : Panel := {r5aaabbaaaaaaaaaaababaabb with yr := r5aaabbaaaaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S3cc2ae27cb33253d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S3cc2ae27cb33253d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc2ae27cb33253d.valid
theorem cents5aaabbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S3cc2ae27cb33253d.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaababaabba hw) (select vg5aaabbaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaababaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaababaabba hg5aaabbaaaaaaaaaaababaabba vg5aaabbaaaaaaaaaaababaabba cents5aaabbaaaaaaaaaaababaabba
noncomputable def r5aaabbaaaaaaaaaaababaabbb : Panel := {r5aaabbaaaaaaaaaaababaabb with yl := r5aaabbaaaaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sbb108bd200a4da00.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbb108bd200a4da00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb108bd200a4da00.valid
theorem cents5aaabbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sbb108bd200a4da00.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaababaabbb hw) (select vg5aaabbaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaababaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaababaabbb hg5aaabbaaaaaaaaaaababaabbb vg5aaabbaaaaaaaaaaababaabbb cents5aaabbaaaaaaaaaaababaabbb
theorem g5aaabbaaaaaaaaaaababaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaabb := cutY (region := r5aaabbaaaaaaaaaaababaabb) g5aaabbaaaaaaaaaaababaabba g5aaabbaaaaaaaaaaababaabbb
theorem g5aaabbaaaaaaaaaaababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaab := cutX (region := r5aaabbaaaaaaaaaaababaab) g5aaabbaaaaaaaaaaababaaba g5aaabbaaaaaaaaaaababaabb
theorem g5aaabbaaaaaaaaaaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaaaaababaa) g5aaabbaaaaaaaaaaababaaa g5aaabbaaaaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaaaaababab : Panel := {r5aaabbaaaaaaaaaaababa with xl := r5aaabbaaaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaaaabababa : Panel := {r5aaabbaaaaaaaaaaababab with yr := r5aaabbaaaaaaaaaaababab.yl.mid r5aaabbaaaaaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf4e3e946e9366429.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sf4e3e946e9366429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4e3e946e9366429.valid
theorem cents5aaabbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf4e3e946e9366429.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabababa hw) (select vg5aaabbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabababa hg5aaabbaaaaaaaaaaabababa vg5aaabbaaaaaaaaaaabababa cents5aaabbaaaaaaaaaaabababa
noncomputable def r5aaabbaaaaaaaaaaabababb : Panel := {r5aaabbaaaaaaaaaaababab with yl := r5aaabbaaaaaaaaaaababab.yl.mid r5aaabbaaaaaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaaaaaabababba : Panel := {r5aaabbaaaaaaaaaaabababb with xr := r5aaabbaaaaaaaaaaabababb.xl.mid r5aaabbaaaaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaaaaabababbaa : Panel := {r5aaabbaaaaaaaaaaabababba with yr := r5aaabbaaaaaaaaaaabababba.yl.mid r5aaabbaaaaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S2952777299211b10.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S2952777299211b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2952777299211b10.valid
theorem cents5aaabbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S2952777299211b10.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabababbaa hw) (select vg5aaabbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabababbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabababbaa hg5aaabbaaaaaaaaaaabababbaa vg5aaabbaaaaaaaaaaabababbaa cents5aaabbaaaaaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaaaaaabababbab : Panel := {r5aaabbaaaaaaaaaaabababba with yl := r5aaabbaaaaaaaaaaabababba.yl.mid r5aaabbaaaaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd4c0cc4c011a56ab.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd4c0cc4c011a56ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4c0cc4c011a56ab.valid
theorem cents5aaabbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd4c0cc4c011a56ab.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabababbab hw) (select vg5aaabbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabababbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabababbab hg5aaabbaaaaaaaaaaabababbab vg5aaabbaaaaaaaaaaabababbab cents5aaabbaaaaaaaaaaabababbab
theorem g5aaabbaaaaaaaaaaabababba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababba := cutY (region := r5aaabbaaaaaaaaaaabababba) g5aaabbaaaaaaaaaaabababbaa g5aaabbaaaaaaaaaaabababbab
noncomputable def r5aaabbaaaaaaaaaaabababbb : Panel := {r5aaabbaaaaaaaaaaabababb with xl := r5aaabbaaaaaaaaaaabababb.xl.mid r5aaabbaaaaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaaaaabababbba : Panel := {r5aaabbaaaaaaaaaaabababbb with yr := r5aaabbaaaaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S4c18bb3e028cda3d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S4c18bb3e028cda3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c18bb3e028cda3d.valid
theorem cents5aaabbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S4c18bb3e028cda3d.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabababbba hw) (select vg5aaabbaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabababbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabababbba hg5aaabbaaaaaaaaaaabababbba vg5aaabbaaaaaaaaaaabababbba cents5aaabbaaaaaaaaaaabababbba
noncomputable def r5aaabbaaaaaaaaaaabababbbb : Panel := {r5aaabbaaaaaaaaaaabababbb with yl := r5aaabbaaaaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0a6f85393d3a3699.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0a6f85393d3a3699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a6f85393d3a3699.valid
theorem cents5aaabbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0a6f85393d3a3699.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabababbbb hw) (select vg5aaabbaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabababbbb hg5aaabbaaaaaaaaaaabababbbb vg5aaabbaaaaaaaaaaabababbbb cents5aaabbaaaaaaaaaaabababbbb
theorem g5aaabbaaaaaaaaaaabababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababbb := cutY (region := r5aaabbaaaaaaaaaaabababbb) g5aaabbaaaaaaaaaaabababbba g5aaabbaaaaaaaaaaabababbbb
theorem g5aaabbaaaaaaaaaaabababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabababb := cutX (region := r5aaabbaaaaaaaaaaabababb) g5aaabbaaaaaaaaaaabababba g5aaabbaaaaaaaaaaabababbb
theorem g5aaabbaaaaaaaaaaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababab := cutY (region := r5aaabbaaaaaaaaaaababab) g5aaabbaaaaaaaaaaabababa g5aaabbaaaaaaaaaaabababb
theorem g5aaabbaaaaaaaaaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababa := cutX (region := r5aaabbaaaaaaaaaaababa) g5aaabbaaaaaaaaaaababaa g5aaabbaaaaaaaaaaababab
noncomputable def r5aaabbaaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S48e641c98412347d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S48e641c98412347d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48e641c98412347d.valid
theorem cents5aaabbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S48e641c98412347d.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaababb hg5aaabbaaaaaaaaaaababb vg5aaabbaaaaaaaaaaababb cents5aaabbaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaaabab) g5aaabbaaaaaaaaaaababa g5aaabbaaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaaba) g5aaabbaaaaaaaaaaabaa g5aaabbaaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaaab with yl := r5aaabbaaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se9bddd3c28db3a87.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se9bddd3c28db3a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9bddd3c28db3a87.valid
theorem cents5aaabbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se9bddd3c28db3a87.fees.pass 5 74 (select hg5aaabbaaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaabb hg5aaabbaaaaaaaaaaabb vg5aaabbaaaaaaaaaaabb cents5aaabbaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaaab) g5aaabbaaaaaaaaaaaba g5aaabbaaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S58e0c46d156df38e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S58e0c46d156df38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58e0c46d156df38e.valid
theorem cents5aaabbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S58e0c46d156df38e.fees.pass 5 74 (select hg5aaabbaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaab hg5aaabbaaaaaaaaaab vg5aaabbaaaaaaaaaab cents5aaabbaaaaaaaaaab
theorem g5aaabbaaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with xl := r5aaabbaaaaaaaaa.xl.mid r5aaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaab with yr := r5aaabbaaaaaaaaab.yl.mid r5aaabbaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaba with xr := r5aaabbaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaabaa with yr := r5aaabbaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S80934672f76fb1bf.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S80934672f76fb1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80934672f76fb1bf.valid
theorem cents5aaabbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S80934672f76fb1bf.fees.pass 5 74 (select hg5aaabbaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaaaa hg5aaabbaaaaaaaaabaaaaa vg5aaabbaaaaaaaaabaaaaa cents5aaabbaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6050974469648122.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6050974469648122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6050974469648122.valid
theorem cents5aaabbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6050974469648122.fees.pass 5 74 (select hg5aaabbaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaaab hg5aaabbaaaaaaaaabaaaab vg5aaabbaaaaaaaaabaaaab cents5aaabbaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaabaaaa) g5aaabbaaaaaaaaabaaaaa g5aaabbaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc962284ac24b4740.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc962284ac24b4740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc962284ac24b4740.valid
theorem cents5aaabbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc962284ac24b4740.fees.pass 5 74 (select hg5aaabbaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaaba hg5aaabbaaaaaaaaabaaaba vg5aaabbaaaaaaaaabaaaba cents5aaabbaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sae94be69604844c0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sae94be69604844c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae94be69604844c0.valid
theorem cents5aaabbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sae94be69604844c0.fees.pass 5 74 (select hg5aaabbaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaaabb hg5aaabbaaaaaaaaabaaabb vg5aaabbaaaaaaaaabaaabb cents5aaabbaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaabaaab) g5aaabbaaaaaaaaabaaaba g5aaabbaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaabaaa) g5aaabbaaaaaaaaabaaaa g5aaabbaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaabaa with yl := r5aaabbaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S976589181a34d712.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S976589181a34d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S976589181a34d712.valid
theorem cents5aaabbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S976589181a34d712.fees.pass 5 74 (select hg5aaabbaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabaab hg5aaabbaaaaaaaaabaab vg5aaabbaaaaaaaaabaab cents5aaabbaaaaaaaaabaab
theorem g5aaabbaaaaaaaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaabaa) g5aaabbaaaaaaaaabaaa g5aaabbaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaba with xl := r5aaabbaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaabab with yr := r5aaabbaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaaababaa : Panel := {r5aaabbaaaaaaaaababa with xr := r5aaabbaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaaababaa with yr := r5aaabbaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3b0abb66a970951a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3b0abb66a970951a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b0abb66a970951a.valid
theorem cents5aaabbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S3b0abb66a970951a.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaaa hg5aaabbaaaaaaaaababaaa vg5aaabbaaaaaaaaababaaa cents5aaabbaaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaaababaab : Panel := {r5aaabbaaaaaaaaababaa with yl := r5aaabbaaaaaaaaababaa.yl.mid r5aaabbaaaaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaaaaababaaba : Panel := {r5aaabbaaaaaaaaababaab with xr := r5aaabbaaaaaaaaababaab.xl.mid r5aaabbaaaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaaaababaabaa : Panel := {r5aaabbaaaaaaaaababaaba with yr := r5aaabbaaaaaaaaababaaba.yl.mid r5aaabbaaaaaaaaababaaba.yr}
noncomputable def r5aaabbaaaaaaaaababaabaaa : Panel := {r5aaabbaaaaaaaaababaabaa with xr := r5aaabbaaaaaaaaababaabaa.xl.mid r5aaabbaaaaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaaaaababaabaaaa : Panel := {r5aaabbaaaaaaaaababaabaaa with yr := r5aaabbaaaaaaaaababaabaaa.yl.mid r5aaabbaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc47e175577157f5e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc47e175577157f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc47e175577157f5e.valid
theorem cents5aaabbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc47e175577157f5e.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabaaaa hw) (select vg5aaabbaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabaaaa hg5aaabbaaaaaaaaababaabaaaa vg5aaabbaaaaaaaaababaabaaaa cents5aaabbaaaaaaaaababaabaaaa
noncomputable def r5aaabbaaaaaaaaababaabaaab : Panel := {r5aaabbaaaaaaaaababaabaaa with yl := r5aaabbaaaaaaaaababaabaaa.yl.mid r5aaabbaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S704ad3f9d4603fd8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S704ad3f9d4603fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S704ad3f9d4603fd8.valid
theorem cents5aaabbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S704ad3f9d4603fd8.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabaaab hw) (select vg5aaabbaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabaaab hg5aaabbaaaaaaaaababaabaaab vg5aaabbaaaaaaaaababaabaaab cents5aaabbaaaaaaaaababaabaaab
theorem g5aaabbaaaaaaaaababaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaa := cutY (region := r5aaabbaaaaaaaaababaabaaa) g5aaabbaaaaaaaaababaabaaaa g5aaabbaaaaaaaaababaabaaab
noncomputable def r5aaabbaaaaaaaaababaabaab : Panel := {r5aaabbaaaaaaaaababaabaa with xl := r5aaabbaaaaaaaaababaabaa.xl.mid r5aaabbaaaaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaaaaababaabaaba : Panel := {r5aaabbaaaaaaaaababaabaab with yr := r5aaabbaaaaaaaaababaabaab.yl.mid r5aaabbaaaaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Scebc8c7c5d2b8194.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Scebc8c7c5d2b8194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scebc8c7c5d2b8194.valid
theorem cents5aaabbaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Scebc8c7c5d2b8194.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabaaba hw) (select vg5aaabbaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabaaba hg5aaabbaaaaaaaaababaabaaba vg5aaabbaaaaaaaaababaabaaba cents5aaabbaaaaaaaaababaabaaba
noncomputable def r5aaabbaaaaaaaaababaabaabb : Panel := {r5aaabbaaaaaaaaababaabaab with yl := r5aaabbaaaaaaaaababaabaab.yl.mid r5aaabbaaaaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S29925ef1a6872cf8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S29925ef1a6872cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29925ef1a6872cf8.valid
theorem cents5aaabbaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S29925ef1a6872cf8.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabaabb hw) (select vg5aaabbaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabaabb hg5aaabbaaaaaaaaababaabaabb vg5aaabbaaaaaaaaababaabaabb cents5aaabbaaaaaaaaababaabaabb
theorem g5aaabbaaaaaaaaababaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaab := cutY (region := r5aaabbaaaaaaaaababaabaab) g5aaabbaaaaaaaaababaabaaba g5aaabbaaaaaaaaababaabaabb
theorem g5aaabbaaaaaaaaababaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabaa := cutX (region := r5aaabbaaaaaaaaababaabaa) g5aaabbaaaaaaaaababaabaaa g5aaabbaaaaaaaaababaabaab
noncomputable def r5aaabbaaaaaaaaababaabab : Panel := {r5aaabbaaaaaaaaababaaba with yl := r5aaabbaaaaaaaaababaaba.yl.mid r5aaabbaaaaaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S03b76360df090e62.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S03b76360df090e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03b76360df090e62.valid
theorem cents5aaabbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S03b76360df090e62.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabab hw) (select vg5aaabbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabab hg5aaabbaaaaaaaaababaabab vg5aaabbaaaaaaaaababaabab cents5aaabbaaaaaaaaababaabab
theorem g5aaabbaaaaaaaaababaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaaba := cutY (region := r5aaabbaaaaaaaaababaaba) g5aaabbaaaaaaaaababaabaa g5aaabbaaaaaaaaababaabab
noncomputable def r5aaabbaaaaaaaaababaabb : Panel := {r5aaabbaaaaaaaaababaab with xl := r5aaabbaaaaaaaaababaab.xl.mid r5aaabbaaaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaaaababaabba : Panel := {r5aaabbaaaaaaaaababaabb with yr := r5aaabbaaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S1d3bcd5d8d50f8cc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S1d3bcd5d8d50f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d3bcd5d8d50f8cc.valid
theorem cents5aaabbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S1d3bcd5d8d50f8cc.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabba hw) (select vg5aaabbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabba hg5aaabbaaaaaaaaababaabba vg5aaabbaaaaaaaaababaabba cents5aaabbaaaaaaaaababaabba
noncomputable def r5aaabbaaaaaaaaababaabbb : Panel := {r5aaabbaaaaaaaaababaabb with yl := r5aaabbaaaaaaaaababaabb.yl.mid r5aaabbaaaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sab49fa01fa2b58d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sab49fa01fa2b58d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab49fa01fa2b58d4.valid
theorem cents5aaabbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sab49fa01fa2b58d4.fees.pass 5 74 (select hg5aaabbaaaaaaaaababaabbb hw) (select vg5aaabbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababaabbb hg5aaabbaaaaaaaaababaabbb vg5aaabbaaaaaaaaababaabbb cents5aaabbaaaaaaaaababaabbb
theorem g5aaabbaaaaaaaaababaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaabb := cutY (region := r5aaabbaaaaaaaaababaabb) g5aaabbaaaaaaaaababaabba g5aaabbaaaaaaaaababaabbb
theorem g5aaabbaaaaaaaaababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaab := cutX (region := r5aaabbaaaaaaaaababaab) g5aaabbaaaaaaaaababaaba g5aaabbaaaaaaaaababaabb
theorem g5aaabbaaaaaaaaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaaababaa) g5aaabbaaaaaaaaababaaa g5aaabbaaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaaababab : Panel := {r5aaabbaaaaaaaaababa with xl := r5aaabbaaaaaaaaababa.xl.mid r5aaabbaaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaaabababa : Panel := {r5aaabbaaaaaaaaababab with yr := r5aaabbaaaaaaaaababab.yl.mid r5aaabbaaaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sabbd48ac84d304e5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sabbd48ac84d304e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabbd48ac84d304e5.valid
theorem cents5aaabbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sabbd48ac84d304e5.fees.pass 5 74 (select hg5aaabbaaaaaaaaabababa hw) (select vg5aaabbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabababa hg5aaabbaaaaaaaaabababa vg5aaabbaaaaaaaaabababa cents5aaabbaaaaaaaaabababa
noncomputable def r5aaabbaaaaaaaaabababb : Panel := {r5aaabbaaaaaaaaababab with yl := r5aaabbaaaaaaaaababab.yl.mid r5aaabbaaaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaaaabababba : Panel := {r5aaabbaaaaaaaaabababb with xr := r5aaabbaaaaaaaaabababb.xl.mid r5aaabbaaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaaabababbaa : Panel := {r5aaabbaaaaaaaaabababba with yr := r5aaabbaaaaaaaaabababba.yl.mid r5aaabbaaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Scccb82d1ac5bff18.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Scccb82d1ac5bff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scccb82d1ac5bff18.valid
theorem cents5aaabbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Scccb82d1ac5bff18.fees.pass 5 74 (select hg5aaabbaaaaaaaaabababbaa hw) (select vg5aaabbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabababbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabababbaa hg5aaabbaaaaaaaaabababbaa vg5aaabbaaaaaaaaabababbaa cents5aaabbaaaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaaaabababbab : Panel := {r5aaabbaaaaaaaaabababba with yl := r5aaabbaaaaaaaaabababba.yl.mid r5aaabbaaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd9ab47f51c4225e7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd9ab47f51c4225e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9ab47f51c4225e7.valid
theorem cents5aaabbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd9ab47f51c4225e7.fees.pass 5 74 (select hg5aaabbaaaaaaaaabababbab hw) (select vg5aaabbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabababbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabababbab hg5aaabbaaaaaaaaabababbab vg5aaabbaaaaaaaaabababbab cents5aaabbaaaaaaaaabababbab
theorem g5aaabbaaaaaaaaabababba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababba := cutY (region := r5aaabbaaaaaaaaabababba) g5aaabbaaaaaaaaabababbaa g5aaabbaaaaaaaaabababbab
noncomputable def r5aaabbaaaaaaaaabababbb : Panel := {r5aaabbaaaaaaaaabababb with xl := r5aaabbaaaaaaaaabababb.xl.mid r5aaabbaaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaaabababbba : Panel := {r5aaabbaaaaaaaaabababbb with yr := r5aaabbaaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se13a134084686330.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se13a134084686330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se13a134084686330.valid
theorem cents5aaabbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se13a134084686330.fees.pass 5 74 (select hg5aaabbaaaaaaaaabababbba hw) (select vg5aaabbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabababbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabababbba hg5aaabbaaaaaaaaabababbba vg5aaabbaaaaaaaaabababbba cents5aaabbaaaaaaaaabababbba
noncomputable def r5aaabbaaaaaaaaabababbbb : Panel := {r5aaabbaaaaaaaaabababbb with yl := r5aaabbaaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sadfa10d9b37acb83.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sadfa10d9b37acb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadfa10d9b37acb83.valid
theorem cents5aaabbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sadfa10d9b37acb83.fees.pass 5 74 (select hg5aaabbaaaaaaaaabababbbb hw) (select vg5aaabbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabababbbb hg5aaabbaaaaaaaaabababbbb vg5aaabbaaaaaaaaabababbbb cents5aaabbaaaaaaaaabababbbb
theorem g5aaabbaaaaaaaaabababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababbb := cutY (region := r5aaabbaaaaaaaaabababbb) g5aaabbaaaaaaaaabababbba g5aaabbaaaaaaaaabababbbb
theorem g5aaabbaaaaaaaaabababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabababb := cutX (region := r5aaabbaaaaaaaaabababb) g5aaabbaaaaaaaaabababba g5aaabbaaaaaaaaabababbb
theorem g5aaabbaaaaaaaaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababab := cutY (region := r5aaabbaaaaaaaaababab) g5aaabbaaaaaaaaabababa g5aaabbaaaaaaaaabababb
theorem g5aaabbaaaaaaaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababa := cutX (region := r5aaabbaaaaaaaaababa) g5aaabbaaaaaaaaababaa g5aaabbaaaaaaaaababab
noncomputable def r5aaabbaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaabab with yl := r5aaabbaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S5c02e9f455844fc1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S5c02e9f455844fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c02e9f455844fc1.valid
theorem cents5aaabbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S5c02e9f455844fc1.fees.pass 5 74 (select hg5aaabbaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaababb hg5aaabbaaaaaaaaababb vg5aaabbaaaaaaaaababb cents5aaabbaaaaaaaaababb
theorem g5aaabbaaaaaaaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaabab) g5aaabbaaaaaaaaababa g5aaabbaaaaaaaaababb
theorem g5aaabbaaaaaaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaba) g5aaabbaaaaaaaaabaa g5aaabbaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaab with yl := r5aaabbaaaaaaaaab.yl.mid r5aaabbaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sca5d8a78d893be64.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sca5d8a78d893be64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca5d8a78d893be64.valid
theorem cents5aaabbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sca5d8a78d893be64.fees.pass 5 74 (select hg5aaabbaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaabb hg5aaabbaaaaaaaaabb vg5aaabbaaaaaaaaabb cents5aaabbaaaaaaaaabb
theorem g5aaabbaaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaab) g5aaabbaaaaaaaaaba g5aaabbaaaaaaaaabb
theorem g5aaabbaaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Cell19.CutGa.S4146c207d015e3c9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S4146c207d015e3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4146c207d015e3c9.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Cell19.CutGa.S4146c207d015e3c9.fees.pass 5 74 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
#print axioms g5aaabbaaaaaaaa
end SqPack.T5.Cell19.Cut5N74B0

import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa100
import SqPack.T5.Cell19.CutGa101
import SqPack.T5.Cell19.CutGa102
import SqPack.T5.Cell19.CutGa103
import SqPack.T5.Cell19.CutGa104
import SqPack.T5.Cell19.CutGa105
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
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with xr := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbaa : Panel := {r5aaaabaaabba with yr := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def r5aaaabaaabbaaa : Panel := {r5aaaabaaabbaa with xr := r5aaaabaaabbaa.xl.mid r5aaaabaaabbaa.xr}
noncomputable def r5aaaabaaabbaaaa : Panel := {r5aaaabaaabbaaa with yr := r5aaaabaaabbaaa.yl.mid r5aaaabaaabbaaa.yr}
noncomputable def r5aaaabaaabbaaaaa : Panel := {r5aaaabaaabbaaaa with xr := r5aaaabaaabbaaaa.xl.mid r5aaaabaaabbaaaa.xr}
noncomputable def hg5aaaabaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sc6d516c4b9afa3cd.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaa = true := by rw [panel_eq (a := r5aaaabaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc6d516c4b9afa3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6d516c4b9afa3cd.valid
theorem cents5aaaabaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sc6d516c4b9afa3cd.fees.pass 5 74 (select hg5aaaabaaabbaaaaa hw) (select vg5aaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaa hg5aaaabaaabbaaaaa vg5aaaabaaabbaaaaa cents5aaaabaaabbaaaaa
noncomputable def r5aaaabaaabbaaaab : Panel := {r5aaaabaaabbaaaa with xl := r5aaaabaaabbaaaa.xl.mid r5aaaabaaabbaaaa.xr}
noncomputable def r5aaaabaaabbaaaaba : Panel := {r5aaaabaaabbaaaab with yr := r5aaaabaaabbaaaab.yl.mid r5aaaabaaabbaaaab.yr}
noncomputable def r5aaaabaaabbaaaabaa : Panel := {r5aaaabaaabbaaaaba with xr := r5aaaabaaabbaaaaba.xl.mid r5aaaabaaabbaaaaba.xr}
noncomputable def hg5aaaabaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sd61608df29bd365f.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabaa = true := by rw [panel_eq (a := r5aaaabaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd61608df29bd365f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd61608df29bd365f.valid
theorem cents5aaaabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sd61608df29bd365f.fees.pass 5 74 (select hg5aaaabaaabbaaaabaa hw) (select vg5aaaabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabaa hg5aaaabaaabbaaaabaa vg5aaaabaaabbaaaabaa cents5aaaabaaabbaaaabaa
noncomputable def r5aaaabaaabbaaaabab : Panel := {r5aaaabaaabbaaaaba with xl := r5aaaabaaabbaaaaba.xl.mid r5aaaabaaabbaaaaba.xr}
noncomputable def r5aaaabaaabbaaaababa : Panel := {r5aaaabaaabbaaaabab with yr := r5aaaabaaabbaaaabab.yl.mid r5aaaabaaabbaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sa3d7afbfe24ab660.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababa = true := by rw [panel_eq (a := r5aaaabaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sa3d7afbfe24ab660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3d7afbfe24ab660.valid
theorem cents5aaaabaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sa3d7afbfe24ab660.fees.pass 5 74 (select hg5aaaabaaabbaaaababa hw) (select vg5aaaabaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababa hg5aaaabaaabbaaaababa vg5aaaabaaabbaaaababa cents5aaaabaaabbaaaababa
noncomputable def r5aaaabaaabbaaaababb : Panel := {r5aaaabaaabbaaaabab with yl := r5aaaabaaabbaaaabab.yl.mid r5aaaabaaabbaaaabab.yr}
noncomputable def hg5aaaabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb498d26eaafd97ba.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaababb = true := by rw [panel_eq (a := r5aaaabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb498d26eaafd97ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb498d26eaafd97ba.valid
theorem cents5aaaabaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb498d26eaafd97ba.fees.pass 5 74 (select hg5aaaabaaabbaaaababb hw) (select vg5aaaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaababb hg5aaaabaaabbaaaababb vg5aaaabaaabbaaaababb cents5aaaabaaabbaaaababb
theorem g5aaaabaaabbaaaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaabab := cutY (region := r5aaaabaaabbaaaabab) g5aaaabaaabbaaaababa g5aaaabaaabbaaaababb
theorem g5aaaabaaabbaaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaaba := cutX (region := r5aaaabaaabbaaaaba) g5aaaabaaabbaaaabaa g5aaaabaaabbaaaabab
noncomputable def r5aaaabaaabbaaaabb : Panel := {r5aaaabaaabbaaaab with yl := r5aaaabaaabbaaaab.yl.mid r5aaaabaaabbaaaab.yr}
noncomputable def hg5aaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S1747fe3b2f0c4e0c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaabb = true := by rw [panel_eq (a := r5aaaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S1747fe3b2f0c4e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1747fe3b2f0c4e0c.valid
theorem cents5aaaabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S1747fe3b2f0c4e0c.fees.pass 5 74 (select hg5aaaabaaabbaaaabb hw) (select vg5aaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaabb hg5aaaabaaabbaaaabb vg5aaaabaaabbaaaabb cents5aaaabaaabbaaaabb
theorem g5aaaabaaabbaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaab := cutY (region := r5aaaabaaabbaaaab) g5aaaabaaabbaaaaba g5aaaabaaabbaaaabb
theorem g5aaaabaaabbaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaaa := cutX (region := r5aaaabaaabbaaaa) g5aaaabaaabbaaaaa g5aaaabaaabbaaaab
noncomputable def r5aaaabaaabbaaab : Panel := {r5aaaabaaabbaaa with yl := r5aaaabaaabbaaa.yl.mid r5aaaabaaabbaaa.yr}
noncomputable def hg5aaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaab : SqPack.T5.Cell19.CutGa.Scd6c9b31dc21fd35.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaab = true := by rw [panel_eq (a := r5aaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Scd6c9b31dc21fd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd6c9b31dc21fd35.valid
theorem cents5aaaabaaabbaaab : SqPack.T5.Cell19.CutGa.Scd6c9b31dc21fd35.fees.pass 5 74 (select hg5aaaabaaabbaaab hw) (select vg5aaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaab hg5aaaabaaabbaaab vg5aaaabaaabbaaab cents5aaaabaaabbaaab
theorem g5aaaabaaabbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaa := cutY (region := r5aaaabaaabbaaa) g5aaaabaaabbaaaa g5aaaabaaabbaaab
noncomputable def r5aaaabaaabbaab : Panel := {r5aaaabaaabbaa with xl := r5aaaabaaabbaa.xl.mid r5aaaabaaabbaa.xr}
noncomputable def r5aaaabaaabbaaba : Panel := {r5aaaabaaabbaab with yr := r5aaaabaaabbaab.yl.mid r5aaaabaaabbaab.yr}
noncomputable def r5aaaabaaabbaabaa : Panel := {r5aaaabaaabbaaba with xr := r5aaaabaaabbaaba.xl.mid r5aaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabbaabaaa : Panel := {r5aaaabaaabbaabaa with yr := r5aaaabaaabbaabaa.yl.mid r5aaaabaaabbaabaa.yr}
noncomputable def r5aaaabaaabbaabaaaa : Panel := {r5aaaabaaabbaabaaa with xr := r5aaaabaaabbaabaaa.xl.mid r5aaaabaaabbaabaaa.xr}
noncomputable def r5aaaabaaabbaabaaaaa : Panel := {r5aaaabaaabbaabaaaa with yr := r5aaaabaaabbaabaaaa.yl.mid r5aaaabaaabbaabaaaa.yr}
noncomputable def hg5aaaabaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S6cb8f595f4b9ded2.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6cb8f595f4b9ded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cb8f595f4b9ded2.valid
theorem cents5aaaabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S6cb8f595f4b9ded2.fees.pass 5 74 (select hg5aaaabaaabbaabaaaaa hw) (select vg5aaaabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaaa hg5aaaabaaabbaabaaaaa vg5aaaabaaabbaabaaaaa cents5aaaabaaabbaabaaaaa
noncomputable def r5aaaabaaabbaabaaaab : Panel := {r5aaaabaaabbaabaaaa with yl := r5aaaabaaabbaabaaaa.yl.mid r5aaaabaaabbaabaaaa.yr}
noncomputable def hg5aaaabaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4881a9636f98076e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4881a9636f98076e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4881a9636f98076e.valid
theorem cents5aaaabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S4881a9636f98076e.fees.pass 5 74 (select hg5aaaabaaabbaabaaaab hw) (select vg5aaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaab hg5aaaabaaabbaabaaaab vg5aaaabaaabbaabaaaab cents5aaaabaaabbaabaaaab
theorem g5aaaabaaabbaabaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaaa := cutY (region := r5aaaabaaabbaabaaaa) g5aaaabaaabbaabaaaaa g5aaaabaaabbaabaaaab
noncomputable def r5aaaabaaabbaabaaab : Panel := {r5aaaabaaabbaabaaa with xl := r5aaaabaaabbaabaaa.xl.mid r5aaaabaaabbaabaaa.xr}
noncomputable def r5aaaabaaabbaabaaaba : Panel := {r5aaaabaaabbaabaaab with yr := r5aaaabaaabbaabaaab.yl.mid r5aaaabaaabbaabaaab.yr}
noncomputable def hg5aaaabaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S2f8f3d3c515e5d9a.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2f8f3d3c515e5d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f8f3d3c515e5d9a.valid
theorem cents5aaaabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S2f8f3d3c515e5d9a.fees.pass 5 74 (select hg5aaaabaaabbaabaaaba hw) (select vg5aaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaaba hg5aaaabaaabbaabaaaba vg5aaaabaaabbaabaaaba cents5aaaabaaabbaabaaaba
noncomputable def r5aaaabaaabbaabaaabb : Panel := {r5aaaabaaabbaabaaab with yl := r5aaaabaaabbaabaaab.yl.mid r5aaaabaaabbaabaaab.yr}
noncomputable def hg5aaaabaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S4fde171041f0f5c1.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4fde171041f0f5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fde171041f0f5c1.valid
theorem cents5aaaabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S4fde171041f0f5c1.fees.pass 5 74 (select hg5aaaabaaabbaabaaabb hw) (select vg5aaaabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaaabb hg5aaaabaaabbaabaaabb vg5aaaabaaabbaabaaabb cents5aaaabaaabbaabaaabb
theorem g5aaaabaaabbaabaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaab := cutY (region := r5aaaabaaabbaabaaab) g5aaaabaaabbaabaaaba g5aaaabaaabbaabaaabb
theorem g5aaaabaaabbaabaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaaa := cutX (region := r5aaaabaaabbaabaaa) g5aaaabaaabbaabaaaa g5aaaabaaabbaabaaab
noncomputable def r5aaaabaaabbaabaab : Panel := {r5aaaabaaabbaabaa with yl := r5aaaabaaabbaabaa.yl.mid r5aaaabaaabbaabaa.yr}
noncomputable def hg5aaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sefab5662391355f9.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabaab = true := by rw [panel_eq (a := r5aaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sefab5662391355f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefab5662391355f9.valid
theorem cents5aaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sefab5662391355f9.fees.pass 5 74 (select hg5aaaabaaabbaabaab hw) (select vg5aaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabaab hg5aaaabaaabbaabaab vg5aaaabaaabbaabaab cents5aaaabaaabbaabaab
theorem g5aaaabaaabbaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabaa := cutY (region := r5aaaabaaabbaabaa) g5aaaabaaabbaabaaa g5aaaabaaabbaabaab
noncomputable def r5aaaabaaabbaabab : Panel := {r5aaaabaaabbaaba with xl := r5aaaabaaabbaaba.xl.mid r5aaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabbaababa : Panel := {r5aaaabaaabbaabab with yr := r5aaaabaaabbaabab.yl.mid r5aaaabaaabbaabab.yr}
noncomputable def r5aaaabaaabbaababaa : Panel := {r5aaaabaaabbaababa with xr := r5aaaabaaabbaababa.xl.mid r5aaaabaaabbaababa.xr}
noncomputable def r5aaaabaaabbaababaaa : Panel := {r5aaaabaaabbaababaa with yr := r5aaaabaaabbaababaa.yl.mid r5aaaabaaabbaababaa.yr}
noncomputable def hg5aaaabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaaa : SqPack.T5.Cell19.CutGa.S0c48b343886f53f7.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaaa = true := by rw [panel_eq (a := r5aaaabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S0c48b343886f53f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c48b343886f53f7.valid
theorem cents5aaaabaaabbaababaaa : SqPack.T5.Cell19.CutGa.S0c48b343886f53f7.fees.pass 5 74 (select hg5aaaabaaabbaababaaa hw) (select vg5aaaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaaa hg5aaaabaaabbaababaaa vg5aaaabaaabbaababaaa cents5aaaabaaabbaababaaa
noncomputable def r5aaaabaaabbaababaab : Panel := {r5aaaabaaabbaababaa with yl := r5aaaabaaabbaababaa.yl.mid r5aaaabaaabbaababaa.yr}
noncomputable def hg5aaaabaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababaab : SqPack.T5.Cell19.CutGa.Sf96d628d596282e4.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababaab = true := by rw [panel_eq (a := r5aaaabaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sf96d628d596282e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf96d628d596282e4.valid
theorem cents5aaaabaaabbaababaab : SqPack.T5.Cell19.CutGa.Sf96d628d596282e4.fees.pass 5 74 (select hg5aaaabaaabbaababaab hw) (select vg5aaaabaaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaababaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababaab hg5aaaabaaabbaababaab vg5aaaabaaabbaababaab cents5aaaabaaabbaababaab
theorem g5aaaabaaabbaababaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaababaa := cutY (region := r5aaaabaaabbaababaa) g5aaaabaaabbaababaaa g5aaaabaaabbaababaab
noncomputable def r5aaaabaaabbaababab : Panel := {r5aaaabaaabbaababa with xl := r5aaaabaaabbaababa.xl.mid r5aaaabaaabbaababa.xr}
noncomputable def hg5aaaabaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababab : SqPack.T5.Cell19.CutGa.Sedb25148eec413bb.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababab = true := by rw [panel_eq (a := r5aaaabaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sedb25148eec413bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedb25148eec413bb.valid
theorem cents5aaaabaaabbaababab : SqPack.T5.Cell19.CutGa.Sedb25148eec413bb.fees.pass 5 74 (select hg5aaaabaaabbaababab hw) (select vg5aaaabaaabbaababab vw) = true := by decide +kernel
theorem g5aaaabaaabbaababab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababab hg5aaaabaaabbaababab vg5aaaabaaabbaababab cents5aaaabaaabbaababab
theorem g5aaaabaaabbaababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaababa := cutX (region := r5aaaabaaabbaababa) g5aaaabaaabbaababaa g5aaaabaaabbaababab
noncomputable def r5aaaabaaabbaababb : Panel := {r5aaaabaaabbaabab with yl := r5aaaabaaabbaabab.yl.mid r5aaaabaaabbaabab.yr}
noncomputable def hg5aaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S466672fb2f0503d3.fees.valid (1/131072) (3/262144) r5aaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S466672fb2f0503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S466672fb2f0503d3.valid
theorem cents5aaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S466672fb2f0503d3.fees.pass 5 74 (select hg5aaaabaaabbaababb hw) (select vg5aaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaabbaababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaababb hg5aaaabaaabbaababb vg5aaaabaaabbaababb cents5aaaabaaabbaababb
theorem g5aaaabaaabbaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabab := cutY (region := r5aaaabaaabbaabab) g5aaaabaaabbaababa g5aaaabaaabbaababb
theorem g5aaaabaaabbaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaaba := cutX (region := r5aaaabaaabbaaba) g5aaaabaaabbaabaa g5aaaabaaabbaabab
noncomputable def r5aaaabaaabbaabb : Panel := {r5aaaabaaabbaab with yl := r5aaaabaaabbaab.yl.mid r5aaaabaaabbaab.yr}
noncomputable def hg5aaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S04810c276dbb410c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S04810c276dbb410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04810c276dbb410c.valid
theorem cents5aaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S04810c276dbb410c.fees.pass 5 74 (select hg5aaaabaaabbaabb hw) (select vg5aaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabb hg5aaaabaaabbaabb vg5aaaabaaabbaabb cents5aaaabaaabbaabb
theorem g5aaaabaaabbaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaab := cutY (region := r5aaaabaaabbaab) g5aaaabaaabbaaba g5aaaabaaabbaabb
theorem g5aaaabaaabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaa := cutX (region := r5aaaabaaabbaa) g5aaaabaaabbaaa g5aaaabaaabbaab
noncomputable def r5aaaabaaabbab : Panel := {r5aaaabaaabba with yl := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def r5aaaabaaabbaba : Panel := {r5aaaabaaabbab with xr := r5aaaabaaabbab.xl.mid r5aaaabaaabbab.xr}
noncomputable def r5aaaabaaabbabaa : Panel := {r5aaaabaaabbaba with yr := r5aaaabaaabbaba.yl.mid r5aaaabaaabbaba.yr}
noncomputable def hg5aaaabaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabaa : SqPack.T5.Cell19.CutGa.Sbfe093dbba9f4bbc.fees.valid (1/131072) (3/262144) r5aaaabaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbfe093dbba9f4bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfe093dbba9f4bbc.valid
theorem cents5aaaabaaabbabaa : SqPack.T5.Cell19.CutGa.Sbfe093dbba9f4bbc.fees.pass 5 74 (select hg5aaaabaaabbabaa hw) (select vg5aaaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabaa hg5aaaabaaabbabaa vg5aaaabaaabbabaa cents5aaaabaaabbabaa
noncomputable def r5aaaabaaabbabab : Panel := {r5aaaabaaabbaba with yl := r5aaaabaaabbaba.yl.mid r5aaaabaaabbaba.yr}
noncomputable def r5aaaabaaabbababa : Panel := {r5aaaabaaabbabab with xr := r5aaaabaaabbabab.xl.mid r5aaaabaaabbabab.xr}
noncomputable def r5aaaabaaabbababaa : Panel := {r5aaaabaaabbababa with yr := r5aaaabaaabbababa.yl.mid r5aaaabaaabbababa.yr}
noncomputable def r5aaaabaaabbababaaa : Panel := {r5aaaabaaabbababaa with xr := r5aaaabaaabbababaa.xl.mid r5aaaabaaabbababaa.xr}
noncomputable def hg5aaaabaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbababaaa : SqPack.T5.Cell19.CutGa.S8b7a7fba378a5068.fees.valid (1/131072) (3/262144) r5aaaabaaabbababaaa = true := by rw [panel_eq (a := r5aaaabaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S8b7a7fba378a5068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b7a7fba378a5068.valid
theorem cents5aaaabaaabbababaaa : SqPack.T5.Cell19.CutGa.S8b7a7fba378a5068.fees.pass 5 74 (select hg5aaaabaaabbababaaa hw) (select vg5aaaabaaabbababaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbababaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbababaaa hg5aaaabaaabbababaaa vg5aaaabaaabbababaaa cents5aaaabaaabbababaaa
noncomputable def r5aaaabaaabbababaab : Panel := {r5aaaabaaabbababaa with xl := r5aaaabaaabbababaa.xl.mid r5aaaabaaabbababaa.xr}
noncomputable def hg5aaaabaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbababaab : SqPack.T5.Cell19.CutGa.Sfd1f2d8e45005dd5.fees.valid (1/131072) (3/262144) r5aaaabaaabbababaab = true := by rw [panel_eq (a := r5aaaabaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sfd1f2d8e45005dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd1f2d8e45005dd5.valid
theorem cents5aaaabaaabbababaab : SqPack.T5.Cell19.CutGa.Sfd1f2d8e45005dd5.fees.pass 5 74 (select hg5aaaabaaabbababaab hw) (select vg5aaaabaaabbababaab vw) = true := by decide +kernel
theorem g5aaaabaaabbababaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbababaab hg5aaaabaaabbababaab vg5aaaabaaabbababaab cents5aaaabaaabbababaab
theorem g5aaaabaaabbababaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababaa := cutX (region := r5aaaabaaabbababaa) g5aaaabaaabbababaaa g5aaaabaaabbababaab
noncomputable def r5aaaabaaabbababab : Panel := {r5aaaabaaabbababa with yl := r5aaaabaaabbababa.yl.mid r5aaaabaaabbababa.yr}
noncomputable def hg5aaaabaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbababab : SqPack.T5.Cell19.CutGa.S0d6c6cb8cff1b56b.fees.valid (1/131072) (3/262144) r5aaaabaaabbababab = true := by rw [panel_eq (a := r5aaaabaaabbababab) (b := SqPack.T5.Cell19.CutGa.S0d6c6cb8cff1b56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d6c6cb8cff1b56b.valid
theorem cents5aaaabaaabbababab : SqPack.T5.Cell19.CutGa.S0d6c6cb8cff1b56b.fees.pass 5 74 (select hg5aaaabaaabbababab hw) (select vg5aaaabaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaabbababab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbababab hg5aaaabaaabbababab vg5aaaabaaabbababab cents5aaaabaaabbababab
theorem g5aaaabaaabbababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababa := cutY (region := r5aaaabaaabbababa) g5aaaabaaabbababaa g5aaaabaaabbababab
noncomputable def r5aaaabaaabbababb : Panel := {r5aaaabaaabbabab with xl := r5aaaabaaabbabab.xl.mid r5aaaabaaabbabab.xr}
noncomputable def r5aaaabaaabbababba : Panel := {r5aaaabaaabbababb with yr := r5aaaabaaabbababb.yl.mid r5aaaabaaabbababb.yr}
noncomputable def hg5aaaabaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbababba : SqPack.T5.Cell19.CutGa.Sbb8f5d826f5ec104.fees.valid (1/131072) (3/262144) r5aaaabaaabbababba = true := by rw [panel_eq (a := r5aaaabaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sbb8f5d826f5ec104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb8f5d826f5ec104.valid
theorem cents5aaaabaaabbababba : SqPack.T5.Cell19.CutGa.Sbb8f5d826f5ec104.fees.pass 5 74 (select hg5aaaabaaabbababba hw) (select vg5aaaabaaabbababba vw) = true := by decide +kernel
theorem g5aaaabaaabbababba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbababba hg5aaaabaaabbababba vg5aaaabaaabbababba cents5aaaabaaabbababba
noncomputable def r5aaaabaaabbababbb : Panel := {r5aaaabaaabbababb with yl := r5aaaabaaabbababb.yl.mid r5aaaabaaabbababb.yr}
noncomputable def hg5aaaabaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbababbb : SqPack.T5.Cell19.CutGa.S552b0645f4b377aa.fees.valid (1/131072) (3/262144) r5aaaabaaabbababbb = true := by rw [panel_eq (a := r5aaaabaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S552b0645f4b377aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S552b0645f4b377aa.valid
theorem cents5aaaabaaabbababbb : SqPack.T5.Cell19.CutGa.S552b0645f4b377aa.fees.pass 5 74 (select hg5aaaabaaabbababbb hw) (select vg5aaaabaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaabbababbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbababbb hg5aaaabaaabbababbb vg5aaaabaaabbababbb cents5aaaabaaabbababbb
theorem g5aaaabaaabbababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbababb := cutY (region := r5aaaabaaabbababb) g5aaaabaaabbababba g5aaaabaaabbababbb
theorem g5aaaabaaabbabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabab := cutX (region := r5aaaabaaabbabab) g5aaaabaaabbababa g5aaaabaaabbababb
theorem g5aaaabaaabbaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbaba := cutY (region := r5aaaabaaabbaba) g5aaaabaaabbabaa g5aaaabaaabbabab
noncomputable def r5aaaabaaabbabb : Panel := {r5aaaabaaabbab with xl := r5aaaabaaabbab.xl.mid r5aaaabaaabbab.xr}
noncomputable def r5aaaabaaabbabba : Panel := {r5aaaabaaabbabb with yr := r5aaaabaaabbabb.yl.mid r5aaaabaaabbabb.yr}
noncomputable def hg5aaaabaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabba : SqPack.T5.Cell19.CutGa.S81de4ef69cd9ffeb.fees.valid (1/131072) (3/262144) r5aaaabaaabbabba = true := by rw [panel_eq (a := r5aaaabaaabbabba) (b := SqPack.T5.Cell19.CutGa.S81de4ef69cd9ffeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81de4ef69cd9ffeb.valid
theorem cents5aaaabaaabbabba : SqPack.T5.Cell19.CutGa.S81de4ef69cd9ffeb.fees.pass 5 74 (select hg5aaaabaaabbabba hw) (select vg5aaaabaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaabbabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabba hg5aaaabaaabbabba vg5aaaabaaabbabba cents5aaaabaaabbabba
noncomputable def r5aaaabaaabbabbb : Panel := {r5aaaabaaabbabb with yl := r5aaaabaaabbabb.yl.mid r5aaaabaaabbabb.yr}
noncomputable def r5aaaabaaabbabbba : Panel := {r5aaaabaaabbabbb with xr := r5aaaabaaabbabbb.xl.mid r5aaaabaaabbabbb.xr}
noncomputable def r5aaaabaaabbabbbaa : Panel := {r5aaaabaaabbabbba with yr := r5aaaabaaabbabbba.yl.mid r5aaaabaaabbabbba.yr}
noncomputable def hg5aaaabaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabbbaa : SqPack.T5.Cell19.CutGa.Scee3410b013a4eed.fees.valid (1/131072) (3/262144) r5aaaabaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Scee3410b013a4eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee3410b013a4eed.valid
theorem cents5aaaabaaabbabbbaa : SqPack.T5.Cell19.CutGa.Scee3410b013a4eed.fees.pass 5 74 (select hg5aaaabaaabbabbbaa hw) (select vg5aaaabaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbabbbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabbbaa hg5aaaabaaabbabbbaa vg5aaaabaaabbabbbaa cents5aaaabaaabbabbbaa
noncomputable def r5aaaabaaabbabbbab : Panel := {r5aaaabaaabbabbba with yl := r5aaaabaaabbabbba.yl.mid r5aaaabaaabbabbba.yr}
noncomputable def hg5aaaabaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabbbab : SqPack.T5.Cell19.CutGa.S8fc1c05afac29fc3.fees.valid (1/131072) (3/262144) r5aaaabaaabbabbbab = true := by rw [panel_eq (a := r5aaaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S8fc1c05afac29fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fc1c05afac29fc3.valid
theorem cents5aaaabaaabbabbbab : SqPack.T5.Cell19.CutGa.S8fc1c05afac29fc3.fees.pass 5 74 (select hg5aaaabaaabbabbbab hw) (select vg5aaaabaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbabbbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabbbab hg5aaaabaaabbabbbab vg5aaaabaaabbabbbab cents5aaaabaaabbabbbab
theorem g5aaaabaaabbabbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbba := cutY (region := r5aaaabaaabbabbba) g5aaaabaaabbabbbaa g5aaaabaaabbabbbab
noncomputable def r5aaaabaaabbabbbb : Panel := {r5aaaabaaabbabbb with xl := r5aaaabaaabbabbb.xl.mid r5aaaabaaabbabbb.xr}
noncomputable def r5aaaabaaabbabbbba : Panel := {r5aaaabaaabbabbbb with yr := r5aaaabaaabbabbbb.yl.mid r5aaaabaaabbabbbb.yr}
noncomputable def hg5aaaabaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa98bcdc304ee3680.fees.valid (1/131072) (3/262144) r5aaaabaaabbabbbba = true := by rw [panel_eq (a := r5aaaabaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sa98bcdc304ee3680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa98bcdc304ee3680.valid
theorem cents5aaaabaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa98bcdc304ee3680.fees.pass 5 74 (select hg5aaaabaaabbabbbba hw) (select vg5aaaabaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbabbbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabbbba hg5aaaabaaabbabbbba vg5aaaabaaabbabbbba cents5aaaabaaabbabbbba
noncomputable def r5aaaabaaabbabbbbb : Panel := {r5aaaabaaabbabbbb with yl := r5aaaabaaabbabbbb.yl.mid r5aaaabaaabbabbbb.yr}
noncomputable def hg5aaaabaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6d5499cb018b0134.fees.valid (1/131072) (3/262144) r5aaaabaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S6d5499cb018b0134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d5499cb018b0134.valid
theorem cents5aaaabaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6d5499cb018b0134.fees.pass 5 74 (select hg5aaaabaaabbabbbbb hw) (select vg5aaaabaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbabbbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbabbbbb hg5aaaabaaabbabbbbb vg5aaaabaaabbabbbbb cents5aaaabaaabbabbbbb
theorem g5aaaabaaabbabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbbb := cutY (region := r5aaaabaaabbabbbb) g5aaaabaaabbabbbba g5aaaabaaabbabbbbb
theorem g5aaaabaaabbabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabbb := cutX (region := r5aaaabaaabbabbb) g5aaaabaaabbabbba g5aaaabaaabbabbbb
theorem g5aaaabaaabbabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbabb := cutY (region := r5aaaabaaabbabb) g5aaaabaaabbabba g5aaaabaaabbabbb
theorem g5aaaabaaabbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbab := cutX (region := r5aaaabaaabbab) g5aaaabaaabbaba g5aaaabaaabbabb
theorem g5aaaabaaabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabba := cutY (region := r5aaaabaaabba) g5aaaabaaabbaa g5aaaabaaabbab
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with xl := r5aaaabaaabb.xl.mid r5aaaabaaabb.xr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with yr := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with xr := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaaa : Panel := {r5aaaabaaabbbaa with yr := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def r5aaaabaaabbbaaaa : Panel := {r5aaaabaaabbbaaa with xr := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaaa : Panel := {r5aaaabaaabbbaaaa with yr := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S76735e1ad45da3d0.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S76735e1ad45da3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76735e1ad45da3d0.valid
theorem cents5aaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S76735e1ad45da3d0.fees.pass 5 74 (select hg5aaaabaaabbbaaaaa hw) (select vg5aaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaaa hg5aaaabaaabbbaaaaa vg5aaaabaaabbbaaaaa cents5aaaabaaabbbaaaaa
noncomputable def r5aaaabaaabbbaaaab : Panel := {r5aaaabaaabbbaaaa with yl := r5aaaabaaabbbaaaa.yl.mid r5aaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd12472c76fa37c8d.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd12472c76fa37c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd12472c76fa37c8d.valid
theorem cents5aaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd12472c76fa37c8d.fees.pass 5 74 (select hg5aaaabaaabbbaaaab hw) (select vg5aaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaab hg5aaaabaaabbbaaaab vg5aaaabaaabbbaaaab cents5aaaabaaabbbaaaab
theorem g5aaaabaaabbbaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaaa := cutY (region := r5aaaabaaabbbaaaa) g5aaaabaaabbbaaaaa g5aaaabaaabbbaaaab
noncomputable def r5aaaabaaabbbaaab : Panel := {r5aaaabaaabbbaaa with xl := r5aaaabaaabbbaaa.xl.mid r5aaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabbbaaaba : Panel := {r5aaaabaaabbbaaab with yr := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd867b7e70734b96b.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd867b7e70734b96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd867b7e70734b96b.valid
theorem cents5aaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd867b7e70734b96b.fees.pass 5 74 (select hg5aaaabaaabbbaaaba hw) (select vg5aaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaaba hg5aaaabaaabbbaaaba vg5aaaabaaabbbaaaba cents5aaaabaaabbbaaaba
noncomputable def r5aaaabaaabbbaaabb : Panel := {r5aaaabaaabbbaaab with yl := r5aaaabaaabbbaaab.yl.mid r5aaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa16f415b5c36dac7.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa16f415b5c36dac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa16f415b5c36dac7.valid
theorem cents5aaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa16f415b5c36dac7.fees.pass 5 74 (select hg5aaaabaaabbbaaabb hw) (select vg5aaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaaabb hg5aaaabaaabbbaaabb vg5aaaabaaabbbaaabb cents5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaab := cutY (region := r5aaaabaaabbbaaab) g5aaaabaaabbbaaaba g5aaaabaaabbbaaabb
theorem g5aaaabaaabbbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaaa := cutX (region := r5aaaabaaabbbaaa) g5aaaabaaabbbaaaa g5aaaabaaabbbaaab
noncomputable def r5aaaabaaabbbaab : Panel := {r5aaaabaaabbbaa with yl := r5aaaabaaabbbaa.yl.mid r5aaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S625b6650d7595c68.fees.valid (1/131072) (3/262144) r5aaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S625b6650d7595c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S625b6650d7595c68.valid
theorem cents5aaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S625b6650d7595c68.fees.pass 5 74 (select hg5aaaabaaabbbaab hw) (select vg5aaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaab hg5aaaabaaabbbaab vg5aaaabaaabbbaab cents5aaaabaaabbbaab
theorem g5aaaabaaabbbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaa := cutY (region := r5aaaabaaabbbaa) g5aaaabaaabbbaaa g5aaaabaaabbbaab
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with xl := r5aaaabaaabbba.xl.mid r5aaaabaaabbba.xr}
noncomputable def r5aaaabaaabbbaba : Panel := {r5aaaabaaabbbab with yr := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def r5aaaabaaabbbabaa : Panel := {r5aaaabaaabbbaba with xr := r5aaaabaaabbbaba.xl.mid r5aaaabaaabbbaba.xr}
noncomputable def r5aaaabaaabbbabaaa : Panel := {r5aaaabaaabbbabaa with yr := r5aaaabaaabbbabaa.yl.mid r5aaaabaaabbbabaa.yr}
noncomputable def hg5aaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf87122a1e3128725.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf87122a1e3128725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf87122a1e3128725.valid
theorem cents5aaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf87122a1e3128725.fees.pass 5 74 (select hg5aaaabaaabbbabaaa hw) (select vg5aaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaaa hg5aaaabaaabbbabaaa vg5aaaabaaabbbabaaa cents5aaaabaaabbbabaaa
noncomputable def r5aaaabaaabbbabaab : Panel := {r5aaaabaaabbbabaa with yl := r5aaaabaaabbbabaa.yl.mid r5aaaabaaabbbabaa.yr}
noncomputable def hg5aaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbe7565dc76d4a51f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbe7565dc76d4a51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe7565dc76d4a51f.valid
theorem cents5aaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbe7565dc76d4a51f.fees.pass 5 74 (select hg5aaaabaaabbbabaab hw) (select vg5aaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaaabbbabaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabaab hg5aaaabaaabbbabaab vg5aaaabaaabbbabaab cents5aaaabaaabbbabaab
theorem g5aaaabaaabbbabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbabaa := cutY (region := r5aaaabaaabbbabaa) g5aaaabaaabbbabaaa g5aaaabaaabbbabaab
noncomputable def r5aaaabaaabbbabab : Panel := {r5aaaabaaabbbaba with xl := r5aaaabaaabbbaba.xl.mid r5aaaabaaabbbaba.xr}
noncomputable def r5aaaabaaabbbababa : Panel := {r5aaaabaaabbbabab with yr := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def hg5aaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S20336465ed998f64.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababa = true := by rw [panel_eq (a := r5aaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S20336465ed998f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20336465ed998f64.valid
theorem cents5aaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S20336465ed998f64.fees.pass 5 74 (select hg5aaaabaaabbbababa hw) (select vg5aaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababa hg5aaaabaaabbbababa vg5aaaabaaabbbababa cents5aaaabaaabbbababa
noncomputable def r5aaaabaaabbbababb : Panel := {r5aaaabaaabbbabab with yl := r5aaaabaaabbbabab.yl.mid r5aaaabaaabbbabab.yr}
noncomputable def r5aaaabaaabbbababba : Panel := {r5aaaabaaabbbababb with xr := r5aaaabaaabbbababb.xl.mid r5aaaabaaabbbababb.xr}
noncomputable def r5aaaabaaabbbababbaa : Panel := {r5aaaabaaabbbababba with yr := r5aaaabaaabbbababba.yl.mid r5aaaabaaabbbababba.yr}
noncomputable def hg5aaaabaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbaa : SqPack.T5.Cell19.CutGa.S1dd3e5fccfa16e07.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbaa = true := by rw [panel_eq (a := r5aaaabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S1dd3e5fccfa16e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dd3e5fccfa16e07.valid
theorem cents5aaaabaaabbbababbaa : SqPack.T5.Cell19.CutGa.S1dd3e5fccfa16e07.fees.pass 5 74 (select hg5aaaabaaabbbababbaa hw) (select vg5aaaabaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbaa hg5aaaabaaabbbababbaa vg5aaaabaaabbbababbaa cents5aaaabaaabbbababbaa
noncomputable def r5aaaabaaabbbababbab : Panel := {r5aaaabaaabbbababba with yl := r5aaaabaaabbbababba.yl.mid r5aaaabaaabbbababba.yr}
noncomputable def hg5aaaabaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbab : SqPack.T5.Cell19.CutGa.S69893f827c20fe90.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbab = true := by rw [panel_eq (a := r5aaaabaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S69893f827c20fe90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69893f827c20fe90.valid
theorem cents5aaaabaaabbbababbab : SqPack.T5.Cell19.CutGa.S69893f827c20fe90.fees.pass 5 74 (select hg5aaaabaaabbbababbab hw) (select vg5aaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbab hg5aaaabaaabbbababbab vg5aaaabaaabbbababbab cents5aaaabaaabbbababbab
theorem g5aaaabaaabbbababba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababba := cutY (region := r5aaaabaaabbbababba) g5aaaabaaabbbababbaa g5aaaabaaabbbababbab
noncomputable def r5aaaabaaabbbababbb : Panel := {r5aaaabaaabbbababb with xl := r5aaaabaaabbbababb.xl.mid r5aaaabaaabbbababb.xr}
noncomputable def r5aaaabaaabbbababbba : Panel := {r5aaaabaaabbbababbb with yr := r5aaaabaaabbbababbb.yl.mid r5aaaabaaabbbababbb.yr}
noncomputable def hg5aaaabaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbba : SqPack.T5.Cell19.CutGa.Sff9c0ad3cc7a8881.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbba = true := by rw [panel_eq (a := r5aaaabaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sff9c0ad3cc7a8881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff9c0ad3cc7a8881.valid
theorem cents5aaaabaaabbbababbba : SqPack.T5.Cell19.CutGa.Sff9c0ad3cc7a8881.fees.pass 5 74 (select hg5aaaabaaabbbababbba hw) (select vg5aaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbba hg5aaaabaaabbbababbba vg5aaaabaaabbbababbba cents5aaaabaaabbbababbba
noncomputable def r5aaaabaaabbbababbbb : Panel := {r5aaaabaaabbbababbb with yl := r5aaaabaaabbbababbb.yl.mid r5aaaabaaabbbababbb.yr}
noncomputable def hg5aaaabaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sd0e37a93d45bf694.fees.valid (1/131072) (3/262144) r5aaaabaaabbbababbbb = true := by rw [panel_eq (a := r5aaaabaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sd0e37a93d45bf694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0e37a93d45bf694.valid
theorem cents5aaaabaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sd0e37a93d45bf694.fees.pass 5 74 (select hg5aaaabaaabbbababbbb hw) (select vg5aaaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbababbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbababbbb hg5aaaabaaabbbababbbb vg5aaaabaaabbbababbbb cents5aaaabaaabbbababbbb
theorem g5aaaabaaabbbababbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababbb := cutY (region := r5aaaabaaabbbababbb) g5aaaabaaabbbababbba g5aaaabaaabbbababbbb
theorem g5aaaabaaabbbababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbababb := cutX (region := r5aaaabaaabbbababb) g5aaaabaaabbbababba g5aaaabaaabbbababbb
theorem g5aaaabaaabbbabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbabab := cutY (region := r5aaaabaaabbbabab) g5aaaabaaabbbababa g5aaaabaaabbbababb
theorem g5aaaabaaabbbaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbaba := cutX (region := r5aaaabaaabbbaba) g5aaaabaaabbbabaa g5aaaabaaabbbabab
noncomputable def r5aaaabaaabbbabb : Panel := {r5aaaabaaabbbab with yl := r5aaaabaaabbbab.yl.mid r5aaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S724bc2f1da9ed5b9.fees.valid (1/131072) (3/262144) r5aaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S724bc2f1da9ed5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S724bc2f1da9ed5b9.valid
theorem cents5aaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S724bc2f1da9ed5b9.fees.pass 5 74 (select hg5aaaabaaabbbabb hw) (select vg5aaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbabb hg5aaaabaaabbbabb vg5aaaabaaabbbabb cents5aaaabaaabbbabb
theorem g5aaaabaaabbbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbab := cutY (region := r5aaaabaaabbbab) g5aaaabaaabbbaba g5aaaabaaabbbabb
theorem g5aaaabaaabbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbba := cutX (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with yl := r5aaaabaaabbb.yl.mid r5aaaabaaabbb.yr}
noncomputable def r5aaaabaaabbbba : Panel := {r5aaaabaaabbbb with xr := r5aaaabaaabbbb.xl.mid r5aaaabaaabbbb.xr}
noncomputable def r5aaaabaaabbbbaa : Panel := {r5aaaabaaabbbba with yr := r5aaaabaaabbbba.yl.mid r5aaaabaaabbbba.yr}
noncomputable def hg5aaaabaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbaa : SqPack.T5.Cell19.CutGa.Se04a408b8a9b4b5f.fees.valid (1/131072) (3/262144) r5aaaabaaabbbbaa = true := by rw [panel_eq (a := r5aaaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Se04a408b8a9b4b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04a408b8a9b4b5f.valid
theorem cents5aaaabaaabbbbaa : SqPack.T5.Cell19.CutGa.Se04a408b8a9b4b5f.fees.pass 5 74 (select hg5aaaabaaabbbbaa hw) (select vg5aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbaa hg5aaaabaaabbbbaa vg5aaaabaaabbbbaa cents5aaaabaaabbbbaa
noncomputable def r5aaaabaaabbbbab : Panel := {r5aaaabaaabbbba with yl := r5aaaabaaabbbba.yl.mid r5aaaabaaabbbba.yr}
noncomputable def r5aaaabaaabbbbaba : Panel := {r5aaaabaaabbbbab with xr := r5aaaabaaabbbbab.xl.mid r5aaaabaaabbbbab.xr}
noncomputable def r5aaaabaaabbbbabaa : Panel := {r5aaaabaaabbbbaba with yr := r5aaaabaaabbbbaba.yl.mid r5aaaabaaabbbbaba.yr}
noncomputable def hg5aaaabaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9608c5196055b10e.fees.valid (1/131072) (3/262144) r5aaaabaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S9608c5196055b10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9608c5196055b10e.valid
theorem cents5aaaabaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9608c5196055b10e.fees.pass 5 74 (select hg5aaaabaaabbbbabaa hw) (select vg5aaaabaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbbabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbabaa hg5aaaabaaabbbbabaa vg5aaaabaaabbbbabaa cents5aaaabaaabbbbabaa
noncomputable def r5aaaabaaabbbbabab : Panel := {r5aaaabaaabbbbaba with yl := r5aaaabaaabbbbaba.yl.mid r5aaaabaaabbbbaba.yr}
noncomputable def hg5aaaabaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbabab : SqPack.T5.Cell19.CutGa.S0495e9d7a01f0c78.fees.valid (1/131072) (3/262144) r5aaaabaaabbbbabab = true := by rw [panel_eq (a := r5aaaabaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S0495e9d7a01f0c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0495e9d7a01f0c78.valid
theorem cents5aaaabaaabbbbabab : SqPack.T5.Cell19.CutGa.S0495e9d7a01f0c78.fees.pass 5 74 (select hg5aaaabaaabbbbabab hw) (select vg5aaaabaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaabbbbabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbabab hg5aaaabaaabbbbabab vg5aaaabaaabbbbabab cents5aaaabaaabbbbabab
theorem g5aaaabaaabbbbaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbaba := cutY (region := r5aaaabaaabbbbaba) g5aaaabaaabbbbabaa g5aaaabaaabbbbabab
noncomputable def r5aaaabaaabbbbabb : Panel := {r5aaaabaaabbbbab with xl := r5aaaabaaabbbbab.xl.mid r5aaaabaaabbbbab.xr}
noncomputable def hg5aaaabaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbabb : SqPack.T5.Cell19.CutGa.S61564bd7d6efc368.fees.valid (1/131072) (3/262144) r5aaaabaaabbbbabb = true := by rw [panel_eq (a := r5aaaabaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S61564bd7d6efc368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61564bd7d6efc368.valid
theorem cents5aaaabaaabbbbabb : SqPack.T5.Cell19.CutGa.S61564bd7d6efc368.fees.pass 5 74 (select hg5aaaabaaabbbbabb hw) (select vg5aaaabaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabbbbabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbabb hg5aaaabaaabbbbabb vg5aaaabaaabbbbabb cents5aaaabaaabbbbabb
theorem g5aaaabaaabbbbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbab := cutX (region := r5aaaabaaabbbbab) g5aaaabaaabbbbaba g5aaaabaaabbbbabb
theorem g5aaaabaaabbbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbba := cutY (region := r5aaaabaaabbbba) g5aaaabaaabbbbaa g5aaaabaaabbbbab
noncomputable def r5aaaabaaabbbbb : Panel := {r5aaaabaaabbbb with xl := r5aaaabaaabbbb.xl.mid r5aaaabaaabbbb.xr}
noncomputable def hg5aaaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbb : SqPack.T5.Cell19.CutGa.Sb6df7a12c2a457ef.fees.valid (1/131072) (3/262144) r5aaaabaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb6df7a12c2a457ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6df7a12c2a457ef.valid
theorem cents5aaaabaaabbbbb : SqPack.T5.Cell19.CutGa.Sb6df7a12c2a457ef.fees.pass 5 74 (select hg5aaaabaaabbbbb hw) (select vg5aaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbb hg5aaaabaaabbbbb vg5aaaabaaabbbbb cents5aaaabaaabbbbb
theorem g5aaaabaaabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbbb := cutX (region := r5aaaabaaabbbb) g5aaaabaaabbbba g5aaaabaaabbbbb
theorem g5aaaabaaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabbb := cutY (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabb := cutX (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
#print axioms g5aaaabaaabb
end SqPack.T5.Cell19.Cut5N74B0

import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa235
import SqPack.T5.Cell19.CutGa236
import SqPack.T5.Cell19.CutGa237
import SqPack.T5.Cell19.CutGa238
import SqPack.T5.Cell19.CutGa239
import SqPack.T5.Cell19.CutGa240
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
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with xr := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaaa : Panel := {r5aaabbaaabbaa with xr := r5aaabbaaabbaa.xl.mid r5aaabbaaabbaa.xr}
noncomputable def r5aaabbaaabbaaaa : Panel := {r5aaabbaaabbaaa with yr := r5aaabbaaabbaaa.yl.mid r5aaabbaaabbaaa.yr}
noncomputable def r5aaabbaaabbaaaaa : Panel := {r5aaabbaaabbaaaa with xr := r5aaabbaaabbaaaa.xl.mid r5aaabbaaabbaaaa.xr}
noncomputable def hg5aaabbaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S096b59d2d2ee549c.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaa = true := by rw [panel_eq (a := r5aaabbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S096b59d2d2ee549c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S096b59d2d2ee549c.valid
theorem cents5aaabbaaabbaaaaa : SqPack.T5.Cell19.CutGa.S096b59d2d2ee549c.fees.pass 5 74 (select hg5aaabbaaabbaaaaa hw) (select vg5aaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaa hg5aaabbaaabbaaaaa vg5aaabbaaabbaaaaa cents5aaabbaaabbaaaaa
noncomputable def r5aaabbaaabbaaaab : Panel := {r5aaabbaaabbaaaa with xl := r5aaabbaaabbaaaa.xl.mid r5aaabbaaabbaaaa.xr}
noncomputable def r5aaabbaaabbaaaaba : Panel := {r5aaabbaaabbaaaab with yr := r5aaabbaaabbaaaab.yl.mid r5aaabbaaabbaaaab.yr}
noncomputable def r5aaabbaaabbaaaabaa : Panel := {r5aaabbaaabbaaaaba with xr := r5aaabbaaabbaaaaba.xl.mid r5aaabbaaabbaaaaba.xr}
noncomputable def hg5aaabbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sd2cc77172b36b8bf.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd2cc77172b36b8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2cc77172b36b8bf.valid
theorem cents5aaabbaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sd2cc77172b36b8bf.fees.pass 5 74 (select hg5aaabbaaabbaaaabaa hw) (select vg5aaabbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabaa hg5aaabbaaabbaaaabaa vg5aaabbaaabbaaaabaa cents5aaabbaaabbaaaabaa
noncomputable def r5aaabbaaabbaaaabab : Panel := {r5aaabbaaabbaaaaba with xl := r5aaabbaaabbaaaaba.xl.mid r5aaabbaaabbaaaaba.xr}
noncomputable def r5aaabbaaabbaaaababa : Panel := {r5aaabbaaabbaaaabab with yr := r5aaabbaaabbaaaabab.yl.mid r5aaabbaaabbaaaabab.yr}
noncomputable def hg5aaabbaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sab61a8b17c015a56.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababa = true := by rw [panel_eq (a := r5aaabbaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sab61a8b17c015a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab61a8b17c015a56.valid
theorem cents5aaabbaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sab61a8b17c015a56.fees.pass 5 74 (select hg5aaabbaaabbaaaababa hw) (select vg5aaabbaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababa hg5aaabbaaabbaaaababa vg5aaabbaaabbaaaababa cents5aaabbaaabbaaaababa
noncomputable def r5aaabbaaabbaaaababb : Panel := {r5aaabbaaabbaaaabab with yl := r5aaabbaaabbaaaabab.yl.mid r5aaabbaaabbaaaabab.yr}
noncomputable def hg5aaabbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S44d9a7c195cd3fd8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaababb = true := by rw [panel_eq (a := r5aaabbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S44d9a7c195cd3fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44d9a7c195cd3fd8.valid
theorem cents5aaabbaaabbaaaababb : SqPack.T5.Cell19.CutGa.S44d9a7c195cd3fd8.fees.pass 5 74 (select hg5aaabbaaabbaaaababb hw) (select vg5aaabbaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaababb hg5aaabbaaabbaaaababb vg5aaabbaaabbaaaababb cents5aaabbaaabbaaaababb
theorem g5aaabbaaabbaaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaabab := cutY (region := r5aaabbaaabbaaaabab) g5aaabbaaabbaaaababa g5aaabbaaabbaaaababb
theorem g5aaabbaaabbaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaba := cutX (region := r5aaabbaaabbaaaaba) g5aaabbaaabbaaaabaa g5aaabbaaabbaaaabab
noncomputable def r5aaabbaaabbaaaabb : Panel := {r5aaabbaaabbaaaab with yl := r5aaabbaaabbaaaab.yl.mid r5aaabbaaabbaaaab.yr}
noncomputable def hg5aaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaabb : SqPack.T5.Cell19.CutGa.Saadefecba78538bf.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaabb = true := by rw [panel_eq (a := r5aaabbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Saadefecba78538bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saadefecba78538bf.valid
theorem cents5aaabbaaabbaaaabb : SqPack.T5.Cell19.CutGa.Saadefecba78538bf.fees.pass 5 74 (select hg5aaabbaaabbaaaabb hw) (select vg5aaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaabb hg5aaabbaaabbaaaabb vg5aaabbaaabbaaaabb cents5aaabbaaabbaaaabb
theorem g5aaabbaaabbaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaab := cutY (region := r5aaabbaaabbaaaab) g5aaabbaaabbaaaaba g5aaabbaaabbaaaabb
theorem g5aaabbaaabbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaa := cutX (region := r5aaabbaaabbaaaa) g5aaabbaaabbaaaaa g5aaabbaaabbaaaab
noncomputable def r5aaabbaaabbaaab : Panel := {r5aaabbaaabbaaa with yl := r5aaabbaaabbaaa.yl.mid r5aaabbaaabbaaa.yr}
noncomputable def hg5aaabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaab : SqPack.T5.Cell19.CutGa.S5d551a71932e25e0.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaab = true := by rw [panel_eq (a := r5aaabbaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S5d551a71932e25e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d551a71932e25e0.valid
theorem cents5aaabbaaabbaaab : SqPack.T5.Cell19.CutGa.S5d551a71932e25e0.fees.pass 5 74 (select hg5aaabbaaabbaaab hw) (select vg5aaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaab hg5aaabbaaabbaaab vg5aaabbaaabbaaab cents5aaabbaaabbaaab
theorem g5aaabbaaabbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaa := cutY (region := r5aaabbaaabbaaa) g5aaabbaaabbaaaa g5aaabbaaabbaaab
noncomputable def r5aaabbaaabbaab : Panel := {r5aaabbaaabbaa with xl := r5aaabbaaabbaa.xl.mid r5aaabbaaabbaa.xr}
noncomputable def r5aaabbaaabbaaba : Panel := {r5aaabbaaabbaab with yr := r5aaabbaaabbaab.yl.mid r5aaabbaaabbaab.yr}
noncomputable def r5aaabbaaabbaabaa : Panel := {r5aaabbaaabbaaba with xr := r5aaabbaaabbaaba.xl.mid r5aaabbaaabbaaba.xr}
noncomputable def r5aaabbaaabbaabaaa : Panel := {r5aaabbaaabbaabaa with yr := r5aaabbaaabbaabaa.yl.mid r5aaabbaaabbaabaa.yr}
noncomputable def r5aaabbaaabbaabaaaa : Panel := {r5aaabbaaabbaabaaa with xr := r5aaabbaaabbaabaaa.xl.mid r5aaabbaaabbaabaaa.xr}
noncomputable def r5aaabbaaabbaabaaaaa : Panel := {r5aaabbaaabbaabaaaa with yr := r5aaabbaaabbaabaaaa.yl.mid r5aaabbaaabbaabaaaa.yr}
noncomputable def hg5aaabbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S8b4e03bfe4e6ccb5.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8b4e03bfe4e6ccb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b4e03bfe4e6ccb5.valid
theorem cents5aaabbaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S8b4e03bfe4e6ccb5.fees.pass 5 74 (select hg5aaabbaaabbaabaaaaa hw) (select vg5aaabbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaaa hg5aaabbaaabbaabaaaaa vg5aaabbaaabbaabaaaaa cents5aaabbaaabbaabaaaaa
noncomputable def r5aaabbaaabbaabaaaab : Panel := {r5aaabbaaabbaabaaaa with yl := r5aaabbaaabbaabaaaa.yl.mid r5aaabbaaabbaabaaaa.yr}
noncomputable def hg5aaabbaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sfcc46f54a4260417.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sfcc46f54a4260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcc46f54a4260417.valid
theorem cents5aaabbaaabbaabaaaab : SqPack.T5.Cell19.CutGa.Sfcc46f54a4260417.fees.pass 5 74 (select hg5aaabbaaabbaabaaaab hw) (select vg5aaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaab hg5aaabbaaabbaabaaaab vg5aaabbaaabbaabaaaab cents5aaabbaaabbaabaaaab
theorem g5aaabbaaabbaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaaa := cutY (region := r5aaabbaaabbaabaaaa) g5aaabbaaabbaabaaaaa g5aaabbaaabbaabaaaab
noncomputable def r5aaabbaaabbaabaaab : Panel := {r5aaabbaaabbaabaaa with xl := r5aaabbaaabbaabaaa.xl.mid r5aaabbaaabbaabaaa.xr}
noncomputable def r5aaabbaaabbaabaaaba : Panel := {r5aaabbaaabbaabaaab with yr := r5aaabbaaabbaabaaab.yl.mid r5aaabbaaabbaabaaab.yr}
noncomputable def hg5aaabbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sd4310915f75eac62.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd4310915f75eac62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4310915f75eac62.valid
theorem cents5aaabbaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sd4310915f75eac62.fees.pass 5 74 (select hg5aaabbaaabbaabaaaba hw) (select vg5aaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaaba hg5aaabbaaabbaabaaaba vg5aaabbaaabbaabaaaba cents5aaabbaaabbaabaaaba
noncomputable def r5aaabbaaabbaabaaabb : Panel := {r5aaabbaaabbaabaaab with yl := r5aaabbaaabbaabaaab.yl.mid r5aaabbaaabbaabaaab.yr}
noncomputable def hg5aaabbaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd1e5207500b97480.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd1e5207500b97480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1e5207500b97480.valid
theorem cents5aaabbaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd1e5207500b97480.fees.pass 5 74 (select hg5aaabbaaabbaabaaabb hw) (select vg5aaabbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaaabb hg5aaabbaaabbaabaaabb vg5aaabbaaabbaabaaabb cents5aaabbaaabbaabaaabb
theorem g5aaabbaaabbaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaab := cutY (region := r5aaabbaaabbaabaaab) g5aaabbaaabbaabaaaba g5aaabbaaabbaabaaabb
theorem g5aaabbaaabbaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaaa := cutX (region := r5aaabbaaabbaabaaa) g5aaabbaaabbaabaaaa g5aaabbaaabbaabaaab
noncomputable def r5aaabbaaabbaabaab : Panel := {r5aaabbaaabbaabaa with yl := r5aaabbaaabbaabaa.yl.mid r5aaabbaaabbaabaa.yr}
noncomputable def hg5aaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S5245df2b44b88027.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabaab = true := by rw [panel_eq (a := r5aaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5245df2b44b88027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5245df2b44b88027.valid
theorem cents5aaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S5245df2b44b88027.fees.pass 5 74 (select hg5aaabbaaabbaabaab hw) (select vg5aaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabaab hg5aaabbaaabbaabaab vg5aaabbaaabbaabaab cents5aaabbaaabbaabaab
theorem g5aaabbaaabbaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabaa := cutY (region := r5aaabbaaabbaabaa) g5aaabbaaabbaabaaa g5aaabbaaabbaabaab
noncomputable def r5aaabbaaabbaabab : Panel := {r5aaabbaaabbaaba with xl := r5aaabbaaabbaaba.xl.mid r5aaabbaaabbaaba.xr}
noncomputable def r5aaabbaaabbaababa : Panel := {r5aaabbaaabbaabab with yr := r5aaabbaaabbaabab.yl.mid r5aaabbaaabbaabab.yr}
noncomputable def r5aaabbaaabbaababaa : Panel := {r5aaabbaaabbaababa with xr := r5aaabbaaabbaababa.xl.mid r5aaabbaaabbaababa.xr}
noncomputable def r5aaabbaaabbaababaaa : Panel := {r5aaabbaaabbaababaa with yr := r5aaabbaaabbaababaa.yl.mid r5aaabbaaabbaababaa.yr}
noncomputable def hg5aaabbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaaa : SqPack.T5.Cell19.CutGa.S060f7b5889e371e8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaaa = true := by rw [panel_eq (a := r5aaabbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S060f7b5889e371e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S060f7b5889e371e8.valid
theorem cents5aaabbaaabbaababaaa : SqPack.T5.Cell19.CutGa.S060f7b5889e371e8.fees.pass 5 74 (select hg5aaabbaaabbaababaaa hw) (select vg5aaabbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaaa hg5aaabbaaabbaababaaa vg5aaabbaaabbaababaaa cents5aaabbaaabbaababaaa
noncomputable def r5aaabbaaabbaababaab : Panel := {r5aaabbaaabbaababaa with yl := r5aaabbaaabbaababaa.yl.mid r5aaabbaaabbaababaa.yr}
noncomputable def hg5aaabbaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababaab : SqPack.T5.Cell19.CutGa.Sb16fb8fbd94b114b.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababaab = true := by rw [panel_eq (a := r5aaabbaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sb16fb8fbd94b114b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb16fb8fbd94b114b.valid
theorem cents5aaabbaaabbaababaab : SqPack.T5.Cell19.CutGa.Sb16fb8fbd94b114b.fees.pass 5 74 (select hg5aaabbaaabbaababaab hw) (select vg5aaabbaaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababaab hg5aaabbaaabbaababaab vg5aaabbaaabbaababaab cents5aaabbaaabbaababaab
theorem g5aaabbaaabbaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaababaa := cutY (region := r5aaabbaaabbaababaa) g5aaabbaaabbaababaaa g5aaabbaaabbaababaab
noncomputable def r5aaabbaaabbaababab : Panel := {r5aaabbaaabbaababa with xl := r5aaabbaaabbaababa.xl.mid r5aaabbaaabbaababa.xr}
noncomputable def hg5aaabbaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababab : SqPack.T5.Cell19.CutGa.S006347b52e7284c8.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababab = true := by rw [panel_eq (a := r5aaabbaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S006347b52e7284c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S006347b52e7284c8.valid
theorem cents5aaabbaaabbaababab : SqPack.T5.Cell19.CutGa.S006347b52e7284c8.fees.pass 5 74 (select hg5aaabbaaabbaababab hw) (select vg5aaabbaaabbaababab vw) = true := by decide +kernel
theorem g5aaabbaaabbaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababab hg5aaabbaaabbaababab vg5aaabbaaabbaababab cents5aaabbaaabbaababab
theorem g5aaabbaaabbaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaababa := cutX (region := r5aaabbaaabbaababa) g5aaabbaaabbaababaa g5aaabbaaabbaababab
noncomputable def r5aaabbaaabbaababb : Panel := {r5aaabbaaabbaabab with yl := r5aaabbaaabbaabab.yl.mid r5aaabbaaabbaabab.yr}
noncomputable def hg5aaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sa4395812c9c06d7a.fees.valid (3/131072) (7/262144) r5aaabbaaabbaababb = true := by rw [panel_eq (a := r5aaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa4395812c9c06d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4395812c9c06d7a.valid
theorem cents5aaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sa4395812c9c06d7a.fees.pass 5 74 (select hg5aaabbaaabbaababb hw) (select vg5aaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaababb hg5aaabbaaabbaababb vg5aaabbaaabbaababb cents5aaabbaaabbaababb
theorem g5aaabbaaabbaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabab := cutY (region := r5aaabbaaabbaabab) g5aaabbaaabbaababa g5aaabbaaabbaababb
theorem g5aaabbaaabbaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaba := cutX (region := r5aaabbaaabbaaba) g5aaabbaaabbaabaa g5aaabbaaabbaabab
noncomputable def r5aaabbaaabbaabb : Panel := {r5aaabbaaabbaab with yl := r5aaabbaaabbaab.yl.mid r5aaabbaaabbaab.yr}
noncomputable def hg5aaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S4874dfe6c1dacd41.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabb = true := by rw [panel_eq (a := r5aaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4874dfe6c1dacd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4874dfe6c1dacd41.valid
theorem cents5aaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S4874dfe6c1dacd41.fees.pass 5 74 (select hg5aaabbaaabbaabb hw) (select vg5aaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabb hg5aaabbaaabbaabb vg5aaabbaaabbaabb cents5aaabbaaabbaabb
theorem g5aaabbaaabbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaab := cutY (region := r5aaabbaaabbaab) g5aaabbaaabbaaba g5aaabbaaabbaabb
theorem g5aaabbaaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaa := cutX (region := r5aaabbaaabbaa) g5aaabbaaabbaaa g5aaabbaaabbaab
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaba : Panel := {r5aaabbaaabbab with xr := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def r5aaabbaaabbabaa : Panel := {r5aaabbaaabbaba with yr := r5aaabbaaabbaba.yl.mid r5aaabbaaabbaba.yr}
noncomputable def hg5aaabbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabaa : SqPack.T5.Cell19.CutGa.Sbd434c6b229e415a.fees.valid (3/131072) (7/262144) r5aaabbaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbd434c6b229e415a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd434c6b229e415a.valid
theorem cents5aaabbaaabbabaa : SqPack.T5.Cell19.CutGa.Sbd434c6b229e415a.fees.pass 5 74 (select hg5aaabbaaabbabaa hw) (select vg5aaabbaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabaa hg5aaabbaaabbabaa vg5aaabbaaabbabaa cents5aaabbaaabbabaa
noncomputable def r5aaabbaaabbabab : Panel := {r5aaabbaaabbaba with yl := r5aaabbaaabbaba.yl.mid r5aaabbaaabbaba.yr}
noncomputable def r5aaabbaaabbababa : Panel := {r5aaabbaaabbabab with xr := r5aaabbaaabbabab.xl.mid r5aaabbaaabbabab.xr}
noncomputable def r5aaabbaaabbababaa : Panel := {r5aaabbaaabbababa with yr := r5aaabbaaabbababa.yl.mid r5aaabbaaabbababa.yr}
noncomputable def r5aaabbaaabbababaaa : Panel := {r5aaabbaaabbababaa with xr := r5aaabbaaabbababaa.xl.mid r5aaabbaaabbababaa.xr}
noncomputable def hg5aaabbaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababaaa : SqPack.T5.Cell19.CutGa.Sdb67ea8cb86a663b.fees.valid (3/131072) (7/262144) r5aaabbaaabbababaaa = true := by rw [panel_eq (a := r5aaabbaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sdb67ea8cb86a663b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb67ea8cb86a663b.valid
theorem cents5aaabbaaabbababaaa : SqPack.T5.Cell19.CutGa.Sdb67ea8cb86a663b.fees.pass 5 74 (select hg5aaabbaaabbababaaa hw) (select vg5aaabbaaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababaaa hg5aaabbaaabbababaaa vg5aaabbaaabbababaaa cents5aaabbaaabbababaaa
noncomputable def r5aaabbaaabbababaab : Panel := {r5aaabbaaabbababaa with xl := r5aaabbaaabbababaa.xl.mid r5aaabbaaabbababaa.xr}
noncomputable def hg5aaabbaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababaab : SqPack.T5.Cell19.CutGa.S62a72558688dbd76.fees.valid (3/131072) (7/262144) r5aaabbaaabbababaab = true := by rw [panel_eq (a := r5aaabbaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S62a72558688dbd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62a72558688dbd76.valid
theorem cents5aaabbaaabbababaab : SqPack.T5.Cell19.CutGa.S62a72558688dbd76.fees.pass 5 74 (select hg5aaabbaaabbababaab hw) (select vg5aaabbaaabbababaab vw) = true := by decide +kernel
theorem g5aaabbaaabbababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababaab hg5aaabbaaabbababaab vg5aaabbaaabbababaab cents5aaabbaaabbababaab
theorem g5aaabbaaabbababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababaa := cutX (region := r5aaabbaaabbababaa) g5aaabbaaabbababaaa g5aaabbaaabbababaab
noncomputable def r5aaabbaaabbababab : Panel := {r5aaabbaaabbababa with yl := r5aaabbaaabbababa.yl.mid r5aaabbaaabbababa.yr}
noncomputable def hg5aaabbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababab : SqPack.T5.Cell19.CutGa.S7aa130b515d397dc.fees.valid (3/131072) (7/262144) r5aaabbaaabbababab = true := by rw [panel_eq (a := r5aaabbaaabbababab) (b := SqPack.T5.Cell19.CutGa.S7aa130b515d397dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aa130b515d397dc.valid
theorem cents5aaabbaaabbababab : SqPack.T5.Cell19.CutGa.S7aa130b515d397dc.fees.pass 5 74 (select hg5aaabbaaabbababab hw) (select vg5aaabbaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaabbababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababab hg5aaabbaaabbababab vg5aaabbaaabbababab cents5aaabbaaabbababab
theorem g5aaabbaaabbababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababa := cutY (region := r5aaabbaaabbababa) g5aaabbaaabbababaa g5aaabbaaabbababab
noncomputable def r5aaabbaaabbababb : Panel := {r5aaabbaaabbabab with xl := r5aaabbaaabbabab.xl.mid r5aaabbaaabbabab.xr}
noncomputable def r5aaabbaaabbababba : Panel := {r5aaabbaaabbababb with yr := r5aaabbaaabbababb.yl.mid r5aaabbaaabbababb.yr}
noncomputable def hg5aaabbaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababba : SqPack.T5.Cell19.CutGa.S097c6892fae69dee.fees.valid (3/131072) (7/262144) r5aaabbaaabbababba = true := by rw [panel_eq (a := r5aaabbaaabbababba) (b := SqPack.T5.Cell19.CutGa.S097c6892fae69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S097c6892fae69dee.valid
theorem cents5aaabbaaabbababba : SqPack.T5.Cell19.CutGa.S097c6892fae69dee.fees.pass 5 74 (select hg5aaabbaaabbababba hw) (select vg5aaabbaaabbababba vw) = true := by decide +kernel
theorem g5aaabbaaabbababba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababba hg5aaabbaaabbababba vg5aaabbaaabbababba cents5aaabbaaabbababba
noncomputable def r5aaabbaaabbababbb : Panel := {r5aaabbaaabbababb with yl := r5aaabbaaabbababb.yl.mid r5aaabbaaabbababb.yr}
noncomputable def hg5aaabbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababbb : SqPack.T5.Cell19.CutGa.S44bc1b18cd5802a0.fees.valid (3/131072) (7/262144) r5aaabbaaabbababbb = true := by rw [panel_eq (a := r5aaabbaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S44bc1b18cd5802a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44bc1b18cd5802a0.valid
theorem cents5aaabbaaabbababbb : SqPack.T5.Cell19.CutGa.S44bc1b18cd5802a0.fees.pass 5 74 (select hg5aaabbaaabbababbb hw) (select vg5aaabbaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaabbababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababbb hg5aaabbaaabbababbb vg5aaabbaaabbababbb cents5aaabbaaabbababbb
theorem g5aaabbaaabbababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbababb := cutY (region := r5aaabbaaabbababb) g5aaabbaaabbababba g5aaabbaaabbababbb
theorem g5aaabbaaabbabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabab := cutX (region := r5aaabbaaabbabab) g5aaabbaaabbababa g5aaabbaaabbababb
theorem g5aaabbaaabbaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaba := cutY (region := r5aaabbaaabbaba) g5aaabbaaabbabaa g5aaabbaaabbabab
noncomputable def r5aaabbaaabbabb : Panel := {r5aaabbaaabbab with xl := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def r5aaabbaaabbabba : Panel := {r5aaabbaaabbabb with yr := r5aaabbaaabbabb.yl.mid r5aaabbaaabbabb.yr}
noncomputable def hg5aaabbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabba : SqPack.T5.Cell19.CutGa.Sc896098cc1bb4e9e.fees.valid (3/131072) (7/262144) r5aaabbaaabbabba = true := by rw [panel_eq (a := r5aaabbaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sc896098cc1bb4e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc896098cc1bb4e9e.valid
theorem cents5aaabbaaabbabba : SqPack.T5.Cell19.CutGa.Sc896098cc1bb4e9e.fees.pass 5 74 (select hg5aaabbaaabbabba hw) (select vg5aaabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaabbabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabba hg5aaabbaaabbabba vg5aaabbaaabbabba cents5aaabbaaabbabba
noncomputable def r5aaabbaaabbabbb : Panel := {r5aaabbaaabbabb with yl := r5aaabbaaabbabb.yl.mid r5aaabbaaabbabb.yr}
noncomputable def r5aaabbaaabbabbba : Panel := {r5aaabbaaabbabbb with xr := r5aaabbaaabbabbb.xl.mid r5aaabbaaabbabbb.xr}
noncomputable def r5aaabbaaabbabbbaa : Panel := {r5aaabbaaabbabbba with yr := r5aaabbaaabbabbba.yl.mid r5aaabbaaabbabbba.yr}
noncomputable def hg5aaabbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S0428c8576776727b.fees.valid (3/131072) (7/262144) r5aaabbaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S0428c8576776727b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0428c8576776727b.valid
theorem cents5aaabbaaabbabbbaa : SqPack.T5.Cell19.CutGa.S0428c8576776727b.fees.pass 5 74 (select hg5aaabbaaabbabbbaa hw) (select vg5aaabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbabbbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabbbaa hg5aaabbaaabbabbbaa vg5aaabbaaabbabbbaa cents5aaabbaaabbabbbaa
noncomputable def r5aaabbaaabbabbbab : Panel := {r5aaabbaaabbabbba with yl := r5aaabbaaabbabbba.yl.mid r5aaabbaaabbabbba.yr}
noncomputable def hg5aaabbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabbbab : SqPack.T5.Cell19.CutGa.Sdced5a5c5a5fdb50.fees.valid (3/131072) (7/262144) r5aaabbaaabbabbbab = true := by rw [panel_eq (a := r5aaabbaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sdced5a5c5a5fdb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdced5a5c5a5fdb50.valid
theorem cents5aaabbaaabbabbbab : SqPack.T5.Cell19.CutGa.Sdced5a5c5a5fdb50.fees.pass 5 74 (select hg5aaabbaaabbabbbab hw) (select vg5aaabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbabbbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabbbab hg5aaabbaaabbabbbab vg5aaabbaaabbabbbab cents5aaabbaaabbabbbab
theorem g5aaabbaaabbabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbba := cutY (region := r5aaabbaaabbabbba) g5aaabbaaabbabbbaa g5aaabbaaabbabbbab
noncomputable def r5aaabbaaabbabbbb : Panel := {r5aaabbaaabbabbb with xl := r5aaabbaaabbabbb.xl.mid r5aaabbaaabbabbb.xr}
noncomputable def r5aaabbaaabbabbbba : Panel := {r5aaabbaaabbabbbb with yr := r5aaabbaaabbabbbb.yl.mid r5aaabbaaabbabbbb.yr}
noncomputable def hg5aaabbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabbbba : SqPack.T5.Cell19.CutGa.S83ded5716f583a7d.fees.valid (3/131072) (7/262144) r5aaabbaaabbabbbba = true := by rw [panel_eq (a := r5aaabbaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S83ded5716f583a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83ded5716f583a7d.valid
theorem cents5aaabbaaabbabbbba : SqPack.T5.Cell19.CutGa.S83ded5716f583a7d.fees.pass 5 74 (select hg5aaabbaaabbabbbba hw) (select vg5aaabbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbabbbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabbbba hg5aaabbaaabbabbbba vg5aaabbaaabbabbbba cents5aaabbaaabbabbbba
noncomputable def r5aaabbaaabbabbbbb : Panel := {r5aaabbaaabbabbbb with yl := r5aaabbaaabbabbbb.yl.mid r5aaabbaaabbabbbb.yr}
noncomputable def hg5aaabbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabbbbb : SqPack.T5.Cell19.CutGa.Saac472f6de4eb7b4.fees.valid (3/131072) (7/262144) r5aaabbaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Saac472f6de4eb7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saac472f6de4eb7b4.valid
theorem cents5aaabbaaabbabbbbb : SqPack.T5.Cell19.CutGa.Saac472f6de4eb7b4.fees.pass 5 74 (select hg5aaabbaaabbabbbbb hw) (select vg5aaabbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbabbbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabbbbb hg5aaabbaaabbabbbbb vg5aaabbaaabbabbbbb cents5aaabbaaabbabbbbb
theorem g5aaabbaaabbabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbbb := cutY (region := r5aaabbaaabbabbbb) g5aaabbaaabbabbbba g5aaabbaaabbabbbbb
theorem g5aaabbaaabbabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabbb := cutX (region := r5aaabbaaabbabbb) g5aaabbaaabbabbba g5aaabbaaabbabbbb
theorem g5aaabbaaabbabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbabb := cutY (region := r5aaabbaaabbabb) g5aaabbaaabbabba g5aaabbaaabbabbb
theorem g5aaabbaaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbab := cutX (region := r5aaabbaaabbab) g5aaabbaaabbaba g5aaabbaaabbabb
theorem g5aaabbaaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with xl := r5aaabbaaabb.xl.mid r5aaabbaaabb.xr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with yr := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with xr := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaaa : Panel := {r5aaabbaaabbbaa with yr := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def r5aaabbaaabbbaaaa : Panel := {r5aaabbaaabbbaaa with xr := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaaa : Panel := {r5aaabbaaabbbaaaa with yr := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9d51e1bbcc26aab5.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9d51e1bbcc26aab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d51e1bbcc26aab5.valid
theorem cents5aaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9d51e1bbcc26aab5.fees.pass 5 74 (select hg5aaabbaaabbbaaaaa hw) (select vg5aaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaa hg5aaabbaaabbbaaaaa vg5aaabbaaabbbaaaaa cents5aaabbaaabbbaaaaa
noncomputable def r5aaabbaaabbbaaaab : Panel := {r5aaabbaaabbbaaaa with yl := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S56efc75c0552e728.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S56efc75c0552e728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56efc75c0552e728.valid
theorem cents5aaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S56efc75c0552e728.fees.pass 5 74 (select hg5aaabbaaabbbaaaab hw) (select vg5aaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaab hg5aaabbaaabbbaaaab vg5aaabbaaabbbaaaab cents5aaabbaaabbbaaaab
theorem g5aaabbaaabbbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaaa := cutY (region := r5aaabbaaabbbaaaa) g5aaabbaaabbbaaaaa g5aaabbaaabbbaaaab
noncomputable def r5aaabbaaabbbaaab : Panel := {r5aaabbaaabbbaaa with xl := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaba : Panel := {r5aaabbaaabbbaaab with yr := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5cd9d0ce7803ad0c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5cd9d0ce7803ad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cd9d0ce7803ad0c.valid
theorem cents5aaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5cd9d0ce7803ad0c.fees.pass 5 74 (select hg5aaabbaaabbbaaaba hw) (select vg5aaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaba hg5aaabbaaabbbaaaba vg5aaabbaaabbbaaaba cents5aaabbaaabbbaaaba
noncomputable def r5aaabbaaabbbaaabb : Panel := {r5aaabbaaabbbaaab with yl := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc20b402b13ed9166.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc20b402b13ed9166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc20b402b13ed9166.valid
theorem cents5aaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc20b402b13ed9166.fees.pass 5 74 (select hg5aaabbaaabbbaaabb hw) (select vg5aaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabb hg5aaabbaaabbbaaabb vg5aaabbaaabbbaaabb cents5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaab := cutY (region := r5aaabbaaabbbaaab) g5aaabbaaabbbaaaba g5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaaa := cutX (region := r5aaabbaaabbbaaa) g5aaabbaaabbbaaaa g5aaabbaaabbbaaab
noncomputable def r5aaabbaaabbbaab : Panel := {r5aaabbaaabbbaa with yl := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S1b2582b66721993a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1b2582b66721993a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b2582b66721993a.valid
theorem cents5aaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S1b2582b66721993a.fees.pass 5 74 (select hg5aaabbaaabbbaab hw) (select vg5aaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaab hg5aaabbaaabbbaab vg5aaabbaaabbbaab cents5aaabbaaabbbaab
theorem g5aaabbaaabbbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaa := cutY (region := r5aaabbaaabbbaa) g5aaabbaaabbbaaa g5aaabbaaabbbaab
noncomputable def r5aaabbaaabbbab : Panel := {r5aaabbaaabbba with xl := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaba : Panel := {r5aaabbaaabbbab with yr := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def r5aaabbaaabbbabaa : Panel := {r5aaabbaaabbbaba with xr := r5aaabbaaabbbaba.xl.mid r5aaabbaaabbbaba.xr}
noncomputable def r5aaabbaaabbbabaaa : Panel := {r5aaabbaaabbbabaa with yr := r5aaabbaaabbbabaa.yl.mid r5aaabbaaabbbabaa.yr}
noncomputable def hg5aaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S3e17961b09d9b24c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S3e17961b09d9b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e17961b09d9b24c.valid
theorem cents5aaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S3e17961b09d9b24c.fees.pass 5 74 (select hg5aaabbaaabbbabaaa hw) (select vg5aaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaaa hg5aaabbaaabbbabaaa vg5aaabbaaabbbabaaa cents5aaabbaaabbbabaaa
noncomputable def r5aaabbaaabbbabaab : Panel := {r5aaabbaaabbbabaa with yl := r5aaabbaaabbbabaa.yl.mid r5aaabbaaabbbabaa.yr}
noncomputable def hg5aaabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S78c530bb32bd194c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S78c530bb32bd194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78c530bb32bd194c.valid
theorem cents5aaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S78c530bb32bd194c.fees.pass 5 74 (select hg5aaabbaaabbbabaab hw) (select vg5aaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabaab hg5aaabbaaabbbabaab vg5aaabbaaabbbabaab cents5aaabbaaabbbabaab
theorem g5aaabbaaabbbabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbabaa := cutY (region := r5aaabbaaabbbabaa) g5aaabbaaabbbabaaa g5aaabbaaabbbabaab
noncomputable def r5aaabbaaabbbabab : Panel := {r5aaabbaaabbbaba with xl := r5aaabbaaabbbaba.xl.mid r5aaabbaaabbbaba.xr}
noncomputable def r5aaabbaaabbbababa : Panel := {r5aaabbaaabbbabab with yr := r5aaabbaaabbbabab.yl.mid r5aaabbaaabbbabab.yr}
noncomputable def hg5aaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sdfa8b5f492947fc8.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababa = true := by rw [panel_eq (a := r5aaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sdfa8b5f492947fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfa8b5f492947fc8.valid
theorem cents5aaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sdfa8b5f492947fc8.fees.pass 5 74 (select hg5aaabbaaabbbababa hw) (select vg5aaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababa hg5aaabbaaabbbababa vg5aaabbaaabbbababa cents5aaabbaaabbbababa
noncomputable def r5aaabbaaabbbababb : Panel := {r5aaabbaaabbbabab with yl := r5aaabbaaabbbabab.yl.mid r5aaabbaaabbbabab.yr}
noncomputable def r5aaabbaaabbbababba : Panel := {r5aaabbaaabbbababb with xr := r5aaabbaaabbbababb.xl.mid r5aaabbaaabbbababb.xr}
noncomputable def r5aaabbaaabbbababbaa : Panel := {r5aaabbaaabbbababba with yr := r5aaabbaaabbbababba.yl.mid r5aaabbaaabbbababba.yr}
noncomputable def hg5aaabbaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbaa : SqPack.T5.Cell19.CutGa.S5d3f5e45ef557da3.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbaa = true := by rw [panel_eq (a := r5aaabbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S5d3f5e45ef557da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d3f5e45ef557da3.valid
theorem cents5aaabbaaabbbababbaa : SqPack.T5.Cell19.CutGa.S5d3f5e45ef557da3.fees.pass 5 74 (select hg5aaabbaaabbbababbaa hw) (select vg5aaabbaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbaa hg5aaabbaaabbbababbaa vg5aaabbaaabbbababbaa cents5aaabbaaabbbababbaa
noncomputable def r5aaabbaaabbbababbab : Panel := {r5aaabbaaabbbababba with yl := r5aaabbaaabbbababba.yl.mid r5aaabbaaabbbababba.yr}
noncomputable def hg5aaabbaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbab : SqPack.T5.Cell19.CutGa.S4c58acead9cdf4eb.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbab = true := by rw [panel_eq (a := r5aaabbaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S4c58acead9cdf4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c58acead9cdf4eb.valid
theorem cents5aaabbaaabbbababbab : SqPack.T5.Cell19.CutGa.S4c58acead9cdf4eb.fees.pass 5 74 (select hg5aaabbaaabbbababbab hw) (select vg5aaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbab hg5aaabbaaabbbababbab vg5aaabbaaabbbababbab cents5aaabbaaabbbababbab
theorem g5aaabbaaabbbababba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababba := cutY (region := r5aaabbaaabbbababba) g5aaabbaaabbbababbaa g5aaabbaaabbbababbab
noncomputable def r5aaabbaaabbbababbb : Panel := {r5aaabbaaabbbababb with xl := r5aaabbaaabbbababb.xl.mid r5aaabbaaabbbababb.xr}
noncomputable def r5aaabbaaabbbababbba : Panel := {r5aaabbaaabbbababbb with yr := r5aaabbaaabbbababbb.yl.mid r5aaabbaaabbbababbb.yr}
noncomputable def hg5aaabbaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbba : SqPack.T5.Cell19.CutGa.S59183e147fa64b8c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbba = true := by rw [panel_eq (a := r5aaabbaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S59183e147fa64b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59183e147fa64b8c.valid
theorem cents5aaabbaaabbbababbba : SqPack.T5.Cell19.CutGa.S59183e147fa64b8c.fees.pass 5 74 (select hg5aaabbaaabbbababbba hw) (select vg5aaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbba hg5aaabbaaabbbababbba vg5aaabbaaabbbababbba cents5aaabbaaabbbababbba
noncomputable def r5aaabbaaabbbababbbb : Panel := {r5aaabbaaabbbababbb with yl := r5aaabbaaabbbababbb.yl.mid r5aaabbaaabbbababbb.yr}
noncomputable def hg5aaabbaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S242da3379cb7555e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbababbbb = true := by rw [panel_eq (a := r5aaabbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S242da3379cb7555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S242da3379cb7555e.valid
theorem cents5aaabbaaabbbababbbb : SqPack.T5.Cell19.CutGa.S242da3379cb7555e.fees.pass 5 74 (select hg5aaabbaaabbbababbbb hw) (select vg5aaabbaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbababbbb hg5aaabbaaabbbababbbb vg5aaabbaaabbbababbbb cents5aaabbaaabbbababbbb
theorem g5aaabbaaabbbababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababbb := cutY (region := r5aaabbaaabbbababbb) g5aaabbaaabbbababbba g5aaabbaaabbbababbbb
theorem g5aaabbaaabbbababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbababb := cutX (region := r5aaabbaaabbbababb) g5aaabbaaabbbababba g5aaabbaaabbbababbb
theorem g5aaabbaaabbbabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbabab := cutY (region := r5aaabbaaabbbabab) g5aaabbaaabbbababa g5aaabbaaabbbababb
theorem g5aaabbaaabbbaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbaba := cutX (region := r5aaabbaaabbbaba) g5aaabbaaabbbabaa g5aaabbaaabbbabab
noncomputable def r5aaabbaaabbbabb : Panel := {r5aaabbaaabbbab with yl := r5aaabbaaabbbab.yl.mid r5aaabbaaabbbab.yr}
noncomputable def hg5aaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sb99105944da9e4a5.fees.valid (3/131072) (7/262144) r5aaabbaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb99105944da9e4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb99105944da9e4a5.valid
theorem cents5aaabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sb99105944da9e4a5.fees.pass 5 74 (select hg5aaabbaaabbbabb hw) (select vg5aaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbabb hg5aaabbaaabbbabb vg5aaabbaaabbbabb cents5aaabbaaabbbabb
theorem g5aaabbaaabbbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbab := cutY (region := r5aaabbaaabbbab) g5aaabbaaabbbaba g5aaabbaaabbbabb
theorem g5aaabbaaabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbba := cutX (region := r5aaabbaaabbba) g5aaabbaaabbbaa g5aaabbaaabbbab
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with yl := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def r5aaabbaaabbbba : Panel := {r5aaabbaaabbbb with xr := r5aaabbaaabbbb.xl.mid r5aaabbaaabbbb.xr}
noncomputable def r5aaabbaaabbbbaa : Panel := {r5aaabbaaabbbba with yr := r5aaabbaaabbbba.yl.mid r5aaabbaaabbbba.yr}
noncomputable def hg5aaabbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbaa : SqPack.T5.Cell19.CutGa.Sd3c98c58250928fb.fees.valid (3/131072) (7/262144) r5aaabbaaabbbbaa = true := by rw [panel_eq (a := r5aaabbaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd3c98c58250928fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3c98c58250928fb.valid
theorem cents5aaabbaaabbbbaa : SqPack.T5.Cell19.CutGa.Sd3c98c58250928fb.fees.pass 5 74 (select hg5aaabbaaabbbbaa hw) (select vg5aaabbaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbaa hg5aaabbaaabbbbaa vg5aaabbaaabbbbaa cents5aaabbaaabbbbaa
noncomputable def r5aaabbaaabbbbab : Panel := {r5aaabbaaabbbba with yl := r5aaabbaaabbbba.yl.mid r5aaabbaaabbbba.yr}
noncomputable def r5aaabbaaabbbbaba : Panel := {r5aaabbaaabbbbab with xr := r5aaabbaaabbbbab.xl.mid r5aaabbaaabbbbab.xr}
noncomputable def r5aaabbaaabbbbabaa : Panel := {r5aaabbaaabbbbaba with yr := r5aaabbaaabbbbaba.yl.mid r5aaabbaaabbbbaba.yr}
noncomputable def hg5aaabbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbabaa : SqPack.T5.Cell19.CutGa.S867e8a2721be8634.fees.valid (3/131072) (7/262144) r5aaabbaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S867e8a2721be8634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S867e8a2721be8634.valid
theorem cents5aaabbaaabbbbabaa : SqPack.T5.Cell19.CutGa.S867e8a2721be8634.fees.pass 5 74 (select hg5aaabbaaabbbbabaa hw) (select vg5aaabbaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbbabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbabaa hg5aaabbaaabbbbabaa vg5aaabbaaabbbbabaa cents5aaabbaaabbbbabaa
noncomputable def r5aaabbaaabbbbabab : Panel := {r5aaabbaaabbbbaba with yl := r5aaabbaaabbbbaba.yl.mid r5aaabbaaabbbbaba.yr}
noncomputable def hg5aaabbaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbabab : SqPack.T5.Cell19.CutGa.S7bf156ccf51341fe.fees.valid (3/131072) (7/262144) r5aaabbaaabbbbabab = true := by rw [panel_eq (a := r5aaabbaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S7bf156ccf51341fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bf156ccf51341fe.valid
theorem cents5aaabbaaabbbbabab : SqPack.T5.Cell19.CutGa.S7bf156ccf51341fe.fees.pass 5 74 (select hg5aaabbaaabbbbabab hw) (select vg5aaabbaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaabbbbabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbabab hg5aaabbaaabbbbabab vg5aaabbaaabbbbabab cents5aaabbaaabbbbabab
theorem g5aaabbaaabbbbaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbaba := cutY (region := r5aaabbaaabbbbaba) g5aaabbaaabbbbabaa g5aaabbaaabbbbabab
noncomputable def r5aaabbaaabbbbabb : Panel := {r5aaabbaaabbbbab with xl := r5aaabbaaabbbbab.xl.mid r5aaabbaaabbbbab.xr}
noncomputable def hg5aaabbaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbabb : SqPack.T5.Cell19.CutGa.S6724c41ac182c779.fees.valid (3/131072) (7/262144) r5aaabbaaabbbbabb = true := by rw [panel_eq (a := r5aaabbaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S6724c41ac182c779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6724c41ac182c779.valid
theorem cents5aaabbaaabbbbabb : SqPack.T5.Cell19.CutGa.S6724c41ac182c779.fees.pass 5 74 (select hg5aaabbaaabbbbabb hw) (select vg5aaabbaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbabb hg5aaabbaaabbbbabb vg5aaabbaaabbbbabb cents5aaabbaaabbbbabb
theorem g5aaabbaaabbbbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbab := cutX (region := r5aaabbaaabbbbab) g5aaabbaaabbbbaba g5aaabbaaabbbbabb
theorem g5aaabbaaabbbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbba := cutY (region := r5aaabbaaabbbba) g5aaabbaaabbbbaa g5aaabbaaabbbbab
noncomputable def r5aaabbaaabbbbb : Panel := {r5aaabbaaabbbb with xl := r5aaabbaaabbbb.xl.mid r5aaabbaaabbbb.xr}
noncomputable def hg5aaabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbbb : SqPack.T5.Cell19.CutGa.S0e9e042b7e843cd4.fees.valid (3/131072) (7/262144) r5aaabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0e9e042b7e843cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e9e042b7e843cd4.valid
theorem cents5aaabbaaabbbbb : SqPack.T5.Cell19.CutGa.S0e9e042b7e843cd4.fees.pass 5 74 (select hg5aaabbaaabbbbb hw) (select vg5aaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbbb hg5aaabbaaabbbbb vg5aaabbaaabbbbb cents5aaabbaaabbbbb
theorem g5aaabbaaabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbb := cutX (region := r5aaabbaaabbbb) g5aaabbaaabbbba g5aaabbaaabbbbb
theorem g5aaabbaaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbb := cutY (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabb := cutX (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
#print axioms g5aaabbaaabb
end SqPack.T5.Cell19.Cut5N74B0

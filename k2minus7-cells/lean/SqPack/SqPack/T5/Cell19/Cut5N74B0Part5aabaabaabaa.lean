import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa357
import SqPack.T5.Cell19.CutGa358
import SqPack.T5.Cell19.CutGa359
import SqPack.T5.Cell19.CutGa360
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
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with xr := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with yr := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def r5aabaabaabaaaa : Panel := {r5aabaabaabaaa with xr := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaaa : Panel := {r5aabaabaabaaaa with yr := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def r5aabaabaabaaaaaa : Panel := {r5aabaabaabaaaaa with xr := r5aabaabaabaaaaa.xl.mid r5aabaabaabaaaaa.xr}
noncomputable def r5aabaabaabaaaaaaa : Panel := {r5aabaabaabaaaaaa with yr := r5aabaabaabaaaaaa.yl.mid r5aabaabaabaaaaaa.yr}
noncomputable def hg5aabaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S81440aa470dda8b6.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S81440aa470dda8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81440aa470dda8b6.valid
theorem cents5aabaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S81440aa470dda8b6.fees.pass 5 74 (select hg5aabaabaabaaaaaaa hw) (select vg5aabaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaaa hg5aabaabaabaaaaaaa vg5aabaabaabaaaaaaa cents5aabaabaabaaaaaaa
noncomputable def r5aabaabaabaaaaaab : Panel := {r5aabaabaabaaaaaa with yl := r5aabaabaabaaaaaa.yl.mid r5aabaabaabaaaaaa.yr}
noncomputable def r5aabaabaabaaaaaaba : Panel := {r5aabaabaabaaaaaab with xr := r5aabaabaabaaaaaab.xl.mid r5aabaabaabaaaaaab.xr}
noncomputable def r5aabaabaabaaaaaabaa : Panel := {r5aabaabaabaaaaaaba with yr := r5aabaabaabaaaaaaba.yl.mid r5aabaabaabaaaaaaba.yr}
noncomputable def hg5aabaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S3dbb5728816ab691.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3dbb5728816ab691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dbb5728816ab691.valid
theorem cents5aabaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S3dbb5728816ab691.fees.pass 5 74 (select hg5aabaabaabaaaaaabaa hw) (select vg5aabaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabaa hg5aabaabaabaaaaaabaa vg5aabaabaabaaaaaabaa cents5aabaabaabaaaaaabaa
noncomputable def r5aabaabaabaaaaaabab : Panel := {r5aabaabaabaaaaaaba with yl := r5aabaabaabaaaaaaba.yl.mid r5aabaabaabaaaaaaba.yr}
noncomputable def r5aabaabaabaaaaaababa : Panel := {r5aabaabaabaaaaaabab with xr := r5aabaabaabaaaaaabab.xl.mid r5aabaabaabaaaaaabab.xr}
noncomputable def r5aabaabaabaaaaaababaa : Panel := {r5aabaabaabaaaaaababa with yr := r5aabaabaabaaaaaababa.yl.mid r5aabaabaabaaaaaababa.yr}
noncomputable def r5aabaabaabaaaaaababaaa : Panel := {r5aabaabaabaaaaaababaa with xr := r5aabaabaabaaaaaababaa.xl.mid r5aabaabaabaaaaaababaa.xr}
noncomputable def hg5aabaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa053db84a309278b.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa053db84a309278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa053db84a309278b.valid
theorem cents5aabaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa053db84a309278b.fees.pass 5 74 (select hg5aabaabaabaaaaaababaaa hw) (select vg5aabaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababaaa hg5aabaabaabaaaaaababaaa vg5aabaabaabaaaaaababaaa cents5aabaabaabaaaaaababaaa
noncomputable def r5aabaabaabaaaaaababaab : Panel := {r5aabaabaabaaaaaababaa with xl := r5aabaabaabaaaaaababaa.xl.mid r5aabaabaabaaaaaababaa.xr}
noncomputable def hg5aabaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S1e21103a964d28eb.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababaab = true := by rw [panel_eq (a := r5aabaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S1e21103a964d28eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e21103a964d28eb.valid
theorem cents5aabaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S1e21103a964d28eb.fees.pass 5 74 (select hg5aabaabaabaaaaaababaab hw) (select vg5aabaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababaab hg5aabaabaabaaaaaababaab vg5aabaabaabaaaaaababaab cents5aabaabaabaaaaaababaab
theorem g5aabaabaabaaaaaababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababaa := cutX (region := r5aabaabaabaaaaaababaa) g5aabaabaabaaaaaababaaa g5aabaabaabaaaaaababaab
noncomputable def r5aabaabaabaaaaaababab : Panel := {r5aabaabaabaaaaaababa with yl := r5aabaabaabaaaaaababa.yl.mid r5aabaabaabaaaaaababa.yr}
noncomputable def hg5aabaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S938754819a81b24d.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababab = true := by rw [panel_eq (a := r5aabaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S938754819a81b24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S938754819a81b24d.valid
theorem cents5aabaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S938754819a81b24d.fees.pass 5 74 (select hg5aabaabaabaaaaaababab hw) (select vg5aabaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababab hg5aabaabaabaaaaaababab vg5aabaabaabaaaaaababab cents5aabaabaabaaaaaababab
theorem g5aabaabaabaaaaaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababa := cutY (region := r5aabaabaabaaaaaababa) g5aabaabaabaaaaaababaa g5aabaabaabaaaaaababab
noncomputable def r5aabaabaabaaaaaababb : Panel := {r5aabaabaabaaaaaabab with xl := r5aabaabaabaaaaaabab.xl.mid r5aabaabaabaaaaaabab.xr}
noncomputable def r5aabaabaabaaaaaababba : Panel := {r5aabaabaabaaaaaababb with yr := r5aabaabaabaaaaaababb.yl.mid r5aabaabaabaaaaaababb.yr}
noncomputable def hg5aabaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S77701405ab8336c8.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababba = true := by rw [panel_eq (a := r5aabaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S77701405ab8336c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77701405ab8336c8.valid
theorem cents5aabaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S77701405ab8336c8.fees.pass 5 74 (select hg5aabaabaabaaaaaababba hw) (select vg5aabaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababba hg5aabaabaabaaaaaababba vg5aabaabaabaaaaaababba cents5aabaabaabaaaaaababba
noncomputable def r5aabaabaabaaaaaababbb : Panel := {r5aabaabaabaaaaaababb with yl := r5aabaabaabaaaaaababb.yl.mid r5aabaabaabaaaaaababb.yr}
noncomputable def hg5aabaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S53930c0d1c2355a2.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S53930c0d1c2355a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53930c0d1c2355a2.valid
theorem cents5aabaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S53930c0d1c2355a2.fees.pass 5 74 (select hg5aabaabaabaaaaaababbb hw) (select vg5aabaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababbb hg5aabaabaabaaaaaababbb vg5aabaabaabaaaaaababbb cents5aabaabaabaaaaaababbb
theorem g5aabaabaabaaaaaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaababb := cutY (region := r5aabaabaabaaaaaababb) g5aabaabaabaaaaaababba g5aabaabaabaaaaaababbb
theorem g5aabaabaabaaaaaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabab := cutX (region := r5aabaabaabaaaaaabab) g5aabaabaabaaaaaababa g5aabaabaabaaaaaababb
theorem g5aabaabaabaaaaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaaba := cutY (region := r5aabaabaabaaaaaaba) g5aabaabaabaaaaaabaa g5aabaabaabaaaaaabab
noncomputable def r5aabaabaabaaaaaabb : Panel := {r5aabaabaabaaaaaab with xl := r5aabaabaabaaaaaab.xl.mid r5aabaabaabaaaaaab.xr}
noncomputable def r5aabaabaabaaaaaabba : Panel := {r5aabaabaabaaaaaabb with yr := r5aabaabaabaaaaaabb.yl.mid r5aabaabaabaaaaaabb.yr}
noncomputable def hg5aabaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2ba611e4d877960a.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabba = true := by rw [panel_eq (a := r5aabaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S2ba611e4d877960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ba611e4d877960a.valid
theorem cents5aabaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2ba611e4d877960a.fees.pass 5 74 (select hg5aabaabaabaaaaaabba hw) (select vg5aabaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabba hg5aabaabaabaaaaaabba vg5aabaabaabaaaaaabba cents5aabaabaabaaaaaabba
noncomputable def r5aabaabaabaaaaaabbb : Panel := {r5aabaabaabaaaaaabb with yl := r5aabaabaabaaaaaabb.yl.mid r5aabaabaabaaaaaabb.yr}
noncomputable def r5aabaabaabaaaaaabbba : Panel := {r5aabaabaabaaaaaabbb with xr := r5aabaabaabaaaaaabbb.xl.mid r5aabaabaabaaaaaabbb.xr}
noncomputable def r5aabaabaabaaaaaabbbaa : Panel := {r5aabaabaabaaaaaabbba with yr := r5aabaabaabaaaaaabbba.yl.mid r5aabaabaabaaaaaabbba.yr}
noncomputable def hg5aabaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S368595bc85ad868f.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S368595bc85ad868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S368595bc85ad868f.valid
theorem cents5aabaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S368595bc85ad868f.fees.pass 5 74 (select hg5aabaabaabaaaaaabbbaa hw) (select vg5aabaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbaa hg5aabaabaabaaaaaabbbaa vg5aabaabaabaaaaaabbbaa cents5aabaabaabaaaaaabbbaa
noncomputable def r5aabaabaabaaaaaabbbab : Panel := {r5aabaabaabaaaaaabbba with yl := r5aabaabaabaaaaaabbba.yl.mid r5aabaabaabaaaaaabbba.yr}
noncomputable def hg5aabaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S45925f6a031d3565.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S45925f6a031d3565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45925f6a031d3565.valid
theorem cents5aabaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S45925f6a031d3565.fees.pass 5 74 (select hg5aabaabaabaaaaaabbbab hw) (select vg5aabaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbab hg5aabaabaabaaaaaabbbab vg5aabaabaabaaaaaabbbab cents5aabaabaabaaaaaabbbab
theorem g5aabaabaabaaaaaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbba := cutY (region := r5aabaabaabaaaaaabbba) g5aabaabaabaaaaaabbbaa g5aabaabaabaaaaaabbbab
noncomputable def r5aabaabaabaaaaaabbbb : Panel := {r5aabaabaabaaaaaabbb with xl := r5aabaabaabaaaaaabbb.xl.mid r5aabaabaabaaaaaabbb.xr}
noncomputable def r5aabaabaabaaaaaabbbba : Panel := {r5aabaabaabaaaaaabbbb with yr := r5aabaabaabaaaaaabbbb.yl.mid r5aabaabaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8ad879b5c17dea9a.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S8ad879b5c17dea9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad879b5c17dea9a.valid
theorem cents5aabaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8ad879b5c17dea9a.fees.pass 5 74 (select hg5aabaabaabaaaaaabbbba hw) (select vg5aabaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbba hg5aabaabaabaaaaaabbbba vg5aabaabaabaaaaaabbbba cents5aabaabaabaaaaaabbbba
noncomputable def r5aabaabaabaaaaaabbbbb : Panel := {r5aabaabaabaaaaaabbbb with yl := r5aabaabaabaaaaaabbbb.yl.mid r5aabaabaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S48af5551237c6a93.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S48af5551237c6a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48af5551237c6a93.valid
theorem cents5aabaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S48af5551237c6a93.fees.pass 5 74 (select hg5aabaabaabaaaaaabbbbb hw) (select vg5aabaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbbb hg5aabaabaabaaaaaabbbbb vg5aabaabaabaaaaaabbbbb cents5aabaabaabaaaaaabbbbb
theorem g5aabaabaabaaaaaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbbb := cutY (region := r5aabaabaabaaaaaabbbb) g5aabaabaabaaaaaabbbba g5aabaabaabaaaaaabbbbb
theorem g5aabaabaabaaaaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabbb := cutX (region := r5aabaabaabaaaaaabbb) g5aabaabaabaaaaaabbba g5aabaabaabaaaaaabbbb
theorem g5aabaabaabaaaaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaabb := cutY (region := r5aabaabaabaaaaaabb) g5aabaabaabaaaaaabba g5aabaabaabaaaaaabbb
theorem g5aabaabaabaaaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaab := cutX (region := r5aabaabaabaaaaaab) g5aabaabaabaaaaaaba g5aabaabaabaaaaaabb
theorem g5aabaabaabaaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaa := cutY (region := r5aabaabaabaaaaaa) g5aabaabaabaaaaaaa g5aabaabaabaaaaaab
noncomputable def r5aabaabaabaaaaab : Panel := {r5aabaabaabaaaaa with xl := r5aabaabaabaaaaa.xl.mid r5aabaabaabaaaaa.xr}
noncomputable def r5aabaabaabaaaaaba : Panel := {r5aabaabaabaaaaab with yr := r5aabaabaabaaaaab.yl.mid r5aabaabaabaaaaab.yr}
noncomputable def hg5aabaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaba : SqPack.T5.Cell19.CutGa.S93e2250f91c73175.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaba = true := by rw [panel_eq (a := r5aabaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S93e2250f91c73175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93e2250f91c73175.valid
theorem cents5aabaabaabaaaaaba : SqPack.T5.Cell19.CutGa.S93e2250f91c73175.fees.pass 5 74 (select hg5aabaabaabaaaaaba hw) (select vg5aabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaba hg5aabaabaabaaaaaba vg5aabaabaabaaaaaba cents5aabaabaabaaaaaba
noncomputable def r5aabaabaabaaaaabb : Panel := {r5aabaabaabaaaaab with yl := r5aabaabaabaaaaab.yl.mid r5aabaabaabaaaaab.yr}
noncomputable def r5aabaabaabaaaaabba : Panel := {r5aabaabaabaaaaabb with xr := r5aabaabaabaaaaabb.xl.mid r5aabaabaabaaaaabb.xr}
noncomputable def r5aabaabaabaaaaabbaa : Panel := {r5aabaabaabaaaaabba with yr := r5aabaabaabaaaaabba.yl.mid r5aabaabaabaaaaabba.yr}
noncomputable def hg5aabaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3c6ba3066cec1be2.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbaa = true := by rw [panel_eq (a := r5aabaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3c6ba3066cec1be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c6ba3066cec1be2.valid
theorem cents5aabaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3c6ba3066cec1be2.fees.pass 5 74 (select hg5aabaabaabaaaaabbaa hw) (select vg5aabaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbaa hg5aabaabaabaaaaabbaa vg5aabaabaabaaaaabbaa cents5aabaabaabaaaaabbaa
noncomputable def r5aabaabaabaaaaabbab : Panel := {r5aabaabaabaaaaabba with yl := r5aabaabaabaaaaabba.yl.mid r5aabaabaabaaaaabba.yr}
noncomputable def r5aabaabaabaaaaabbaba : Panel := {r5aabaabaabaaaaabbab with xr := r5aabaabaabaaaaabbab.xl.mid r5aabaabaabaaaaabbab.xr}
noncomputable def r5aabaabaabaaaaabbabaa : Panel := {r5aabaabaabaaaaabbaba with yr := r5aabaabaabaaaaabbaba.yl.mid r5aabaabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1a3132f749c9f3af.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1a3132f749c9f3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a3132f749c9f3af.valid
theorem cents5aabaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1a3132f749c9f3af.fees.pass 5 74 (select hg5aabaabaabaaaaabbabaa hw) (select vg5aabaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabaa hg5aabaabaabaaaaabbabaa vg5aabaabaabaaaaabbabaa cents5aabaabaabaaaaabbabaa
noncomputable def r5aabaabaabaaaaabbabab : Panel := {r5aabaabaabaaaaabbaba with yl := r5aabaabaabaaaaabbaba.yl.mid r5aabaabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sb56784a56ca392a2.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabab = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sb56784a56ca392a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb56784a56ca392a2.valid
theorem cents5aabaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sb56784a56ca392a2.fees.pass 5 74 (select hg5aabaabaabaaaaabbabab hw) (select vg5aabaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabab hg5aabaabaabaaaaabbabab vg5aabaabaabaaaaabbabab cents5aabaabaabaaaaabbabab
theorem g5aabaabaabaaaaabbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbaba := cutY (region := r5aabaabaabaaaaabbaba) g5aabaabaabaaaaabbabaa g5aabaabaabaaaaabbabab
noncomputable def r5aabaabaabaaaaabbabb : Panel := {r5aabaabaabaaaaabbab with xl := r5aabaabaabaaaaabbab.xl.mid r5aabaabaabaaaaabbab.xr}
noncomputable def r5aabaabaabaaaaabbabba : Panel := {r5aabaabaabaaaaabbabb with yr := r5aabaabaabaaaaabbabb.yl.mid r5aabaabaabaaaaabbabb.yr}
noncomputable def hg5aabaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sfe1ea9a6a4fdd8ae.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabba = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sfe1ea9a6a4fdd8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe1ea9a6a4fdd8ae.valid
theorem cents5aabaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sfe1ea9a6a4fdd8ae.fees.pass 5 74 (select hg5aabaabaabaaaaabbabba hw) (select vg5aabaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabba hg5aabaabaabaaaaabbabba vg5aabaabaabaaaaabbabba cents5aabaabaabaaaaabbabba
noncomputable def r5aabaabaabaaaaabbabbb : Panel := {r5aabaabaabaaaaabbabb with yl := r5aabaabaabaaaaabbabb.yl.mid r5aabaabaabaaaaabbabb.yr}
noncomputable def r5aabaabaabaaaaabbabbba : Panel := {r5aabaabaabaaaaabbabbb with xr := r5aabaabaabaaaaabbabbb.xl.mid r5aabaabaabaaaaabbabbb.xr}
noncomputable def hg5aabaabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabaabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S22ea337cb9d38cf9.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S22ea337cb9d38cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22ea337cb9d38cf9.valid
theorem cents5aabaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S22ea337cb9d38cf9.fees.pass 5 74 (select hg5aabaabaabaaaaabbabbba hw) (select vg5aabaabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabbba hg5aabaabaabaaaaabbabbba vg5aabaabaabaaaaabbabbba cents5aabaabaabaaaaabbabbba
noncomputable def r5aabaabaabaaaaabbabbbb : Panel := {r5aabaabaabaaaaabbabbb with xl := r5aabaabaabaaaaabbabbb.xl.mid r5aabaabaabaaaaabbabbb.xr}
noncomputable def hg5aabaabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Secc7b9dec5e6e74b.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Secc7b9dec5e6e74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secc7b9dec5e6e74b.valid
theorem cents5aabaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Secc7b9dec5e6e74b.fees.pass 5 74 (select hg5aabaabaabaaaaabbabbbb hw) (select vg5aabaabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabbbb hg5aabaabaabaaaaabbabbbb vg5aabaabaabaaaaabbabbbb cents5aabaabaabaaaaabbabbbb
theorem g5aabaabaabaaaaabbabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabbb := cutX (region := r5aabaabaabaaaaabbabbb) g5aabaabaabaaaaabbabbba g5aabaabaabaaaaabbabbbb
theorem g5aabaabaabaaaaabbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbabb := cutY (region := r5aabaabaabaaaaabbabb) g5aabaabaabaaaaabbabba g5aabaabaabaaaaabbabbb
theorem g5aabaabaabaaaaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbab := cutX (region := r5aabaabaabaaaaabbab) g5aabaabaabaaaaabbaba g5aabaabaabaaaaabbabb
theorem g5aabaabaabaaaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabba := cutY (region := r5aabaabaabaaaaabba) g5aabaabaabaaaaabbaa g5aabaabaabaaaaabbab
noncomputable def r5aabaabaabaaaaabbb : Panel := {r5aabaabaabaaaaabb with xl := r5aabaabaabaaaaabb.xl.mid r5aabaabaabaaaaabb.xr}
noncomputable def hg5aabaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S597fb333038037e0.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbb = true := by rw [panel_eq (a := r5aabaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S597fb333038037e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S597fb333038037e0.valid
theorem cents5aabaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S597fb333038037e0.fees.pass 5 74 (select hg5aabaabaabaaaaabbb hw) (select vg5aabaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbb hg5aabaabaabaaaaabbb vg5aabaabaabaaaaabbb cents5aabaabaabaaaaabbb
theorem g5aabaabaabaaaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaabb := cutX (region := r5aabaabaabaaaaabb) g5aabaabaabaaaaabba g5aabaabaabaaaaabbb
theorem g5aabaabaabaaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaab := cutY (region := r5aabaabaabaaaaab) g5aabaabaabaaaaaba g5aabaabaabaaaaabb
theorem g5aabaabaabaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaaa := cutX (region := r5aabaabaabaaaaa) g5aabaabaabaaaaaa g5aabaabaabaaaaab
noncomputable def r5aabaabaabaaaab : Panel := {r5aabaabaabaaaa with yl := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def hg5aabaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaab : SqPack.T5.Cell19.CutGa.S996cea9d8ecd4dde.fees.valid (9/262144) (5/131072) r5aabaabaabaaaab = true := by rw [panel_eq (a := r5aabaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S996cea9d8ecd4dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S996cea9d8ecd4dde.valid
theorem cents5aabaabaabaaaab : SqPack.T5.Cell19.CutGa.S996cea9d8ecd4dde.fees.pass 5 74 (select hg5aabaabaabaaaab hw) (select vg5aabaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaab hg5aabaabaabaaaab vg5aabaabaabaaaab cents5aabaabaabaaaab
theorem g5aabaabaabaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaa := cutY (region := r5aabaabaabaaaa) g5aabaabaabaaaaa g5aabaabaabaaaab
noncomputable def r5aabaabaabaaab : Panel := {r5aabaabaabaaa with xl := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaba : Panel := {r5aabaabaabaaab with yr := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def hg5aabaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaba : SqPack.T5.Cell19.CutGa.Sb23ce3b8094b1509.fees.valid (9/262144) (5/131072) r5aabaabaabaaaba = true := by rw [panel_eq (a := r5aabaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb23ce3b8094b1509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb23ce3b8094b1509.valid
theorem cents5aabaabaabaaaba : SqPack.T5.Cell19.CutGa.Sb23ce3b8094b1509.fees.pass 5 74 (select hg5aabaabaabaaaba hw) (select vg5aabaabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaba hg5aabaabaabaaaba vg5aabaabaabaaaba cents5aabaabaabaaaba
noncomputable def r5aabaabaabaaabb : Panel := {r5aabaabaabaaab with yl := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def r5aabaabaabaaabba : Panel := {r5aabaabaabaaabb with xr := r5aabaabaabaaabb.xl.mid r5aabaabaabaaabb.xr}
noncomputable def r5aabaabaabaaabbaa : Panel := {r5aabaabaabaaabba with yr := r5aabaabaabaaabba.yl.mid r5aabaabaabaaabba.yr}
noncomputable def r5aabaabaabaaabbaaa : Panel := {r5aabaabaabaaabbaa with xr := r5aabaabaabaaabbaa.xl.mid r5aabaabaabaaabbaa.xr}
noncomputable def hg5aabaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa4e940d9901d35a3.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaaa = true := by rw [panel_eq (a := r5aabaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa4e940d9901d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4e940d9901d35a3.valid
theorem cents5aabaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa4e940d9901d35a3.fees.pass 5 74 (select hg5aabaabaabaaabbaaa hw) (select vg5aabaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaaa hg5aabaabaabaaabbaaa vg5aabaabaabaaabbaaa cents5aabaabaabaaabbaaa
noncomputable def r5aabaabaabaaabbaab : Panel := {r5aabaabaabaaabbaa with xl := r5aabaabaabaaabbaa.xl.mid r5aabaabaabaaabbaa.xr}
noncomputable def r5aabaabaabaaabbaaba : Panel := {r5aabaabaabaaabbaab with yr := r5aabaabaabaaabbaab.yl.mid r5aabaabaabaaabbaab.yr}
noncomputable def r5aabaabaabaaabbaabaa : Panel := {r5aabaabaabaaabbaaba with xr := r5aabaabaabaaabbaaba.xl.mid r5aabaabaabaaabbaaba.xr}
noncomputable def hg5aabaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S71b0fb0b707fbfc6.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaabaa = true := by rw [panel_eq (a := r5aabaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S71b0fb0b707fbfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71b0fb0b707fbfc6.valid
theorem cents5aabaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S71b0fb0b707fbfc6.fees.pass 5 74 (select hg5aabaabaabaaabbaabaa hw) (select vg5aabaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaabaa hg5aabaabaabaaabbaabaa vg5aabaabaabaaabbaabaa cents5aabaabaabaaabbaabaa
noncomputable def r5aabaabaabaaabbaabab : Panel := {r5aabaabaabaaabbaaba with xl := r5aabaabaabaaabbaaba.xl.mid r5aabaabaabaaabbaaba.xr}
noncomputable def r5aabaabaabaaabbaababa : Panel := {r5aabaabaabaaabbaabab with yr := r5aabaabaabaaabbaabab.yl.mid r5aabaabaabaaabbaabab.yr}
noncomputable def hg5aabaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S7e8fc7926d0653ff.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaababa = true := by rw [panel_eq (a := r5aabaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S7e8fc7926d0653ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e8fc7926d0653ff.valid
theorem cents5aabaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S7e8fc7926d0653ff.fees.pass 5 74 (select hg5aabaabaabaaabbaababa hw) (select vg5aabaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaababa hg5aabaabaabaaabbaababa vg5aabaabaabaaabbaababa cents5aabaabaabaaabbaababa
noncomputable def r5aabaabaabaaabbaababb : Panel := {r5aabaabaabaaabbaabab with yl := r5aabaabaabaaabbaabab.yl.mid r5aabaabaabaaabbaabab.yr}
noncomputable def hg5aabaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S2de66f593eb5ca58.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaababb = true := by rw [panel_eq (a := r5aabaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2de66f593eb5ca58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2de66f593eb5ca58.valid
theorem cents5aabaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S2de66f593eb5ca58.fees.pass 5 74 (select hg5aabaabaabaaabbaababb hw) (select vg5aabaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaababb hg5aabaabaabaaabbaababb vg5aabaabaabaaabbaababb cents5aabaabaabaaabbaababb
theorem g5aabaabaabaaabbaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaabab := cutY (region := r5aabaabaabaaabbaabab) g5aabaabaabaaabbaababa g5aabaabaabaaabbaababb
theorem g5aabaabaabaaabbaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaaba := cutX (region := r5aabaabaabaaabbaaba) g5aabaabaabaaabbaabaa g5aabaabaabaaabbaabab
noncomputable def r5aabaabaabaaabbaabb : Panel := {r5aabaabaabaaabbaab with yl := r5aabaabaabaaabbaab.yl.mid r5aabaabaabaaabbaab.yr}
noncomputable def hg5aabaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sac3655943e62b4c4.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaabb = true := by rw [panel_eq (a := r5aabaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sac3655943e62b4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac3655943e62b4c4.valid
theorem cents5aabaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sac3655943e62b4c4.fees.pass 5 74 (select hg5aabaabaabaaabbaabb hw) (select vg5aabaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaabb hg5aabaabaabaaabbaabb vg5aabaabaabaaabbaabb cents5aabaabaabaaabbaabb
theorem g5aabaabaabaaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaab := cutY (region := r5aabaabaabaaabbaab) g5aabaabaabaaabbaaba g5aabaabaabaaabbaabb
theorem g5aabaabaabaaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbaa := cutX (region := r5aabaabaabaaabbaa) g5aabaabaabaaabbaaa g5aabaabaabaaabbaab
noncomputable def r5aabaabaabaaabbab : Panel := {r5aabaabaabaaabba with yl := r5aabaabaabaaabba.yl.mid r5aabaabaabaaabba.yr}
noncomputable def hg5aabaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbab : SqPack.T5.Cell19.CutGa.S8183f6514afc7218.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbab = true := by rw [panel_eq (a := r5aabaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S8183f6514afc7218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8183f6514afc7218.valid
theorem cents5aabaabaabaaabbab : SqPack.T5.Cell19.CutGa.S8183f6514afc7218.fees.pass 5 74 (select hg5aabaabaabaaabbab hw) (select vg5aabaabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbab hg5aabaabaabaaabbab vg5aabaabaabaaabbab cents5aabaabaabaaabbab
theorem g5aabaabaabaaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabba := cutY (region := r5aabaabaabaaabba) g5aabaabaabaaabbaa g5aabaabaabaaabbab
noncomputable def r5aabaabaabaaabbb : Panel := {r5aabaabaabaaabb with xl := r5aabaabaabaaabb.xl.mid r5aabaabaabaaabb.xr}
noncomputable def r5aabaabaabaaabbba : Panel := {r5aabaabaabaaabbb with yr := r5aabaabaabaaabbb.yl.mid r5aabaabaabaaabbb.yr}
noncomputable def r5aabaabaabaaabbbaa : Panel := {r5aabaabaabaaabbba with xr := r5aabaabaabaaabbba.xl.mid r5aabaabaabaaabbba.xr}
noncomputable def r5aabaabaabaaabbbaaa : Panel := {r5aabaabaabaaabbbaa with yr := r5aabaabaabaaabbbaa.yl.mid r5aabaabaabaaabbbaa.yr}
noncomputable def r5aabaabaabaaabbbaaaa : Panel := {r5aabaabaabaaabbbaaa with xr := r5aabaabaabaaabbbaaa.xl.mid r5aabaabaabaaabbbaaa.xr}
noncomputable def r5aabaabaabaaabbbaaaaa : Panel := {r5aabaabaabaaabbbaaaa with yr := r5aabaabaabaaabbbaaaa.yl.mid r5aabaabaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa8df93978bfc9abf.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa8df93978bfc9abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8df93978bfc9abf.valid
theorem cents5aabaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa8df93978bfc9abf.fees.pass 5 74 (select hg5aabaabaabaaabbbaaaaa hw) (select vg5aabaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaaaa hg5aabaabaabaaabbbaaaaa vg5aabaabaabaaabbbaaaaa cents5aabaabaabaaabbbaaaaa
noncomputable def r5aabaabaabaaabbbaaaab : Panel := {r5aabaabaabaaabbbaaaa with yl := r5aabaabaabaaabbbaaaa.yl.mid r5aabaabaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc0a333b8b3632aff.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc0a333b8b3632aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0a333b8b3632aff.valid
theorem cents5aabaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc0a333b8b3632aff.fees.pass 5 74 (select hg5aabaabaabaaabbbaaaab hw) (select vg5aabaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaaab hg5aabaabaabaaabbbaaaab vg5aabaabaabaaabbbaaaab cents5aabaabaabaaabbbaaaab
theorem g5aabaabaabaaabbbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaaa := cutY (region := r5aabaabaabaaabbbaaaa) g5aabaabaabaaabbbaaaaa g5aabaabaabaaabbbaaaab
noncomputable def r5aabaabaabaaabbbaaab : Panel := {r5aabaabaabaaabbbaaa with xl := r5aabaabaabaaabbbaaa.xl.mid r5aabaabaabaaabbbaaa.xr}
noncomputable def r5aabaabaabaaabbbaaaba : Panel := {r5aabaabaabaaabbbaaab with yr := r5aabaabaabaaabbbaaab.yl.mid r5aabaabaabaaabbbaaab.yr}
noncomputable def hg5aabaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0f70bb79271f991f.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0f70bb79271f991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f70bb79271f991f.valid
theorem cents5aabaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0f70bb79271f991f.fees.pass 5 74 (select hg5aabaabaabaaabbbaaaba hw) (select vg5aabaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaaba hg5aabaabaabaaabbbaaaba vg5aabaabaabaaabbbaaaba cents5aabaabaabaaabbbaaaba
noncomputable def r5aabaabaabaaabbbaaabb : Panel := {r5aabaabaabaaabbbaaab with yl := r5aabaabaabaaabbbaaab.yl.mid r5aabaabaabaaabbbaaab.yr}
noncomputable def hg5aabaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbeca186941ad8d47.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbeca186941ad8d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeca186941ad8d47.valid
theorem cents5aabaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbeca186941ad8d47.fees.pass 5 74 (select hg5aabaabaabaaabbbaaabb hw) (select vg5aabaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaabb hg5aabaabaabaaabbbaaabb vg5aabaabaabaaabbbaaabb cents5aabaabaabaaabbbaaabb
theorem g5aabaabaabaaabbbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaab := cutY (region := r5aabaabaabaaabbbaaab) g5aabaabaabaaabbbaaaba g5aabaabaabaaabbbaaabb
theorem g5aabaabaabaaabbbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaaa := cutX (region := r5aabaabaabaaabbbaaa) g5aabaabaabaaabbbaaaa g5aabaabaabaaabbbaaab
noncomputable def r5aabaabaabaaabbbaab : Panel := {r5aabaabaabaaabbbaa with yl := r5aabaabaabaaabbbaa.yl.mid r5aabaabaabaaabbbaa.yr}
noncomputable def hg5aabaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S247152c80ae88f11.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S247152c80ae88f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S247152c80ae88f11.valid
theorem cents5aabaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S247152c80ae88f11.fees.pass 5 74 (select hg5aabaabaabaaabbbaab hw) (select vg5aabaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaab hg5aabaabaabaaabbbaab vg5aabaabaabaaabbbaab cents5aabaabaabaaabbbaab
theorem g5aabaabaabaaabbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaa := cutY (region := r5aabaabaabaaabbbaa) g5aabaabaabaaabbbaaa g5aabaabaabaaabbbaab
noncomputable def r5aabaabaabaaabbbab : Panel := {r5aabaabaabaaabbba with xl := r5aabaabaabaaabbba.xl.mid r5aabaabaabaaabbba.xr}
noncomputable def r5aabaabaabaaabbbaba : Panel := {r5aabaabaabaaabbbab with yr := r5aabaabaabaaabbbab.yl.mid r5aabaabaabaaabbbab.yr}
noncomputable def r5aabaabaabaaabbbabaa : Panel := {r5aabaabaabaaabbbaba with xr := r5aabaabaabaaabbbaba.xl.mid r5aabaabaabaaabbbaba.xr}
noncomputable def r5aabaabaabaaabbbabaaa : Panel := {r5aabaabaabaaabbbabaa with yr := r5aabaabaabaaabbbabaa.yl.mid r5aabaabaabaaabbbabaa.yr}
noncomputable def hg5aabaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S063e84b9e8b4432f.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S063e84b9e8b4432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S063e84b9e8b4432f.valid
theorem cents5aabaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S063e84b9e8b4432f.fees.pass 5 74 (select hg5aabaabaabaaabbbabaaa hw) (select vg5aabaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabaaa hg5aabaabaabaaabbbabaaa vg5aabaabaabaaabbbabaaa cents5aabaabaabaaabbbabaaa
noncomputable def r5aabaabaabaaabbbabaab : Panel := {r5aabaabaabaaabbbabaa with yl := r5aabaabaabaaabbbabaa.yl.mid r5aabaabaabaaabbbabaa.yr}
noncomputable def hg5aabaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S7a1bb8114e3bd5b1.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabaab = true := by rw [panel_eq (a := r5aabaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S7a1bb8114e3bd5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a1bb8114e3bd5b1.valid
theorem cents5aabaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S7a1bb8114e3bd5b1.fees.pass 5 74 (select hg5aabaabaabaaabbbabaab hw) (select vg5aabaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabaab hg5aabaabaabaaabbbabaab vg5aabaabaabaaabbbabaab cents5aabaabaabaaabbbabaab
theorem g5aabaabaabaaabbbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbabaa := cutY (region := r5aabaabaabaaabbbabaa) g5aabaabaabaaabbbabaaa g5aabaabaabaaabbbabaab
noncomputable def r5aabaabaabaaabbbabab : Panel := {r5aabaabaabaaabbbaba with xl := r5aabaabaabaaabbbaba.xl.mid r5aabaabaabaaabbbaba.xr}
noncomputable def hg5aabaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sca02bb33093a1374.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabab = true := by rw [panel_eq (a := r5aabaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sca02bb33093a1374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca02bb33093a1374.valid
theorem cents5aabaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sca02bb33093a1374.fees.pass 5 74 (select hg5aabaabaabaaabbbabab hw) (select vg5aabaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabab hg5aabaabaabaaabbbabab vg5aabaabaabaaabbbabab cents5aabaabaabaaabbbabab
theorem g5aabaabaabaaabbbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbaba := cutX (region := r5aabaabaabaaabbbaba) g5aabaabaabaaabbbabaa g5aabaabaabaaabbbabab
noncomputable def r5aabaabaabaaabbbabb : Panel := {r5aabaabaabaaabbbab with yl := r5aabaabaabaaabbbab.yl.mid r5aabaabaabaaabbbab.yr}
noncomputable def hg5aabaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Saa5787ad74967409.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabb = true := by rw [panel_eq (a := r5aabaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Saa5787ad74967409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa5787ad74967409.valid
theorem cents5aabaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Saa5787ad74967409.fees.pass 5 74 (select hg5aabaabaabaaabbbabb hw) (select vg5aabaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabb hg5aabaabaabaaabbbabb vg5aabaabaabaaabbbabb cents5aabaabaabaaabbbabb
theorem g5aabaabaabaaabbbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbab := cutY (region := r5aabaabaabaaabbbab) g5aabaabaabaaabbbaba g5aabaabaabaaabbbabb
theorem g5aabaabaabaaabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbba := cutX (region := r5aabaabaabaaabbba) g5aabaabaabaaabbbaa g5aabaabaabaaabbbab
noncomputable def r5aabaabaabaaabbbb : Panel := {r5aabaabaabaaabbb with yl := r5aabaabaabaaabbb.yl.mid r5aabaabaabaaabbb.yr}
noncomputable def hg5aabaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S06084d24bc08795a.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbb = true := by rw [panel_eq (a := r5aabaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S06084d24bc08795a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06084d24bc08795a.valid
theorem cents5aabaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S06084d24bc08795a.fees.pass 5 74 (select hg5aabaabaabaaabbbb hw) (select vg5aabaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbb hg5aabaabaabaaabbbb vg5aabaabaabaaabbbb cents5aabaabaabaaabbbb
theorem g5aabaabaabaaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabbb := cutY (region := r5aabaabaabaaabbb) g5aabaabaabaaabbba g5aabaabaabaaabbbb
theorem g5aabaabaabaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaabb := cutX (region := r5aabaabaabaaabb) g5aabaabaabaaabba g5aabaabaabaaabbb
theorem g5aabaabaabaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaab := cutY (region := r5aabaabaabaaab) g5aabaabaabaaaba g5aabaabaabaaabb
theorem g5aabaabaabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaaa := cutX (region := r5aabaabaabaaa) g5aabaabaabaaaa g5aabaabaabaaab
noncomputable def r5aabaabaabaab : Panel := {r5aabaabaabaa with yl := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def hg5aabaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaab : SqPack.T5.Cell19.CutGa.Sdb9b44d54c5568a4.fees.valid (9/262144) (5/131072) r5aabaabaabaab = true := by rw [panel_eq (a := r5aabaabaabaab) (b := SqPack.T5.Cell19.CutGa.Sdb9b44d54c5568a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb9b44d54c5568a4.valid
theorem cents5aabaabaabaab : SqPack.T5.Cell19.CutGa.Sdb9b44d54c5568a4.fees.pass 5 74 (select hg5aabaabaabaab hw) (select vg5aabaabaabaab vw) = true := by decide +kernel
theorem g5aabaabaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaab hg5aabaabaabaab vg5aabaabaabaab cents5aabaabaabaab
theorem g5aabaabaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabaa := cutY (region := r5aabaabaabaa) g5aabaabaabaaa g5aabaabaabaab
#print axioms g5aabaabaabaa
end SqPack.T5.Cell19.Cut5N74B0

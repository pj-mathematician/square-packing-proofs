import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb241
import SqPack.T5.Cell19.CutGb242
import SqPack.T5.Cell19.CutGb243
import SqPack.T5.Cell19.CutGb244
import SqPack.T5.Cell19.CutGb245
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with xr := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with yr := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def r5aabaabaabaaaa : Panel := {r5aabaabaabaaa with xr := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaaa : Panel := {r5aabaabaabaaaa with yr := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def r5aabaabaabaaaaaa : Panel := {r5aabaabaabaaaaa with xr := r5aabaabaabaaaaa.xl.mid r5aabaabaabaaaaa.xr}
noncomputable def r5aabaabaabaaaaaaa : Panel := {r5aabaabaabaaaaaa with yr := r5aabaabaabaaaaaa.yl.mid r5aabaabaabaaaaaa.yr}
noncomputable def hg5aabaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.S81440aa470dda8b6.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S81440aa470dda8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81440aa470dda8b6.valid
theorem cents5aabaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.S81440aa470dda8b6.fees.pass 5 84 (select hg5aabaabaabaaaaaaa hw) (select vg5aabaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaaa hg5aabaabaabaaaaaaa vg5aabaabaabaaaaaaa cents5aabaabaabaaaaaaa
noncomputable def r5aabaabaabaaaaaab : Panel := {r5aabaabaabaaaaaa with yl := r5aabaabaabaaaaaa.yl.mid r5aabaabaabaaaaaa.yr}
noncomputable def r5aabaabaabaaaaaaba : Panel := {r5aabaabaabaaaaaab with xr := r5aabaabaabaaaaaab.xl.mid r5aabaabaabaaaaaab.xr}
noncomputable def r5aabaabaabaaaaaabaa : Panel := {r5aabaabaabaaaaaaba with yr := r5aabaabaabaaaaaaba.yl.mid r5aabaabaabaaaaaaba.yr}
noncomputable def hg5aabaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3dbb5728816ab691.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3dbb5728816ab691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dbb5728816ab691.valid
theorem cents5aabaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3dbb5728816ab691.fees.pass 5 84 (select hg5aabaabaabaaaaaabaa hw) (select vg5aabaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabaa hg5aabaabaabaaaaaabaa vg5aabaabaabaaaaaabaa cents5aabaabaabaaaaaabaa
noncomputable def r5aabaabaabaaaaaabab : Panel := {r5aabaabaabaaaaaaba with yl := r5aabaabaabaaaaaaba.yl.mid r5aabaabaabaaaaaaba.yr}
noncomputable def r5aabaabaabaaaaaababa : Panel := {r5aabaabaabaaaaaabab with xr := r5aabaabaabaaaaaabab.xl.mid r5aabaabaabaaaaaabab.xr}
noncomputable def r5aabaabaabaaaaaababaa : Panel := {r5aabaabaabaaaaaababa with yr := r5aabaabaabaaaaaababa.yl.mid r5aabaabaabaaaaaababa.yr}
noncomputable def r5aabaabaabaaaaaababaaa : Panel := {r5aabaabaabaaaaaababaa with xr := r5aabaabaabaaaaaababaa.xl.mid r5aabaabaabaaaaaababaa.xr}
noncomputable def hg5aabaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aabaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa053db84a309278b.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa053db84a309278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa053db84a309278b.valid
theorem cents5aabaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa053db84a309278b.fees.pass 5 84 (select hg5aabaabaabaaaaaababaaa hw) (select vg5aabaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababaaa hg5aabaabaabaaaaaababaaa vg5aabaabaabaaaaaababaaa cents5aabaabaabaaaaaababaaa
noncomputable def r5aabaabaabaaaaaababaab : Panel := {r5aabaabaabaaaaaababaa with xl := r5aabaabaabaaaaaababaa.xl.mid r5aabaabaabaaaaaababaa.xr}
noncomputable def hg5aabaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S1e21103a964d28eb.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababaab = true := by rw [panel_eq (a := r5aabaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S1e21103a964d28eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e21103a964d28eb.valid
theorem cents5aabaabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S1e21103a964d28eb.fees.pass 5 84 (select hg5aabaabaabaaaaaababaab hw) (select vg5aabaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababaab hg5aabaabaabaaaaaababaab vg5aabaabaabaaaaaababaab cents5aabaabaabaaaaaababaab
theorem g5aabaabaabaaaaaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababaa := cutX (region := r5aabaabaabaaaaaababaa) g5aabaabaabaaaaaababaaa g5aabaabaabaaaaaababaab
noncomputable def r5aabaabaabaaaaaababab : Panel := {r5aabaabaabaaaaaababa with yl := r5aabaabaabaaaaaababa.yl.mid r5aabaabaabaaaaaababa.yr}
noncomputable def hg5aabaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S938754819a81b24d.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababab = true := by rw [panel_eq (a := r5aabaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S938754819a81b24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S938754819a81b24d.valid
theorem cents5aabaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S938754819a81b24d.fees.pass 5 84 (select hg5aabaabaabaaaaaababab hw) (select vg5aabaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababab hg5aabaabaabaaaaaababab vg5aabaabaabaaaaaababab cents5aabaabaabaaaaaababab
theorem g5aabaabaabaaaaaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababa := cutY (region := r5aabaabaabaaaaaababa) g5aabaabaabaaaaaababaa g5aabaabaabaaaaaababab
noncomputable def r5aabaabaabaaaaaababb : Panel := {r5aabaabaabaaaaaabab with xl := r5aabaabaabaaaaaabab.xl.mid r5aabaabaabaaaaaabab.xr}
noncomputable def r5aabaabaabaaaaaababba : Panel := {r5aabaabaabaaaaaababb with yr := r5aabaabaabaaaaaababb.yl.mid r5aabaabaabaaaaaababb.yr}
noncomputable def hg5aabaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S77701405ab8336c8.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababba = true := by rw [panel_eq (a := r5aabaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S77701405ab8336c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77701405ab8336c8.valid
theorem cents5aabaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S77701405ab8336c8.fees.pass 5 84 (select hg5aabaabaabaaaaaababba hw) (select vg5aabaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababba hg5aabaabaabaaaaaababba vg5aabaabaabaaaaaababba cents5aabaabaabaaaaaababba
noncomputable def r5aabaabaabaaaaaababbb : Panel := {r5aabaabaabaaaaaababb with yl := r5aabaabaabaaaaaababb.yl.mid r5aabaabaabaaaaaababb.yr}
noncomputable def hg5aabaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S53930c0d1c2355a2.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S53930c0d1c2355a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53930c0d1c2355a2.valid
theorem cents5aabaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S53930c0d1c2355a2.fees.pass 5 84 (select hg5aabaabaabaaaaaababbb hw) (select vg5aabaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaababbb hg5aabaabaabaaaaaababbb vg5aabaabaabaaaaaababbb cents5aabaabaabaaaaaababbb
theorem g5aabaabaabaaaaaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaababb := cutY (region := r5aabaabaabaaaaaababb) g5aabaabaabaaaaaababba g5aabaabaabaaaaaababbb
theorem g5aabaabaabaaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabab := cutX (region := r5aabaabaabaaaaaabab) g5aabaabaabaaaaaababa g5aabaabaabaaaaaababb
theorem g5aabaabaabaaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaaba := cutY (region := r5aabaabaabaaaaaaba) g5aabaabaabaaaaaabaa g5aabaabaabaaaaaabab
noncomputable def r5aabaabaabaaaaaabb : Panel := {r5aabaabaabaaaaaab with xl := r5aabaabaabaaaaaab.xl.mid r5aabaabaabaaaaaab.xr}
noncomputable def r5aabaabaabaaaaaabba : Panel := {r5aabaabaabaaaaaabb with yr := r5aabaabaabaaaaaabb.yl.mid r5aabaabaabaaaaaabb.yr}
noncomputable def hg5aabaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S2ba611e4d877960a.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabba = true := by rw [panel_eq (a := r5aabaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S2ba611e4d877960a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ba611e4d877960a.valid
theorem cents5aabaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S2ba611e4d877960a.fees.pass 5 84 (select hg5aabaabaabaaaaaabba hw) (select vg5aabaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabba hg5aabaabaabaaaaaabba vg5aabaabaabaaaaaabba cents5aabaabaabaaaaaabba
noncomputable def r5aabaabaabaaaaaabbb : Panel := {r5aabaabaabaaaaaabb with yl := r5aabaabaabaaaaaabb.yl.mid r5aabaabaabaaaaaabb.yr}
noncomputable def r5aabaabaabaaaaaabbba : Panel := {r5aabaabaabaaaaaabbb with xr := r5aabaabaabaaaaaabbb.xl.mid r5aabaabaabaaaaaabbb.xr}
noncomputable def r5aabaabaabaaaaaabbbaa : Panel := {r5aabaabaabaaaaaabbba with yr := r5aabaabaabaaaaaabbba.yl.mid r5aabaabaabaaaaaabbba.yr}
noncomputable def hg5aabaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S368595bc85ad868f.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S368595bc85ad868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S368595bc85ad868f.valid
theorem cents5aabaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S368595bc85ad868f.fees.pass 5 84 (select hg5aabaabaabaaaaaabbbaa hw) (select vg5aabaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbaa hg5aabaabaabaaaaaabbbaa vg5aabaabaabaaaaaabbbaa cents5aabaabaabaaaaaabbbaa
noncomputable def r5aabaabaabaaaaaabbbab : Panel := {r5aabaabaabaaaaaabbba with yl := r5aabaabaabaaaaaabbba.yl.mid r5aabaabaabaaaaaabbba.yr}
noncomputable def hg5aabaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S45925f6a031d3565.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S45925f6a031d3565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45925f6a031d3565.valid
theorem cents5aabaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S45925f6a031d3565.fees.pass 5 84 (select hg5aabaabaabaaaaaabbbab hw) (select vg5aabaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbab hg5aabaabaabaaaaaabbbab vg5aabaabaabaaaaaabbbab cents5aabaabaabaaaaaabbbab
theorem g5aabaabaabaaaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbba := cutY (region := r5aabaabaabaaaaaabbba) g5aabaabaabaaaaaabbbaa g5aabaabaabaaaaaabbbab
noncomputable def r5aabaabaabaaaaaabbbb : Panel := {r5aabaabaabaaaaaabbb with xl := r5aabaabaabaaaaaabbb.xl.mid r5aabaabaabaaaaaabbb.xr}
noncomputable def r5aabaabaabaaaaaabbbba : Panel := {r5aabaabaabaaaaaabbbb with yr := r5aabaabaabaaaaaabbbb.yl.mid r5aabaabaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8ad879b5c17dea9a.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8ad879b5c17dea9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ad879b5c17dea9a.valid
theorem cents5aabaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8ad879b5c17dea9a.fees.pass 5 84 (select hg5aabaabaabaaaaaabbbba hw) (select vg5aabaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbba hg5aabaabaabaaaaaabbbba vg5aabaabaabaaaaaabbbba cents5aabaabaabaaaaaabbbba
noncomputable def r5aabaabaabaaaaaabbbbb : Panel := {r5aabaabaabaaaaaabbbb with yl := r5aabaabaabaaaaaabbbb.yl.mid r5aabaabaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S48af5551237c6a93.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S48af5551237c6a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48af5551237c6a93.valid
theorem cents5aabaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S48af5551237c6a93.fees.pass 5 84 (select hg5aabaabaabaaaaaabbbbb hw) (select vg5aabaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaabbbbb hg5aabaabaabaaaaaabbbbb vg5aabaabaabaaaaaabbbbb cents5aabaabaabaaaaaabbbbb
theorem g5aabaabaabaaaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbbb := cutY (region := r5aabaabaabaaaaaabbbb) g5aabaabaabaaaaaabbbba g5aabaabaabaaaaaabbbbb
theorem g5aabaabaabaaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabbb := cutX (region := r5aabaabaabaaaaaabbb) g5aabaabaabaaaaaabbba g5aabaabaabaaaaaabbbb
theorem g5aabaabaabaaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaabb := cutY (region := r5aabaabaabaaaaaabb) g5aabaabaabaaaaaabba g5aabaabaabaaaaaabbb
theorem g5aabaabaabaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaab := cutX (region := r5aabaabaabaaaaaab) g5aabaabaabaaaaaaba g5aabaabaabaaaaaabb
theorem g5aabaabaabaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaa := cutY (region := r5aabaabaabaaaaaa) g5aabaabaabaaaaaaa g5aabaabaabaaaaaab
noncomputable def r5aabaabaabaaaaab : Panel := {r5aabaabaabaaaaa with xl := r5aabaabaabaaaaa.xl.mid r5aabaabaabaaaaa.xr}
noncomputable def r5aabaabaabaaaaaba : Panel := {r5aabaabaabaaaaab with yr := r5aabaabaabaaaaab.yl.mid r5aabaabaabaaaaab.yr}
noncomputable def hg5aabaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaaba : SqPack.T5.Cell19.CutGb.S93e2250f91c73175.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaaba = true := by rw [panel_eq (a := r5aabaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S93e2250f91c73175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93e2250f91c73175.valid
theorem cents5aabaabaabaaaaaba : SqPack.T5.Cell19.CutGb.S93e2250f91c73175.fees.pass 5 84 (select hg5aabaabaabaaaaaba hw) (select vg5aabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaaba hg5aabaabaabaaaaaba vg5aabaabaabaaaaaba cents5aabaabaabaaaaaba
noncomputable def r5aabaabaabaaaaabb : Panel := {r5aabaabaabaaaaab with yl := r5aabaabaabaaaaab.yl.mid r5aabaabaabaaaaab.yr}
noncomputable def r5aabaabaabaaaaabba : Panel := {r5aabaabaabaaaaabb with xr := r5aabaabaabaaaaabb.xl.mid r5aabaabaabaaaaabb.xr}
noncomputable def r5aabaabaabaaaaabbaa : Panel := {r5aabaabaabaaaaabba with yr := r5aabaabaabaaaaabba.yl.mid r5aabaabaabaaaaabba.yr}
noncomputable def hg5aabaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S3c6ba3066cec1be2.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbaa = true := by rw [panel_eq (a := r5aabaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S3c6ba3066cec1be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c6ba3066cec1be2.valid
theorem cents5aabaabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S3c6ba3066cec1be2.fees.pass 5 84 (select hg5aabaabaabaaaaabbaa hw) (select vg5aabaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbaa hg5aabaabaabaaaaabbaa vg5aabaabaabaaaaabbaa cents5aabaabaabaaaaabbaa
noncomputable def r5aabaabaabaaaaabbab : Panel := {r5aabaabaabaaaaabba with yl := r5aabaabaabaaaaabba.yl.mid r5aabaabaabaaaaabba.yr}
noncomputable def r5aabaabaabaaaaabbaba : Panel := {r5aabaabaabaaaaabbab with xr := r5aabaabaabaaaaabbab.xl.mid r5aabaabaabaaaaabbab.xr}
noncomputable def r5aabaabaabaaaaabbabaa : Panel := {r5aabaabaabaaaaabbaba with yr := r5aabaabaabaaaaabbaba.yl.mid r5aabaabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S1a3132f749c9f3af.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S1a3132f749c9f3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a3132f749c9f3af.valid
theorem cents5aabaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S1a3132f749c9f3af.fees.pass 5 84 (select hg5aabaabaabaaaaabbabaa hw) (select vg5aabaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabaa hg5aabaabaabaaaaabbabaa vg5aabaabaabaaaaabbabaa cents5aabaabaabaaaaabbabaa
noncomputable def r5aabaabaabaaaaabbabab : Panel := {r5aabaabaabaaaaabbaba with yl := r5aabaabaabaaaaabbaba.yl.mid r5aabaabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sb56784a56ca392a2.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabab = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sb56784a56ca392a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb56784a56ca392a2.valid
theorem cents5aabaabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sb56784a56ca392a2.fees.pass 5 84 (select hg5aabaabaabaaaaabbabab hw) (select vg5aabaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabab hg5aabaabaabaaaaabbabab vg5aabaabaabaaaaabbabab cents5aabaabaabaaaaabbabab
theorem g5aabaabaabaaaaabbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbaba := cutY (region := r5aabaabaabaaaaabbaba) g5aabaabaabaaaaabbabaa g5aabaabaabaaaaabbabab
noncomputable def r5aabaabaabaaaaabbabb : Panel := {r5aabaabaabaaaaabbab with xl := r5aabaabaabaaaaabbab.xl.mid r5aabaabaabaaaaabbab.xr}
noncomputable def r5aabaabaabaaaaabbabba : Panel := {r5aabaabaabaaaaabbabb with yr := r5aabaabaabaaaaabbabb.yl.mid r5aabaabaabaaaaabbabb.yr}
noncomputable def hg5aabaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sfe1ea9a6a4fdd8ae.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabba = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sfe1ea9a6a4fdd8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe1ea9a6a4fdd8ae.valid
theorem cents5aabaabaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sfe1ea9a6a4fdd8ae.fees.pass 5 84 (select hg5aabaabaabaaaaabbabba hw) (select vg5aabaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabba hg5aabaabaabaaaaabbabba vg5aabaabaabaaaaabbabba cents5aabaabaabaaaaabbabba
noncomputable def r5aabaabaabaaaaabbabbb : Panel := {r5aabaabaabaaaaabbabb with yl := r5aabaabaabaaaaabbabb.yl.mid r5aabaabaabaaaaabbabb.yr}
noncomputable def r5aabaabaabaaaaabbabbba : Panel := {r5aabaabaabaaaaabbabbb with xr := r5aabaabaabaaaaabbabbb.xl.mid r5aabaabaabaaaaabbabbb.xr}
noncomputable def hg5aabaabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aabaabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S22ea337cb9d38cf9.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S22ea337cb9d38cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22ea337cb9d38cf9.valid
theorem cents5aabaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S22ea337cb9d38cf9.fees.pass 5 84 (select hg5aabaabaabaaaaabbabbba hw) (select vg5aabaabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabbba hg5aabaabaabaaaaabbabbba vg5aabaabaabaaaaabbabbba cents5aabaabaabaaaaabbabbba
noncomputable def r5aabaabaabaaaaabbabbbb : Panel := {r5aabaabaabaaaaabbabbb with xl := r5aabaabaabaaaaabbabbb.xl.mid r5aabaabaabaaaaabbabbb.xr}
noncomputable def hg5aabaabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Secc7b9dec5e6e74b.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabaabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Secc7b9dec5e6e74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secc7b9dec5e6e74b.valid
theorem cents5aabaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Secc7b9dec5e6e74b.fees.pass 5 84 (select hg5aabaabaabaaaaabbabbbb hw) (select vg5aabaabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbabbbb hg5aabaabaabaaaaabbabbbb vg5aabaabaabaaaaabbabbbb cents5aabaabaabaaaaabbabbbb
theorem g5aabaabaabaaaaabbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabbb := cutX (region := r5aabaabaabaaaaabbabbb) g5aabaabaabaaaaabbabbba g5aabaabaabaaaaabbabbbb
theorem g5aabaabaabaaaaabbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbabb := cutY (region := r5aabaabaabaaaaabbabb) g5aabaabaabaaaaabbabba g5aabaabaabaaaaabbabbb
theorem g5aabaabaabaaaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbab := cutX (region := r5aabaabaabaaaaabbab) g5aabaabaabaaaaabbaba g5aabaabaabaaaaabbabb
theorem g5aabaabaabaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabba := cutY (region := r5aabaabaabaaaaabba) g5aabaabaabaaaaabbaa g5aabaabaabaaaaabbab
noncomputable def r5aabaabaabaaaaabbb : Panel := {r5aabaabaabaaaaabb with xl := r5aabaabaabaaaaabb.xl.mid r5aabaabaabaaaaabb.xr}
noncomputable def hg5aabaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S597fb333038037e0.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaabbb = true := by rw [panel_eq (a := r5aabaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S597fb333038037e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S597fb333038037e0.valid
theorem cents5aabaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S597fb333038037e0.fees.pass 5 84 (select hg5aabaabaabaaaaabbb hw) (select vg5aabaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaabbb hg5aabaabaabaaaaabbb vg5aabaabaabaaaaabbb cents5aabaabaabaaaaabbb
theorem g5aabaabaabaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaabb := cutX (region := r5aabaabaabaaaaabb) g5aabaabaabaaaaabba g5aabaabaabaaaaabbb
theorem g5aabaabaabaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaab := cutY (region := r5aabaabaabaaaaab) g5aabaabaabaaaaaba g5aabaabaabaaaaabb
theorem g5aabaabaabaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaaa := cutX (region := r5aabaabaabaaaaa) g5aabaabaabaaaaaa g5aabaabaabaaaaab
noncomputable def r5aabaabaabaaaab : Panel := {r5aabaabaabaaaa with yl := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def hg5aabaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaab : SqPack.T5.Cell19.CutGb.S996cea9d8ecd4dde.fees.valid (9/262144) (5/131072) r5aabaabaabaaaab = true := by rw [panel_eq (a := r5aabaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S996cea9d8ecd4dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S996cea9d8ecd4dde.valid
theorem cents5aabaabaabaaaab : SqPack.T5.Cell19.CutGb.S996cea9d8ecd4dde.fees.pass 5 84 (select hg5aabaabaabaaaab hw) (select vg5aabaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaab hg5aabaabaabaaaab vg5aabaabaabaaaab cents5aabaabaabaaaab
theorem g5aabaabaabaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaa := cutY (region := r5aabaabaabaaaa) g5aabaabaabaaaaa g5aabaabaabaaaab
noncomputable def r5aabaabaabaaab : Panel := {r5aabaabaabaaa with xl := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaba : Panel := {r5aabaabaabaaab with yr := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def hg5aabaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaba : SqPack.T5.Cell19.CutGb.Sb23ce3b8094b1509.fees.valid (9/262144) (5/131072) r5aabaabaabaaaba = true := by rw [panel_eq (a := r5aabaabaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb23ce3b8094b1509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23ce3b8094b1509.valid
theorem cents5aabaabaabaaaba : SqPack.T5.Cell19.CutGb.Sb23ce3b8094b1509.fees.pass 5 84 (select hg5aabaabaabaaaba hw) (select vg5aabaabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaba hg5aabaabaabaaaba vg5aabaabaabaaaba cents5aabaabaabaaaba
noncomputable def r5aabaabaabaaabb : Panel := {r5aabaabaabaaab with yl := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def r5aabaabaabaaabba : Panel := {r5aabaabaabaaabb with xr := r5aabaabaabaaabb.xl.mid r5aabaabaabaaabb.xr}
noncomputable def r5aabaabaabaaabbaa : Panel := {r5aabaabaabaaabba with yr := r5aabaabaabaaabba.yl.mid r5aabaabaabaaabba.yr}
noncomputable def r5aabaabaabaaabbaaa : Panel := {r5aabaabaabaaabbaa with xr := r5aabaabaabaaabbaa.xl.mid r5aabaabaabaaabbaa.xr}
noncomputable def hg5aabaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sa4e940d9901d35a3.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaaa = true := by rw [panel_eq (a := r5aabaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa4e940d9901d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4e940d9901d35a3.valid
theorem cents5aabaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sa4e940d9901d35a3.fees.pass 5 84 (select hg5aabaabaabaaabbaaa hw) (select vg5aabaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaaa hg5aabaabaabaaabbaaa vg5aabaabaabaaabbaaa cents5aabaabaabaaabbaaa
noncomputable def r5aabaabaabaaabbaab : Panel := {r5aabaabaabaaabbaa with xl := r5aabaabaabaaabbaa.xl.mid r5aabaabaabaaabbaa.xr}
noncomputable def r5aabaabaabaaabbaaba : Panel := {r5aabaabaabaaabbaab with yr := r5aabaabaabaaabbaab.yl.mid r5aabaabaabaaabbaab.yr}
noncomputable def r5aabaabaabaaabbaabaa : Panel := {r5aabaabaabaaabbaaba with xr := r5aabaabaabaaabbaaba.xl.mid r5aabaabaabaaabbaaba.xr}
noncomputable def hg5aabaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S71b0fb0b707fbfc6.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaabaa = true := by rw [panel_eq (a := r5aabaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S71b0fb0b707fbfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71b0fb0b707fbfc6.valid
theorem cents5aabaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S71b0fb0b707fbfc6.fees.pass 5 84 (select hg5aabaabaabaaabbaabaa hw) (select vg5aabaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaabaa hg5aabaabaabaaabbaabaa vg5aabaabaabaaabbaabaa cents5aabaabaabaaabbaabaa
noncomputable def r5aabaabaabaaabbaabab : Panel := {r5aabaabaabaaabbaaba with xl := r5aabaabaabaaabbaaba.xl.mid r5aabaabaabaaabbaaba.xr}
noncomputable def r5aabaabaabaaabbaababa : Panel := {r5aabaabaabaaabbaabab with yr := r5aabaabaabaaabbaabab.yl.mid r5aabaabaabaaabbaabab.yr}
noncomputable def hg5aabaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.S7e8fc7926d0653ff.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaababa = true := by rw [panel_eq (a := r5aabaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S7e8fc7926d0653ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e8fc7926d0653ff.valid
theorem cents5aabaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.S7e8fc7926d0653ff.fees.pass 5 84 (select hg5aabaabaabaaabbaababa hw) (select vg5aabaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaababa hg5aabaabaabaaabbaababa vg5aabaabaabaaabbaababa cents5aabaabaabaaabbaababa
noncomputable def r5aabaabaabaaabbaababb : Panel := {r5aabaabaabaaabbaabab with yl := r5aabaabaabaaabbaabab.yl.mid r5aabaabaabaaabbaabab.yr}
noncomputable def hg5aabaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S2de66f593eb5ca58.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaababb = true := by rw [panel_eq (a := r5aabaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S2de66f593eb5ca58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2de66f593eb5ca58.valid
theorem cents5aabaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S2de66f593eb5ca58.fees.pass 5 84 (select hg5aabaabaabaaabbaababb hw) (select vg5aabaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaababb hg5aabaabaabaaabbaababb vg5aabaabaabaaabbaababb cents5aabaabaabaaabbaababb
theorem g5aabaabaabaaabbaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaabab := cutY (region := r5aabaabaabaaabbaabab) g5aabaabaabaaabbaababa g5aabaabaabaaabbaababb
theorem g5aabaabaabaaabbaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaaba := cutX (region := r5aabaabaabaaabbaaba) g5aabaabaabaaabbaabaa g5aabaabaabaaabbaabab
noncomputable def r5aabaabaabaaabbaabb : Panel := {r5aabaabaabaaabbaab with yl := r5aabaabaabaaabbaab.yl.mid r5aabaabaabaaabbaab.yr}
noncomputable def hg5aabaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sac3655943e62b4c4.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbaabb = true := by rw [panel_eq (a := r5aabaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sac3655943e62b4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac3655943e62b4c4.valid
theorem cents5aabaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sac3655943e62b4c4.fees.pass 5 84 (select hg5aabaabaabaaabbaabb hw) (select vg5aabaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbaabb hg5aabaabaabaaabbaabb vg5aabaabaabaaabbaabb cents5aabaabaabaaabbaabb
theorem g5aabaabaabaaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaab := cutY (region := r5aabaabaabaaabbaab) g5aabaabaabaaabbaaba g5aabaabaabaaabbaabb
theorem g5aabaabaabaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbaa := cutX (region := r5aabaabaabaaabbaa) g5aabaabaabaaabbaaa g5aabaabaabaaabbaab
noncomputable def r5aabaabaabaaabbab : Panel := {r5aabaabaabaaabba with yl := r5aabaabaabaaabba.yl.mid r5aabaabaabaaabba.yr}
noncomputable def hg5aabaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbab : SqPack.T5.Cell19.CutGb.S8183f6514afc7218.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbab = true := by rw [panel_eq (a := r5aabaabaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S8183f6514afc7218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8183f6514afc7218.valid
theorem cents5aabaabaabaaabbab : SqPack.T5.Cell19.CutGb.S8183f6514afc7218.fees.pass 5 84 (select hg5aabaabaabaaabbab hw) (select vg5aabaabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbab hg5aabaabaabaaabbab vg5aabaabaabaaabbab cents5aabaabaabaaabbab
theorem g5aabaabaabaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabba := cutY (region := r5aabaabaabaaabba) g5aabaabaabaaabbaa g5aabaabaabaaabbab
noncomputable def r5aabaabaabaaabbb : Panel := {r5aabaabaabaaabb with xl := r5aabaabaabaaabb.xl.mid r5aabaabaabaaabb.xr}
noncomputable def r5aabaabaabaaabbba : Panel := {r5aabaabaabaaabbb with yr := r5aabaabaabaaabbb.yl.mid r5aabaabaabaaabbb.yr}
noncomputable def r5aabaabaabaaabbbaa : Panel := {r5aabaabaabaaabbba with xr := r5aabaabaabaaabbba.xl.mid r5aabaabaabaaabbba.xr}
noncomputable def r5aabaabaabaaabbbaaa : Panel := {r5aabaabaabaaabbbaa with yr := r5aabaabaabaaabbbaa.yl.mid r5aabaabaabaaabbbaa.yr}
noncomputable def r5aabaabaabaaabbbaaaa : Panel := {r5aabaabaabaaabbbaaa with xr := r5aabaabaabaaabbbaaa.xl.mid r5aabaabaabaaabbbaaa.xr}
noncomputable def r5aabaabaabaaabbbaaaaa : Panel := {r5aabaabaabaaabbbaaaa with yr := r5aabaabaabaaabbbaaaa.yl.mid r5aabaabaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa8df93978bfc9abf.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa8df93978bfc9abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8df93978bfc9abf.valid
theorem cents5aabaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sa8df93978bfc9abf.fees.pass 5 84 (select hg5aabaabaabaaabbbaaaaa hw) (select vg5aabaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaaaa hg5aabaabaabaaabbbaaaaa vg5aabaabaabaaabbbaaaaa cents5aabaabaabaaabbbaaaaa
noncomputable def r5aabaabaabaaabbbaaaab : Panel := {r5aabaabaabaaabbbaaaa with yl := r5aabaabaabaaabbbaaaa.yl.mid r5aabaabaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc0a333b8b3632aff.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc0a333b8b3632aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0a333b8b3632aff.valid
theorem cents5aabaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc0a333b8b3632aff.fees.pass 5 84 (select hg5aabaabaabaaabbbaaaab hw) (select vg5aabaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaaab hg5aabaabaabaaabbbaaaab vg5aabaabaabaaabbbaaaab cents5aabaabaabaaabbbaaaab
theorem g5aabaabaabaaabbbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaaa := cutY (region := r5aabaabaabaaabbbaaaa) g5aabaabaabaaabbbaaaaa g5aabaabaabaaabbbaaaab
noncomputable def r5aabaabaabaaabbbaaab : Panel := {r5aabaabaabaaabbbaaa with xl := r5aabaabaabaaabbbaaa.xl.mid r5aabaabaabaaabbbaaa.xr}
noncomputable def r5aabaabaabaaabbbaaaba : Panel := {r5aabaabaabaaabbbaaab with yr := r5aabaabaabaaabbbaaab.yl.mid r5aabaabaabaaabbbaaab.yr}
noncomputable def hg5aabaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0f70bb79271f991f.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0f70bb79271f991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f70bb79271f991f.valid
theorem cents5aabaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0f70bb79271f991f.fees.pass 5 84 (select hg5aabaabaabaaabbbaaaba hw) (select vg5aabaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaaba hg5aabaabaabaaabbbaaaba vg5aabaabaabaaabbbaaaba cents5aabaabaabaaabbbaaaba
noncomputable def r5aabaabaabaaabbbaaabb : Panel := {r5aabaabaabaaabbbaaab with yl := r5aabaabaabaaabbbaaab.yl.mid r5aabaabaabaaabbbaaab.yr}
noncomputable def hg5aabaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sbeca186941ad8d47.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sbeca186941ad8d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeca186941ad8d47.valid
theorem cents5aabaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sbeca186941ad8d47.fees.pass 5 84 (select hg5aabaabaabaaabbbaaabb hw) (select vg5aabaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaaabb hg5aabaabaabaaabbbaaabb vg5aabaabaabaaabbbaaabb cents5aabaabaabaaabbbaaabb
theorem g5aabaabaabaaabbbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaab := cutY (region := r5aabaabaabaaabbbaaab) g5aabaabaabaaabbbaaaba g5aabaabaabaaabbbaaabb
theorem g5aabaabaabaaabbbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaaa := cutX (region := r5aabaabaabaaabbbaaa) g5aabaabaabaaabbbaaaa g5aabaabaabaaabbbaaab
noncomputable def r5aabaabaabaaabbbaab : Panel := {r5aabaabaabaaabbbaa with yl := r5aabaabaabaaabbbaa.yl.mid r5aabaabaabaaabbbaa.yr}
noncomputable def hg5aabaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S247152c80ae88f11.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S247152c80ae88f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S247152c80ae88f11.valid
theorem cents5aabaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S247152c80ae88f11.fees.pass 5 84 (select hg5aabaabaabaaabbbaab hw) (select vg5aabaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbaab hg5aabaabaabaaabbbaab vg5aabaabaabaaabbbaab cents5aabaabaabaaabbbaab
theorem g5aabaabaabaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaa := cutY (region := r5aabaabaabaaabbbaa) g5aabaabaabaaabbbaaa g5aabaabaabaaabbbaab
noncomputable def r5aabaabaabaaabbbab : Panel := {r5aabaabaabaaabbba with xl := r5aabaabaabaaabbba.xl.mid r5aabaabaabaaabbba.xr}
noncomputable def r5aabaabaabaaabbbaba : Panel := {r5aabaabaabaaabbbab with yr := r5aabaabaabaaabbbab.yl.mid r5aabaabaabaaabbbab.yr}
noncomputable def r5aabaabaabaaabbbabaa : Panel := {r5aabaabaabaaabbbaba with xr := r5aabaabaabaaabbbaba.xl.mid r5aabaabaabaaabbbaba.xr}
noncomputable def r5aabaabaabaaabbbabaaa : Panel := {r5aabaabaabaaabbbabaa with yr := r5aabaabaabaaabbbabaa.yl.mid r5aabaabaabaaabbbabaa.yr}
noncomputable def hg5aabaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S063e84b9e8b4432f.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S063e84b9e8b4432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S063e84b9e8b4432f.valid
theorem cents5aabaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S063e84b9e8b4432f.fees.pass 5 84 (select hg5aabaabaabaaabbbabaaa hw) (select vg5aabaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabaaa hg5aabaabaabaaabbbabaaa vg5aabaabaabaaabbbabaaa cents5aabaabaabaaabbbabaaa
noncomputable def r5aabaabaabaaabbbabaab : Panel := {r5aabaabaabaaabbbabaa with yl := r5aabaabaabaaabbbabaa.yl.mid r5aabaabaabaaabbbabaa.yr}
noncomputable def hg5aabaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S7a1bb8114e3bd5b1.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabaab = true := by rw [panel_eq (a := r5aabaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S7a1bb8114e3bd5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a1bb8114e3bd5b1.valid
theorem cents5aabaabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S7a1bb8114e3bd5b1.fees.pass 5 84 (select hg5aabaabaabaaabbbabaab hw) (select vg5aabaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabaab hg5aabaabaabaaabbbabaab vg5aabaabaabaaabbbabaab cents5aabaabaabaaabbbabaab
theorem g5aabaabaabaaabbbabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbabaa := cutY (region := r5aabaabaabaaabbbabaa) g5aabaabaabaaabbbabaaa g5aabaabaabaaabbbabaab
noncomputable def r5aabaabaabaaabbbabab : Panel := {r5aabaabaabaaabbbaba with xl := r5aabaabaabaaabbbaba.xl.mid r5aabaabaabaaabbbaba.xr}
noncomputable def hg5aabaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sca02bb33093a1374.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabab = true := by rw [panel_eq (a := r5aabaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sca02bb33093a1374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca02bb33093a1374.valid
theorem cents5aabaabaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sca02bb33093a1374.fees.pass 5 84 (select hg5aabaabaabaaabbbabab hw) (select vg5aabaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabab hg5aabaabaabaaabbbabab vg5aabaabaabaaabbbabab cents5aabaabaabaaabbbabab
theorem g5aabaabaabaaabbbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbaba := cutX (region := r5aabaabaabaaabbbaba) g5aabaabaabaaabbbabaa g5aabaabaabaaabbbabab
noncomputable def r5aabaabaabaaabbbabb : Panel := {r5aabaabaabaaabbbab with yl := r5aabaabaabaaabbbab.yl.mid r5aabaabaabaaabbbab.yr}
noncomputable def hg5aabaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.Saa5787ad74967409.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbabb = true := by rw [panel_eq (a := r5aabaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Saa5787ad74967409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa5787ad74967409.valid
theorem cents5aabaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.Saa5787ad74967409.fees.pass 5 84 (select hg5aabaabaabaaabbbabb hw) (select vg5aabaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbabb hg5aabaabaabaaabbbabb vg5aabaabaabaaabbbabb cents5aabaabaabaaabbbabb
theorem g5aabaabaabaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbab := cutY (region := r5aabaabaabaaabbbab) g5aabaabaabaaabbbaba g5aabaabaabaaabbbabb
theorem g5aabaabaabaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbba := cutX (region := r5aabaabaabaaabbba) g5aabaabaabaaabbbaa g5aabaabaabaaabbbab
noncomputable def r5aabaabaabaaabbbb : Panel := {r5aabaabaabaaabbb with yl := r5aabaabaabaaabbb.yl.mid r5aabaabaabaaabbb.yr}
noncomputable def hg5aabaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S06084d24bc08795a.fees.valid (9/262144) (5/131072) r5aabaabaabaaabbbb = true := by rw [panel_eq (a := r5aabaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S06084d24bc08795a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06084d24bc08795a.valid
theorem cents5aabaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S06084d24bc08795a.fees.pass 5 84 (select hg5aabaabaabaaabbbb hw) (select vg5aabaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabbbb hg5aabaabaabaaabbbb vg5aabaabaabaaabbbb cents5aabaabaabaaabbbb
theorem g5aabaabaabaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabbb := cutY (region := r5aabaabaabaaabbb) g5aabaabaabaaabbba g5aabaabaabaaabbbb
theorem g5aabaabaabaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaabb := cutX (region := r5aabaabaabaaabb) g5aabaabaabaaabba g5aabaabaabaaabbb
theorem g5aabaabaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaab := cutY (region := r5aabaabaabaaab) g5aabaabaabaaaba g5aabaabaabaaabb
theorem g5aabaabaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaaa := cutX (region := r5aabaabaabaaa) g5aabaabaabaaaa g5aabaabaabaaab
noncomputable def r5aabaabaabaab : Panel := {r5aabaabaabaa with yl := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def hg5aabaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaab : SqPack.T5.Cell19.CutGb.Sdb9b44d54c5568a4.fees.valid (9/262144) (5/131072) r5aabaabaabaab = true := by rw [panel_eq (a := r5aabaabaabaab) (b := SqPack.T5.Cell19.CutGb.Sdb9b44d54c5568a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb9b44d54c5568a4.valid
theorem cents5aabaabaabaab : SqPack.T5.Cell19.CutGb.Sdb9b44d54c5568a4.fees.pass 5 84 (select hg5aabaabaabaab hw) (select vg5aabaabaabaab vw) = true := by decide +kernel
theorem g5aabaabaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaab hg5aabaabaabaab vg5aabaabaabaab cents5aabaabaabaab
theorem g5aabaabaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabaa := cutY (region := r5aabaabaabaa) g5aabaabaabaaa g5aabaabaabaab
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with xl := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with xr := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaababaaa : Panel := {r5aabaabaababaa with yr := r5aabaabaababaa.yl.mid r5aabaabaababaa.yr}
noncomputable def hg5aabaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaaa : SqPack.T5.Cell19.CutGb.S6b2b967438a9e465.fees.valid (9/262144) (5/131072) r5aabaabaababaaa = true := by rw [panel_eq (a := r5aabaabaababaaa) (b := SqPack.T5.Cell19.CutGb.S6b2b967438a9e465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b2b967438a9e465.valid
theorem cents5aabaabaababaaa : SqPack.T5.Cell19.CutGb.S6b2b967438a9e465.fees.pass 5 84 (select hg5aabaabaababaaa hw) (select vg5aabaabaababaaa vw) = true := by decide +kernel
theorem g5aabaabaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaaa hg5aabaabaababaaa vg5aabaabaababaaa cents5aabaabaababaaa
noncomputable def r5aabaabaababaab : Panel := {r5aabaabaababaa with yl := r5aabaabaababaa.yl.mid r5aabaabaababaa.yr}
noncomputable def r5aabaabaababaaba : Panel := {r5aabaabaababaab with xr := r5aabaabaababaab.xl.mid r5aabaabaababaab.xr}
noncomputable def r5aabaabaababaabaa : Panel := {r5aabaabaababaaba with yr := r5aabaabaababaaba.yl.mid r5aabaabaababaaba.yr}
noncomputable def r5aabaabaababaabaaa : Panel := {r5aabaabaababaabaa with xr := r5aabaabaababaabaa.xl.mid r5aabaabaababaabaa.xr}
noncomputable def r5aabaabaababaabaaaa : Panel := {r5aabaabaababaabaaa with yr := r5aabaabaababaabaaa.yl.mid r5aabaabaababaabaaa.yr}
noncomputable def hg5aabaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf6009715c5e4f7bf.fees.valid (9/262144) (5/131072) r5aabaabaababaabaaaa = true := by rw [panel_eq (a := r5aabaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf6009715c5e4f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6009715c5e4f7bf.valid
theorem cents5aabaabaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf6009715c5e4f7bf.fees.pass 5 84 (select hg5aabaabaababaabaaaa hw) (select vg5aabaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaababaabaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaaaa hg5aabaabaababaabaaaa vg5aabaabaababaabaaaa cents5aabaabaababaabaaaa
noncomputable def r5aabaabaababaabaaab : Panel := {r5aabaabaababaabaaa with yl := r5aabaabaababaabaaa.yl.mid r5aabaabaababaabaaa.yr}
noncomputable def hg5aabaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaaab : SqPack.T5.Cell19.CutGb.S7258fab2fa531cb9.fees.valid (9/262144) (5/131072) r5aabaabaababaabaaab = true := by rw [panel_eq (a := r5aabaabaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7258fab2fa531cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7258fab2fa531cb9.valid
theorem cents5aabaabaababaabaaab : SqPack.T5.Cell19.CutGb.S7258fab2fa531cb9.fees.pass 5 84 (select hg5aabaabaababaabaaab hw) (select vg5aabaabaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaababaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaaab hg5aabaabaababaabaaab vg5aabaabaababaabaaab cents5aabaabaababaabaaab
theorem g5aabaabaababaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaaa := cutY (region := r5aabaabaababaabaaa) g5aabaabaababaabaaaa g5aabaabaababaabaaab
noncomputable def r5aabaabaababaabaab : Panel := {r5aabaabaababaabaa with xl := r5aabaabaababaabaa.xl.mid r5aabaabaababaabaa.xr}
noncomputable def r5aabaabaababaabaaba : Panel := {r5aabaabaababaabaab with yr := r5aabaabaababaabaab.yl.mid r5aabaabaababaabaab.yr}
noncomputable def hg5aabaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaaba : SqPack.T5.Cell19.CutGb.S187d350b9714b5ee.fees.valid (9/262144) (5/131072) r5aabaabaababaabaaba = true := by rw [panel_eq (a := r5aabaabaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S187d350b9714b5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S187d350b9714b5ee.valid
theorem cents5aabaabaababaabaaba : SqPack.T5.Cell19.CutGb.S187d350b9714b5ee.fees.pass 5 84 (select hg5aabaabaababaabaaba hw) (select vg5aabaabaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaababaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaaba hg5aabaabaababaabaaba vg5aabaabaababaabaaba cents5aabaabaababaabaaba
noncomputable def r5aabaabaababaabaabb : Panel := {r5aabaabaababaabaab with yl := r5aabaabaababaabaab.yl.mid r5aabaabaababaabaab.yr}
noncomputable def hg5aabaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaabb : SqPack.T5.Cell19.CutGb.Sd92cd808236e55e9.fees.valid (9/262144) (5/131072) r5aabaabaababaabaabb = true := by rw [panel_eq (a := r5aabaabaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd92cd808236e55e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd92cd808236e55e9.valid
theorem cents5aabaabaababaabaabb : SqPack.T5.Cell19.CutGb.Sd92cd808236e55e9.fees.pass 5 84 (select hg5aabaabaababaabaabb hw) (select vg5aabaabaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaababaabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaabb hg5aabaabaababaabaabb vg5aabaabaababaabaabb cents5aabaabaababaabaabb
theorem g5aabaabaababaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaab := cutY (region := r5aabaabaababaabaab) g5aabaabaababaabaaba g5aabaabaababaabaabb
theorem g5aabaabaababaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabaa := cutX (region := r5aabaabaababaabaa) g5aabaabaababaabaaa g5aabaabaababaabaab
noncomputable def r5aabaabaababaabab : Panel := {r5aabaabaababaaba with yl := r5aabaabaababaaba.yl.mid r5aabaabaababaaba.yr}
noncomputable def hg5aabaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabab : SqPack.T5.Cell19.CutGb.S848828ae5297b1a1.fees.valid (9/262144) (5/131072) r5aabaabaababaabab = true := by rw [panel_eq (a := r5aabaabaababaabab) (b := SqPack.T5.Cell19.CutGb.S848828ae5297b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S848828ae5297b1a1.valid
theorem cents5aabaabaababaabab : SqPack.T5.Cell19.CutGb.S848828ae5297b1a1.fees.pass 5 84 (select hg5aabaabaababaabab hw) (select vg5aabaabaababaabab vw) = true := by decide +kernel
theorem g5aabaabaababaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabab hg5aabaabaababaabab vg5aabaabaababaabab cents5aabaabaababaabab
theorem g5aabaabaababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaaba := cutY (region := r5aabaabaababaaba) g5aabaabaababaabaa g5aabaabaababaabab
noncomputable def r5aabaabaababaabb : Panel := {r5aabaabaababaab with xl := r5aabaabaababaab.xl.mid r5aabaabaababaab.xr}
noncomputable def r5aabaabaababaabba : Panel := {r5aabaabaababaabb with yr := r5aabaabaababaabb.yl.mid r5aabaabaababaabb.yr}
noncomputable def r5aabaabaababaabbaa : Panel := {r5aabaabaababaabba with xr := r5aabaabaababaabba.xl.mid r5aabaabaababaabba.xr}
noncomputable def r5aabaabaababaabbaaa : Panel := {r5aabaabaababaabbaa with yr := r5aabaabaababaabbaa.yl.mid r5aabaabaababaabbaa.yr}
noncomputable def hg5aabaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaaa : SqPack.T5.Cell19.CutGb.S210f3c54d3a84580.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaaa = true := by rw [panel_eq (a := r5aabaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S210f3c54d3a84580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S210f3c54d3a84580.valid
theorem cents5aabaabaababaabbaaa : SqPack.T5.Cell19.CutGb.S210f3c54d3a84580.fees.pass 5 84 (select hg5aabaabaababaabbaaa hw) (select vg5aabaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaababaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaaa hg5aabaabaababaabbaaa vg5aabaabaababaabbaaa cents5aabaabaababaabbaaa
noncomputable def r5aabaabaababaabbaab : Panel := {r5aabaabaababaabbaa with yl := r5aabaabaababaabbaa.yl.mid r5aabaabaababaabbaa.yr}
noncomputable def r5aabaabaababaabbaaba : Panel := {r5aabaabaababaabbaab with xr := r5aabaabaababaabbaab.xl.mid r5aabaabaababaabbaab.xr}
noncomputable def hg5aabaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaaba : SqPack.T5.Cell19.CutGb.Sefb286e525ec8c4c.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaaba = true := by rw [panel_eq (a := r5aabaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sefb286e525ec8c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefb286e525ec8c4c.valid
theorem cents5aabaabaababaabbaaba : SqPack.T5.Cell19.CutGb.Sefb286e525ec8c4c.fees.pass 5 84 (select hg5aabaabaababaabbaaba hw) (select vg5aabaabaababaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaababaabbaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaaba hg5aabaabaababaabbaaba vg5aabaabaababaabbaaba cents5aabaabaababaabbaaba
noncomputable def r5aabaabaababaabbaabb : Panel := {r5aabaabaababaabbaab with xl := r5aabaabaababaabbaab.xl.mid r5aabaabaababaabbaab.xr}
noncomputable def r5aabaabaababaabbaabba : Panel := {r5aabaabaababaabbaabb with yr := r5aabaabaababaabbaabb.yl.mid r5aabaabaababaabbaabb.yr}
noncomputable def hg5aabaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaabba : SqPack.T5.Cell19.CutGb.S5a61648770e06f53.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaabba = true := by rw [panel_eq (a := r5aabaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S5a61648770e06f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a61648770e06f53.valid
theorem cents5aabaabaababaabbaabba : SqPack.T5.Cell19.CutGb.S5a61648770e06f53.fees.pass 5 84 (select hg5aabaabaababaabbaabba hw) (select vg5aabaabaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaababaabbaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaabba hg5aabaabaababaabbaabba vg5aabaabaababaabbaabba cents5aabaabaababaabbaabba
noncomputable def r5aabaabaababaabbaabbb : Panel := {r5aabaabaababaabbaabb with yl := r5aabaabaababaabbaabb.yl.mid r5aabaabaababaabbaabb.yr}
noncomputable def hg5aabaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sf33b40f17924d7e3.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaabbb = true := by rw [panel_eq (a := r5aabaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf33b40f17924d7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf33b40f17924d7e3.valid
theorem cents5aabaabaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sf33b40f17924d7e3.fees.pass 5 84 (select hg5aabaabaababaabbaabbb hw) (select vg5aabaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaababaabbaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaabbb hg5aabaabaababaabbaabbb vg5aabaabaababaabbaabbb cents5aabaabaababaabbaabbb
theorem g5aabaabaababaabbaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaabb := cutY (region := r5aabaabaababaabbaabb) g5aabaabaababaabbaabba g5aabaabaababaabbaabbb
theorem g5aabaabaababaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaab := cutX (region := r5aabaabaababaabbaab) g5aabaabaababaabbaaba g5aabaabaababaabbaabb
theorem g5aabaabaababaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaa := cutY (region := r5aabaabaababaabbaa) g5aabaabaababaabbaaa g5aabaabaababaabbaab
noncomputable def r5aabaabaababaabbab : Panel := {r5aabaabaababaabba with xl := r5aabaabaababaabba.xl.mid r5aabaabaababaabba.xr}
noncomputable def r5aabaabaababaabbaba : Panel := {r5aabaabaababaabbab with yr := r5aabaabaababaabbab.yl.mid r5aabaabaababaabbab.yr}
noncomputable def hg5aabaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaba : SqPack.T5.Cell19.CutGb.S1c1479ad999d6df8.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaba = true := by rw [panel_eq (a := r5aabaabaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S1c1479ad999d6df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c1479ad999d6df8.valid
theorem cents5aabaabaababaabbaba : SqPack.T5.Cell19.CutGb.S1c1479ad999d6df8.fees.pass 5 84 (select hg5aabaabaababaabbaba hw) (select vg5aabaabaababaabbaba vw) = true := by decide +kernel
theorem g5aabaabaababaabbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaba hg5aabaabaababaabbaba vg5aabaabaababaabbaba cents5aabaabaababaabbaba
noncomputable def r5aabaabaababaabbabb : Panel := {r5aabaabaababaabbab with yl := r5aabaabaababaabbab.yl.mid r5aabaabaababaabbab.yr}
noncomputable def r5aabaabaababaabbabba : Panel := {r5aabaabaababaabbabb with xr := r5aabaabaababaabbabb.xl.mid r5aabaabaababaabbabb.xr}
noncomputable def r5aabaabaababaabbabbaa : Panel := {r5aabaabaababaabbabba with yr := r5aabaabaababaabbabba.yl.mid r5aabaabaababaabbabba.yr}
noncomputable def hg5aabaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sf03e34e4008bbc7d.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbaa = true := by rw [panel_eq (a := r5aabaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf03e34e4008bbc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf03e34e4008bbc7d.valid
theorem cents5aabaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sf03e34e4008bbc7d.fees.pass 5 84 (select hg5aabaabaababaabbabbaa hw) (select vg5aabaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbaa hg5aabaabaababaabbabbaa vg5aabaabaababaabbabbaa cents5aabaabaababaabbabbaa
noncomputable def r5aabaabaababaabbabbab : Panel := {r5aabaabaababaabbabba with yl := r5aabaabaababaabbabba.yl.mid r5aabaabaababaabbabba.yr}
noncomputable def hg5aabaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S5649753dceed1b0c.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbab = true := by rw [panel_eq (a := r5aabaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S5649753dceed1b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5649753dceed1b0c.valid
theorem cents5aabaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S5649753dceed1b0c.fees.pass 5 84 (select hg5aabaabaababaabbabbab hw) (select vg5aabaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbab hg5aabaabaababaabbabbab vg5aabaabaababaabbabbab cents5aabaabaababaabbabbab
theorem g5aabaabaababaabbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabba := cutY (region := r5aabaabaababaabbabba) g5aabaabaababaabbabbaa g5aabaabaababaabbabbab
noncomputable def r5aabaabaababaabbabbb : Panel := {r5aabaabaababaabbabb with xl := r5aabaabaababaabbabb.xl.mid r5aabaabaababaabbabb.xr}
noncomputable def r5aabaabaababaabbabbba : Panel := {r5aabaabaababaabbabbb with yr := r5aabaabaababaabbabbb.yl.mid r5aabaabaababaabbabbb.yr}
noncomputable def hg5aabaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbba : SqPack.T5.Cell19.CutGb.S46c4c4575cb166e1.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbba = true := by rw [panel_eq (a := r5aabaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S46c4c4575cb166e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46c4c4575cb166e1.valid
theorem cents5aabaabaababaabbabbba : SqPack.T5.Cell19.CutGb.S46c4c4575cb166e1.fees.pass 5 84 (select hg5aabaabaababaabbabbba hw) (select vg5aabaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbba hg5aabaabaababaabbabbba vg5aabaabaababaabbabbba cents5aabaabaababaabbabbba
noncomputable def r5aabaabaababaabbabbbb : Panel := {r5aabaabaababaabbabbb with yl := r5aabaabaababaabbabbb.yl.mid r5aabaabaababaabbabbb.yr}
noncomputable def hg5aabaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S1d19302438c06850.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbbb = true := by rw [panel_eq (a := r5aabaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S1d19302438c06850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d19302438c06850.valid
theorem cents5aabaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S1d19302438c06850.fees.pass 5 84 (select hg5aabaabaababaabbabbbb hw) (select vg5aabaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbbb hg5aabaabaababaabbabbbb vg5aabaabaababaabbabbbb cents5aabaabaababaabbabbbb
theorem g5aabaabaababaabbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabbb := cutY (region := r5aabaabaababaabbabbb) g5aabaabaababaabbabbba g5aabaabaababaabbabbbb
theorem g5aabaabaababaabbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbabb := cutX (region := r5aabaabaababaabbabb) g5aabaabaababaabbabba g5aabaabaababaabbabbb
theorem g5aabaabaababaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbab := cutY (region := r5aabaabaababaabbab) g5aabaabaababaabbaba g5aabaabaababaabbabb
theorem g5aabaabaababaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabba := cutX (region := r5aabaabaababaabba) g5aabaabaababaabbaa g5aabaabaababaabbab
noncomputable def r5aabaabaababaabbb : Panel := {r5aabaabaababaabb with yl := r5aabaabaababaabb.yl.mid r5aabaabaababaabb.yr}
noncomputable def hg5aabaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbb : SqPack.T5.Cell19.CutGb.S5b822ef4ee1417dc.fees.valid (9/262144) (5/131072) r5aabaabaababaabbb = true := by rw [panel_eq (a := r5aabaabaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5b822ef4ee1417dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b822ef4ee1417dc.valid
theorem cents5aabaabaababaabbb : SqPack.T5.Cell19.CutGb.S5b822ef4ee1417dc.fees.pass 5 84 (select hg5aabaabaababaabbb hw) (select vg5aabaabaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaababaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbb hg5aabaabaababaabbb vg5aabaabaababaabbb cents5aabaabaababaabbb
theorem g5aabaabaababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaababaabb := cutY (region := r5aabaabaababaabb) g5aabaabaababaabba g5aabaabaababaabbb
theorem g5aabaabaababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaababaab := cutX (region := r5aabaabaababaab) g5aabaabaababaaba g5aabaabaababaabb
theorem g5aabaabaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaababaa := cutY (region := r5aabaabaababaa) g5aabaabaababaaa g5aabaabaababaab
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with xl := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with yr := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababa : SqPack.T5.Cell19.CutGb.Sb45795eaef2f92b8.fees.valid (9/262144) (5/131072) r5aabaabaabababa = true := by rw [panel_eq (a := r5aabaabaabababa) (b := SqPack.T5.Cell19.CutGb.Sb45795eaef2f92b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb45795eaef2f92b8.valid
theorem cents5aabaabaabababa : SqPack.T5.Cell19.CutGb.Sb45795eaef2f92b8.fees.pass 5 84 (select hg5aabaabaabababa hw) (select vg5aabaabaabababa vw) = true := by decide +kernel
theorem g5aabaabaabababa : At table 5 84 (9/262144) (5/131072) r5aabaabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababa hg5aabaabaabababa vg5aabaabaabababa cents5aabaabaabababa
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with yl := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def r5aabaabaabababba : Panel := {r5aabaabaabababb with xr := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def r5aabaabaabababbaa : Panel := {r5aabaabaabababba with yr := r5aabaabaabababba.yl.mid r5aabaabaabababba.yr}
noncomputable def hg5aabaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aabaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbaa : SqPack.T5.Cell19.CutGb.Sbd75056fe7cd32f3.fees.valid (9/262144) (5/131072) r5aabaabaabababbaa = true := by rw [panel_eq (a := r5aabaabaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sbd75056fe7cd32f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd75056fe7cd32f3.valid
theorem cents5aabaabaabababbaa : SqPack.T5.Cell19.CutGb.Sbd75056fe7cd32f3.fees.pass 5 84 (select hg5aabaabaabababbaa hw) (select vg5aabaabaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaabababbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbaa hg5aabaabaabababbaa vg5aabaabaabababbaa cents5aabaabaabababbaa
noncomputable def r5aabaabaabababbab : Panel := {r5aabaabaabababba with yl := r5aabaabaabababba.yl.mid r5aabaabaabababba.yr}
noncomputable def hg5aabaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbab : SqPack.T5.Cell19.CutGb.S73560492a626796a.fees.valid (9/262144) (5/131072) r5aabaabaabababbab = true := by rw [panel_eq (a := r5aabaabaabababbab) (b := SqPack.T5.Cell19.CutGb.S73560492a626796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73560492a626796a.valid
theorem cents5aabaabaabababbab : SqPack.T5.Cell19.CutGb.S73560492a626796a.fees.pass 5 84 (select hg5aabaabaabababbab hw) (select vg5aabaabaabababbab vw) = true := by decide +kernel
theorem g5aabaabaabababbab : At table 5 84 (9/262144) (5/131072) r5aabaabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbab hg5aabaabaabababbab vg5aabaabaabababbab cents5aabaabaabababbab
theorem g5aabaabaabababba : At table 5 84 (9/262144) (5/131072) r5aabaabaabababba := cutY (region := r5aabaabaabababba) g5aabaabaabababbaa g5aabaabaabababbab
noncomputable def r5aabaabaabababbb : Panel := {r5aabaabaabababb with xl := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def r5aabaabaabababbba : Panel := {r5aabaabaabababbb with yr := r5aabaabaabababbb.yl.mid r5aabaabaabababbb.yr}
noncomputable def hg5aabaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbba : SqPack.T5.Cell19.CutGb.S85d8806c70a6f49c.fees.valid (9/262144) (5/131072) r5aabaabaabababbba = true := by rw [panel_eq (a := r5aabaabaabababbba) (b := SqPack.T5.Cell19.CutGb.S85d8806c70a6f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85d8806c70a6f49c.valid
theorem cents5aabaabaabababbba : SqPack.T5.Cell19.CutGb.S85d8806c70a6f49c.fees.pass 5 84 (select hg5aabaabaabababbba hw) (select vg5aabaabaabababbba vw) = true := by decide +kernel
theorem g5aabaabaabababbba : At table 5 84 (9/262144) (5/131072) r5aabaabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbba hg5aabaabaabababbba vg5aabaabaabababbba cents5aabaabaabababbba
noncomputable def r5aabaabaabababbbb : Panel := {r5aabaabaabababbb with yl := r5aabaabaabababbb.yl.mid r5aabaabaabababbb.yr}
noncomputable def hg5aabaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbbb : SqPack.T5.Cell19.CutGb.S985a8757935e73eb.fees.valid (9/262144) (5/131072) r5aabaabaabababbbb = true := by rw [panel_eq (a := r5aabaabaabababbbb) (b := SqPack.T5.Cell19.CutGb.S985a8757935e73eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S985a8757935e73eb.valid
theorem cents5aabaabaabababbbb : SqPack.T5.Cell19.CutGb.S985a8757935e73eb.fees.pass 5 84 (select hg5aabaabaabababbbb hw) (select vg5aabaabaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaabababbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbbb hg5aabaabaabababbbb vg5aabaabaabababbbb cents5aabaabaabababbbb
theorem g5aabaabaabababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaabababbb := cutY (region := r5aabaabaabababbb) g5aabaabaabababbba g5aabaabaabababbbb
theorem g5aabaabaabababb : At table 5 84 (9/262144) (5/131072) r5aabaabaabababb := cutX (region := r5aabaabaabababb) g5aabaabaabababba g5aabaabaabababbb
theorem g5aabaabaababab : At table 5 84 (9/262144) (5/131072) r5aabaabaababab := cutY (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaababa := cutX (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Cell19.CutGb.S03dc293fda33154b.fees.valid (9/262144) (5/131072) r5aabaabaababb = true := by rw [panel_eq (a := r5aabaabaababb) (b := SqPack.T5.Cell19.CutGb.S03dc293fda33154b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03dc293fda33154b.valid
theorem cents5aabaabaababb : SqPack.T5.Cell19.CutGb.S03dc293fda33154b.fees.pass 5 84 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaba := cutX (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
#print axioms g5aabaabaaba
end SqPack.T5.Cell19.Cut5N84B0

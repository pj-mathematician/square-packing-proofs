import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa578
import SqPack.T5.Cell19.CutGa579
import SqPack.T5.Cell19.CutGa580
import SqPack.T5.Cell19.CutGa581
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
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with xr := r5abaaaabaaaaa.xl.mid r5abaaaabaaaaa.xr}
noncomputable def r5abaaaabaaaaaaa : Panel := {r5abaaaabaaaaaa with yr := r5abaaaabaaaaaa.yl.mid r5abaaaabaaaaaa.yr}
noncomputable def hg5abaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sab868d9047e78613.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sab868d9047e78613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab868d9047e78613.valid
theorem cents5abaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sab868d9047e78613.fees.pass 5 74 (select hg5abaaaabaaaaaaa hw) (select vg5abaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaaa hg5abaaaabaaaaaaa vg5abaaaabaaaaaaa cents5abaaaabaaaaaaa
noncomputable def r5abaaaabaaaaaab : Panel := {r5abaaaabaaaaaa with yl := r5abaaaabaaaaaa.yl.mid r5abaaaabaaaaaa.yr}
noncomputable def r5abaaaabaaaaaaba : Panel := {r5abaaaabaaaaaab with xr := r5abaaaabaaaaaab.xl.mid r5abaaaabaaaaaab.xr}
noncomputable def r5abaaaabaaaaaabaa : Panel := {r5abaaaabaaaaaaba with yr := r5abaaaabaaaaaaba.yl.mid r5abaaaabaaaaaaba.yr}
noncomputable def hg5abaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S48f82221f7b091e3.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S48f82221f7b091e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48f82221f7b091e3.valid
theorem cents5abaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S48f82221f7b091e3.fees.pass 5 74 (select hg5abaaaabaaaaaabaa hw) (select vg5abaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabaa hg5abaaaabaaaaaabaa vg5abaaaabaaaaaabaa cents5abaaaabaaaaaabaa
noncomputable def r5abaaaabaaaaaabab : Panel := {r5abaaaabaaaaaaba with yl := r5abaaaabaaaaaaba.yl.mid r5abaaaabaaaaaaba.yr}
noncomputable def r5abaaaabaaaaaababa : Panel := {r5abaaaabaaaaaabab with xr := r5abaaaabaaaaaabab.xl.mid r5abaaaabaaaaaabab.xr}
noncomputable def r5abaaaabaaaaaababaa : Panel := {r5abaaaabaaaaaababa with yr := r5abaaaabaaaaaababa.yl.mid r5abaaaabaaaaaababa.yr}
noncomputable def r5abaaaabaaaaaababaaa : Panel := {r5abaaaabaaaaaababaa with xr := r5abaaaabaaaaaababaa.xl.mid r5abaaaabaaaaaababaa.xr}
noncomputable def r5abaaaabaaaaaababaaaa : Panel := {r5abaaaabaaaaaababaaa with yr := r5abaaaabaaaaaababaaa.yl.mid r5abaaaabaaaaaababaaa.yr}
noncomputable def hg5abaaaabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa41fa7fcdb941c91.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sa41fa7fcdb941c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa41fa7fcdb941c91.valid
theorem cents5abaaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa41fa7fcdb941c91.fees.pass 5 74 (select hg5abaaaabaaaaaababaaaa hw) (select vg5abaaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaa hg5abaaaabaaaaaababaaaa vg5abaaaabaaaaaababaaaa cents5abaaaabaaaaaababaaaa
noncomputable def r5abaaaabaaaaaababaaab : Panel := {r5abaaaabaaaaaababaaa with yl := r5abaaaabaaaaaababaaa.yl.mid r5abaaaabaaaaaababaaa.yr}
noncomputable def hg5abaaaabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb35339d4fd9e02ea.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb35339d4fd9e02ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb35339d4fd9e02ea.valid
theorem cents5abaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb35339d4fd9e02ea.fees.pass 5 74 (select hg5abaaaabaaaaaababaaab hw) (select vg5abaaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaab hg5abaaaabaaaaaababaaab vg5abaaaabaaaaaababaaab cents5abaaaabaaaaaababaaab
theorem g5abaaaabaaaaaababaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaaa := cutY (region := r5abaaaabaaaaaababaaa) g5abaaaabaaaaaababaaaa g5abaaaabaaaaaababaaab
noncomputable def r5abaaaabaaaaaababaab : Panel := {r5abaaaabaaaaaababaa with xl := r5abaaaabaaaaaababaa.xl.mid r5abaaaabaaaaaababaa.xr}
noncomputable def r5abaaaabaaaaaababaaba : Panel := {r5abaaaabaaaaaababaab with yr := r5abaaaabaaaaaababaab.yl.mid r5abaaaabaaaaaababaab.yr}
noncomputable def hg5abaaaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se7c912f73a29c8e7.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se7c912f73a29c8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7c912f73a29c8e7.valid
theorem cents5abaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se7c912f73a29c8e7.fees.pass 5 74 (select hg5abaaaabaaaaaababaaba hw) (select vg5abaaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaba hg5abaaaabaaaaaababaaba vg5abaaaabaaaaaababaaba cents5abaaaabaaaaaababaaba
noncomputable def r5abaaaabaaaaaababaabb : Panel := {r5abaaaabaaaaaababaab with yl := r5abaaaabaaaaaababaab.yl.mid r5abaaaabaaaaaababaab.yr}
noncomputable def hg5abaaaabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc3b5a5d2f934eeb2.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sc3b5a5d2f934eeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3b5a5d2f934eeb2.valid
theorem cents5abaaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc3b5a5d2f934eeb2.fees.pass 5 74 (select hg5abaaaabaaaaaababaabb hw) (select vg5abaaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabb hg5abaaaabaaaaaababaabb vg5abaaaabaaaaaababaabb cents5abaaaabaaaaaababaabb
theorem g5abaaaabaaaaaababaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaab := cutY (region := r5abaaaabaaaaaababaab) g5abaaaabaaaaaababaaba g5abaaaabaaaaaababaabb
theorem g5abaaaabaaaaaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababaa := cutX (region := r5abaaaabaaaaaababaa) g5abaaaabaaaaaababaaa g5abaaaabaaaaaababaab
noncomputable def r5abaaaabaaaaaababab : Panel := {r5abaaaabaaaaaababa with yl := r5abaaaabaaaaaababa.yl.mid r5abaaaabaaaaaababa.yr}
noncomputable def hg5abaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa777e83d8dfff385.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababab = true := by rw [panel_eq (a := r5abaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa777e83d8dfff385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa777e83d8dfff385.valid
theorem cents5abaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa777e83d8dfff385.fees.pass 5 74 (select hg5abaaaabaaaaaababab hw) (select vg5abaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababab hg5abaaaabaaaaaababab vg5abaaaabaaaaaababab cents5abaaaabaaaaaababab
theorem g5abaaaabaaaaaababa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababa := cutY (region := r5abaaaabaaaaaababa) g5abaaaabaaaaaababaa g5abaaaabaaaaaababab
noncomputable def r5abaaaabaaaaaababb : Panel := {r5abaaaabaaaaaabab with xl := r5abaaaabaaaaaabab.xl.mid r5abaaaabaaaaaabab.xr}
noncomputable def r5abaaaabaaaaaababba : Panel := {r5abaaaabaaaaaababb with yr := r5abaaaabaaaaaababb.yl.mid r5abaaaabaaaaaababb.yr}
noncomputable def hg5abaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sd94a2a448b6665cf.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sd94a2a448b6665cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd94a2a448b6665cf.valid
theorem cents5abaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sd94a2a448b6665cf.fees.pass 5 74 (select hg5abaaaabaaaaaababba hw) (select vg5abaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababba hg5abaaaabaaaaaababba vg5abaaaabaaaaaababba cents5abaaaabaaaaaababba
noncomputable def r5abaaaabaaaaaababbb : Panel := {r5abaaaabaaaaaababb with yl := r5abaaaabaaaaaababb.yl.mid r5abaaaabaaaaaababb.yr}
noncomputable def hg5abaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S51119146a1767905.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S51119146a1767905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51119146a1767905.valid
theorem cents5abaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S51119146a1767905.fees.pass 5 74 (select hg5abaaaabaaaaaababbb hw) (select vg5abaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbb hg5abaaaabaaaaaababbb vg5abaaaabaaaaaababbb cents5abaaaabaaaaaababbb
theorem g5abaaaabaaaaaababb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaababb := cutY (region := r5abaaaabaaaaaababb) g5abaaaabaaaaaababba g5abaaaabaaaaaababbb
theorem g5abaaaabaaaaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabab := cutX (region := r5abaaaabaaaaaabab) g5abaaaabaaaaaababa g5abaaaabaaaaaababb
theorem g5abaaaabaaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaaba := cutY (region := r5abaaaabaaaaaaba) g5abaaaabaaaaaabaa g5abaaaabaaaaaabab
noncomputable def r5abaaaabaaaaaabb : Panel := {r5abaaaabaaaaaab with xl := r5abaaaabaaaaaab.xl.mid r5abaaaabaaaaaab.xr}
noncomputable def r5abaaaabaaaaaabba : Panel := {r5abaaaabaaaaaabb with yr := r5abaaaabaaaaaabb.yl.mid r5abaaaabaaaaaabb.yr}
noncomputable def hg5abaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Scb03664e3b6d3c93.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Scb03664e3b6d3c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb03664e3b6d3c93.valid
theorem cents5abaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Scb03664e3b6d3c93.fees.pass 5 74 (select hg5abaaaabaaaaaabba hw) (select vg5abaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabba hg5abaaaabaaaaaabba vg5abaaaabaaaaaabba cents5abaaaabaaaaaabba
noncomputable def r5abaaaabaaaaaabbb : Panel := {r5abaaaabaaaaaabb with yl := r5abaaaabaaaaaabb.yl.mid r5abaaaabaaaaaabb.yr}
noncomputable def r5abaaaabaaaaaabbba : Panel := {r5abaaaabaaaaaabbb with xr := r5abaaaabaaaaaabbb.xl.mid r5abaaaabaaaaaabbb.xr}
noncomputable def r5abaaaabaaaaaabbbaa : Panel := {r5abaaaabaaaaaabbba with yr := r5abaaaabaaaaaabbba.yl.mid r5abaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se43f89f5aaeb9ed7.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se43f89f5aaeb9ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se43f89f5aaeb9ed7.valid
theorem cents5abaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se43f89f5aaeb9ed7.fees.pass 5 74 (select hg5abaaaabaaaaaabbbaa hw) (select vg5abaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaa hg5abaaaabaaaaaabbbaa vg5abaaaabaaaaaabbbaa cents5abaaaabaaaaaabbbaa
noncomputable def r5abaaaabaaaaaabbbab : Panel := {r5abaaaabaaaaaabbba with yl := r5abaaaabaaaaaabbba.yl.mid r5abaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S83e129977cfd6f29.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S83e129977cfd6f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83e129977cfd6f29.valid
theorem cents5abaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S83e129977cfd6f29.fees.pass 5 74 (select hg5abaaaabaaaaaabbbab hw) (select vg5abaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbab hg5abaaaabaaaaaabbbab vg5abaaaabaaaaaabbbab cents5abaaaabaaaaaabbbab
theorem g5abaaaabaaaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbba := cutY (region := r5abaaaabaaaaaabbba) g5abaaaabaaaaaabbbaa g5abaaaabaaaaaabbbab
noncomputable def r5abaaaabaaaaaabbbb : Panel := {r5abaaaabaaaaaabbb with xl := r5abaaaabaaaaaabbb.xl.mid r5abaaaabaaaaaabbb.xr}
noncomputable def r5abaaaabaaaaaabbbba : Panel := {r5abaaaabaaaaaabbbb with yr := r5abaaaabaaaaaabbbb.yl.mid r5abaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S822a60a2cf6a8726.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S822a60a2cf6a8726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S822a60a2cf6a8726.valid
theorem cents5abaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S822a60a2cf6a8726.fees.pass 5 74 (select hg5abaaaabaaaaaabbbba hw) (select vg5abaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbba hg5abaaaabaaaaaabbbba vg5abaaaabaaaaaabbbba cents5abaaaabaaaaaabbbba
noncomputable def r5abaaaabaaaaaabbbbb : Panel := {r5abaaaabaaaaaabbbb with yl := r5abaaaabaaaaaabbbb.yl.mid r5abaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa7c54e4d797bc555.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa7c54e4d797bc555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7c54e4d797bc555.valid
theorem cents5abaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa7c54e4d797bc555.fees.pass 5 74 (select hg5abaaaabaaaaaabbbbb hw) (select vg5abaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbb hg5abaaaabaaaaaabbbbb vg5abaaaabaaaaaabbbbb cents5abaaaabaaaaaabbbbb
theorem g5abaaaabaaaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbbb := cutY (region := r5abaaaabaaaaaabbbb) g5abaaaabaaaaaabbbba g5abaaaabaaaaaabbbbb
theorem g5abaaaabaaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabbb := cutX (region := r5abaaaabaaaaaabbb) g5abaaaabaaaaaabbba g5abaaaabaaaaaabbbb
theorem g5abaaaabaaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaabb := cutY (region := r5abaaaabaaaaaabb) g5abaaaabaaaaaabba g5abaaaabaaaaaabbb
theorem g5abaaaabaaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaab := cutX (region := r5abaaaabaaaaaab) g5abaaaabaaaaaaba g5abaaaabaaaaaabb
theorem g5abaaaabaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaa := cutY (region := r5abaaaabaaaaaa) g5abaaaabaaaaaaa g5abaaaabaaaaaab
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with xl := r5abaaaabaaaaa.xl.mid r5abaaaabaaaaa.xr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with yr := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def hg5abaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb2503ef983d4c4e3.fees.valid (1/16384) (9/131072) r5abaaaabaaaaaba = true := by rw [panel_eq (a := r5abaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sb2503ef983d4c4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2503ef983d4c4e3.valid
theorem cents5abaaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb2503ef983d4c4e3.fees.pass 5 74 (select hg5abaaaabaaaaaba hw) (select vg5abaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaba hg5abaaaabaaaaaba vg5abaaaabaaaaaba cents5abaaaabaaaaaba
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with yl := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def r5abaaaabaaaaabba : Panel := {r5abaaaabaaaaabb with xr := r5abaaaabaaaaabb.xl.mid r5abaaaabaaaaabb.xr}
noncomputable def r5abaaaabaaaaabbaa : Panel := {r5abaaaabaaaaabba with yr := r5abaaaabaaaaabba.yl.mid r5abaaaabaaaaabba.yr}
noncomputable def hg5abaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Scce0669308c266f5.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Scce0669308c266f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scce0669308c266f5.valid
theorem cents5abaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Scce0669308c266f5.fees.pass 5 74 (select hg5abaaaabaaaaabbaa hw) (select vg5abaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaa hg5abaaaabaaaaabbaa vg5abaaaabaaaaabbaa cents5abaaaabaaaaabbaa
noncomputable def r5abaaaabaaaaabbab : Panel := {r5abaaaabaaaaabba with yl := r5abaaaabaaaaabba.yl.mid r5abaaaabaaaaabba.yr}
noncomputable def r5abaaaabaaaaabbaba : Panel := {r5abaaaabaaaaabbab with xr := r5abaaaabaaaaabbab.xl.mid r5abaaaabaaaaabbab.xr}
noncomputable def r5abaaaabaaaaabbabaa : Panel := {r5abaaaabaaaaabbaba with yr := r5abaaaabaaaaabbaba.yl.mid r5abaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S95d4434897a69ecb.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S95d4434897a69ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95d4434897a69ecb.valid
theorem cents5abaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S95d4434897a69ecb.fees.pass 5 74 (select hg5abaaaabaaaaabbabaa hw) (select vg5abaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabaa hg5abaaaabaaaaabbabaa vg5abaaaabaaaaabbabaa cents5abaaaabaaaaabbabaa
noncomputable def r5abaaaabaaaaabbabab : Panel := {r5abaaaabaaaaabbaba with yl := r5abaaaabaaaaabbaba.yl.mid r5abaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S2f471deb6ce602ee.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S2f471deb6ce602ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f471deb6ce602ee.valid
theorem cents5abaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S2f471deb6ce602ee.fees.pass 5 74 (select hg5abaaaabaaaaabbabab hw) (select vg5abaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabab hg5abaaaabaaaaabbabab vg5abaaaabaaaaabbabab cents5abaaaabaaaaabbabab
theorem g5abaaaabaaaaabbaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbaba := cutY (region := r5abaaaabaaaaabbaba) g5abaaaabaaaaabbabaa g5abaaaabaaaaabbabab
noncomputable def r5abaaaabaaaaabbabb : Panel := {r5abaaaabaaaaabbab with xl := r5abaaaabaaaaabbab.xl.mid r5abaaaabaaaaabbab.xr}
noncomputable def r5abaaaabaaaaabbabba : Panel := {r5abaaaabaaaaabbabb with yr := r5abaaaabaaaaabbabb.yl.mid r5abaaaabaaaaabbabb.yr}
noncomputable def hg5abaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sa658330961df7e3c.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabba = true := by rw [panel_eq (a := r5abaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sa658330961df7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa658330961df7e3c.valid
theorem cents5abaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sa658330961df7e3c.fees.pass 5 74 (select hg5abaaaabaaaaabbabba hw) (select vg5abaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabba hg5abaaaabaaaaabbabba vg5abaaaabaaaaabbabba cents5abaaaabaaaaabbabba
noncomputable def r5abaaaabaaaaabbabbb : Panel := {r5abaaaabaaaaabbabb with yl := r5abaaaabaaaaabbabb.yl.mid r5abaaaabaaaaabbabb.yr}
noncomputable def r5abaaaabaaaaabbabbba : Panel := {r5abaaaabaaaaabbabbb with xr := r5abaaaabaaaaabbabbb.xl.mid r5abaaaabaaaaabbabbb.xr}
noncomputable def hg5abaaaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,6]]
noncomputable def vg5abaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S4f3bef66ba3545da.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5abaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4f3bef66ba3545da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f3bef66ba3545da.valid
theorem cents5abaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S4f3bef66ba3545da.fees.pass 5 74 (select hg5abaaaabaaaaabbabbba hw) (select vg5abaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbba hg5abaaaabaaaaabbabbba vg5abaaaabaaaaabbabbba cents5abaaaabaaaaabbabbba
noncomputable def r5abaaaabaaaaabbabbbb : Panel := {r5abaaaabaaaaabbabbb with xl := r5abaaaabaaaaabbabbb.xl.mid r5abaaaabaaaaabbabbb.xr}
noncomputable def r5abaaaabaaaaabbabbbba : Panel := {r5abaaaabaaaaabbabbbb with yr := r5abaaaabaaaaabbabbbb.yl.mid r5abaaaabaaaaabbabbbb.yr}
noncomputable def hg5abaaaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2f809af7f52cde02.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S2f809af7f52cde02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f809af7f52cde02.valid
theorem cents5abaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2f809af7f52cde02.fees.pass 5 74 (select hg5abaaaabaaaaabbabbbba hw) (select vg5abaaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbba hg5abaaaabaaaaabbabbbba vg5abaaaabaaaaabbabbbba cents5abaaaabaaaaabbabbbba
noncomputable def r5abaaaabaaaaabbabbbbb : Panel := {r5abaaaabaaaaabbabbbb with yl := r5abaaaabaaaaabbabbbb.yl.mid r5abaaaabaaaaabbabbbb.yr}
noncomputable def hg5abaaaabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S717433604b1076a2.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S717433604b1076a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S717433604b1076a2.valid
theorem cents5abaaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S717433604b1076a2.fees.pass 5 74 (select hg5abaaaabaaaaabbabbbbb hw) (select vg5abaaaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbb hg5abaaaabaaaaabbabbbbb vg5abaaaabaaaaabbabbbbb cents5abaaaabaaaaabbabbbbb
theorem g5abaaaabaaaaabbabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabbbb := cutY (region := r5abaaaabaaaaabbabbbb) g5abaaaabaaaaabbabbbba g5abaaaabaaaaabbabbbbb
theorem g5abaaaabaaaaabbabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabbb := cutX (region := r5abaaaabaaaaabbabbb) g5abaaaabaaaaabbabbba g5abaaaabaaaaabbabbbb
theorem g5abaaaabaaaaabbabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbabb := cutY (region := r5abaaaabaaaaabbabb) g5abaaaabaaaaabbabba g5abaaaabaaaaabbabbb
theorem g5abaaaabaaaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbab := cutX (region := r5abaaaabaaaaabbab) g5abaaaabaaaaabbaba g5abaaaabaaaaabbabb
theorem g5abaaaabaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabba := cutY (region := r5abaaaabaaaaabba) g5abaaaabaaaaabbaa g5abaaaabaaaaabbab
noncomputable def r5abaaaabaaaaabbb : Panel := {r5abaaaabaaaaabb with xl := r5abaaaabaaaaabb.xl.mid r5abaaaabaaaaabb.xr}
noncomputable def hg5abaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S22ade6b103242393.fees.valid (1/16384) (9/131072) r5abaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S22ade6b103242393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22ade6b103242393.valid
theorem cents5abaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S22ade6b103242393.fees.pass 5 74 (select hg5abaaaabaaaaabbb hw) (select vg5abaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbb hg5abaaaabaaaaabbb vg5abaaaabaaaaabbb cents5abaaaabaaaaabbb
theorem g5abaaaabaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaabb := cutX (region := r5abaaaabaaaaabb) g5abaaaabaaaaabba g5abaaaabaaaaabbb
theorem g5abaaaabaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaab := cutY (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaaa := cutX (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Cell19.CutGa.S3c38dc9d3b95bc7d.fees.valid (1/16384) (9/131072) r5abaaaabaaaab = true := by rw [panel_eq (a := r5abaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3c38dc9d3b95bc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c38dc9d3b95bc7d.valid
theorem cents5abaaaabaaaab : SqPack.T5.Cell19.CutGa.S3c38dc9d3b95bc7d.fees.pass 5 74 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Cell19.CutGa.S53821780a12530c9.fees.valid (1/16384) (9/131072) r5abaaaabaaaba = true := by rw [panel_eq (a := r5abaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S53821780a12530c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53821780a12530c9.valid
theorem cents5abaaaabaaaba : SqPack.T5.Cell19.CutGa.S53821780a12530c9.fees.pass 5 74 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def r5abaaaabaaabba : Panel := {r5abaaaabaaabb with xr := r5abaaaabaaabb.xl.mid r5abaaaabaaabb.xr}
noncomputable def r5abaaaabaaabbaa : Panel := {r5abaaaabaaabba with yr := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def r5abaaaabaaabbaaa : Panel := {r5abaaaabaaabbaa with xr := r5abaaaabaaabbaa.xl.mid r5abaaaabaaabbaa.xr}
noncomputable def hg5abaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sb5eb5d6e353eaa6a.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaaa = true := by rw [panel_eq (a := r5abaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb5eb5d6e353eaa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5eb5d6e353eaa6a.valid
theorem cents5abaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sb5eb5d6e353eaa6a.fees.pass 5 74 (select hg5abaaaabaaabbaaa hw) (select vg5abaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaa hg5abaaaabaaabbaaa vg5abaaaabaaabbaaa cents5abaaaabaaabbaaa
noncomputable def r5abaaaabaaabbaab : Panel := {r5abaaaabaaabbaa with xl := r5abaaaabaaabbaa.xl.mid r5abaaaabaaabbaa.xr}
noncomputable def r5abaaaabaaabbaaba : Panel := {r5abaaaabaaabbaab with yr := r5abaaaabaaabbaab.yl.mid r5abaaaabaaabbaab.yr}
noncomputable def r5abaaaabaaabbaabaa : Panel := {r5abaaaabaaabbaaba with xr := r5abaaaabaaabbaaba.xl.mid r5abaaaabaaabbaaba.xr}
noncomputable def r5abaaaabaaabbaabaaa : Panel := {r5abaaaabaaabbaabaa with yr := r5abaaaabaaabbaabaa.yl.mid r5abaaaabaaabbaabaa.yr}
noncomputable def r5abaaaabaaabbaabaaaa : Panel := {r5abaaaabaaabbaabaaa with xr := r5abaaaabaaabbaabaaa.xl.mid r5abaaaabaaabbaabaaa.xr}
noncomputable def hg5abaaaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,8]]
noncomputable def vg5abaaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sec455aa15c309321.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sec455aa15c309321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec455aa15c309321.valid
theorem cents5abaaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sec455aa15c309321.fees.pass 5 74 (select hg5abaaaabaaabbaabaaaa hw) (select vg5abaaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaa hg5abaaaabaaabbaabaaaa vg5abaaaabaaabbaabaaaa cents5abaaaabaaabbaabaaaa
noncomputable def r5abaaaabaaabbaabaaab : Panel := {r5abaaaabaaabbaabaaa with xl := r5abaaaabaaabbaabaaa.xl.mid r5abaaaabaaabbaabaaa.xr}
noncomputable def hg5abaaaabaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se924a3f43af8dbb2.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaabaaab = true := by rw [panel_eq (a := r5abaaaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Se924a3f43af8dbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se924a3f43af8dbb2.valid
theorem cents5abaaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se924a3f43af8dbb2.fees.pass 5 74 (select hg5abaaaabaaabbaabaaab hw) (select vg5abaaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaab hg5abaaaabaaabbaabaaab vg5abaaaabaaabbaabaaab cents5abaaaabaaabbaabaaab
theorem g5abaaaabaaabbaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabaaa := cutX (region := r5abaaaabaaabbaabaaa) g5abaaaabaaabbaabaaaa g5abaaaabaaabbaabaaab
noncomputable def r5abaaaabaaabbaabaab : Panel := {r5abaaaabaaabbaabaa with yl := r5abaaaabaaabbaabaa.yl.mid r5abaaaabaaabbaabaa.yr}
noncomputable def hg5abaaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3f386a6c49166016.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaabaab = true := by rw [panel_eq (a := r5abaaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3f386a6c49166016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f386a6c49166016.valid
theorem cents5abaaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3f386a6c49166016.fees.pass 5 74 (select hg5abaaaabaaabbaabaab hw) (select vg5abaaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaab hg5abaaaabaaabbaabaab vg5abaaaabaaabbaabaab cents5abaaaabaaabbaabaab
theorem g5abaaaabaaabbaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabaa := cutY (region := r5abaaaabaaabbaabaa) g5abaaaabaaabbaabaaa g5abaaaabaaabbaabaab
noncomputable def r5abaaaabaaabbaabab : Panel := {r5abaaaabaaabbaaba with xl := r5abaaaabaaabbaaba.xl.mid r5abaaaabaaabbaaba.xr}
noncomputable def r5abaaaabaaabbaababa : Panel := {r5abaaaabaaabbaabab with yr := r5abaaaabaaabbaabab.yl.mid r5abaaaabaaabbaabab.yr}
noncomputable def hg5abaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S2056bd7dda36b6dd.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaababa = true := by rw [panel_eq (a := r5abaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S2056bd7dda36b6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2056bd7dda36b6dd.valid
theorem cents5abaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S2056bd7dda36b6dd.fees.pass 5 74 (select hg5abaaaabaaabbaababa hw) (select vg5abaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababa hg5abaaaabaaabbaababa vg5abaaaabaaabbaababa cents5abaaaabaaabbaababa
noncomputable def r5abaaaabaaabbaababb : Panel := {r5abaaaabaaabbaabab with yl := r5abaaaabaaabbaabab.yl.mid r5abaaaabaaabbaabab.yr}
noncomputable def hg5abaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0581a745538466d6.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaababb = true := by rw [panel_eq (a := r5abaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S0581a745538466d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0581a745538466d6.valid
theorem cents5abaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0581a745538466d6.fees.pass 5 74 (select hg5abaaaabaaabbaababb hw) (select vg5abaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababb hg5abaaaabaaabbaababb vg5abaaaabaaabbaababb cents5abaaaabaaabbaababb
theorem g5abaaaabaaabbaabab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabab := cutY (region := r5abaaaabaaabbaabab) g5abaaaabaaabbaababa g5abaaaabaaabbaababb
theorem g5abaaaabaaabbaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaaba := cutX (region := r5abaaaabaaabbaaba) g5abaaaabaaabbaabaa g5abaaaabaaabbaabab
noncomputable def r5abaaaabaaabbaabb : Panel := {r5abaaaabaaabbaab with yl := r5abaaaabaaabbaab.yl.mid r5abaaaabaaabbaab.yr}
noncomputable def hg5abaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sef7620f73725bdfa.fees.valid (1/16384) (9/131072) r5abaaaabaaabbaabb = true := by rw [panel_eq (a := r5abaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sef7620f73725bdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef7620f73725bdfa.valid
theorem cents5abaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sef7620f73725bdfa.fees.pass 5 74 (select hg5abaaaabaaabbaabb hw) (select vg5abaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabb hg5abaaaabaaabbaabb vg5abaaaabaaabbaabb cents5abaaaabaaabbaabb
theorem g5abaaaabaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaab := cutY (region := r5abaaaabaaabbaab) g5abaaaabaaabbaaba g5abaaaabaaabbaabb
theorem g5abaaaabaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbaa := cutX (region := r5abaaaabaaabbaa) g5abaaaabaaabbaaa g5abaaaabaaabbaab
noncomputable def r5abaaaabaaabbab : Panel := {r5abaaaabaaabba with yl := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def hg5abaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbab : SqPack.T5.Cell19.CutGa.Sb1e0e061ede86f74.fees.valid (1/16384) (9/131072) r5abaaaabaaabbab = true := by rw [panel_eq (a := r5abaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sb1e0e061ede86f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1e0e061ede86f74.valid
theorem cents5abaaaabaaabbab : SqPack.T5.Cell19.CutGa.Sb1e0e061ede86f74.fees.pass 5 74 (select hg5abaaaabaaabbab hw) (select vg5abaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbab hg5abaaaabaaabbab vg5abaaaabaaabbab cents5abaaaabaaabbab
theorem g5abaaaabaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabba := cutY (region := r5abaaaabaaabba) g5abaaaabaaabbaa g5abaaaabaaabbab
noncomputable def r5abaaaabaaabbb : Panel := {r5abaaaabaaabb with xl := r5abaaaabaaabb.xl.mid r5abaaaabaaabb.xr}
noncomputable def r5abaaaabaaabbba : Panel := {r5abaaaabaaabbb with yr := r5abaaaabaaabbb.yl.mid r5abaaaabaaabbb.yr}
noncomputable def r5abaaaabaaabbbaa : Panel := {r5abaaaabaaabbba with xr := r5abaaaabaaabbba.xl.mid r5abaaaabaaabbba.xr}
noncomputable def r5abaaaabaaabbbaaa : Panel := {r5abaaaabaaabbbaa with yr := r5abaaaabaaabbbaa.yl.mid r5abaaaabaaabbbaa.yr}
noncomputable def r5abaaaabaaabbbaaaa : Panel := {r5abaaaabaaabbbaaa with xr := r5abaaaabaaabbbaaa.xl.mid r5abaaaabaaabbbaaa.xr}
noncomputable def r5abaaaabaaabbbaaaaa : Panel := {r5abaaaabaaabbbaaaa with yr := r5abaaaabaaabbbaaaa.yl.mid r5abaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc8f615da769b2f76.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc8f615da769b2f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8f615da769b2f76.valid
theorem cents5abaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc8f615da769b2f76.fees.pass 5 74 (select hg5abaaaabaaabbbaaaaa hw) (select vg5abaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaa hg5abaaaabaaabbbaaaaa vg5abaaaabaaabbbaaaaa cents5abaaaabaaabbbaaaaa
noncomputable def r5abaaaabaaabbbaaaab : Panel := {r5abaaaabaaabbbaaaa with yl := r5abaaaabaaabbbaaaa.yl.mid r5abaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3a51c06ddbcabf98.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3a51c06ddbcabf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a51c06ddbcabf98.valid
theorem cents5abaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3a51c06ddbcabf98.fees.pass 5 74 (select hg5abaaaabaaabbbaaaab hw) (select vg5abaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaab hg5abaaaabaaabbbaaaab vg5abaaaabaaabbbaaaab cents5abaaaabaaabbbaaaab
theorem g5abaaaabaaabbbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaaa := cutY (region := r5abaaaabaaabbbaaaa) g5abaaaabaaabbbaaaaa g5abaaaabaaabbbaaaab
noncomputable def r5abaaaabaaabbbaaab : Panel := {r5abaaaabaaabbbaaa with xl := r5abaaaabaaabbbaaa.xl.mid r5abaaaabaaabbbaaa.xr}
noncomputable def r5abaaaabaaabbbaaaba : Panel := {r5abaaaabaaabbbaaab with yr := r5abaaaabaaabbbaaab.yl.mid r5abaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Se374866002d47253.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Se374866002d47253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se374866002d47253.valid
theorem cents5abaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Se374866002d47253.fees.pass 5 74 (select hg5abaaaabaaabbbaaaba hw) (select vg5abaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaba hg5abaaaabaaabbbaaaba vg5abaaaabaaabbbaaaba cents5abaaaabaaabbbaaaba
noncomputable def r5abaaaabaaabbbaaabb : Panel := {r5abaaaabaaabbbaaab with yl := r5abaaaabaaabbbaaab.yl.mid r5abaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7f66fe0bc73bcc38.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7f66fe0bc73bcc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f66fe0bc73bcc38.valid
theorem cents5abaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7f66fe0bc73bcc38.fees.pass 5 74 (select hg5abaaaabaaabbbaaabb hw) (select vg5abaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabb hg5abaaaabaaabbbaaabb vg5abaaaabaaabbbaaabb cents5abaaaabaaabbbaaabb
theorem g5abaaaabaaabbbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaab := cutY (region := r5abaaaabaaabbbaaab) g5abaaaabaaabbbaaaba g5abaaaabaaabbbaaabb
theorem g5abaaaabaaabbbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaaa := cutX (region := r5abaaaabaaabbbaaa) g5abaaaabaaabbbaaaa g5abaaaabaaabbbaaab
noncomputable def r5abaaaabaaabbbaab : Panel := {r5abaaaabaaabbbaa with yl := r5abaaaabaaabbbaa.yl.mid r5abaaaabaaabbbaa.yr}
noncomputable def hg5abaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se2c64dad9cede345.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se2c64dad9cede345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2c64dad9cede345.valid
theorem cents5abaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se2c64dad9cede345.fees.pass 5 74 (select hg5abaaaabaaabbbaab hw) (select vg5abaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaab hg5abaaaabaaabbbaab vg5abaaaabaaabbbaab cents5abaaaabaaabbbaab
theorem g5abaaaabaaabbbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaa := cutY (region := r5abaaaabaaabbbaa) g5abaaaabaaabbbaaa g5abaaaabaaabbbaab
noncomputable def r5abaaaabaaabbbab : Panel := {r5abaaaabaaabbba with xl := r5abaaaabaaabbba.xl.mid r5abaaaabaaabbba.xr}
noncomputable def r5abaaaabaaabbbaba : Panel := {r5abaaaabaaabbbab with yr := r5abaaaabaaabbbab.yl.mid r5abaaaabaaabbbab.yr}
noncomputable def r5abaaaabaaabbbabaa : Panel := {r5abaaaabaaabbbaba with xr := r5abaaaabaaabbbaba.xl.mid r5abaaaabaaabbbaba.xr}
noncomputable def r5abaaaabaaabbbabaaa : Panel := {r5abaaaabaaabbbabaa with yr := r5abaaaabaaabbbabaa.yl.mid r5abaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S80fc93bd1fb27617.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S80fc93bd1fb27617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80fc93bd1fb27617.valid
theorem cents5abaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S80fc93bd1fb27617.fees.pass 5 74 (select hg5abaaaabaaabbbabaaa hw) (select vg5abaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaaa hg5abaaaabaaabbbabaaa vg5abaaaabaaabbbabaaa cents5abaaaabaaabbbabaaa
noncomputable def r5abaaaabaaabbbabaab : Panel := {r5abaaaabaaabbbabaa with yl := r5abaaaabaaabbbabaa.yl.mid r5abaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1],[4,0,0,4,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S3369364c93b8e5b3.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbabaab = true := by rw [panel_eq (a := r5abaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3369364c93b8e5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3369364c93b8e5b3.valid
theorem cents5abaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S3369364c93b8e5b3.fees.pass 5 74 (select hg5abaaaabaaabbbabaab hw) (select vg5abaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaab hg5abaaaabaaabbbabaab vg5abaaaabaaabbbabaab cents5abaaaabaaabbbabaab
theorem g5abaaaabaaabbbabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbabaa := cutY (region := r5abaaaabaaabbbabaa) g5abaaaabaaabbbabaaa g5abaaaabaaabbbabaab
noncomputable def r5abaaaabaaabbbabab : Panel := {r5abaaaabaaabbbaba with xl := r5abaaaabaaabbbaba.xl.mid r5abaaaabaaabbbaba.xr}
noncomputable def hg5abaaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sbe3ac322bb482484.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbabab = true := by rw [panel_eq (a := r5abaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sbe3ac322bb482484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe3ac322bb482484.valid
theorem cents5abaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sbe3ac322bb482484.fees.pass 5 74 (select hg5abaaaabaaabbbabab hw) (select vg5abaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabab hg5abaaaabaaabbbabab vg5abaaaabaaabbbabab cents5abaaaabaaabbbabab
theorem g5abaaaabaaabbbaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbaba := cutX (region := r5abaaaabaaabbbaba) g5abaaaabaaabbbabaa g5abaaaabaaabbbabab
noncomputable def r5abaaaabaaabbbabb : Panel := {r5abaaaabaaabbbab with yl := r5abaaaabaaabbbab.yl.mid r5abaaaabaaabbbab.yr}
noncomputable def hg5abaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S2eb90d089d88d432.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S2eb90d089d88d432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2eb90d089d88d432.valid
theorem cents5abaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S2eb90d089d88d432.fees.pass 5 74 (select hg5abaaaabaaabbbabb hw) (select vg5abaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabb hg5abaaaabaaabbbabb vg5abaaaabaaabbbabb cents5abaaaabaaabbbabb
theorem g5abaaaabaaabbbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbab := cutY (region := r5abaaaabaaabbbab) g5abaaaabaaabbbaba g5abaaaabaaabbbabb
theorem g5abaaaabaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbba := cutX (region := r5abaaaabaaabbba) g5abaaaabaaabbbaa g5abaaaabaaabbbab
noncomputable def r5abaaaabaaabbbb : Panel := {r5abaaaabaaabbb with yl := r5abaaaabaaabbb.yl.mid r5abaaaabaaabbb.yr}
noncomputable def hg5abaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S770f27000813ec62.fees.valid (1/16384) (9/131072) r5abaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S770f27000813ec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S770f27000813ec62.valid
theorem cents5abaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S770f27000813ec62.fees.pass 5 74 (select hg5abaaaabaaabbbb hw) (select vg5abaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbb hg5abaaaabaaabbbb vg5abaaaabaaabbbb cents5abaaaabaaabbbb
theorem g5abaaaabaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabbb := cutY (region := r5abaaaabaaabbb) g5abaaaabaaabbba g5abaaaabaaabbbb
theorem g5abaaaabaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaaabb := cutX (region := r5abaaaabaaabb) g5abaaaabaaabba g5abaaaabaaabbb
theorem g5abaaaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with xr := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabaa : Panel := {r5abaaaabaaba with yr := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def r5abaaaabaabaaa : Panel := {r5abaaaabaabaa with xr := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaaa : Panel := {r5abaaaabaabaaa with yr := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def hg5abaaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaa : SqPack.T5.Cell19.CutGa.S352f1b54ab5904fe.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaa = true := by rw [panel_eq (a := r5abaaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S352f1b54ab5904fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S352f1b54ab5904fe.valid
theorem cents5abaaaabaabaaaa : SqPack.T5.Cell19.CutGa.S352f1b54ab5904fe.fees.pass 5 74 (select hg5abaaaabaabaaaa hw) (select vg5abaaaabaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaa hg5abaaaabaabaaaa vg5abaaaabaabaaaa cents5abaaaabaabaaaa
noncomputable def r5abaaaabaabaaab : Panel := {r5abaaaabaabaaa with yl := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def hg5abaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaab : SqPack.T5.Cell19.CutGa.S7eb69b03c1ef8b46.fees.valid (1/16384) (9/131072) r5abaaaabaabaaab = true := by rw [panel_eq (a := r5abaaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S7eb69b03c1ef8b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eb69b03c1ef8b46.valid
theorem cents5abaaaabaabaaab : SqPack.T5.Cell19.CutGa.S7eb69b03c1ef8b46.fees.pass 5 74 (select hg5abaaaabaabaaab hw) (select vg5abaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaab hg5abaaaabaabaaab vg5abaaaabaabaaab cents5abaaaabaabaaab
theorem g5abaaaabaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaaa := cutY (region := r5abaaaabaabaaa) g5abaaaabaabaaaa g5abaaaabaabaaab
noncomputable def r5abaaaabaabaab : Panel := {r5abaaaabaabaa with xl := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaba : Panel := {r5abaaaabaabaab with yr := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def hg5abaaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaba : SqPack.T5.Cell19.CutGa.Se8ce5197af0594c4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaba = true := by rw [panel_eq (a := r5abaaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Se8ce5197af0594c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8ce5197af0594c4.valid
theorem cents5abaaaabaabaaba : SqPack.T5.Cell19.CutGa.Se8ce5197af0594c4.fees.pass 5 74 (select hg5abaaaabaabaaba hw) (select vg5abaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaba hg5abaaaabaabaaba vg5abaaaabaabaaba cents5abaaaabaabaaba
noncomputable def r5abaaaabaabaabb : Panel := {r5abaaaabaabaab with yl := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def hg5abaaaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabb : SqPack.T5.Cell19.CutGa.S60f9ba411d0689b4.fees.valid (1/16384) (9/131072) r5abaaaabaabaabb = true := by rw [panel_eq (a := r5abaaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S60f9ba411d0689b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60f9ba411d0689b4.valid
theorem cents5abaaaabaabaabb : SqPack.T5.Cell19.CutGa.S60f9ba411d0689b4.fees.pass 5 74 (select hg5abaaaabaabaabb hw) (select vg5abaaaabaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabb hg5abaaaabaabaabb vg5abaaaabaabaabb cents5abaaaabaabaabb
theorem g5abaaaabaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaab := cutY (region := r5abaaaabaabaab) g5abaaaabaabaaba g5abaaaabaabaabb
theorem g5abaaaabaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabaa := cutX (region := r5abaaaabaabaa) g5abaaaabaabaaa g5abaaaabaabaab
noncomputable def r5abaaaabaabab : Panel := {r5abaaaabaaba with yl := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def hg5abaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabab : SqPack.T5.Cell19.CutGa.S433464a92013caf7.fees.valid (1/16384) (9/131072) r5abaaaabaabab = true := by rw [panel_eq (a := r5abaaaabaabab) (b := SqPack.T5.Cell19.CutGa.S433464a92013caf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S433464a92013caf7.valid
theorem cents5abaaaabaabab : SqPack.T5.Cell19.CutGa.S433464a92013caf7.fees.pass 5 74 (select hg5abaaaabaabab hw) (select vg5abaaaabaabab vw) = true := by decide +kernel
theorem g5abaaaabaabab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabab hg5abaaaabaabab vg5abaaaabaabab cents5abaaaabaabab
theorem g5abaaaabaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaaba := cutY (region := r5abaaaabaaba) g5abaaaabaabaa g5abaaaabaabab
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with xl := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with yr := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with xr := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaaa : Panel := {r5abaaaabaabbaa with yr := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sd8e1e1029f9e3bfd.fees.valid (1/16384) (9/131072) r5abaaaabaabbaaa = true := by rw [panel_eq (a := r5abaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd8e1e1029f9e3bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8e1e1029f9e3bfd.valid
theorem cents5abaaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sd8e1e1029f9e3bfd.fees.pass 5 74 (select hg5abaaaabaabbaaa hw) (select vg5abaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaa hg5abaaaabaabbaaa vg5abaaaabaabbaaa cents5abaaaabaabbaaa
noncomputable def r5abaaaabaabbaab : Panel := {r5abaaaabaabbaa with yl := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def r5abaaaabaabbaaba : Panel := {r5abaaaabaabbaab with xr := r5abaaaabaabbaab.xl.mid r5abaaaabaabbaab.xr}
noncomputable def hg5abaaaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaaba : SqPack.T5.Cell19.CutGa.S7cdab2f2ac3de64b.fees.valid (1/16384) (9/131072) r5abaaaabaabbaaba = true := by rw [panel_eq (a := r5abaaaabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S7cdab2f2ac3de64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cdab2f2ac3de64b.valid
theorem cents5abaaaabaabbaaba : SqPack.T5.Cell19.CutGa.S7cdab2f2ac3de64b.fees.pass 5 74 (select hg5abaaaabaabbaaba hw) (select vg5abaaaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaba hg5abaaaabaabbaaba vg5abaaaabaabbaaba cents5abaaaabaabbaaba
noncomputable def r5abaaaabaabbaabb : Panel := {r5abaaaabaabbaab with xl := r5abaaaabaabbaab.xl.mid r5abaaaabaabbaab.xr}
noncomputable def r5abaaaabaabbaabba : Panel := {r5abaaaabaabbaabb with yr := r5abaaaabaabbaabb.yl.mid r5abaaaabaabbaabb.yr}
noncomputable def hg5abaaaabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabba : SqPack.T5.Cell19.CutGa.S308599aa10b70e94.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabba = true := by rw [panel_eq (a := r5abaaaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S308599aa10b70e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S308599aa10b70e94.valid
theorem cents5abaaaabaabbaabba : SqPack.T5.Cell19.CutGa.S308599aa10b70e94.fees.pass 5 74 (select hg5abaaaabaabbaabba hw) (select vg5abaaaabaabbaabba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabba hg5abaaaabaabbaabba vg5abaaaabaabbaabba cents5abaaaabaabbaabba
noncomputable def r5abaaaabaabbaabbb : Panel := {r5abaaaabaabbaabb with yl := r5abaaaabaabbaabb.yl.mid r5abaaaabaabbaabb.yr}
noncomputable def hg5abaaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S7f7f6488ebc5f878.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabbb = true := by rw [panel_eq (a := r5abaaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S7f7f6488ebc5f878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f7f6488ebc5f878.valid
theorem cents5abaaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S7f7f6488ebc5f878.fees.pass 5 74 (select hg5abaaaabaabbaabbb hw) (select vg5abaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabbb hg5abaaaabaabbaabbb vg5abaaaabaabbaabbb cents5abaaaabaabbaabbb
theorem g5abaaaabaabbaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaabb := cutY (region := r5abaaaabaabbaabb) g5abaaaabaabbaabba g5abaaaabaabbaabbb
theorem g5abaaaabaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaab := cutX (region := r5abaaaabaabbaab) g5abaaaabaabbaaba g5abaaaabaabbaabb
theorem g5abaaaabaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaa := cutY (region := r5abaaaabaabbaa) g5abaaaabaabbaaa g5abaaaabaabbaab
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with xl := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaba : Panel := {r5abaaaabaabbab with yr := r5abaaaabaabbab.yl.mid r5abaaaabaabbab.yr}
noncomputable def hg5abaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaba : SqPack.T5.Cell19.CutGa.S09357dd9c3971d0d.fees.valid (1/16384) (9/131072) r5abaaaabaabbaba = true := by rw [panel_eq (a := r5abaaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S09357dd9c3971d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09357dd9c3971d0d.valid
theorem cents5abaaaabaabbaba : SqPack.T5.Cell19.CutGa.S09357dd9c3971d0d.fees.pass 5 74 (select hg5abaaaabaabbaba hw) (select vg5abaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaba hg5abaaaabaabbaba vg5abaaaabaabbaba cents5abaaaabaabbaba
noncomputable def r5abaaaabaabbabb : Panel := {r5abaaaabaabbab with yl := r5abaaaabaabbab.yl.mid r5abaaaabaabbab.yr}
noncomputable def r5abaaaabaabbabba : Panel := {r5abaaaabaabbabb with xr := r5abaaaabaabbabb.xl.mid r5abaaaabaabbabb.xr}
noncomputable def r5abaaaabaabbabbaa : Panel := {r5abaaaabaabbabba with yr := r5abaaaabaabbabba.yl.mid r5abaaaabaabbabba.yr}
noncomputable def hg5abaaaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaa : SqPack.T5.Cell19.CutGa.Sd26a151efa7ecf54.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaa = true := by rw [panel_eq (a := r5abaaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd26a151efa7ecf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd26a151efa7ecf54.valid
theorem cents5abaaaabaabbabbaa : SqPack.T5.Cell19.CutGa.Sd26a151efa7ecf54.fees.pass 5 74 (select hg5abaaaabaabbabbaa hw) (select vg5abaaaabaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaa hg5abaaaabaabbabbaa vg5abaaaabaabbabbaa cents5abaaaabaabbabbaa
noncomputable def r5abaaaabaabbabbab : Panel := {r5abaaaabaabbabba with yl := r5abaaaabaabbabba.yl.mid r5abaaaabaabbabba.yr}
noncomputable def hg5abaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbab : SqPack.T5.Cell19.CutGa.S62f257319d6fd772.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbab = true := by rw [panel_eq (a := r5abaaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S62f257319d6fd772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62f257319d6fd772.valid
theorem cents5abaaaabaabbabbab : SqPack.T5.Cell19.CutGa.S62f257319d6fd772.fees.pass 5 74 (select hg5abaaaabaabbabbab hw) (select vg5abaaaabaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbab hg5abaaaabaabbabbab vg5abaaaabaabbabbab cents5abaaaabaabbabbab
theorem g5abaaaabaabbabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabba := cutY (region := r5abaaaabaabbabba) g5abaaaabaabbabbaa g5abaaaabaabbabbab
noncomputable def r5abaaaabaabbabbb : Panel := {r5abaaaabaabbabb with xl := r5abaaaabaabbabb.xl.mid r5abaaaabaabbabb.xr}
noncomputable def r5abaaaabaabbabbba : Panel := {r5abaaaabaabbabbb with yr := r5abaaaabaabbabbb.yl.mid r5abaaaabaabbabbb.yr}
noncomputable def hg5abaaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sfa30ca0cd3670937.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbba = true := by rw [panel_eq (a := r5abaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sfa30ca0cd3670937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa30ca0cd3670937.valid
theorem cents5abaaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sfa30ca0cd3670937.fees.pass 5 74 (select hg5abaaaabaabbabbba hw) (select vg5abaaaabaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbba hg5abaaaabaabbabbba vg5abaaaabaabbabbba cents5abaaaabaabbabbba
noncomputable def r5abaaaabaabbabbbb : Panel := {r5abaaaabaabbabbb with yl := r5abaaaabaabbabbb.yl.mid r5abaaaabaabbabbb.yr}
noncomputable def hg5abaaaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sca4da34a7c007f60.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbb = true := by rw [panel_eq (a := r5abaaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sca4da34a7c007f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca4da34a7c007f60.valid
theorem cents5abaaaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sca4da34a7c007f60.fees.pass 5 74 (select hg5abaaaabaabbabbbb hw) (select vg5abaaaabaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbb hg5abaaaabaabbabbbb vg5abaaaabaabbabbbb cents5abaaaabaabbabbbb
theorem g5abaaaabaabbabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabbb := cutY (region := r5abaaaabaabbabbb) g5abaaaabaabbabbba g5abaaaabaabbabbbb
theorem g5abaaaabaabbabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbabb := cutX (region := r5abaaaabaabbabb) g5abaaaabaabbabba g5abaaaabaabbabbb
theorem g5abaaaabaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbab := cutY (region := r5abaaaabaabbab) g5abaaaabaabbaba g5abaaaabaabbabb
theorem g5abaaaabaabba : At table 5 74 (1/16384) (9/131072) r5abaaaabaabba := cutX (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with yl := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Cell19.CutGa.S7147f99a711a4f01.fees.valid (1/16384) (9/131072) r5abaaaabaabbb = true := by rw [panel_eq (a := r5abaaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S7147f99a711a4f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7147f99a711a4f01.valid
theorem cents5abaaaabaabbb : SqPack.T5.Cell19.CutGa.S7147f99a711a4f01.fees.pass 5 74 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 5 74 (1/16384) (9/131072) r5abaaaabaabb := cutY (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaabaab := cutX (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
#print axioms g5abaaaabaa
end SqPack.T5.Cell19.Cut5N74B0

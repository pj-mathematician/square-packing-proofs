import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa655
import SqPack.T5.Cell19.CutGa656
import SqPack.T5.Cell19.CutGa657
import SqPack.T5.Cell19.CutGa658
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
noncomputable def r5abaababaa : Panel := {r5abaababa with xr := r5abaababa.xl.mid r5abaababa.xr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with yr := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with xr := r5abaababaaa.xl.mid r5abaababaaa.xr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with yr := r5abaababaaaa.yl.mid r5abaababaaaa.yr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with xr := r5abaababaaaaa.xl.mid r5abaababaaaaa.xr}
noncomputable def r5abaababaaaaaaa : Panel := {r5abaababaaaaaa with yr := r5abaababaaaaaa.yl.mid r5abaababaaaaaa.yr}
noncomputable def hg5abaababaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaaa : SqPack.T5.Cell19.CutGa.S3dab02cba60ad343.fees.valid (5/65536) (11/131072) r5abaababaaaaaaa = true := by rw [panel_eq (a := r5abaababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3dab02cba60ad343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dab02cba60ad343.valid
theorem cents5abaababaaaaaaa : SqPack.T5.Cell19.CutGa.S3dab02cba60ad343.fees.pass 5 74 (select hg5abaababaaaaaaa hw) (select vg5abaababaaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaaa hg5abaababaaaaaaa vg5abaababaaaaaaa cents5abaababaaaaaaa
noncomputable def r5abaababaaaaaab : Panel := {r5abaababaaaaaa with yl := r5abaababaaaaaa.yl.mid r5abaababaaaaaa.yr}
noncomputable def r5abaababaaaaaaba : Panel := {r5abaababaaaaaab with xr := r5abaababaaaaaab.xl.mid r5abaababaaaaaab.xr}
noncomputable def r5abaababaaaaaabaa : Panel := {r5abaababaaaaaaba with yr := r5abaababaaaaaaba.yl.mid r5abaababaaaaaaba.yr}
noncomputable def hg5abaababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabaa : SqPack.T5.Cell19.CutGa.S2e09fddc4a557894.fees.valid (5/65536) (11/131072) r5abaababaaaaaabaa = true := by rw [panel_eq (a := r5abaababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2e09fddc4a557894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e09fddc4a557894.valid
theorem cents5abaababaaaaaabaa : SqPack.T5.Cell19.CutGa.S2e09fddc4a557894.fees.pass 5 74 (select hg5abaababaaaaaabaa hw) (select vg5abaababaaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabaa hg5abaababaaaaaabaa vg5abaababaaaaaabaa cents5abaababaaaaaabaa
noncomputable def r5abaababaaaaaabab : Panel := {r5abaababaaaaaaba with yl := r5abaababaaaaaaba.yl.mid r5abaababaaaaaaba.yr}
noncomputable def r5abaababaaaaaababa : Panel := {r5abaababaaaaaabab with xr := r5abaababaaaaaabab.xl.mid r5abaababaaaaaabab.xr}
noncomputable def r5abaababaaaaaababaa : Panel := {r5abaababaaaaaababa with yr := r5abaababaaaaaababa.yl.mid r5abaababaaaaaababa.yr}
noncomputable def r5abaababaaaaaababaaa : Panel := {r5abaababaaaaaababaa with xr := r5abaababaaaaaababaa.xl.mid r5abaababaaaaaababaa.xr}
noncomputable def r5abaababaaaaaababaaaa : Panel := {r5abaababaaaaaababaaa with yr := r5abaababaaaaaababaaa.yl.mid r5abaababaaaaaababaaa.yr}
noncomputable def hg5abaababaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sca19b27a3be98a5e.fees.valid (5/65536) (11/131072) r5abaababaaaaaababaaaa = true := by rw [panel_eq (a := r5abaababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sca19b27a3be98a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca19b27a3be98a5e.valid
theorem cents5abaababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sca19b27a3be98a5e.fees.pass 5 74 (select hg5abaababaaaaaababaaaa hw) (select vg5abaababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaaa hg5abaababaaaaaababaaaa vg5abaababaaaaaababaaaa cents5abaababaaaaaababaaaa
noncomputable def r5abaababaaaaaababaaab : Panel := {r5abaababaaaaaababaaa with yl := r5abaababaaaaaababaaa.yl.mid r5abaababaaaaaababaaa.yr}
noncomputable def hg5abaababaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5abaababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sfa023f202bc43ad3.fees.valid (5/65536) (11/131072) r5abaababaaaaaababaaab = true := by rw [panel_eq (a := r5abaababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sfa023f202bc43ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa023f202bc43ad3.valid
theorem cents5abaababaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sfa023f202bc43ad3.fees.pass 5 74 (select hg5abaababaaaaaababaaab hw) (select vg5abaababaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaab hg5abaababaaaaaababaaab vg5abaababaaaaaababaaab cents5abaababaaaaaababaaab
theorem g5abaababaaaaaababaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaaa := cutY (region := r5abaababaaaaaababaaa) g5abaababaaaaaababaaaa g5abaababaaaaaababaaab
noncomputable def r5abaababaaaaaababaab : Panel := {r5abaababaaaaaababaa with xl := r5abaababaaaaaababaa.xl.mid r5abaababaaaaaababaa.xr}
noncomputable def r5abaababaaaaaababaaba : Panel := {r5abaababaaaaaababaab with yr := r5abaababaaaaaababaab.yl.mid r5abaababaaaaaababaab.yr}
noncomputable def hg5abaababaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb6a83fa455c9a8ff.fees.valid (5/65536) (11/131072) r5abaababaaaaaababaaba = true := by rw [panel_eq (a := r5abaababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb6a83fa455c9a8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6a83fa455c9a8ff.valid
theorem cents5abaababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb6a83fa455c9a8ff.fees.pass 5 74 (select hg5abaababaaaaaababaaba hw) (select vg5abaababaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaababaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaaba hg5abaababaaaaaababaaba vg5abaababaaaaaababaaba cents5abaababaaaaaababaaba
noncomputable def r5abaababaaaaaababaabb : Panel := {r5abaababaaaaaababaab with yl := r5abaababaaaaaababaab.yl.mid r5abaababaaaaaababaab.yr}
noncomputable def hg5abaababaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S58bc84718a86a441.fees.valid (5/65536) (11/131072) r5abaababaaaaaababaabb = true := by rw [panel_eq (a := r5abaababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S58bc84718a86a441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58bc84718a86a441.valid
theorem cents5abaababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S58bc84718a86a441.fees.pass 5 74 (select hg5abaababaaaaaababaabb hw) (select vg5abaababaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaababaaaaaababaabb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababaabb hg5abaababaaaaaababaabb vg5abaababaaaaaababaabb cents5abaababaaaaaababaabb
theorem g5abaababaaaaaababaab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaab := cutY (region := r5abaababaaaaaababaab) g5abaababaaaaaababaaba g5abaababaaaaaababaabb
theorem g5abaababaaaaaababaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababaa := cutX (region := r5abaababaaaaaababaa) g5abaababaaaaaababaaa g5abaababaaaaaababaab
noncomputable def r5abaababaaaaaababab : Panel := {r5abaababaaaaaababa with yl := r5abaababaaaaaababa.yl.mid r5abaababaaaaaababa.yr}
noncomputable def hg5abaababaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababab : SqPack.T5.Cell19.CutGa.Sea66c2269f4d6516.fees.valid (5/65536) (11/131072) r5abaababaaaaaababab = true := by rw [panel_eq (a := r5abaababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sea66c2269f4d6516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea66c2269f4d6516.valid
theorem cents5abaababaaaaaababab : SqPack.T5.Cell19.CutGa.Sea66c2269f4d6516.fees.pass 5 74 (select hg5abaababaaaaaababab hw) (select vg5abaababaaaaaababab vw) = true := by decide +kernel
theorem g5abaababaaaaaababab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababab hg5abaababaaaaaababab vg5abaababaaaaaababab cents5abaababaaaaaababab
theorem g5abaababaaaaaababa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababa := cutY (region := r5abaababaaaaaababa) g5abaababaaaaaababaa g5abaababaaaaaababab
noncomputable def r5abaababaaaaaababb : Panel := {r5abaababaaaaaabab with xl := r5abaababaaaaaabab.xl.mid r5abaababaaaaaabab.xr}
noncomputable def r5abaababaaaaaababba : Panel := {r5abaababaaaaaababb with yr := r5abaababaaaaaababb.yl.mid r5abaababaaaaaababb.yr}
noncomputable def hg5abaababaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababba : SqPack.T5.Cell19.CutGa.Se6944f2a631b3d58.fees.valid (5/65536) (11/131072) r5abaababaaaaaababba = true := by rw [panel_eq (a := r5abaababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se6944f2a631b3d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6944f2a631b3d58.valid
theorem cents5abaababaaaaaababba : SqPack.T5.Cell19.CutGa.Se6944f2a631b3d58.fees.pass 5 74 (select hg5abaababaaaaaababba hw) (select vg5abaababaaaaaababba vw) = true := by decide +kernel
theorem g5abaababaaaaaababba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababba hg5abaababaaaaaababba vg5abaababaaaaaababba cents5abaababaaaaaababba
noncomputable def r5abaababaaaaaababbb : Panel := {r5abaababaaaaaababb with yl := r5abaababaaaaaababb.yl.mid r5abaababaaaaaababb.yr}
noncomputable def hg5abaababaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaababbb : SqPack.T5.Cell19.CutGa.S60a2e12ba8a67730.fees.valid (5/65536) (11/131072) r5abaababaaaaaababbb = true := by rw [panel_eq (a := r5abaababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S60a2e12ba8a67730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60a2e12ba8a67730.valid
theorem cents5abaababaaaaaababbb : SqPack.T5.Cell19.CutGa.S60a2e12ba8a67730.fees.pass 5 74 (select hg5abaababaaaaaababbb hw) (select vg5abaababaaaaaababbb vw) = true := by decide +kernel
theorem g5abaababaaaaaababbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaababbb hg5abaababaaaaaababbb vg5abaababaaaaaababbb cents5abaababaaaaaababbb
theorem g5abaababaaaaaababb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaababb := cutY (region := r5abaababaaaaaababb) g5abaababaaaaaababba g5abaababaaaaaababbb
theorem g5abaababaaaaaabab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabab := cutX (region := r5abaababaaaaaabab) g5abaababaaaaaababa g5abaababaaaaaababb
theorem g5abaababaaaaaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaaba := cutY (region := r5abaababaaaaaaba) g5abaababaaaaaabaa g5abaababaaaaaabab
noncomputable def r5abaababaaaaaabb : Panel := {r5abaababaaaaaab with xl := r5abaababaaaaaab.xl.mid r5abaababaaaaaab.xr}
noncomputable def r5abaababaaaaaabba : Panel := {r5abaababaaaaaabb with yr := r5abaababaaaaaabb.yl.mid r5abaababaaaaaabb.yr}
noncomputable def hg5abaababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabba : SqPack.T5.Cell19.CutGa.S6c40307ff033a997.fees.valid (5/65536) (11/131072) r5abaababaaaaaabba = true := by rw [panel_eq (a := r5abaababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6c40307ff033a997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c40307ff033a997.valid
theorem cents5abaababaaaaaabba : SqPack.T5.Cell19.CutGa.S6c40307ff033a997.fees.pass 5 74 (select hg5abaababaaaaaabba hw) (select vg5abaababaaaaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaaabba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabba hg5abaababaaaaaabba vg5abaababaaaaaabba cents5abaababaaaaaabba
noncomputable def r5abaababaaaaaabbb : Panel := {r5abaababaaaaaabb with yl := r5abaababaaaaaabb.yl.mid r5abaababaaaaaabb.yr}
noncomputable def r5abaababaaaaaabbba : Panel := {r5abaababaaaaaabbb with xr := r5abaababaaaaaabbb.xl.mid r5abaababaaaaaabbb.xr}
noncomputable def r5abaababaaaaaabbbaa : Panel := {r5abaababaaaaaabbba with yr := r5abaababaaaaaabbba.yl.mid r5abaababaaaaaabbba.yr}
noncomputable def hg5abaababaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8e00000f7e810879.fees.valid (5/65536) (11/131072) r5abaababaaaaaabbbaa = true := by rw [panel_eq (a := r5abaababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8e00000f7e810879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e00000f7e810879.valid
theorem cents5abaababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8e00000f7e810879.fees.pass 5 74 (select hg5abaababaaaaaabbbaa hw) (select vg5abaababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbaa hg5abaababaaaaaabbbaa vg5abaababaaaaaabbbaa cents5abaababaaaaaabbbaa
noncomputable def r5abaababaaaaaabbbab : Panel := {r5abaababaaaaaabbba with yl := r5abaababaaaaaabbba.yl.mid r5abaababaaaaaabbba.yr}
noncomputable def hg5abaababaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0afcb8003f2a77ce.fees.valid (5/65536) (11/131072) r5abaababaaaaaabbbab = true := by rw [panel_eq (a := r5abaababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S0afcb8003f2a77ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0afcb8003f2a77ce.valid
theorem cents5abaababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0afcb8003f2a77ce.fees.pass 5 74 (select hg5abaababaaaaaabbbab hw) (select vg5abaababaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbab hg5abaababaaaaaabbbab vg5abaababaaaaaabbbab cents5abaababaaaaaabbbab
theorem g5abaababaaaaaabbba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbba := cutY (region := r5abaababaaaaaabbba) g5abaababaaaaaabbbaa g5abaababaaaaaabbbab
noncomputable def r5abaababaaaaaabbbb : Panel := {r5abaababaaaaaabbb with xl := r5abaababaaaaaabbb.xl.mid r5abaababaaaaaabbb.xr}
noncomputable def r5abaababaaaaaabbbba : Panel := {r5abaababaaaaaabbbb with yr := r5abaababaaaaaabbbb.yl.mid r5abaababaaaaaabbbb.yr}
noncomputable def hg5abaababaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S006b3014e8a1ecb8.fees.valid (5/65536) (11/131072) r5abaababaaaaaabbbba = true := by rw [panel_eq (a := r5abaababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S006b3014e8a1ecb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S006b3014e8a1ecb8.valid
theorem cents5abaababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S006b3014e8a1ecb8.fees.pass 5 74 (select hg5abaababaaaaaabbbba hw) (select vg5abaababaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbba hg5abaababaaaaaabbbba vg5abaababaaaaaabbbba cents5abaababaaaaaabbbba
noncomputable def r5abaababaaaaaabbbbb : Panel := {r5abaababaaaaaabbbb with yl := r5abaababaaaaaabbbb.yl.mid r5abaababaaaaaabbbb.yr}
noncomputable def hg5abaababaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd9fe3df7649c9752.fees.valid (5/65536) (11/131072) r5abaababaaaaaabbbbb = true := by rw [panel_eq (a := r5abaababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd9fe3df7649c9752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9fe3df7649c9752.valid
theorem cents5abaababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd9fe3df7649c9752.fees.pass 5 74 (select hg5abaababaaaaaabbbbb hw) (select vg5abaababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaaabbbbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaabbbbb hg5abaababaaaaaabbbbb vg5abaababaaaaaabbbbb cents5abaababaaaaaabbbbb
theorem g5abaababaaaaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbbb := cutY (region := r5abaababaaaaaabbbb) g5abaababaaaaaabbbba g5abaababaaaaaabbbbb
theorem g5abaababaaaaaabbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabbb := cutX (region := r5abaababaaaaaabbb) g5abaababaaaaaabbba g5abaababaaaaaabbbb
theorem g5abaababaaaaaabb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaabb := cutY (region := r5abaababaaaaaabb) g5abaababaaaaaabba g5abaababaaaaaabbb
theorem g5abaababaaaaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaab := cutX (region := r5abaababaaaaaab) g5abaababaaaaaaba g5abaababaaaaaabb
theorem g5abaababaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaa := cutY (region := r5abaababaaaaaa) g5abaababaaaaaaa g5abaababaaaaaab
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with xl := r5abaababaaaaa.xl.mid r5abaababaaaaa.xr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with yr := r5abaababaaaaab.yl.mid r5abaababaaaaab.yr}
noncomputable def hg5abaababaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaba : SqPack.T5.Cell19.CutGa.Sd26e2d535da1c664.fees.valid (5/65536) (11/131072) r5abaababaaaaaba = true := by rw [panel_eq (a := r5abaababaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sd26e2d535da1c664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd26e2d535da1c664.valid
theorem cents5abaababaaaaaba : SqPack.T5.Cell19.CutGa.Sd26e2d535da1c664.fees.pass 5 74 (select hg5abaababaaaaaba hw) (select vg5abaababaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaba hg5abaababaaaaaba vg5abaababaaaaaba cents5abaababaaaaaba
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with yl := r5abaababaaaaab.yl.mid r5abaababaaaaab.yr}
noncomputable def r5abaababaaaaabba : Panel := {r5abaababaaaaabb with xr := r5abaababaaaaabb.xl.mid r5abaababaaaaabb.xr}
noncomputable def r5abaababaaaaabbaa : Panel := {r5abaababaaaaabba with yr := r5abaababaaaaabba.yl.mid r5abaababaaaaabba.yr}
noncomputable def hg5abaababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbaa : SqPack.T5.Cell19.CutGa.Sbd57ed4637e55248.fees.valid (5/65536) (11/131072) r5abaababaaaaabbaa = true := by rw [panel_eq (a := r5abaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sbd57ed4637e55248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd57ed4637e55248.valid
theorem cents5abaababaaaaabbaa : SqPack.T5.Cell19.CutGa.Sbd57ed4637e55248.fees.pass 5 74 (select hg5abaababaaaaabbaa hw) (select vg5abaababaaaaabbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbaa hg5abaababaaaaabbaa vg5abaababaaaaabbaa cents5abaababaaaaabbaa
noncomputable def r5abaababaaaaabbab : Panel := {r5abaababaaaaabba with yl := r5abaababaaaaabba.yl.mid r5abaababaaaaabba.yr}
noncomputable def r5abaababaaaaabbaba : Panel := {r5abaababaaaaabbab with xr := r5abaababaaaaabbab.xl.mid r5abaababaaaaabbab.xr}
noncomputable def r5abaababaaaaabbabaa : Panel := {r5abaababaaaaabbaba with yr := r5abaababaaaaabbaba.yl.mid r5abaababaaaaabbaba.yr}
noncomputable def hg5abaababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1e52b37b5939dd92.fees.valid (5/65536) (11/131072) r5abaababaaaaabbabaa = true := by rw [panel_eq (a := r5abaababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1e52b37b5939dd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e52b37b5939dd92.valid
theorem cents5abaababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1e52b37b5939dd92.fees.pass 5 74 (select hg5abaababaaaaabbabaa hw) (select vg5abaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbabaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabaa hg5abaababaaaaabbabaa vg5abaababaaaaabbabaa cents5abaababaaaaabbabaa
noncomputable def r5abaababaaaaabbabab : Panel := {r5abaababaaaaabbaba with yl := r5abaababaaaaabbaba.yl.mid r5abaababaaaaabbaba.yr}
noncomputable def hg5abaababaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabab : SqPack.T5.Cell19.CutGa.S627cf3037934e9f0.fees.valid (5/65536) (11/131072) r5abaababaaaaabbabab = true := by rw [panel_eq (a := r5abaababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S627cf3037934e9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S627cf3037934e9f0.valid
theorem cents5abaababaaaaabbabab : SqPack.T5.Cell19.CutGa.S627cf3037934e9f0.fees.pass 5 74 (select hg5abaababaaaaabbabab hw) (select vg5abaababaaaaabbabab vw) = true := by decide +kernel
theorem g5abaababaaaaabbabab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabab hg5abaababaaaaabbabab vg5abaababaaaaabbabab cents5abaababaaaaabbabab
theorem g5abaababaaaaabbaba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbaba := cutY (region := r5abaababaaaaabbaba) g5abaababaaaaabbabaa g5abaababaaaaabbabab
noncomputable def r5abaababaaaaabbabb : Panel := {r5abaababaaaaabbab with xl := r5abaababaaaaabbab.xl.mid r5abaababaaaaabbab.xr}
noncomputable def r5abaababaaaaabbabba : Panel := {r5abaababaaaaabbabb with yr := r5abaababaaaaabbabb.yl.mid r5abaababaaaaabbabb.yr}
noncomputable def hg5abaababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabba : SqPack.T5.Cell19.CutGa.S305cdf7224180bed.fees.valid (5/65536) (11/131072) r5abaababaaaaabbabba = true := by rw [panel_eq (a := r5abaababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S305cdf7224180bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S305cdf7224180bed.valid
theorem cents5abaababaaaaabbabba : SqPack.T5.Cell19.CutGa.S305cdf7224180bed.fees.pass 5 74 (select hg5abaababaaaaabbabba hw) (select vg5abaababaaaaabbabba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabba hg5abaababaaaaabbabba vg5abaababaaaaabbabba cents5abaababaaaaabbabba
noncomputable def r5abaababaaaaabbabbb : Panel := {r5abaababaaaaabbabb with yl := r5abaababaaaaabbabb.yl.mid r5abaababaaaaabbabb.yr}
noncomputable def r5abaababaaaaabbabbba : Panel := {r5abaababaaaaabbabbb with xr := r5abaababaaaaabbabbb.xl.mid r5abaababaaaaabbabbb.xr}
noncomputable def hg5abaababaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,6]]
noncomputable def vg5abaababaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbba : SqPack.T5.Cell19.CutGa.S5f23bd2a1cb29e01.fees.valid (5/65536) (11/131072) r5abaababaaaaabbabbba = true := by rw [panel_eq (a := r5abaababaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S5f23bd2a1cb29e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f23bd2a1cb29e01.valid
theorem cents5abaababaaaaabbabbba : SqPack.T5.Cell19.CutGa.S5f23bd2a1cb29e01.fees.pass 5 74 (select hg5abaababaaaaabbabbba hw) (select vg5abaababaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbba hg5abaababaaaaabbabbba vg5abaababaaaaabbabbba cents5abaababaaaaabbabbba
noncomputable def r5abaababaaaaabbabbbb : Panel := {r5abaababaaaaabbabbb with xl := r5abaababaaaaabbabbb.xl.mid r5abaababaaaaabbabbb.xr}
noncomputable def r5abaababaaaaabbabbbba : Panel := {r5abaababaaaaabbabbbb with yr := r5abaababaaaaabbabbbb.yl.mid r5abaababaaaaabbabbbb.yr}
noncomputable def hg5abaababaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf393de628cafcd7c.fees.valid (5/65536) (11/131072) r5abaababaaaaabbabbbba = true := by rw [panel_eq (a := r5abaababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf393de628cafcd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf393de628cafcd7c.valid
theorem cents5abaababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf393de628cafcd7c.fees.pass 5 74 (select hg5abaababaaaaabbabbbba hw) (select vg5abaababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbba hg5abaababaaaaabbabbbba vg5abaababaaaaabbabbbba cents5abaababaaaaabbabbbba
noncomputable def r5abaababaaaaabbabbbbb : Panel := {r5abaababaaaaabbabbbb with yl := r5abaababaaaaabbabbbb.yl.mid r5abaababaaaaabbabbbb.yr}
noncomputable def hg5abaababaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7d065d49ffea3dc8.fees.valid (5/65536) (11/131072) r5abaababaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7d065d49ffea3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d065d49ffea3dc8.valid
theorem cents5abaababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7d065d49ffea3dc8.fees.pass 5 74 (select hg5abaababaaaaabbabbbbb hw) (select vg5abaababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbabbbbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbabbbbb hg5abaababaaaaabbabbbbb vg5abaababaaaaabbabbbbb cents5abaababaaaaabbabbbbb
theorem g5abaababaaaaabbabbbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabbbb := cutY (region := r5abaababaaaaabbabbbb) g5abaababaaaaabbabbbba g5abaababaaaaabbabbbbb
theorem g5abaababaaaaabbabbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabbb := cutX (region := r5abaababaaaaabbabbb) g5abaababaaaaabbabbba g5abaababaaaaabbabbbb
theorem g5abaababaaaaabbabb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbabb := cutY (region := r5abaababaaaaabbabb) g5abaababaaaaabbabba g5abaababaaaaabbabbb
theorem g5abaababaaaaabbab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbab := cutX (region := r5abaababaaaaabbab) g5abaababaaaaabbaba g5abaababaaaaabbabb
theorem g5abaababaaaaabba : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabba := cutY (region := r5abaababaaaaabba) g5abaababaaaaabbaa g5abaababaaaaabbab
noncomputable def r5abaababaaaaabbb : Panel := {r5abaababaaaaabb with xl := r5abaababaaaaabb.xl.mid r5abaababaaaaabb.xr}
noncomputable def hg5abaababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbb : SqPack.T5.Cell19.CutGa.S0942c1941d95a7db.fees.valid (5/65536) (11/131072) r5abaababaaaaabbb = true := by rw [panel_eq (a := r5abaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S0942c1941d95a7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0942c1941d95a7db.valid
theorem cents5abaababaaaaabbb : SqPack.T5.Cell19.CutGa.S0942c1941d95a7db.fees.pass 5 74 (select hg5abaababaaaaabbb hw) (select vg5abaababaaaaabbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbb hg5abaababaaaaabbb vg5abaababaaaaabbb cents5abaababaaaaabbb
theorem g5abaababaaaaabb : At table 5 74 (5/65536) (11/131072) r5abaababaaaaabb := cutX (region := r5abaababaaaaabb) g5abaababaaaaabba g5abaababaaaaabbb
theorem g5abaababaaaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaaaab := cutY (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaaa := cutX (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with yl := r5abaababaaaa.yl.mid r5abaababaaaa.yr}
noncomputable def hg5abaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaab : SqPack.T5.Cell19.CutGa.S1789cfabd1f4fe2b.fees.valid (5/65536) (11/131072) r5abaababaaaab = true := by rw [panel_eq (a := r5abaababaaaab) (b := SqPack.T5.Cell19.CutGa.S1789cfabd1f4fe2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1789cfabd1f4fe2b.valid
theorem cents5abaababaaaab : SqPack.T5.Cell19.CutGa.S1789cfabd1f4fe2b.fees.pass 5 74 (select hg5abaababaaaab hw) (select vg5abaababaaaab vw) = true := by decide +kernel
theorem g5abaababaaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaab hg5abaababaaaab vg5abaababaaaab cents5abaababaaaab
theorem g5abaababaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaaa := cutY (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with xl := r5abaababaaa.xl.mid r5abaababaaa.xr}
noncomputable def r5abaababaaaba : Panel := {r5abaababaaab with yr := r5abaababaaab.yl.mid r5abaababaaab.yr}
noncomputable def hg5abaababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaba : SqPack.T5.Cell19.CutGa.S36016efc34f127a0.fees.valid (5/65536) (11/131072) r5abaababaaaba = true := by rw [panel_eq (a := r5abaababaaaba) (b := SqPack.T5.Cell19.CutGa.S36016efc34f127a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36016efc34f127a0.valid
theorem cents5abaababaaaba : SqPack.T5.Cell19.CutGa.S36016efc34f127a0.fees.pass 5 74 (select hg5abaababaaaba hw) (select vg5abaababaaaba vw) = true := by decide +kernel
theorem g5abaababaaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaba hg5abaababaaaba vg5abaababaaaba cents5abaababaaaba
noncomputable def r5abaababaaabb : Panel := {r5abaababaaab with yl := r5abaababaaab.yl.mid r5abaababaaab.yr}
noncomputable def r5abaababaaabba : Panel := {r5abaababaaabb with xr := r5abaababaaabb.xl.mid r5abaababaaabb.xr}
noncomputable def r5abaababaaabbaa : Panel := {r5abaababaaabba with yr := r5abaababaaabba.yl.mid r5abaababaaabba.yr}
noncomputable def r5abaababaaabbaaa : Panel := {r5abaababaaabbaa with xr := r5abaababaaabbaa.xl.mid r5abaababaaabbaa.xr}
noncomputable def hg5abaababaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaaa : SqPack.T5.Cell19.CutGa.S0de9112d9f61fe42.fees.valid (5/65536) (11/131072) r5abaababaaabbaaa = true := by rw [panel_eq (a := r5abaababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0de9112d9f61fe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0de9112d9f61fe42.valid
theorem cents5abaababaaabbaaa : SqPack.T5.Cell19.CutGa.S0de9112d9f61fe42.fees.pass 5 74 (select hg5abaababaaabbaaa hw) (select vg5abaababaaabbaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaaa hg5abaababaaabbaaa vg5abaababaaabbaaa cents5abaababaaabbaaa
noncomputable def r5abaababaaabbaab : Panel := {r5abaababaaabbaa with xl := r5abaababaaabbaa.xl.mid r5abaababaaabbaa.xr}
noncomputable def r5abaababaaabbaaba : Panel := {r5abaababaaabbaab with yr := r5abaababaaabbaab.yl.mid r5abaababaaabbaab.yr}
noncomputable def r5abaababaaabbaabaa : Panel := {r5abaababaaabbaaba with xr := r5abaababaaabbaaba.xl.mid r5abaababaaabbaaba.xr}
noncomputable def r5abaababaaabbaabaaa : Panel := {r5abaababaaabbaabaa with yr := r5abaababaaabbaabaa.yl.mid r5abaababaaabbaabaa.yr}
noncomputable def r5abaababaaabbaabaaaa : Panel := {r5abaababaaabbaabaaa with xr := r5abaababaaabbaabaaa.xl.mid r5abaababaaabbaabaaa.xr}
noncomputable def hg5abaababaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,8]]
noncomputable def vg5abaababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S27958c6e3dfe3bf4.fees.valid (5/65536) (11/131072) r5abaababaaabbaabaaaa = true := by rw [panel_eq (a := r5abaababaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S27958c6e3dfe3bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27958c6e3dfe3bf4.valid
theorem cents5abaababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S27958c6e3dfe3bf4.fees.pass 5 74 (select hg5abaababaaabbaabaaaa hw) (select vg5abaababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaaa hg5abaababaaabbaabaaaa vg5abaababaaabbaabaaaa cents5abaababaaabbaabaaaa
noncomputable def r5abaababaaabbaabaaab : Panel := {r5abaababaaabbaabaaa with xl := r5abaababaaabbaabaaa.xl.mid r5abaababaaabbaabaaa.xr}
noncomputable def hg5abaababaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S34261018d8df25a8.fees.valid (5/65536) (11/131072) r5abaababaaabbaabaaab = true := by rw [panel_eq (a := r5abaababaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S34261018d8df25a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34261018d8df25a8.valid
theorem cents5abaababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S34261018d8df25a8.fees.pass 5 74 (select hg5abaababaaabbaabaaab hw) (select vg5abaababaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaababaaabbaabaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaaab hg5abaababaaabbaabaaab vg5abaababaaabbaabaaab cents5abaababaaabbaabaaab
theorem g5abaababaaabbaabaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabaaa := cutX (region := r5abaababaaabbaabaaa) g5abaababaaabbaabaaaa g5abaababaaabbaabaaab
noncomputable def r5abaababaaabbaabaab : Panel := {r5abaababaaabbaabaa with yl := r5abaababaaabbaabaa.yl.mid r5abaababaaabbaabaa.yr}
noncomputable def hg5abaababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd017d6f9770bff4f.fees.valid (5/65536) (11/131072) r5abaababaaabbaabaab = true := by rw [panel_eq (a := r5abaababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd017d6f9770bff4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd017d6f9770bff4f.valid
theorem cents5abaababaaabbaabaab : SqPack.T5.Cell19.CutGa.Sd017d6f9770bff4f.fees.pass 5 74 (select hg5abaababaaabbaabaab hw) (select vg5abaababaaabbaabaab vw) = true := by decide +kernel
theorem g5abaababaaabbaabaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabaab hg5abaababaaabbaabaab vg5abaababaaabbaabaab cents5abaababaaabbaabaab
theorem g5abaababaaabbaabaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabaa := cutY (region := r5abaababaaabbaabaa) g5abaababaaabbaabaaa g5abaababaaabbaabaab
noncomputable def r5abaababaaabbaabab : Panel := {r5abaababaaabbaaba with xl := r5abaababaaabbaaba.xl.mid r5abaababaaabbaaba.xr}
noncomputable def r5abaababaaabbaababa : Panel := {r5abaababaaabbaabab with yr := r5abaababaaabbaabab.yl.mid r5abaababaaabbaabab.yr}
noncomputable def hg5abaababaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababa : SqPack.T5.Cell19.CutGa.S8663f9e59d011558.fees.valid (5/65536) (11/131072) r5abaababaaabbaababa = true := by rw [panel_eq (a := r5abaababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S8663f9e59d011558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8663f9e59d011558.valid
theorem cents5abaababaaabbaababa : SqPack.T5.Cell19.CutGa.S8663f9e59d011558.fees.pass 5 74 (select hg5abaababaaabbaababa hw) (select vg5abaababaaabbaababa vw) = true := by decide +kernel
theorem g5abaababaaabbaababa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababa hg5abaababaaabbaababa vg5abaababaaabbaababa cents5abaababaaabbaababa
noncomputable def r5abaababaaabbaababb : Panel := {r5abaababaaabbaabab with yl := r5abaababaaabbaabab.yl.mid r5abaababaaabbaabab.yr}
noncomputable def hg5abaababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaababb : SqPack.T5.Cell19.CutGa.Sa304d2ccb89df28c.fees.valid (5/65536) (11/131072) r5abaababaaabbaababb = true := by rw [panel_eq (a := r5abaababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa304d2ccb89df28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa304d2ccb89df28c.valid
theorem cents5abaababaaabbaababb : SqPack.T5.Cell19.CutGa.Sa304d2ccb89df28c.fees.pass 5 74 (select hg5abaababaaabbaababb hw) (select vg5abaababaaabbaababb vw) = true := by decide +kernel
theorem g5abaababaaabbaababb : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaababb hg5abaababaaabbaababb vg5abaababaaabbaababb cents5abaababaaabbaababb
theorem g5abaababaaabbaabab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabab := cutY (region := r5abaababaaabbaabab) g5abaababaaabbaababa g5abaababaaabbaababb
theorem g5abaababaaabbaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaaba := cutX (region := r5abaababaaabbaaba) g5abaababaaabbaabaa g5abaababaaabbaabab
noncomputable def r5abaababaaabbaabb : Panel := {r5abaababaaabbaab with yl := r5abaababaaabbaab.yl.mid r5abaababaaabbaab.yr}
noncomputable def hg5abaababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbaabb : SqPack.T5.Cell19.CutGa.S026863a87df29e93.fees.valid (5/65536) (11/131072) r5abaababaaabbaabb = true := by rw [panel_eq (a := r5abaababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S026863a87df29e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S026863a87df29e93.valid
theorem cents5abaababaaabbaabb : SqPack.T5.Cell19.CutGa.S026863a87df29e93.fees.pass 5 74 (select hg5abaababaaabbaabb hw) (select vg5abaababaaabbaabb vw) = true := by decide +kernel
theorem g5abaababaaabbaabb : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbaabb hg5abaababaaabbaabb vg5abaababaaabbaabb cents5abaababaaabbaabb
theorem g5abaababaaabbaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaab := cutY (region := r5abaababaaabbaab) g5abaababaaabbaaba g5abaababaaabbaabb
theorem g5abaababaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbaa := cutX (region := r5abaababaaabbaa) g5abaababaaabbaaa g5abaababaaabbaab
noncomputable def r5abaababaaabbab : Panel := {r5abaababaaabba with yl := r5abaababaaabba.yl.mid r5abaababaaabba.yr}
noncomputable def hg5abaababaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbab : SqPack.T5.Cell19.CutGa.S9268e174a32b6759.fees.valid (5/65536) (11/131072) r5abaababaaabbab = true := by rw [panel_eq (a := r5abaababaaabbab) (b := SqPack.T5.Cell19.CutGa.S9268e174a32b6759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9268e174a32b6759.valid
theorem cents5abaababaaabbab : SqPack.T5.Cell19.CutGa.S9268e174a32b6759.fees.pass 5 74 (select hg5abaababaaabbab hw) (select vg5abaababaaabbab vw) = true := by decide +kernel
theorem g5abaababaaabbab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbab hg5abaababaaabbab vg5abaababaaabbab cents5abaababaaabbab
theorem g5abaababaaabba : At table 5 74 (5/65536) (11/131072) r5abaababaaabba := cutY (region := r5abaababaaabba) g5abaababaaabbaa g5abaababaaabbab
noncomputable def r5abaababaaabbb : Panel := {r5abaababaaabb with xl := r5abaababaaabb.xl.mid r5abaababaaabb.xr}
noncomputable def r5abaababaaabbba : Panel := {r5abaababaaabbb with yr := r5abaababaaabbb.yl.mid r5abaababaaabbb.yr}
noncomputable def r5abaababaaabbbaa : Panel := {r5abaababaaabbba with xr := r5abaababaaabbba.xl.mid r5abaababaaabbba.xr}
noncomputable def r5abaababaaabbbaaa : Panel := {r5abaababaaabbbaa with yr := r5abaababaaabbbaa.yl.mid r5abaababaaabbbaa.yr}
noncomputable def r5abaababaaabbbaaaa : Panel := {r5abaababaaabbbaaa with xr := r5abaababaaabbbaaa.xl.mid r5abaababaaabbbaaa.xr}
noncomputable def r5abaababaaabbbaaaaa : Panel := {r5abaababaaabbbaaaa with yr := r5abaababaaabbbaaaa.yl.mid r5abaababaaabbbaaaa.yr}
noncomputable def hg5abaababaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S17124e97cf48f947.fees.valid (5/65536) (11/131072) r5abaababaaabbbaaaaa = true := by rw [panel_eq (a := r5abaababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S17124e97cf48f947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17124e97cf48f947.valid
theorem cents5abaababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S17124e97cf48f947.fees.pass 5 74 (select hg5abaababaaabbbaaaaa hw) (select vg5abaababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaaa hg5abaababaaabbbaaaaa vg5abaababaaabbbaaaaa cents5abaababaaabbbaaaaa
noncomputable def r5abaababaaabbbaaaab : Panel := {r5abaababaaabbbaaaa with yl := r5abaababaaabbbaaaa.yl.mid r5abaababaaabbbaaaa.yr}
noncomputable def hg5abaababaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa5fb3666f6ab0c2b.fees.valid (5/65536) (11/131072) r5abaababaaabbbaaaab = true := by rw [panel_eq (a := r5abaababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa5fb3666f6ab0c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5fb3666f6ab0c2b.valid
theorem cents5abaababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa5fb3666f6ab0c2b.fees.pass 5 74 (select hg5abaababaaabbbaaaab hw) (select vg5abaababaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaab hg5abaababaaabbbaaaab vg5abaababaaabbbaaaab cents5abaababaaabbbaaaab
theorem g5abaababaaabbbaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaaa := cutY (region := r5abaababaaabbbaaaa) g5abaababaaabbbaaaaa g5abaababaaabbbaaaab
noncomputable def r5abaababaaabbbaaab : Panel := {r5abaababaaabbbaaa with xl := r5abaababaaabbbaaa.xl.mid r5abaababaaabbbaaa.xr}
noncomputable def r5abaababaaabbbaaaba : Panel := {r5abaababaaabbbaaab with yr := r5abaababaaabbbaaab.yl.mid r5abaababaaabbbaaab.yr}
noncomputable def hg5abaababaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5bc6292cf79d7a86.fees.valid (5/65536) (11/131072) r5abaababaaabbbaaaba = true := by rw [panel_eq (a := r5abaababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5bc6292cf79d7a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bc6292cf79d7a86.valid
theorem cents5abaababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5bc6292cf79d7a86.fees.pass 5 74 (select hg5abaababaaabbbaaaba hw) (select vg5abaababaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaaabbbaaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaaba hg5abaababaaabbbaaaba vg5abaababaaabbbaaaba cents5abaababaaabbbaaaba
noncomputable def r5abaababaaabbbaaabb : Panel := {r5abaababaaabbbaaab with yl := r5abaababaaabbbaaab.yl.mid r5abaababaaabbbaaab.yr}
noncomputable def hg5abaababaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5f921ccd713753d0.fees.valid (5/65536) (11/131072) r5abaababaaabbbaaabb = true := by rw [panel_eq (a := r5abaababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5f921ccd713753d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f921ccd713753d0.valid
theorem cents5abaababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5f921ccd713753d0.fees.pass 5 74 (select hg5abaababaaabbbaaabb hw) (select vg5abaababaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaababaaabbbaaabb : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaaabb hg5abaababaaabbbaaabb vg5abaababaaabbbaaabb cents5abaababaaabbbaaabb
theorem g5abaababaaabbbaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaab := cutY (region := r5abaababaaabbbaaab) g5abaababaaabbbaaaba g5abaababaaabbbaaabb
theorem g5abaababaaabbbaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaaa := cutX (region := r5abaababaaabbbaaa) g5abaababaaabbbaaaa g5abaababaaabbbaaab
noncomputable def r5abaababaaabbbaab : Panel := {r5abaababaaabbbaa with yl := r5abaababaaabbbaa.yl.mid r5abaababaaabbbaa.yr}
noncomputable def hg5abaababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbaab : SqPack.T5.Cell19.CutGa.Sae16e0a848c94247.fees.valid (5/65536) (11/131072) r5abaababaaabbbaab = true := by rw [panel_eq (a := r5abaababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sae16e0a848c94247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae16e0a848c94247.valid
theorem cents5abaababaaabbbaab : SqPack.T5.Cell19.CutGa.Sae16e0a848c94247.fees.pass 5 74 (select hg5abaababaaabbbaab hw) (select vg5abaababaaabbbaab vw) = true := by decide +kernel
theorem g5abaababaaabbbaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbaab hg5abaababaaabbbaab vg5abaababaaabbbaab cents5abaababaaabbbaab
theorem g5abaababaaabbbaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaa := cutY (region := r5abaababaaabbbaa) g5abaababaaabbbaaa g5abaababaaabbbaab
noncomputable def r5abaababaaabbbab : Panel := {r5abaababaaabbba with xl := r5abaababaaabbba.xl.mid r5abaababaaabbba.xr}
noncomputable def r5abaababaaabbbaba : Panel := {r5abaababaaabbbab with yr := r5abaababaaabbbab.yl.mid r5abaababaaabbbab.yr}
noncomputable def r5abaababaaabbbabaa : Panel := {r5abaababaaabbbaba with xr := r5abaababaaabbbaba.xl.mid r5abaababaaabbbaba.xr}
noncomputable def r5abaababaaabbbabaaa : Panel := {r5abaababaaabbbabaa with yr := r5abaababaaabbbabaa.yl.mid r5abaababaaabbbabaa.yr}
noncomputable def hg5abaababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb5a4ee168b003762.fees.valid (5/65536) (11/131072) r5abaababaaabbbabaaa = true := by rw [panel_eq (a := r5abaababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb5a4ee168b003762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a4ee168b003762.valid
theorem cents5abaababaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb5a4ee168b003762.fees.pass 5 74 (select hg5abaababaaabbbabaaa hw) (select vg5abaababaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababaaabbbabaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaaa hg5abaababaaabbbabaaa vg5abaababaaabbbabaaa cents5abaababaaabbbabaaa
noncomputable def r5abaababaaabbbabaab : Panel := {r5abaababaaabbbabaa with yl := r5abaababaaabbbabaa.yl.mid r5abaababaaabbbabaa.yr}
noncomputable def hg5abaababaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1],[4,0,0,4,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabaab : SqPack.T5.Cell19.CutGa.Scfa0ac6d9f45610b.fees.valid (5/65536) (11/131072) r5abaababaaabbbabaab = true := by rw [panel_eq (a := r5abaababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Scfa0ac6d9f45610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfa0ac6d9f45610b.valid
theorem cents5abaababaaabbbabaab : SqPack.T5.Cell19.CutGa.Scfa0ac6d9f45610b.fees.pass 5 74 (select hg5abaababaaabbbabaab hw) (select vg5abaababaaabbbabaab vw) = true := by decide +kernel
theorem g5abaababaaabbbabaab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabaab hg5abaababaaabbbabaab vg5abaababaaabbbabaab cents5abaababaaabbbabaab
theorem g5abaababaaabbbabaa : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbabaa := cutY (region := r5abaababaaabbbabaa) g5abaababaaabbbabaaa g5abaababaaabbbabaab
noncomputable def r5abaababaaabbbabab : Panel := {r5abaababaaabbbaba with xl := r5abaababaaabbbaba.xl.mid r5abaababaaabbbaba.xr}
noncomputable def hg5abaababaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abaababaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabab : SqPack.T5.Cell19.CutGa.Sc562160c7147eb5f.fees.valid (5/65536) (11/131072) r5abaababaaabbbabab = true := by rw [panel_eq (a := r5abaababaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sc562160c7147eb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc562160c7147eb5f.valid
theorem cents5abaababaaabbbabab : SqPack.T5.Cell19.CutGa.Sc562160c7147eb5f.fees.pass 5 74 (select hg5abaababaaabbbabab hw) (select vg5abaababaaabbbabab vw) = true := by decide +kernel
theorem g5abaababaaabbbabab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabab hg5abaababaaabbbabab vg5abaababaaabbbabab cents5abaababaaabbbabab
theorem g5abaababaaabbbaba : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbaba := cutX (region := r5abaababaaabbbaba) g5abaababaaabbbabaa g5abaababaaabbbabab
noncomputable def r5abaababaaabbbabb : Panel := {r5abaababaaabbbab with yl := r5abaababaaabbbab.yl.mid r5abaababaaabbbab.yr}
noncomputable def hg5abaababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbabb : SqPack.T5.Cell19.CutGa.S933ab1f2cf792f22.fees.valid (5/65536) (11/131072) r5abaababaaabbbabb = true := by rw [panel_eq (a := r5abaababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S933ab1f2cf792f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S933ab1f2cf792f22.valid
theorem cents5abaababaaabbbabb : SqPack.T5.Cell19.CutGa.S933ab1f2cf792f22.fees.pass 5 74 (select hg5abaababaaabbbabb hw) (select vg5abaababaaabbbabb vw) = true := by decide +kernel
theorem g5abaababaaabbbabb : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbabb hg5abaababaaabbbabb vg5abaababaaabbbabb cents5abaababaaabbbabb
theorem g5abaababaaabbbab : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbab := cutY (region := r5abaababaaabbbab) g5abaababaaabbbaba g5abaababaaabbbabb
theorem g5abaababaaabbba : At table 5 74 (5/65536) (11/131072) r5abaababaaabbba := cutX (region := r5abaababaaabbba) g5abaababaaabbbaa g5abaababaaabbbab
noncomputable def r5abaababaaabbbb : Panel := {r5abaababaaabbb with yl := r5abaababaaabbb.yl.mid r5abaababaaabbb.yr}
noncomputable def hg5abaababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaabbbb : SqPack.T5.Cell19.CutGa.Sf66a4d14e951a0c2.fees.valid (5/65536) (11/131072) r5abaababaaabbbb = true := by rw [panel_eq (a := r5abaababaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf66a4d14e951a0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf66a4d14e951a0c2.valid
theorem cents5abaababaaabbbb : SqPack.T5.Cell19.CutGa.Sf66a4d14e951a0c2.fees.pass 5 74 (select hg5abaababaaabbbb hw) (select vg5abaababaaabbbb vw) = true := by decide +kernel
theorem g5abaababaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaababaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaabbbb hg5abaababaaabbbb vg5abaababaaabbbb cents5abaababaaabbbb
theorem g5abaababaaabbb : At table 5 74 (5/65536) (11/131072) r5abaababaaabbb := cutY (region := r5abaababaaabbb) g5abaababaaabbba g5abaababaaabbbb
theorem g5abaababaaabb : At table 5 74 (5/65536) (11/131072) r5abaababaaabb := cutX (region := r5abaababaaabb) g5abaababaaabba g5abaababaaabbb
theorem g5abaababaaab : At table 5 74 (5/65536) (11/131072) r5abaababaaab := cutY (region := r5abaababaaab) g5abaababaaaba g5abaababaaabb
theorem g5abaababaaa : At table 5 74 (5/65536) (11/131072) r5abaababaaa := cutX (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with yl := r5abaababaa.yl.mid r5abaababaa.yr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with xr := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabaa : Panel := {r5abaababaaba with yr := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def r5abaababaabaaa : Panel := {r5abaababaabaa with xr := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaaa : Panel := {r5abaababaabaaa with yr := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def hg5abaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb781024ec826a4b9.fees.valid (5/65536) (11/131072) r5abaababaabaaaa = true := by rw [panel_eq (a := r5abaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb781024ec826a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb781024ec826a4b9.valid
theorem cents5abaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb781024ec826a4b9.fees.pass 5 74 (select hg5abaababaabaaaa hw) (select vg5abaababaabaaaa vw) = true := by decide +kernel
theorem g5abaababaabaaaa : At table 5 74 (5/65536) (11/131072) r5abaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaaa hg5abaababaabaaaa vg5abaababaabaaaa cents5abaababaabaaaa
noncomputable def r5abaababaabaaab : Panel := {r5abaababaabaaa with yl := r5abaababaabaaa.yl.mid r5abaababaabaaa.yr}
noncomputable def hg5abaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaab : SqPack.T5.Cell19.CutGa.S1fc32cf0bd71d102.fees.valid (5/65536) (11/131072) r5abaababaabaaab = true := by rw [panel_eq (a := r5abaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S1fc32cf0bd71d102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fc32cf0bd71d102.valid
theorem cents5abaababaabaaab : SqPack.T5.Cell19.CutGa.S1fc32cf0bd71d102.fees.pass 5 74 (select hg5abaababaabaaab hw) (select vg5abaababaabaaab vw) = true := by decide +kernel
theorem g5abaababaabaaab : At table 5 74 (5/65536) (11/131072) r5abaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaab hg5abaababaabaaab vg5abaababaabaaab cents5abaababaabaaab
theorem g5abaababaabaaa : At table 5 74 (5/65536) (11/131072) r5abaababaabaaa := cutY (region := r5abaababaabaaa) g5abaababaabaaaa g5abaababaabaaab
noncomputable def r5abaababaabaab : Panel := {r5abaababaabaa with xl := r5abaababaabaa.xl.mid r5abaababaabaa.xr}
noncomputable def r5abaababaabaaba : Panel := {r5abaababaabaab with yr := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaaba : SqPack.T5.Cell19.CutGa.S2fce497f951ccaeb.fees.valid (5/65536) (11/131072) r5abaababaabaaba = true := by rw [panel_eq (a := r5abaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S2fce497f951ccaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fce497f951ccaeb.valid
theorem cents5abaababaabaaba : SqPack.T5.Cell19.CutGa.S2fce497f951ccaeb.fees.pass 5 74 (select hg5abaababaabaaba hw) (select vg5abaababaabaaba vw) = true := by decide +kernel
theorem g5abaababaabaaba : At table 5 74 (5/65536) (11/131072) r5abaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaaba hg5abaababaabaaba vg5abaababaabaaba cents5abaababaabaaba
noncomputable def r5abaababaabaabb : Panel := {r5abaababaabaab with yl := r5abaababaabaab.yl.mid r5abaababaabaab.yr}
noncomputable def hg5abaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabaabb : SqPack.T5.Cell19.CutGa.S1c24acb162d467e4.fees.valid (5/65536) (11/131072) r5abaababaabaabb = true := by rw [panel_eq (a := r5abaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1c24acb162d467e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c24acb162d467e4.valid
theorem cents5abaababaabaabb : SqPack.T5.Cell19.CutGa.S1c24acb162d467e4.fees.pass 5 74 (select hg5abaababaabaabb hw) (select vg5abaababaabaabb vw) = true := by decide +kernel
theorem g5abaababaabaabb : At table 5 74 (5/65536) (11/131072) r5abaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabaabb hg5abaababaabaabb vg5abaababaabaabb cents5abaababaabaabb
theorem g5abaababaabaab : At table 5 74 (5/65536) (11/131072) r5abaababaabaab := cutY (region := r5abaababaabaab) g5abaababaabaaba g5abaababaabaabb
theorem g5abaababaabaa : At table 5 74 (5/65536) (11/131072) r5abaababaabaa := cutX (region := r5abaababaabaa) g5abaababaabaaa g5abaababaabaab
noncomputable def r5abaababaabab : Panel := {r5abaababaaba with yl := r5abaababaaba.yl.mid r5abaababaaba.yr}
noncomputable def hg5abaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabab : SqPack.T5.Cell19.CutGa.S4b30fe355d0853b9.fees.valid (5/65536) (11/131072) r5abaababaabab = true := by rw [panel_eq (a := r5abaababaabab) (b := SqPack.T5.Cell19.CutGa.S4b30fe355d0853b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b30fe355d0853b9.valid
theorem cents5abaababaabab : SqPack.T5.Cell19.CutGa.S4b30fe355d0853b9.fees.pass 5 74 (select hg5abaababaabab hw) (select vg5abaababaabab vw) = true := by decide +kernel
theorem g5abaababaabab : At table 5 74 (5/65536) (11/131072) r5abaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabab hg5abaababaabab vg5abaababaabab cents5abaababaabab
theorem g5abaababaaba : At table 5 74 (5/65536) (11/131072) r5abaababaaba := cutY (region := r5abaababaaba) g5abaababaabaa g5abaababaabab
noncomputable def r5abaababaabb : Panel := {r5abaababaab with xl := r5abaababaab.xl.mid r5abaababaab.xr}
noncomputable def r5abaababaabba : Panel := {r5abaababaabb with yr := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def r5abaababaabbaa : Panel := {r5abaababaabba with xr := r5abaababaabba.xl.mid r5abaababaabba.xr}
noncomputable def r5abaababaabbaaa : Panel := {r5abaababaabbaa with yr := r5abaababaabbaa.yl.mid r5abaababaabbaa.yr}
noncomputable def hg5abaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaaa : SqPack.T5.Cell19.CutGa.S470b5dd4e2dace61.fees.valid (5/65536) (11/131072) r5abaababaabbaaa = true := by rw [panel_eq (a := r5abaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S470b5dd4e2dace61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S470b5dd4e2dace61.valid
theorem cents5abaababaabbaaa : SqPack.T5.Cell19.CutGa.S470b5dd4e2dace61.fees.pass 5 74 (select hg5abaababaabbaaa hw) (select vg5abaababaabbaaa vw) = true := by decide +kernel
theorem g5abaababaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaaa hg5abaababaabbaaa vg5abaababaabbaaa cents5abaababaabbaaa
noncomputable def r5abaababaabbaab : Panel := {r5abaababaabbaa with yl := r5abaababaabbaa.yl.mid r5abaababaabbaa.yr}
noncomputable def r5abaababaabbaaba : Panel := {r5abaababaabbaab with xr := r5abaababaabbaab.xl.mid r5abaababaabbaab.xr}
noncomputable def hg5abaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaaba : SqPack.T5.Cell19.CutGa.Sf31ec0c9ac3f4fcd.fees.valid (5/65536) (11/131072) r5abaababaabbaaba = true := by rw [panel_eq (a := r5abaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sf31ec0c9ac3f4fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf31ec0c9ac3f4fcd.valid
theorem cents5abaababaabbaaba : SqPack.T5.Cell19.CutGa.Sf31ec0c9ac3f4fcd.fees.pass 5 74 (select hg5abaababaabbaaba hw) (select vg5abaababaabbaaba vw) = true := by decide +kernel
theorem g5abaababaabbaaba : At table 5 74 (5/65536) (11/131072) r5abaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaaba hg5abaababaabbaaba vg5abaababaabbaaba cents5abaababaabbaaba
noncomputable def r5abaababaabbaabb : Panel := {r5abaababaabbaab with xl := r5abaababaabbaab.xl.mid r5abaababaabbaab.xr}
noncomputable def r5abaababaabbaabba : Panel := {r5abaababaabbaabb with yr := r5abaababaabbaabb.yl.mid r5abaababaabbaabb.yr}
noncomputable def hg5abaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabba : SqPack.T5.Cell19.CutGa.S605062af35b979e4.fees.valid (5/65536) (11/131072) r5abaababaabbaabba = true := by rw [panel_eq (a := r5abaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S605062af35b979e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S605062af35b979e4.valid
theorem cents5abaababaabbaabba : SqPack.T5.Cell19.CutGa.S605062af35b979e4.fees.pass 5 74 (select hg5abaababaabbaabba hw) (select vg5abaababaabbaabba vw) = true := by decide +kernel
theorem g5abaababaabbaabba : At table 5 74 (5/65536) (11/131072) r5abaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabba hg5abaababaabbaabba vg5abaababaabbaabba cents5abaababaabbaabba
noncomputable def r5abaababaabbaabbb : Panel := {r5abaababaabbaabb with yl := r5abaababaabbaabb.yl.mid r5abaababaabbaabb.yr}
noncomputable def hg5abaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sfcf91f65ba17724a.fees.valid (5/65536) (11/131072) r5abaababaabbaabbb = true := by rw [panel_eq (a := r5abaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfcf91f65ba17724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcf91f65ba17724a.valid
theorem cents5abaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sfcf91f65ba17724a.fees.pass 5 74 (select hg5abaababaabbaabbb hw) (select vg5abaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaababaabbaabbb : At table 5 74 (5/65536) (11/131072) r5abaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabbb hg5abaababaabbaabbb vg5abaababaabbaabbb cents5abaababaabbaabbb
theorem g5abaababaabbaabb : At table 5 74 (5/65536) (11/131072) r5abaababaabbaabb := cutY (region := r5abaababaabbaabb) g5abaababaabbaabba g5abaababaabbaabbb
theorem g5abaababaabbaab : At table 5 74 (5/65536) (11/131072) r5abaababaabbaab := cutX (region := r5abaababaabbaab) g5abaababaabbaaba g5abaababaabbaabb
theorem g5abaababaabbaa : At table 5 74 (5/65536) (11/131072) r5abaababaabbaa := cutY (region := r5abaababaabbaa) g5abaababaabbaaa g5abaababaabbaab
noncomputable def r5abaababaabbab : Panel := {r5abaababaabba with xl := r5abaababaabba.xl.mid r5abaababaabba.xr}
noncomputable def r5abaababaabbaba : Panel := {r5abaababaabbab with yr := r5abaababaabbab.yl.mid r5abaababaabbab.yr}
noncomputable def hg5abaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaba : SqPack.T5.Cell19.CutGa.S4d0b2e04afd90f76.fees.valid (5/65536) (11/131072) r5abaababaabbaba = true := by rw [panel_eq (a := r5abaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4d0b2e04afd90f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0b2e04afd90f76.valid
theorem cents5abaababaabbaba : SqPack.T5.Cell19.CutGa.S4d0b2e04afd90f76.fees.pass 5 74 (select hg5abaababaabbaba hw) (select vg5abaababaabbaba vw) = true := by decide +kernel
theorem g5abaababaabbaba : At table 5 74 (5/65536) (11/131072) r5abaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaba hg5abaababaabbaba vg5abaababaabbaba cents5abaababaabbaba
noncomputable def r5abaababaabbabb : Panel := {r5abaababaabbab with yl := r5abaababaabbab.yl.mid r5abaababaabbab.yr}
noncomputable def r5abaababaabbabba : Panel := {r5abaababaabbabb with xr := r5abaababaabbabb.xl.mid r5abaababaabbabb.xr}
noncomputable def r5abaababaabbabbaa : Panel := {r5abaababaabbabba with yr := r5abaababaabbabba.yl.mid r5abaababaabbabba.yr}
noncomputable def hg5abaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa7ebf01c6c215d55.fees.valid (5/65536) (11/131072) r5abaababaabbabbaa = true := by rw [panel_eq (a := r5abaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa7ebf01c6c215d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7ebf01c6c215d55.valid
theorem cents5abaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sa7ebf01c6c215d55.fees.pass 5 74 (select hg5abaababaabbabbaa hw) (select vg5abaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaababaabbabbaa : At table 5 74 (5/65536) (11/131072) r5abaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbaa hg5abaababaabbabbaa vg5abaababaabbabbaa cents5abaababaabbabbaa
noncomputable def r5abaababaabbabbab : Panel := {r5abaababaabbabba with yl := r5abaababaabbabba.yl.mid r5abaababaabbabba.yr}
noncomputable def hg5abaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbab : SqPack.T5.Cell19.CutGa.S9ed7a81b6706567e.fees.valid (5/65536) (11/131072) r5abaababaabbabbab = true := by rw [panel_eq (a := r5abaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9ed7a81b6706567e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ed7a81b6706567e.valid
theorem cents5abaababaabbabbab : SqPack.T5.Cell19.CutGa.S9ed7a81b6706567e.fees.pass 5 74 (select hg5abaababaabbabbab hw) (select vg5abaababaabbabbab vw) = true := by decide +kernel
theorem g5abaababaabbabbab : At table 5 74 (5/65536) (11/131072) r5abaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbab hg5abaababaabbabbab vg5abaababaabbabbab cents5abaababaabbabbab
theorem g5abaababaabbabba : At table 5 74 (5/65536) (11/131072) r5abaababaabbabba := cutY (region := r5abaababaabbabba) g5abaababaabbabbaa g5abaababaabbabbab
noncomputable def r5abaababaabbabbb : Panel := {r5abaababaabbabb with xl := r5abaababaabbabb.xl.mid r5abaababaabbabb.xr}
noncomputable def r5abaababaabbabbba : Panel := {r5abaababaabbabbb with yr := r5abaababaabbabbb.yl.mid r5abaababaabbabbb.yr}
noncomputable def hg5abaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbba : SqPack.T5.Cell19.CutGa.S94a38f334c12ee66.fees.valid (5/65536) (11/131072) r5abaababaabbabbba = true := by rw [panel_eq (a := r5abaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S94a38f334c12ee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94a38f334c12ee66.valid
theorem cents5abaababaabbabbba : SqPack.T5.Cell19.CutGa.S94a38f334c12ee66.fees.pass 5 74 (select hg5abaababaabbabbba hw) (select vg5abaababaabbabbba vw) = true := by decide +kernel
theorem g5abaababaabbabbba : At table 5 74 (5/65536) (11/131072) r5abaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbba hg5abaababaabbabbba vg5abaababaabbabbba cents5abaababaabbabbba
noncomputable def r5abaababaabbabbbb : Panel := {r5abaababaabbabbb with yl := r5abaababaabbabbb.yl.mid r5abaababaabbabbb.yr}
noncomputable def hg5abaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbabbbb : SqPack.T5.Cell19.CutGa.Se9327d6039de8e34.fees.valid (5/65536) (11/131072) r5abaababaabbabbbb = true := by rw [panel_eq (a := r5abaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se9327d6039de8e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9327d6039de8e34.valid
theorem cents5abaababaabbabbbb : SqPack.T5.Cell19.CutGa.Se9327d6039de8e34.fees.pass 5 74 (select hg5abaababaabbabbbb hw) (select vg5abaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaababaabbabbbb : At table 5 74 (5/65536) (11/131072) r5abaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbabbbb hg5abaababaabbabbbb vg5abaababaabbabbbb cents5abaababaabbabbbb
theorem g5abaababaabbabbb : At table 5 74 (5/65536) (11/131072) r5abaababaabbabbb := cutY (region := r5abaababaabbabbb) g5abaababaabbabbba g5abaababaabbabbbb
theorem g5abaababaabbabb : At table 5 74 (5/65536) (11/131072) r5abaababaabbabb := cutX (region := r5abaababaabbabb) g5abaababaabbabba g5abaababaabbabbb
theorem g5abaababaabbab : At table 5 74 (5/65536) (11/131072) r5abaababaabbab := cutY (region := r5abaababaabbab) g5abaababaabbaba g5abaababaabbabb
theorem g5abaababaabba : At table 5 74 (5/65536) (11/131072) r5abaababaabba := cutX (region := r5abaababaabba) g5abaababaabbaa g5abaababaabbab
noncomputable def r5abaababaabbb : Panel := {r5abaababaabb with yl := r5abaababaabb.yl.mid r5abaababaabb.yr}
noncomputable def hg5abaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbb : SqPack.T5.Cell19.CutGa.Sd8ce6fda1c15b802.fees.valid (5/65536) (11/131072) r5abaababaabbb = true := by rw [panel_eq (a := r5abaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd8ce6fda1c15b802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8ce6fda1c15b802.valid
theorem cents5abaababaabbb : SqPack.T5.Cell19.CutGa.Sd8ce6fda1c15b802.fees.pass 5 74 (select hg5abaababaabbb hw) (select vg5abaababaabbb vw) = true := by decide +kernel
theorem g5abaababaabbb : At table 5 74 (5/65536) (11/131072) r5abaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbb hg5abaababaabbb vg5abaababaabbb cents5abaababaabbb
theorem g5abaababaabb : At table 5 74 (5/65536) (11/131072) r5abaababaabb := cutY (region := r5abaababaabb) g5abaababaabba g5abaababaabbb
theorem g5abaababaab : At table 5 74 (5/65536) (11/131072) r5abaababaab := cutX (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 5 74 (5/65536) (11/131072) r5abaababaa := cutY (region := r5abaababaa) g5abaababaaa g5abaababaab
#print axioms g5abaababaa
end SqPack.T5.Cell19.Cut5N74B0

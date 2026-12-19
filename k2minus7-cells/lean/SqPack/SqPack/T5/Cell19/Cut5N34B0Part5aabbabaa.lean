import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa466
import SqPack.T5.Cell19.CutGa467
import SqPack.T5.Cell19.CutGa468
import SqPack.T5.Cell19.CutGa469
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with xr := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with xr := r5aabbabaaaaa.xl.mid r5aabbabaaaaa.xr}
noncomputable def r5aabbabaaaaaaa : Panel := {r5aabbabaaaaaa with yr := r5aabbabaaaaaa.yl.mid r5aabbabaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaa : SqPack.T5.Cell19.CutGa.S1389bf964578aeda.fees.valid (3/65536) (7/131072) r5aabbabaaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1389bf964578aeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1389bf964578aeda.valid
theorem cents5aabbabaaaaaaa : SqPack.T5.Cell19.CutGa.S1389bf964578aeda.fees.pass 5 34 (select hg5aabbabaaaaaaa hw) (select vg5aabbabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaa hg5aabbabaaaaaaa vg5aabbabaaaaaaa cents5aabbabaaaaaaa
noncomputable def r5aabbabaaaaaab : Panel := {r5aabbabaaaaaa with yl := r5aabbabaaaaaa.yl.mid r5aabbabaaaaaa.yr}
noncomputable def r5aabbabaaaaaaba : Panel := {r5aabbabaaaaaab with xr := r5aabbabaaaaaab.xl.mid r5aabbabaaaaaab.xr}
noncomputable def r5aabbabaaaaaabaa : Panel := {r5aabbabaaaaaaba with yr := r5aabbabaaaaaaba.yl.mid r5aabbabaaaaaaba.yr}
noncomputable def hg5aabbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4a4e8372415f8fbe.fees.valid (3/65536) (7/131072) r5aabbabaaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4a4e8372415f8fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a4e8372415f8fbe.valid
theorem cents5aabbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4a4e8372415f8fbe.fees.pass 5 34 (select hg5aabbabaaaaaabaa hw) (select vg5aabbabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaa hg5aabbabaaaaaabaa vg5aabbabaaaaaabaa cents5aabbabaaaaaabaa
noncomputable def r5aabbabaaaaaabab : Panel := {r5aabbabaaaaaaba with yl := r5aabbabaaaaaaba.yl.mid r5aabbabaaaaaaba.yr}
noncomputable def r5aabbabaaaaaababa : Panel := {r5aabbabaaaaaabab with xr := r5aabbabaaaaaabab.xl.mid r5aabbabaaaaaabab.xr}
noncomputable def r5aabbabaaaaaababaa : Panel := {r5aabbabaaaaaababa with yr := r5aabbabaaaaaababa.yl.mid r5aabbabaaaaaababa.yr}
noncomputable def r5aabbabaaaaaababaaa : Panel := {r5aabbabaaaaaababaa with xr := r5aabbabaaaaaababaa.xl.mid r5aabbabaaaaaababaa.xr}
noncomputable def r5aabbabaaaaaababaaaa : Panel := {r5aabbabaaaaaababaaa with yr := r5aabbabaaaaaababaaa.yl.mid r5aabbabaaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.See0477ef85fc4567.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.See0477ef85fc4567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See0477ef85fc4567.valid
theorem cents5aabbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.See0477ef85fc4567.fees.pass 5 34 (select hg5aabbabaaaaaababaaaa hw) (select vg5aabbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaaaa hg5aabbabaaaaaababaaaa vg5aabbabaaaaaababaaaa cents5aabbabaaaaaababaaaa
noncomputable def r5aabbabaaaaaababaaab : Panel := {r5aabbabaaaaaababaaa with yl := r5aabbabaaaaaababaaa.yl.mid r5aabbabaaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5aabbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sd54bddc96aaaf5fc.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababaaab = true := by rw [panel_eq (a := r5aabbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sd54bddc96aaaf5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd54bddc96aaaf5fc.valid
theorem cents5aabbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sd54bddc96aaaf5fc.fees.pass 5 34 (select hg5aabbabaaaaaababaaab hw) (select vg5aabbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaaab hg5aabbabaaaaaababaaab vg5aabbabaaaaaababaaab cents5aabbabaaaaaababaaab
theorem g5aabbabaaaaaababaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaaa := cutY (region := r5aabbabaaaaaababaaa) g5aabbabaaaaaababaaaa g5aabbabaaaaaababaaab
noncomputable def r5aabbabaaaaaababaab : Panel := {r5aabbabaaaaaababaa with xl := r5aabbabaaaaaababaa.xl.mid r5aabbabaaaaaababaa.xr}
noncomputable def r5aabbabaaaaaababaaba : Panel := {r5aabbabaaaaaababaab with yr := r5aabbabaaaaaababaab.yl.mid r5aabbabaaaaaababaab.yr}
noncomputable def hg5aabbabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S873ad6c6856ee950.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababaaba = true := by rw [panel_eq (a := r5aabbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S873ad6c6856ee950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S873ad6c6856ee950.valid
theorem cents5aabbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S873ad6c6856ee950.fees.pass 5 34 (select hg5aabbabaaaaaababaaba hw) (select vg5aabbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaaba hg5aabbabaaaaaababaaba vg5aabbabaaaaaababaaba cents5aabbabaaaaaababaaba
noncomputable def r5aabbabaaaaaababaabb : Panel := {r5aabbabaaaaaababaab with yl := r5aabbabaaaaaababaab.yl.mid r5aabbabaaaaaababaab.yr}
noncomputable def hg5aabbabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S5db773e00bd53d3d.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababaabb = true := by rw [panel_eq (a := r5aabbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S5db773e00bd53d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5db773e00bd53d3d.valid
theorem cents5aabbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S5db773e00bd53d3d.fees.pass 5 34 (select hg5aabbabaaaaaababaabb hw) (select vg5aabbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabb hg5aabbabaaaaaababaabb vg5aabbabaaaaaababaabb cents5aabbabaaaaaababaabb
theorem g5aabbabaaaaaababaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaab := cutY (region := r5aabbabaaaaaababaab) g5aabbabaaaaaababaaba g5aabbabaaaaaababaabb
theorem g5aabbabaaaaaababaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababaa := cutX (region := r5aabbabaaaaaababaa) g5aabbabaaaaaababaaa g5aabbabaaaaaababaab
noncomputable def r5aabbabaaaaaababab : Panel := {r5aabbabaaaaaababa with yl := r5aabbabaaaaaababa.yl.mid r5aabbabaaaaaababa.yr}
noncomputable def hg5aabbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb27150c25a83c290.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababab = true := by rw [panel_eq (a := r5aabbabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb27150c25a83c290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb27150c25a83c290.valid
theorem cents5aabbabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb27150c25a83c290.fees.pass 5 34 (select hg5aabbabaaaaaababab hw) (select vg5aabbabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaaababab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababab hg5aabbabaaaaaababab vg5aabbabaaaaaababab cents5aabbabaaaaaababab
theorem g5aabbabaaaaaababa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababa := cutY (region := r5aabbabaaaaaababa) g5aabbabaaaaaababaa g5aabbabaaaaaababab
noncomputable def r5aabbabaaaaaababb : Panel := {r5aabbabaaaaaabab with xl := r5aabbabaaaaaabab.xl.mid r5aabbabaaaaaabab.xr}
noncomputable def r5aabbabaaaaaababba : Panel := {r5aabbabaaaaaababb with yr := r5aabbabaaaaaababb.yl.mid r5aabbabaaaaaababb.yr}
noncomputable def hg5aabbabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb901df3b281e7c4f.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababba = true := by rw [panel_eq (a := r5aabbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb901df3b281e7c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb901df3b281e7c4f.valid
theorem cents5aabbabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb901df3b281e7c4f.fees.pass 5 34 (select hg5aabbabaaaaaababba hw) (select vg5aabbabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaaaaaababba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababba hg5aabbabaaaaaababba vg5aabbabaaaaaababba cents5aabbabaaaaaababba
noncomputable def r5aabbabaaaaaababbb : Panel := {r5aabbabaaaaaababb with yl := r5aabbabaaaaaababb.yl.mid r5aabbabaaaaaababb.yr}
noncomputable def hg5aabbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3f4bd601be2c69aa.fees.valid (3/65536) (7/131072) r5aabbabaaaaaababbb = true := by rw [panel_eq (a := r5aabbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3f4bd601be2c69aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f4bd601be2c69aa.valid
theorem cents5aabbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3f4bd601be2c69aa.fees.pass 5 34 (select hg5aabbabaaaaaababbb hw) (select vg5aabbabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaababbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababbb hg5aabbabaaaaaababbb vg5aabbabaaaaaababbb cents5aabbabaaaaaababbb
theorem g5aabbabaaaaaababb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaababb := cutY (region := r5aabbabaaaaaababb) g5aabbabaaaaaababba g5aabbabaaaaaababbb
theorem g5aabbabaaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabab := cutX (region := r5aabbabaaaaaabab) g5aabbabaaaaaababa g5aabbabaaaaaababb
theorem g5aabbabaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaaba := cutY (region := r5aabbabaaaaaaba) g5aabbabaaaaaabaa g5aabbabaaaaaabab
noncomputable def r5aabbabaaaaaabb : Panel := {r5aabbabaaaaaab with xl := r5aabbabaaaaaab.xl.mid r5aabbabaaaaaab.xr}
noncomputable def r5aabbabaaaaaabba : Panel := {r5aabbabaaaaaabb with yr := r5aabbabaaaaaabb.yl.mid r5aabbabaaaaaabb.yr}
noncomputable def hg5aabbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabba : SqPack.T5.Cell19.CutGa.S83ce424bfb1bd97a.fees.valid (3/65536) (7/131072) r5aabbabaaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S83ce424bfb1bd97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83ce424bfb1bd97a.valid
theorem cents5aabbabaaaaaabba : SqPack.T5.Cell19.CutGa.S83ce424bfb1bd97a.fees.pass 5 34 (select hg5aabbabaaaaaabba hw) (select vg5aabbabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabba hg5aabbabaaaaaabba vg5aabbabaaaaaabba cents5aabbabaaaaaabba
noncomputable def r5aabbabaaaaaabbb : Panel := {r5aabbabaaaaaabb with yl := r5aabbabaaaaaabb.yl.mid r5aabbabaaaaaabb.yr}
noncomputable def r5aabbabaaaaaabbba : Panel := {r5aabbabaaaaaabbb with xr := r5aabbabaaaaaabbb.xl.mid r5aabbabaaaaaabbb.xr}
noncomputable def r5aabbabaaaaaabbbaa : Panel := {r5aabbabaaaaaabbba with yr := r5aabbabaaaaaabbba.yl.mid r5aabbabaaaaaabbba.yr}
noncomputable def hg5aabbabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sebce6ffb4286422a.fees.valid (3/65536) (7/131072) r5aabbabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sebce6ffb4286422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebce6ffb4286422a.valid
theorem cents5aabbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sebce6ffb4286422a.fees.pass 5 34 (select hg5aabbabaaaaaabbbaa hw) (select vg5aabbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbaa hg5aabbabaaaaaabbbaa vg5aabbabaaaaaabbbaa cents5aabbabaaaaaabbbaa
noncomputable def r5aabbabaaaaaabbbab : Panel := {r5aabbabaaaaaabbba with yl := r5aabbabaaaaaabbba.yl.mid r5aabbabaaaaaabbba.yr}
noncomputable def hg5aabbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S368445c78fdf2a0d.fees.valid (3/65536) (7/131072) r5aabbabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S368445c78fdf2a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S368445c78fdf2a0d.valid
theorem cents5aabbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S368445c78fdf2a0d.fees.pass 5 34 (select hg5aabbabaaaaaabbbab hw) (select vg5aabbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbab hg5aabbabaaaaaabbbab vg5aabbabaaaaaabbbab cents5aabbabaaaaaabbbab
theorem g5aabbabaaaaaabbba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbba := cutY (region := r5aabbabaaaaaabbba) g5aabbabaaaaaabbbaa g5aabbabaaaaaabbbab
noncomputable def r5aabbabaaaaaabbbb : Panel := {r5aabbabaaaaaabbb with xl := r5aabbabaaaaaabbb.xl.mid r5aabbabaaaaaabbb.xr}
noncomputable def r5aabbabaaaaaabbbba : Panel := {r5aabbabaaaaaabbbb with yr := r5aabbabaaaaaabbbb.yl.mid r5aabbabaaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se34d45bbd3791a89.fees.valid (3/65536) (7/131072) r5aabbabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se34d45bbd3791a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34d45bbd3791a89.valid
theorem cents5aabbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se34d45bbd3791a89.fees.pass 5 34 (select hg5aabbabaaaaaabbbba hw) (select vg5aabbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbba hg5aabbabaaaaaabbbba vg5aabbabaaaaaabbbba cents5aabbabaaaaaabbbba
noncomputable def r5aabbabaaaaaabbbbb : Panel := {r5aabbabaaaaaabbbb with yl := r5aabbabaaaaaabbbb.yl.mid r5aabbabaaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2ba850c3edde66e3.fees.valid (3/65536) (7/131072) r5aabbabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2ba850c3edde66e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ba850c3edde66e3.valid
theorem cents5aabbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2ba850c3edde66e3.fees.pass 5 34 (select hg5aabbabaaaaaabbbbb hw) (select vg5aabbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbbbb hg5aabbabaaaaaabbbbb vg5aabbabaaaaaabbbbb cents5aabbabaaaaaabbbbb
theorem g5aabbabaaaaaabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbbb := cutY (region := r5aabbabaaaaaabbbb) g5aabbabaaaaaabbbba g5aabbabaaaaaabbbbb
theorem g5aabbabaaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabbb := cutX (region := r5aabbabaaaaaabbb) g5aabbabaaaaaabbba g5aabbabaaaaaabbbb
theorem g5aabbabaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaabb := cutY (region := r5aabbabaaaaaabb) g5aabbabaaaaaabba g5aabbabaaaaaabbb
theorem g5aabbabaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaab := cutX (region := r5aabbabaaaaaab) g5aabbabaaaaaaba g5aabbabaaaaaabb
theorem g5aabbabaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaa := cutY (region := r5aabbabaaaaaa) g5aabbabaaaaaaa g5aabbabaaaaaab
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with xl := r5aabbabaaaaa.xl.mid r5aabbabaaaaa.xr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with yr := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def hg5aabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaba : SqPack.T5.Cell19.CutGa.S1ecb0722c56580e6.fees.valid (3/65536) (7/131072) r5aabbabaaaaaba = true := by rw [panel_eq (a := r5aabbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S1ecb0722c56580e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ecb0722c56580e6.valid
theorem cents5aabbabaaaaaba : SqPack.T5.Cell19.CutGa.S1ecb0722c56580e6.fees.pass 5 34 (select hg5aabbabaaaaaba hw) (select vg5aabbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaba hg5aabbabaaaaaba vg5aabbabaaaaaba cents5aabbabaaaaaba
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with yl := r5aabbabaaaaab.yl.mid r5aabbabaaaaab.yr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with xr := r5aabbabaaaaabb.xl.mid r5aabbabaaaaabb.xr}
noncomputable def r5aabbabaaaaabbaa : Panel := {r5aabbabaaaaabba with yr := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def hg5aabbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2577cbd7ed157ab6.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S2577cbd7ed157ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2577cbd7ed157ab6.valid
theorem cents5aabbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2577cbd7ed157ab6.fees.pass 5 34 (select hg5aabbabaaaaabbaa hw) (select vg5aabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbaa hg5aabbabaaaaabbaa vg5aabbabaaaaabbaa cents5aabbabaaaaabbaa
noncomputable def r5aabbabaaaaabbab : Panel := {r5aabbabaaaaabba with yl := r5aabbabaaaaabba.yl.mid r5aabbabaaaaabba.yr}
noncomputable def r5aabbabaaaaabbaba : Panel := {r5aabbabaaaaabbab with xr := r5aabbabaaaaabbab.xl.mid r5aabbabaaaaabbab.xr}
noncomputable def r5aabbabaaaaabbabaa : Panel := {r5aabbabaaaaabbaba with yr := r5aabbabaaaaabbaba.yl.mid r5aabbabaaaaabbaba.yr}
noncomputable def hg5aabbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Scb8f8ce12bd8af93.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Scb8f8ce12bd8af93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb8f8ce12bd8af93.valid
theorem cents5aabbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Scb8f8ce12bd8af93.fees.pass 5 34 (select hg5aabbabaaaaabbabaa hw) (select vg5aabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabaa hg5aabbabaaaaabbabaa vg5aabbabaaaaabbabaa cents5aabbabaaaaabbabaa
noncomputable def r5aabbabaaaaabbabab : Panel := {r5aabbabaaaaabbaba with yl := r5aabbabaaaaabbaba.yl.mid r5aabbabaaaaabbaba.yr}
noncomputable def hg5aabbabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabab : SqPack.T5.Cell19.CutGa.S34513eae9c113d8a.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabab = true := by rw [panel_eq (a := r5aabbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S34513eae9c113d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34513eae9c113d8a.valid
theorem cents5aabbabaaaaabbabab : SqPack.T5.Cell19.CutGa.S34513eae9c113d8a.fees.pass 5 34 (select hg5aabbabaaaaabbabab hw) (select vg5aabbabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabab hg5aabbabaaaaabbabab vg5aabbabaaaaabbabab cents5aabbabaaaaabbabab
theorem g5aabbabaaaaabbaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbaba := cutY (region := r5aabbabaaaaabbaba) g5aabbabaaaaabbabaa g5aabbabaaaaabbabab
noncomputable def r5aabbabaaaaabbabb : Panel := {r5aabbabaaaaabbab with xl := r5aabbabaaaaabbab.xl.mid r5aabbabaaaaabbab.xr}
noncomputable def r5aabbabaaaaabbabba : Panel := {r5aabbabaaaaabbabb with yr := r5aabbabaaaaabbabb.yl.mid r5aabbabaaaaabbabb.yr}
noncomputable def hg5aabbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S52fbb549cbb922a1.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabba = true := by rw [panel_eq (a := r5aabbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S52fbb549cbb922a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52fbb549cbb922a1.valid
theorem cents5aabbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S52fbb549cbb922a1.fees.pass 5 34 (select hg5aabbabaaaaabbabba hw) (select vg5aabbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabba hg5aabbabaaaaabbabba vg5aabbabaaaaabbabba cents5aabbabaaaaabbabba
noncomputable def r5aabbabaaaaabbabbb : Panel := {r5aabbabaaaaabbabb with yl := r5aabbabaaaaabbabb.yl.mid r5aabbabaaaaabbabb.yr}
noncomputable def r5aabbabaaaaabbabbba : Panel := {r5aabbabaaaaabbabbb with xr := r5aabbabaaaaabbabbb.xl.mid r5aabbabaaaaabbabbb.xr}
noncomputable def r5aabbabaaaaabbabbbaa : Panel := {r5aabbabaaaaabbabbba with yr := r5aabbabaaaaabbabbba.yl.mid r5aabbabaaaaabbabbba.yr}
noncomputable def hg5aabbabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S59029e832433d91b.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S59029e832433d91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59029e832433d91b.valid
theorem cents5aabbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S59029e832433d91b.fees.pass 5 34 (select hg5aabbabaaaaabbabbbaa hw) (select vg5aabbabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabbbaa hg5aabbabaaaaabbabbbaa vg5aabbabaaaaabbabbbaa cents5aabbabaaaaabbabbbaa
noncomputable def r5aabbabaaaaabbabbbab : Panel := {r5aabbabaaaaabbabbba with yl := r5aabbabaaaaabbabbba.yl.mid r5aabbabaaaaabbabbba.yr}
noncomputable def hg5aabbabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Scaf2a639b762dbe3.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Scaf2a639b762dbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaf2a639b762dbe3.valid
theorem cents5aabbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Scaf2a639b762dbe3.fees.pass 5 34 (select hg5aabbabaaaaabbabbbab hw) (select vg5aabbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabbbab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabbbab hg5aabbabaaaaabbabbbab vg5aabbabaaaaabbabbbab cents5aabbabaaaaabbabbbab
theorem g5aabbabaaaaabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbba := cutY (region := r5aabbabaaaaabbabbba) g5aabbabaaaaabbabbbaa g5aabbabaaaaabbabbbab
noncomputable def r5aabbabaaaaabbabbbb : Panel := {r5aabbabaaaaabbabbb with xl := r5aabbabaaaaabbabbb.xl.mid r5aabbabaaaaabbabbb.xr}
noncomputable def r5aabbabaaaaabbabbbba : Panel := {r5aabbabaaaaabbabbbb with yr := r5aabbabaaaaabbabbbb.yl.mid r5aabbabaaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S06ca520db1acc9ae.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S06ca520db1acc9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06ca520db1acc9ae.valid
theorem cents5aabbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S06ca520db1acc9ae.fees.pass 5 34 (select hg5aabbabaaaaabbabbbba hw) (select vg5aabbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabbbba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabbbba hg5aabbabaaaaabbabbbba vg5aabbabaaaaabbabbbba cents5aabbabaaaaabbabbbba
noncomputable def r5aabbabaaaaabbabbbbb : Panel := {r5aabbabaaaaabbabbbb with yl := r5aabbabaaaaabbabbbb.yl.mid r5aabbabaaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S66b2d00a93aa7225.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S66b2d00a93aa7225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66b2d00a93aa7225.valid
theorem cents5aabbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S66b2d00a93aa7225.fees.pass 5 34 (select hg5aabbabaaaaabbabbbbb hw) (select vg5aabbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbabbbbb hg5aabbabaaaaabbabbbbb vg5aabbabaaaaabbabbbbb cents5aabbabaaaaabbabbbbb
theorem g5aabbabaaaaabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbbb := cutY (region := r5aabbabaaaaabbabbbb) g5aabbabaaaaabbabbbba g5aabbabaaaaabbabbbbb
theorem g5aabbabaaaaabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabbb := cutX (region := r5aabbabaaaaabbabbb) g5aabbabaaaaabbabbba g5aabbabaaaaabbabbbb
theorem g5aabbabaaaaabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbabb := cutY (region := r5aabbabaaaaabbabb) g5aabbabaaaaabbabba g5aabbabaaaaabbabbb
theorem g5aabbabaaaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbab := cutX (region := r5aabbabaaaaabbab) g5aabbabaaaaabbaba g5aabbabaaaaabbabb
theorem g5aabbabaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabba := cutY (region := r5aabbabaaaaabba) g5aabbabaaaaabbaa g5aabbabaaaaabbab
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with xl := r5aabbabaaaaabb.xl.mid r5aabbabaaaaabb.xr}
noncomputable def hg5aabbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sa3d31fffe08fa898.fees.valid (3/65536) (7/131072) r5aabbabaaaaabbb = true := by rw [panel_eq (a := r5aabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sa3d31fffe08fa898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3d31fffe08fa898.valid
theorem cents5aabbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sa3d31fffe08fa898.fees.pass 5 34 (select hg5aabbabaaaaabbb hw) (select vg5aabbabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbb hg5aabbabaaaaabbb vg5aabbabaaaaabbb cents5aabbabaaaaabbb
theorem g5aabbabaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaabb := cutX (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
theorem g5aabbabaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaab := cutY (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaaa := cutX (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Cell19.CutGa.Sd42dbfd7231624e0.fees.valid (3/65536) (7/131072) r5aabbabaaaab = true := by rw [panel_eq (a := r5aabbabaaaab) (b := SqPack.T5.Cell19.CutGa.Sd42dbfd7231624e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42dbfd7231624e0.valid
theorem cents5aabbabaaaab : SqPack.T5.Cell19.CutGa.Sd42dbfd7231624e0.fees.pass 5 34 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with xl := r5aabbabaaa.xl.mid r5aabbabaaa.xr}
noncomputable def r5aabbabaaaba : Panel := {r5aabbabaaab with yr := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def hg5aabbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaba : SqPack.T5.Cell19.CutGa.S83de85f0de807758.fees.valid (3/65536) (7/131072) r5aabbabaaaba = true := by rw [panel_eq (a := r5aabbabaaaba) (b := SqPack.T5.Cell19.CutGa.S83de85f0de807758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83de85f0de807758.valid
theorem cents5aabbabaaaba : SqPack.T5.Cell19.CutGa.S83de85f0de807758.fees.pass 5 34 (select hg5aabbabaaaba hw) (select vg5aabbabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaba hg5aabbabaaaba vg5aabbabaaaba cents5aabbabaaaba
noncomputable def r5aabbabaaabb : Panel := {r5aabbabaaab with yl := r5aabbabaaab.yl.mid r5aabbabaaab.yr}
noncomputable def r5aabbabaaabba : Panel := {r5aabbabaaabb with xr := r5aabbabaaabb.xl.mid r5aabbabaaabb.xr}
noncomputable def r5aabbabaaabbaa : Panel := {r5aabbabaaabba with yr := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def r5aabbabaaabbaaa : Panel := {r5aabbabaaabbaa with xr := r5aabbabaaabbaa.xl.mid r5aabbabaaabbaa.xr}
noncomputable def hg5aabbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaaa : SqPack.T5.Cell19.CutGa.S50916f5386ff3c16.fees.valid (3/65536) (7/131072) r5aabbabaaabbaaa = true := by rw [panel_eq (a := r5aabbabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S50916f5386ff3c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50916f5386ff3c16.valid
theorem cents5aabbabaaabbaaa : SqPack.T5.Cell19.CutGa.S50916f5386ff3c16.fees.pass 5 34 (select hg5aabbabaaabbaaa hw) (select vg5aabbabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaaa hg5aabbabaaabbaaa vg5aabbabaaabbaaa cents5aabbabaaabbaaa
noncomputable def r5aabbabaaabbaab : Panel := {r5aabbabaaabbaa with xl := r5aabbabaaabbaa.xl.mid r5aabbabaaabbaa.xr}
noncomputable def r5aabbabaaabbaaba : Panel := {r5aabbabaaabbaab with yr := r5aabbabaaabbaab.yl.mid r5aabbabaaabbaab.yr}
noncomputable def r5aabbabaaabbaabaa : Panel := {r5aabbabaaabbaaba with xr := r5aabbabaaabbaaba.xl.mid r5aabbabaaabbaaba.xr}
noncomputable def r5aabbabaaabbaabaaa : Panel := {r5aabbabaaabbaabaa with yr := r5aabbabaaabbaabaa.yl.mid r5aabbabaaabbaabaa.yr}
noncomputable def r5aabbabaaabbaabaaaa : Panel := {r5aabbabaaabbaabaaa with xr := r5aabbabaaabbaabaaa.xl.mid r5aabbabaaabbaabaaa.xr}
noncomputable def hg5aabbabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aabbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3aa888c61ee54a67.fees.valid (3/65536) (7/131072) r5aabbabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3aa888c61ee54a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aa888c61ee54a67.valid
theorem cents5aabbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3aa888c61ee54a67.fees.pass 5 34 (select hg5aabbabaaabbaabaaaa hw) (select vg5aabbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaabaaaa hg5aabbabaaabbaabaaaa vg5aabbabaaabbaabaaaa cents5aabbabaaabbaabaaaa
noncomputable def r5aabbabaaabbaabaaab : Panel := {r5aabbabaaabbaabaaa with xl := r5aabbabaaabbaabaaa.xl.mid r5aabbabaaabbaabaaa.xr}
noncomputable def hg5aabbabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S807b3e85f4eafbf9.fees.valid (3/65536) (7/131072) r5aabbabaaabbaabaaab = true := by rw [panel_eq (a := r5aabbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S807b3e85f4eafbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S807b3e85f4eafbf9.valid
theorem cents5aabbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S807b3e85f4eafbf9.fees.pass 5 34 (select hg5aabbabaaabbaabaaab hw) (select vg5aabbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaabaaab hg5aabbabaaabbaabaaab vg5aabbabaaabbaabaaab cents5aabbabaaabbaabaaab
theorem g5aabbabaaabbaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabaaa := cutX (region := r5aabbabaaabbaabaaa) g5aabbabaaabbaabaaaa g5aabbabaaabbaabaaab
noncomputable def r5aabbabaaabbaabaab : Panel := {r5aabbabaaabbaabaa with yl := r5aabbabaaabbaabaa.yl.mid r5aabbabaaabbaabaa.yr}
noncomputable def hg5aabbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S6a63fb91a03ef02a.fees.valid (3/65536) (7/131072) r5aabbabaaabbaabaab = true := by rw [panel_eq (a := r5aabbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S6a63fb91a03ef02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a63fb91a03ef02a.valid
theorem cents5aabbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S6a63fb91a03ef02a.fees.pass 5 34 (select hg5aabbabaaabbaabaab hw) (select vg5aabbabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaabbaabaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaabaab hg5aabbabaaabbaabaab vg5aabbabaaabbaabaab cents5aabbabaaabbaabaab
theorem g5aabbabaaabbaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabaa := cutY (region := r5aabbabaaabbaabaa) g5aabbabaaabbaabaaa g5aabbabaaabbaabaab
noncomputable def r5aabbabaaabbaabab : Panel := {r5aabbabaaabbaaba with xl := r5aabbabaaabbaaba.xl.mid r5aabbabaaabbaaba.xr}
noncomputable def r5aabbabaaabbaababa : Panel := {r5aabbabaaabbaabab with yr := r5aabbabaaabbaabab.yl.mid r5aabbabaaabbaabab.yr}
noncomputable def hg5aabbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaababa : SqPack.T5.Cell19.CutGa.S92fbb67df7199e1a.fees.valid (3/65536) (7/131072) r5aabbabaaabbaababa = true := by rw [panel_eq (a := r5aabbabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S92fbb67df7199e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92fbb67df7199e1a.valid
theorem cents5aabbabaaabbaababa : SqPack.T5.Cell19.CutGa.S92fbb67df7199e1a.fees.pass 5 34 (select hg5aabbabaaabbaababa hw) (select vg5aabbabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabaaabbaababa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaababa hg5aabbabaaabbaababa vg5aabbabaaabbaababa cents5aabbabaaabbaababa
noncomputable def r5aabbabaaabbaababb : Panel := {r5aabbabaaabbaabab with yl := r5aabbabaaabbaabab.yl.mid r5aabbabaaabbaabab.yr}
noncomputable def hg5aabbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sd21295586f670ba5.fees.valid (3/65536) (7/131072) r5aabbabaaabbaababb = true := by rw [panel_eq (a := r5aabbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sd21295586f670ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd21295586f670ba5.valid
theorem cents5aabbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sd21295586f670ba5.fees.pass 5 34 (select hg5aabbabaaabbaababb hw) (select vg5aabbabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaaabbaababb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaababb hg5aabbabaaabbaababb vg5aabbabaaabbaababb cents5aabbabaaabbaababb
theorem g5aabbabaaabbaabab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabab := cutY (region := r5aabbabaaabbaabab) g5aabbabaaabbaababa g5aabbabaaabbaababb
theorem g5aabbabaaabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaaba := cutX (region := r5aabbabaaabbaaba) g5aabbabaaabbaabaa g5aabbabaaabbaabab
noncomputable def r5aabbabaaabbaabb : Panel := {r5aabbabaaabbaab with yl := r5aabbabaaabbaab.yl.mid r5aabbabaaabbaab.yr}
noncomputable def hg5aabbabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbaabb : SqPack.T5.Cell19.CutGa.S89a63b274ea62ae2.fees.valid (3/65536) (7/131072) r5aabbabaaabbaabb = true := by rw [panel_eq (a := r5aabbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S89a63b274ea62ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89a63b274ea62ae2.valid
theorem cents5aabbabaaabbaabb : SqPack.T5.Cell19.CutGa.S89a63b274ea62ae2.fees.pass 5 34 (select hg5aabbabaaabbaabb hw) (select vg5aabbabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaaabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbaabb hg5aabbabaaabbaabb vg5aabbabaaabbaabb cents5aabbabaaabbaabb
theorem g5aabbabaaabbaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaab := cutY (region := r5aabbabaaabbaab) g5aabbabaaabbaaba g5aabbabaaabbaabb
theorem g5aabbabaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbaa := cutX (region := r5aabbabaaabbaa) g5aabbabaaabbaaa g5aabbabaaabbaab
noncomputable def r5aabbabaaabbab : Panel := {r5aabbabaaabba with yl := r5aabbabaaabba.yl.mid r5aabbabaaabba.yr}
noncomputable def hg5aabbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbab : SqPack.T5.Cell19.CutGa.S8ff8f9b27cacd10f.fees.valid (3/65536) (7/131072) r5aabbabaaabbab = true := by rw [panel_eq (a := r5aabbabaaabbab) (b := SqPack.T5.Cell19.CutGa.S8ff8f9b27cacd10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ff8f9b27cacd10f.valid
theorem cents5aabbabaaabbab : SqPack.T5.Cell19.CutGa.S8ff8f9b27cacd10f.fees.pass 5 34 (select hg5aabbabaaabbab hw) (select vg5aabbabaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbab hg5aabbabaaabbab vg5aabbabaaabbab cents5aabbabaaabbab
theorem g5aabbabaaabba : At table 5 34 (3/65536) (7/131072) r5aabbabaaabba := cutY (region := r5aabbabaaabba) g5aabbabaaabbaa g5aabbabaaabbab
noncomputable def r5aabbabaaabbb : Panel := {r5aabbabaaabb with xl := r5aabbabaaabb.xl.mid r5aabbabaaabb.xr}
noncomputable def r5aabbabaaabbba : Panel := {r5aabbabaaabbb with yr := r5aabbabaaabbb.yl.mid r5aabbabaaabbb.yr}
noncomputable def r5aabbabaaabbbaa : Panel := {r5aabbabaaabbba with xr := r5aabbabaaabbba.xl.mid r5aabbabaaabbba.xr}
noncomputable def r5aabbabaaabbbaaa : Panel := {r5aabbabaaabbbaa with yr := r5aabbabaaabbbaa.yl.mid r5aabbabaaabbbaa.yr}
noncomputable def r5aabbabaaabbbaaaa : Panel := {r5aabbabaaabbbaaa with xr := r5aabbabaaabbbaaa.xl.mid r5aabbabaaabbbaaa.xr}
noncomputable def r5aabbabaaabbbaaaaa : Panel := {r5aabbabaaabbbaaaa with yr := r5aabbabaaabbbaaaa.yl.mid r5aabbabaaabbbaaaa.yr}
noncomputable def hg5aabbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa22ab7fd9ebc09de.fees.valid (3/65536) (7/131072) r5aabbabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa22ab7fd9ebc09de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa22ab7fd9ebc09de.valid
theorem cents5aabbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa22ab7fd9ebc09de.fees.pass 5 34 (select hg5aabbabaaabbbaaaaa hw) (select vg5aabbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaaaa hg5aabbabaaabbbaaaaa vg5aabbabaaabbbaaaaa cents5aabbabaaabbbaaaaa
noncomputable def r5aabbabaaabbbaaaab : Panel := {r5aabbabaaabbbaaaa with yl := r5aabbabaaabbbaaaa.yl.mid r5aabbabaaabbbaaaa.yr}
noncomputable def hg5aabbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S24520dfe7e48ead7.fees.valid (3/65536) (7/131072) r5aabbabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S24520dfe7e48ead7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24520dfe7e48ead7.valid
theorem cents5aabbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S24520dfe7e48ead7.fees.pass 5 34 (select hg5aabbabaaabbbaaaab hw) (select vg5aabbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaaab hg5aabbabaaabbbaaaab vg5aabbabaaabbbaaaab cents5aabbabaaabbbaaaab
theorem g5aabbabaaabbbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaaa := cutY (region := r5aabbabaaabbbaaaa) g5aabbabaaabbbaaaaa g5aabbabaaabbbaaaab
noncomputable def r5aabbabaaabbbaaab : Panel := {r5aabbabaaabbbaaa with xl := r5aabbabaaabbbaaa.xl.mid r5aabbabaaabbbaaa.xr}
noncomputable def r5aabbabaaabbbaaaba : Panel := {r5aabbabaaabbbaaab with yr := r5aabbabaaabbbaaab.yl.mid r5aabbabaaabbbaaab.yr}
noncomputable def hg5aabbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa07daa4c37a6e46d.fees.valid (3/65536) (7/131072) r5aabbabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sa07daa4c37a6e46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa07daa4c37a6e46d.valid
theorem cents5aabbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa07daa4c37a6e46d.fees.pass 5 34 (select hg5aabbabaaabbbaaaba hw) (select vg5aabbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaaba hg5aabbabaaabbbaaaba vg5aabbabaaabbbaaaba cents5aabbabaaabbbaaaba
noncomputable def r5aabbabaaabbbaaabb : Panel := {r5aabbabaaabbbaaab with yl := r5aabbabaaabbbaaab.yl.mid r5aabbabaaabbbaaab.yr}
noncomputable def hg5aabbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S46afb2a2b4a67cf5.fees.valid (3/65536) (7/131072) r5aabbabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S46afb2a2b4a67cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46afb2a2b4a67cf5.valid
theorem cents5aabbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S46afb2a2b4a67cf5.fees.pass 5 34 (select hg5aabbabaaabbbaaabb hw) (select vg5aabbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaabbbaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaaabb hg5aabbabaaabbbaaabb vg5aabbabaaabbbaaabb cents5aabbabaaabbbaaabb
theorem g5aabbabaaabbbaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaab := cutY (region := r5aabbabaaabbbaaab) g5aabbabaaabbbaaaba g5aabbabaaabbbaaabb
theorem g5aabbabaaabbbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaaa := cutX (region := r5aabbabaaabbbaaa) g5aabbabaaabbbaaaa g5aabbabaaabbbaaab
noncomputable def r5aabbabaaabbbaab : Panel := {r5aabbabaaabbbaa with yl := r5aabbabaaabbbaa.yl.mid r5aabbabaaabbbaa.yr}
noncomputable def hg5aabbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbaab : SqPack.T5.Cell19.CutGa.S2dc1582c1276acfb.fees.valid (3/65536) (7/131072) r5aabbabaaabbbaab = true := by rw [panel_eq (a := r5aabbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S2dc1582c1276acfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dc1582c1276acfb.valid
theorem cents5aabbabaaabbbaab : SqPack.T5.Cell19.CutGa.S2dc1582c1276acfb.fees.pass 5 34 (select hg5aabbabaaabbbaab hw) (select vg5aabbabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaabbbaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbaab hg5aabbabaaabbbaab vg5aabbabaaabbbaab cents5aabbabaaabbbaab
theorem g5aabbabaaabbbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaa := cutY (region := r5aabbabaaabbbaa) g5aabbabaaabbbaaa g5aabbabaaabbbaab
noncomputable def r5aabbabaaabbbab : Panel := {r5aabbabaaabbba with xl := r5aabbabaaabbba.xl.mid r5aabbabaaabbba.xr}
noncomputable def r5aabbabaaabbbaba : Panel := {r5aabbabaaabbbab with yr := r5aabbabaaabbbab.yl.mid r5aabbabaaabbbab.yr}
noncomputable def r5aabbabaaabbbabaa : Panel := {r5aabbabaaabbbaba with xr := r5aabbabaaabbbaba.xl.mid r5aabbabaaabbbaba.xr}
noncomputable def r5aabbabaaabbbabaaa : Panel := {r5aabbabaaabbbabaa with yr := r5aabbabaaabbbabaa.yl.mid r5aabbabaaabbbabaa.yr}
noncomputable def hg5aabbabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sad376193392a118d.fees.valid (3/65536) (7/131072) r5aabbabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sad376193392a118d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad376193392a118d.valid
theorem cents5aabbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sad376193392a118d.fees.pass 5 34 (select hg5aabbabaaabbbabaaa hw) (select vg5aabbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaabbbabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbabaaa hg5aabbabaaabbbabaaa vg5aabbabaaabbbabaaa cents5aabbabaaabbbabaaa
noncomputable def r5aabbabaaabbbabaab : Panel := {r5aabbabaaabbbabaa with yl := r5aabbabaaabbbabaa.yl.mid r5aabbabaaabbbabaa.yr}
noncomputable def hg5aabbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0c00ec9bb07dc8c8.fees.valid (3/65536) (7/131072) r5aabbabaaabbbabaab = true := by rw [panel_eq (a := r5aabbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S0c00ec9bb07dc8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c00ec9bb07dc8c8.valid
theorem cents5aabbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S0c00ec9bb07dc8c8.fees.pass 5 34 (select hg5aabbabaaabbbabaab hw) (select vg5aabbabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabaaabbbabaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbabaab hg5aabbabaaabbbabaab vg5aabbabaaabbbabaab cents5aabbabaaabbbabaab
theorem g5aabbabaaabbbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbabaa := cutY (region := r5aabbabaaabbbabaa) g5aabbabaaabbbabaaa g5aabbabaaabbbabaab
noncomputable def r5aabbabaaabbbabab : Panel := {r5aabbabaaabbbaba with xl := r5aabbabaaabbbaba.xl.mid r5aabbabaaabbbaba.xr}
noncomputable def r5aabbabaaabbbababa : Panel := {r5aabbabaaabbbabab with yr := r5aabbabaaabbbabab.yl.mid r5aabbabaaabbbabab.yr}
noncomputable def hg5aabbabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sec33447f99889c21.fees.valid (3/65536) (7/131072) r5aabbabaaabbbababa = true := by rw [panel_eq (a := r5aabbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sec33447f99889c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec33447f99889c21.valid
theorem cents5aabbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sec33447f99889c21.fees.pass 5 34 (select hg5aabbabaaabbbababa hw) (select vg5aabbabaaabbbababa vw) = true := by decide +kernel
theorem g5aabbabaaabbbababa : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbababa hg5aabbabaaabbbababa vg5aabbabaaabbbababa cents5aabbabaaabbbababa
noncomputable def r5aabbabaaabbbababb : Panel := {r5aabbabaaabbbabab with yl := r5aabbabaaabbbabab.yl.mid r5aabbabaaabbbabab.yr}
noncomputable def r5aabbabaaabbbababba : Panel := {r5aabbabaaabbbababb with xr := r5aabbabaaabbbababb.xl.mid r5aabbabaaabbbababb.xr}
noncomputable def hg5aabbabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aabbabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbababba : SqPack.T5.Cell19.CutGa.S99e4eb2e2fa6f92b.fees.valid (3/65536) (7/131072) r5aabbabaaabbbababba = true := by rw [panel_eq (a := r5aabbabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S99e4eb2e2fa6f92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99e4eb2e2fa6f92b.valid
theorem cents5aabbabaaabbbababba : SqPack.T5.Cell19.CutGa.S99e4eb2e2fa6f92b.fees.pass 5 34 (select hg5aabbabaaabbbababba hw) (select vg5aabbabaaabbbababba vw) = true := by decide +kernel
theorem g5aabbabaaabbbababba : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbababba hg5aabbabaaabbbababba vg5aabbabaaabbbababba cents5aabbabaaabbbababba
noncomputable def r5aabbabaaabbbababbb : Panel := {r5aabbabaaabbbababb with xl := r5aabbabaaabbbababb.xl.mid r5aabbabaaabbbababb.xr}
noncomputable def hg5aabbabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S6fd783bef8a341ce.fees.valid (3/65536) (7/131072) r5aabbabaaabbbababbb = true := by rw [panel_eq (a := r5aabbabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S6fd783bef8a341ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fd783bef8a341ce.valid
theorem cents5aabbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S6fd783bef8a341ce.fees.pass 5 34 (select hg5aabbabaaabbbababbb hw) (select vg5aabbabaaabbbababbb vw) = true := by decide +kernel
theorem g5aabbabaaabbbababbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbababbb hg5aabbabaaabbbababbb vg5aabbabaaabbbababbb cents5aabbabaaabbbababbb
theorem g5aabbabaaabbbababb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbababb := cutX (region := r5aabbabaaabbbababb) g5aabbabaaabbbababba g5aabbabaaabbbababbb
theorem g5aabbabaaabbbabab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbabab := cutY (region := r5aabbabaaabbbabab) g5aabbabaaabbbababa g5aabbabaaabbbababb
theorem g5aabbabaaabbbaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbaba := cutX (region := r5aabbabaaabbbaba) g5aabbabaaabbbabaa g5aabbabaaabbbabab
noncomputable def r5aabbabaaabbbabb : Panel := {r5aabbabaaabbbab with yl := r5aabbabaaabbbab.yl.mid r5aabbabaaabbbab.yr}
noncomputable def hg5aabbabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbabb : SqPack.T5.Cell19.CutGa.S926216ee3e4153be.fees.valid (3/65536) (7/131072) r5aabbabaaabbbabb = true := by rw [panel_eq (a := r5aabbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S926216ee3e4153be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S926216ee3e4153be.valid
theorem cents5aabbabaaabbbabb : SqPack.T5.Cell19.CutGa.S926216ee3e4153be.fees.pass 5 34 (select hg5aabbabaaabbbabb hw) (select vg5aabbabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaaabbbabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbabb hg5aabbabaaabbbabb vg5aabbabaaabbbabb cents5aabbabaaabbbabb
theorem g5aabbabaaabbbab : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbab := cutY (region := r5aabbabaaabbbab) g5aabbabaaabbbaba g5aabbabaaabbbabb
theorem g5aabbabaaabbba : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbba := cutX (region := r5aabbabaaabbba) g5aabbabaaabbbaa g5aabbabaaabbbab
noncomputable def r5aabbabaaabbbb : Panel := {r5aabbabaaabbb with yl := r5aabbabaaabbb.yl.mid r5aabbabaaabbb.yr}
noncomputable def hg5aabbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaabbbb : SqPack.T5.Cell19.CutGa.S13fadc8a0e79edf3.fees.valid (3/65536) (7/131072) r5aabbabaaabbbb = true := by rw [panel_eq (a := r5aabbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S13fadc8a0e79edf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13fadc8a0e79edf3.valid
theorem cents5aabbabaaabbbb : SqPack.T5.Cell19.CutGa.S13fadc8a0e79edf3.fees.pass 5 34 (select hg5aabbabaaabbbb hw) (select vg5aabbabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaabbbb hg5aabbabaaabbbb vg5aabbabaaabbbb cents5aabbabaaabbbb
theorem g5aabbabaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabbb := cutY (region := r5aabbabaaabbb) g5aabbabaaabbba g5aabbabaaabbbb
theorem g5aabbabaaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaaabb := cutX (region := r5aabbabaaabb) g5aabbabaaabba g5aabbabaaabbb
theorem g5aabbabaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaaab := cutY (region := r5aabbabaaab) g5aabbabaaaba g5aabbabaaabb
theorem g5aabbabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaaa := cutX (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with xr := r5aabbabaab.xl.mid r5aabbabaab.xr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with yr := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def r5aabbabaabaaa : Panel := {r5aabbabaabaa with xr := r5aabbabaabaa.xl.mid r5aabbabaabaa.xr}
noncomputable def r5aabbabaabaaaa : Panel := {r5aabbabaabaaa with yr := r5aabbabaabaaa.yl.mid r5aabbabaabaaa.yr}
noncomputable def hg5aabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaa : SqPack.T5.Cell19.CutGa.S526664d3e9929c60.fees.valid (3/65536) (7/131072) r5aabbabaabaaaa = true := by rw [panel_eq (a := r5aabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S526664d3e9929c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S526664d3e9929c60.valid
theorem cents5aabbabaabaaaa : SqPack.T5.Cell19.CutGa.S526664d3e9929c60.fees.pass 5 34 (select hg5aabbabaabaaaa hw) (select vg5aabbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaa hg5aabbabaabaaaa vg5aabbabaabaaaa cents5aabbabaabaaaa
noncomputable def r5aabbabaabaaab : Panel := {r5aabbabaabaaa with yl := r5aabbabaabaaa.yl.mid r5aabbabaabaaa.yr}
noncomputable def hg5aabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaab : SqPack.T5.Cell19.CutGa.Sd30ccfc1bfd3e4fe.fees.valid (3/65536) (7/131072) r5aabbabaabaaab = true := by rw [panel_eq (a := r5aabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd30ccfc1bfd3e4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd30ccfc1bfd3e4fe.valid
theorem cents5aabbabaabaaab : SqPack.T5.Cell19.CutGa.Sd30ccfc1bfd3e4fe.fees.pass 5 34 (select hg5aabbabaabaaab hw) (select vg5aabbabaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaab hg5aabbabaabaaab vg5aabbabaabaaab cents5aabbabaabaaab
theorem g5aabbabaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabaaa := cutY (region := r5aabbabaabaaa) g5aabbabaabaaaa g5aabbabaabaaab
noncomputable def r5aabbabaabaab : Panel := {r5aabbabaabaa with xl := r5aabbabaabaa.xl.mid r5aabbabaabaa.xr}
noncomputable def r5aabbabaabaaba : Panel := {r5aabbabaabaab with yr := r5aabbabaabaab.yl.mid r5aabbabaabaab.yr}
noncomputable def hg5aabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaba : SqPack.T5.Cell19.CutGa.S16cabaf5a5302d96.fees.valid (3/65536) (7/131072) r5aabbabaabaaba = true := by rw [panel_eq (a := r5aabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S16cabaf5a5302d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16cabaf5a5302d96.valid
theorem cents5aabbabaabaaba : SqPack.T5.Cell19.CutGa.S16cabaf5a5302d96.fees.pass 5 34 (select hg5aabbabaabaaba hw) (select vg5aabbabaabaaba vw) = true := by decide +kernel
theorem g5aabbabaabaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaba hg5aabbabaabaaba vg5aabbabaabaaba cents5aabbabaabaaba
noncomputable def r5aabbabaabaabb : Panel := {r5aabbabaabaab with yl := r5aabbabaabaab.yl.mid r5aabbabaabaab.yr}
noncomputable def hg5aabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaabb : SqPack.T5.Cell19.CutGa.S44239400ec6ad9bb.fees.valid (3/65536) (7/131072) r5aabbabaabaabb = true := by rw [panel_eq (a := r5aabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S44239400ec6ad9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44239400ec6ad9bb.valid
theorem cents5aabbabaabaabb : SqPack.T5.Cell19.CutGa.S44239400ec6ad9bb.fees.pass 5 34 (select hg5aabbabaabaabb hw) (select vg5aabbabaabaabb vw) = true := by decide +kernel
theorem g5aabbabaabaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaabb hg5aabbabaabaabb vg5aabbabaabaabb cents5aabbabaabaabb
theorem g5aabbabaabaab : At table 5 34 (3/65536) (7/131072) r5aabbabaabaab := cutY (region := r5aabbabaabaab) g5aabbabaabaaba g5aabbabaabaabb
theorem g5aabbabaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabaa := cutX (region := r5aabbabaabaa) g5aabbabaabaaa g5aabbabaabaab
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with yl := r5aabbabaaba.yl.mid r5aabbabaaba.yr}
noncomputable def hg5aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabab : SqPack.T5.Cell19.CutGa.Sd431624b5f482e3e.fees.valid (3/65536) (7/131072) r5aabbabaabab = true := by rw [panel_eq (a := r5aabbabaabab) (b := SqPack.T5.Cell19.CutGa.Sd431624b5f482e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd431624b5f482e3e.valid
theorem cents5aabbabaabab : SqPack.T5.Cell19.CutGa.Sd431624b5f482e3e.fees.pass 5 34 (select hg5aabbabaabab hw) (select vg5aabbabaabab vw) = true := by decide +kernel
theorem g5aabbabaabab : At table 5 34 (3/65536) (7/131072) r5aabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabab hg5aabbabaabab vg5aabbabaabab cents5aabbabaabab
theorem g5aabbabaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaaba := cutY (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with xl := r5aabbabaab.xl.mid r5aabbabaab.xr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with yr := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with xr := r5aabbabaabba.xl.mid r5aabbabaabba.xr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with yr := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def hg5aabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaa : SqPack.T5.Cell19.CutGa.S0e161301815fd4be.fees.valid (3/65536) (7/131072) r5aabbabaabbaaa = true := by rw [panel_eq (a := r5aabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0e161301815fd4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e161301815fd4be.valid
theorem cents5aabbabaabbaaa : SqPack.T5.Cell19.CutGa.S0e161301815fd4be.fees.pass 5 34 (select hg5aabbabaabbaaa hw) (select vg5aabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaa hg5aabbabaabbaaa vg5aabbabaabbaaa cents5aabbabaabbaaa
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with yl := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def r5aabbabaabbaaba : Panel := {r5aabbabaabbaab with xr := r5aabbabaabbaab.xl.mid r5aabbabaabbaab.xr}
noncomputable def r5aabbabaabbaabaa : Panel := {r5aabbabaabbaaba with yr := r5aabbabaabbaaba.yl.mid r5aabbabaabbaaba.yr}
noncomputable def r5aabbabaabbaabaaa : Panel := {r5aabbabaabbaabaa with xr := r5aabbabaabbaabaa.xl.mid r5aabbabaabbaabaa.xr}
noncomputable def hg5aabbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S129679d5acfcb3d2.fees.valid (3/65536) (7/131072) r5aabbabaabbaabaaa = true := by rw [panel_eq (a := r5aabbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S129679d5acfcb3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S129679d5acfcb3d2.valid
theorem cents5aabbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S129679d5acfcb3d2.fees.pass 5 34 (select hg5aabbabaabbaabaaa hw) (select vg5aabbabaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaa hg5aabbabaabbaabaaa vg5aabbabaabbaabaaa cents5aabbabaabbaabaaa
noncomputable def r5aabbabaabbaabaab : Panel := {r5aabbabaabbaabaa with xl := r5aabbabaabbaabaa.xl.mid r5aabbabaabbaabaa.xr}
noncomputable def hg5aabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaab : SqPack.T5.Cell19.CutGa.Sc1559f60460a43bf.fees.valid (3/65536) (7/131072) r5aabbabaabbaabaab = true := by rw [panel_eq (a := r5aabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sc1559f60460a43bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1559f60460a43bf.valid
theorem cents5aabbabaabbaabaab : SqPack.T5.Cell19.CutGa.Sc1559f60460a43bf.fees.pass 5 34 (select hg5aabbabaabbaabaab hw) (select vg5aabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaab : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaab hg5aabbabaabbaabaab vg5aabbabaabbaabaab cents5aabbabaabbaabaab
theorem g5aabbabaabbaabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabaa := cutX (region := r5aabbabaabbaabaa) g5aabbabaabbaabaaa g5aabbabaabbaabaab
noncomputable def r5aabbabaabbaabab : Panel := {r5aabbabaabbaaba with yl := r5aabbabaabbaaba.yl.mid r5aabbabaabbaaba.yr}
noncomputable def hg5aabbabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabab : SqPack.T5.Cell19.CutGa.Sbea25b088fb0d8b9.fees.valid (3/65536) (7/131072) r5aabbabaabbaabab = true := by rw [panel_eq (a := r5aabbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sbea25b088fb0d8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbea25b088fb0d8b9.valid
theorem cents5aabbabaabbaabab : SqPack.T5.Cell19.CutGa.Sbea25b088fb0d8b9.fees.pass 5 34 (select hg5aabbabaabbaabab hw) (select vg5aabbabaabbaabab vw) = true := by decide +kernel
theorem g5aabbabaabbaabab : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabab hg5aabbabaabbaabab vg5aabbabaabbaabab cents5aabbabaabbaabab
theorem g5aabbabaabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaaba := cutY (region := r5aabbabaabbaaba) g5aabbabaabbaabaa g5aabbabaabbaabab
noncomputable def r5aabbabaabbaabb : Panel := {r5aabbabaabbaab with xl := r5aabbabaabbaab.xl.mid r5aabbabaabbaab.xr}
noncomputable def r5aabbabaabbaabba : Panel := {r5aabbabaabbaabb with yr := r5aabbabaabbaabb.yl.mid r5aabbabaabbaabb.yr}
noncomputable def hg5aabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabba : SqPack.T5.Cell19.CutGa.Sbc7f56cad46cd9d4.fees.valid (3/65536) (7/131072) r5aabbabaabbaabba = true := by rw [panel_eq (a := r5aabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sbc7f56cad46cd9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc7f56cad46cd9d4.valid
theorem cents5aabbabaabbaabba : SqPack.T5.Cell19.CutGa.Sbc7f56cad46cd9d4.fees.pass 5 34 (select hg5aabbabaabbaabba hw) (select vg5aabbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaabbaabba : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabba hg5aabbabaabbaabba vg5aabbabaabbaabba cents5aabbabaabbaabba
noncomputable def r5aabbabaabbaabbb : Panel := {r5aabbabaabbaabb with yl := r5aabbabaabbaabb.yl.mid r5aabbabaabbaabb.yr}
noncomputable def hg5aabbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sd86df86c00f07f55.fees.valid (3/65536) (7/131072) r5aabbabaabbaabbb = true := by rw [panel_eq (a := r5aabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd86df86c00f07f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd86df86c00f07f55.valid
theorem cents5aabbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sd86df86c00f07f55.fees.pass 5 34 (select hg5aabbabaabbaabbb hw) (select vg5aabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabbb hg5aabbabaabbaabbb vg5aabbabaabbaabbb cents5aabbabaabbaabbb
theorem g5aabbabaabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaabb := cutY (region := r5aabbabaabbaabb) g5aabbabaabbaabba g5aabbabaabbaabbb
theorem g5aabbabaabbaab : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaab := cutX (region := r5aabbabaabbaab) g5aabbabaabbaaba g5aabbabaabbaabb
theorem g5aabbabaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaa := cutY (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with xl := r5aabbabaabba.xl.mid r5aabbabaabba.xr}
noncomputable def r5aabbabaabbaba : Panel := {r5aabbabaabbab with yr := r5aabbabaabbab.yl.mid r5aabbabaabbab.yr}
noncomputable def hg5aabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaba : SqPack.T5.Cell19.CutGa.S50371416c432e690.fees.valid (3/65536) (7/131072) r5aabbabaabbaba = true := by rw [panel_eq (a := r5aabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S50371416c432e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50371416c432e690.valid
theorem cents5aabbabaabbaba : SqPack.T5.Cell19.CutGa.S50371416c432e690.fees.pass 5 34 (select hg5aabbabaabbaba hw) (select vg5aabbabaabbaba vw) = true := by decide +kernel
theorem g5aabbabaabbaba : At table 5 34 (3/65536) (7/131072) r5aabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaba hg5aabbabaabbaba vg5aabbabaabbaba cents5aabbabaabbaba
noncomputable def r5aabbabaabbabb : Panel := {r5aabbabaabbab with yl := r5aabbabaabbab.yl.mid r5aabbabaabbab.yr}
noncomputable def r5aabbabaabbabba : Panel := {r5aabbabaabbabb with xr := r5aabbabaabbabb.xl.mid r5aabbabaabbabb.xr}
noncomputable def r5aabbabaabbabbaa : Panel := {r5aabbabaabbabba with yr := r5aabbabaabbabba.yl.mid r5aabbabaabbabba.yr}
noncomputable def hg5aabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S5d6af075ec68ddff.fees.valid (3/65536) (7/131072) r5aabbabaabbabbaa = true := by rw [panel_eq (a := r5aabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5d6af075ec68ddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6af075ec68ddff.valid
theorem cents5aabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S5d6af075ec68ddff.fees.pass 5 34 (select hg5aabbabaabbabbaa hw) (select vg5aabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaabbabbaa : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbaa hg5aabbabaabbabbaa vg5aabbabaabbabbaa cents5aabbabaabbabbaa
noncomputable def r5aabbabaabbabbab : Panel := {r5aabbabaabbabba with yl := r5aabbabaabbabba.yl.mid r5aabbabaabbabba.yr}
noncomputable def hg5aabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbab : SqPack.T5.Cell19.CutGa.S989041caff7d7b4f.fees.valid (3/65536) (7/131072) r5aabbabaabbabbab = true := by rw [panel_eq (a := r5aabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S989041caff7d7b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989041caff7d7b4f.valid
theorem cents5aabbabaabbabbab : SqPack.T5.Cell19.CutGa.S989041caff7d7b4f.fees.pass 5 34 (select hg5aabbabaabbabbab hw) (select vg5aabbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaabbabbab : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbab hg5aabbabaabbabbab vg5aabbabaabbabbab cents5aabbabaabbabbab
theorem g5aabbabaabbabba : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabba := cutY (region := r5aabbabaabbabba) g5aabbabaabbabbaa g5aabbabaabbabbab
noncomputable def r5aabbabaabbabbb : Panel := {r5aabbabaabbabb with xl := r5aabbabaabbabb.xl.mid r5aabbabaabbabb.xr}
noncomputable def r5aabbabaabbabbba : Panel := {r5aabbabaabbabbb with yr := r5aabbabaabbabbb.yl.mid r5aabbabaabbabbb.yr}
noncomputable def hg5aabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbba : SqPack.T5.Cell19.CutGa.S0e0be3aa18dd76bb.fees.valid (3/65536) (7/131072) r5aabbabaabbabbba = true := by rw [panel_eq (a := r5aabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S0e0be3aa18dd76bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e0be3aa18dd76bb.valid
theorem cents5aabbabaabbabbba : SqPack.T5.Cell19.CutGa.S0e0be3aa18dd76bb.fees.pass 5 34 (select hg5aabbabaabbabbba hw) (select vg5aabbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaabbabbba : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbba hg5aabbabaabbabbba vg5aabbabaabbabbba cents5aabbabaabbabbba
noncomputable def r5aabbabaabbabbbb : Panel := {r5aabbabaabbabbb with yl := r5aabbabaabbabbb.yl.mid r5aabbabaabbabbb.yr}
noncomputable def hg5aabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S16a1089b0ed594aa.fees.valid (3/65536) (7/131072) r5aabbabaabbabbbb = true := by rw [panel_eq (a := r5aabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S16a1089b0ed594aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16a1089b0ed594aa.valid
theorem cents5aabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S16a1089b0ed594aa.fees.pass 5 34 (select hg5aabbabaabbabbbb hw) (select vg5aabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbabbbb : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbabbbb hg5aabbabaabbabbbb vg5aabbabaabbabbbb cents5aabbabaabbabbbb
theorem g5aabbabaabbabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabbb := cutY (region := r5aabbabaabbabbb) g5aabbabaabbabbba g5aabbabaabbabbbb
theorem g5aabbabaabbabb : At table 5 34 (3/65536) (7/131072) r5aabbabaabbabb := cutX (region := r5aabbabaabbabb) g5aabbabaabbabba g5aabbabaabbabbb
theorem g5aabbabaabbab : At table 5 34 (3/65536) (7/131072) r5aabbabaabbab := cutY (region := r5aabbabaabbab) g5aabbabaabbaba g5aabbabaabbabb
theorem g5aabbabaabba : At table 5 34 (3/65536) (7/131072) r5aabbabaabba := cutX (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with yl := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def hg5aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbb : SqPack.T5.Cell19.CutGa.S96e861af108d3e38.fees.valid (3/65536) (7/131072) r5aabbabaabbb = true := by rw [panel_eq (a := r5aabbabaabbb) (b := SqPack.T5.Cell19.CutGa.S96e861af108d3e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96e861af108d3e38.valid
theorem cents5aabbabaabbb : SqPack.T5.Cell19.CutGa.S96e861af108d3e38.fees.pass 5 34 (select hg5aabbabaabbb hw) (select vg5aabbabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbb : At table 5 34 (3/65536) (7/131072) r5aabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbb hg5aabbabaabbb vg5aabbabaabbb cents5aabbabaabbb
theorem g5aabbabaabb : At table 5 34 (3/65536) (7/131072) r5aabbabaabb := cutY (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
theorem g5aabbabaab : At table 5 34 (3/65536) (7/131072) r5aabbabaab := cutX (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 5 34 (3/65536) (7/131072) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
#print axioms g5aabbabaa
end SqPack.T5.Cell19.Cut5N34B0

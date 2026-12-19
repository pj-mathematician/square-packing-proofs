import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa324
import SqPack.T5.Cell19.CutGa325
import SqPack.T5.Cell19.CutGa326
import SqPack.T5.Cell19.CutGa327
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
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with xr := r5aabaabaaaaa.xl.mid r5aabaabaaaaa.xr}
noncomputable def r5aabaabaaaaaaa : Panel := {r5aabaabaaaaaa with yr := r5aabaabaaaaaa.yl.mid r5aabaabaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1914980571bd1353.fees.valid (1/32768) (5/131072) r5aabaabaaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1914980571bd1353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1914980571bd1353.valid
theorem cents5aabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S1914980571bd1353.fees.pass 5 34 (select hg5aabaabaaaaaaa hw) (select vg5aabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaa hg5aabaabaaaaaaa vg5aabaabaaaaaaa cents5aabaabaaaaaaa
noncomputable def r5aabaabaaaaaab : Panel := {r5aabaabaaaaaa with yl := r5aabaabaaaaaa.yl.mid r5aabaabaaaaaa.yr}
noncomputable def r5aabaabaaaaaaba : Panel := {r5aabaabaaaaaab with xr := r5aabaabaaaaaab.xl.mid r5aabaabaaaaaab.xr}
noncomputable def r5aabaabaaaaaabaa : Panel := {r5aabaabaaaaaaba with yr := r5aabaabaaaaaaba.yl.mid r5aabaabaaaaaaba.yr}
noncomputable def hg5aabaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sffcff8ead66784ef.fees.valid (1/32768) (5/131072) r5aabaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sffcff8ead66784ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffcff8ead66784ef.valid
theorem cents5aabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sffcff8ead66784ef.fees.pass 5 34 (select hg5aabaabaaaaaabaa hw) (select vg5aabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaa hg5aabaabaaaaaabaa vg5aabaabaaaaaabaa cents5aabaabaaaaaabaa
noncomputable def r5aabaabaaaaaabab : Panel := {r5aabaabaaaaaaba with yl := r5aabaabaaaaaaba.yl.mid r5aabaabaaaaaaba.yr}
noncomputable def r5aabaabaaaaaababa : Panel := {r5aabaabaaaaaabab with xr := r5aabaabaaaaaabab.xl.mid r5aabaabaaaaaabab.xr}
noncomputable def r5aabaabaaaaaababaa : Panel := {r5aabaabaaaaaababa with yr := r5aabaabaaaaaababa.yl.mid r5aabaabaaaaaababa.yr}
noncomputable def r5aabaabaaaaaababaaa : Panel := {r5aabaabaaaaaababaa with xr := r5aabaabaaaaaababaa.xl.mid r5aabaabaaaaaababaa.xr}
noncomputable def r5aabaabaaaaaababaaaa : Panel := {r5aabaabaaaaaababaaa with yr := r5aabaabaaaaaababaaa.yl.mid r5aabaabaaaaaababaaa.yr}
noncomputable def hg5aabaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sec16bc70b8ed066e.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sec16bc70b8ed066e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec16bc70b8ed066e.valid
theorem cents5aabaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sec16bc70b8ed066e.fees.pass 5 34 (select hg5aabaabaaaaaababaaaa hw) (select vg5aabaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaaaa hg5aabaabaaaaaababaaaa vg5aabaabaaaaaababaaaa cents5aabaabaaaaaababaaaa
noncomputable def r5aabaabaaaaaababaaab : Panel := {r5aabaabaaaaaababaaa with yl := r5aabaabaaaaaababaaa.yl.mid r5aabaabaaaaaababaaa.yr}
noncomputable def hg5aabaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5aabaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb74a0a8670f40615.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababaaab = true := by rw [panel_eq (a := r5aabaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb74a0a8670f40615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb74a0a8670f40615.valid
theorem cents5aabaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb74a0a8670f40615.fees.pass 5 34 (select hg5aabaabaaaaaababaaab hw) (select vg5aabaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaaab hg5aabaabaaaaaababaaab vg5aabaabaaaaaababaaab cents5aabaabaaaaaababaaab
theorem g5aabaabaaaaaababaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaaa := cutY (region := r5aabaabaaaaaababaaa) g5aabaabaaaaaababaaaa g5aabaabaaaaaababaaab
noncomputable def r5aabaabaaaaaababaab : Panel := {r5aabaabaaaaaababaa with xl := r5aabaabaaaaaababaa.xl.mid r5aabaabaaaaaababaa.xr}
noncomputable def r5aabaabaaaaaababaaba : Panel := {r5aabaabaaaaaababaab with yr := r5aabaabaaaaaababaab.yl.mid r5aabaabaaaaaababaab.yr}
noncomputable def hg5aabaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sae3d5b85d046a179.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababaaba = true := by rw [panel_eq (a := r5aabaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sae3d5b85d046a179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae3d5b85d046a179.valid
theorem cents5aabaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sae3d5b85d046a179.fees.pass 5 34 (select hg5aabaabaaaaaababaaba hw) (select vg5aabaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaaba hg5aabaabaaaaaababaaba vg5aabaabaaaaaababaaba cents5aabaabaaaaaababaaba
noncomputable def r5aabaabaaaaaababaabb : Panel := {r5aabaabaaaaaababaab with yl := r5aabaabaaaaaababaab.yl.mid r5aabaabaaaaaababaab.yr}
noncomputable def hg5aabaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb98a4d0cd3a432be.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababaabb = true := by rw [panel_eq (a := r5aabaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sb98a4d0cd3a432be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb98a4d0cd3a432be.valid
theorem cents5aabaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb98a4d0cd3a432be.fees.pass 5 34 (select hg5aabaabaaaaaababaabb hw) (select vg5aabaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabb hg5aabaabaaaaaababaabb vg5aabaabaaaaaababaabb cents5aabaabaaaaaababaabb
theorem g5aabaabaaaaaababaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaab := cutY (region := r5aabaabaaaaaababaab) g5aabaabaaaaaababaaba g5aabaabaaaaaababaabb
theorem g5aabaabaaaaaababaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababaa := cutX (region := r5aabaabaaaaaababaa) g5aabaabaaaaaababaaa g5aabaabaaaaaababaab
noncomputable def r5aabaabaaaaaababab : Panel := {r5aabaabaaaaaababa with yl := r5aabaabaaaaaababa.yl.mid r5aabaabaaaaaababa.yr}
noncomputable def hg5aabaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S3fe824695bc5baea.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababab = true := by rw [panel_eq (a := r5aabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S3fe824695bc5baea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fe824695bc5baea.valid
theorem cents5aabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S3fe824695bc5baea.fees.pass 5 34 (select hg5aabaabaaaaaababab hw) (select vg5aabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaaababab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababab hg5aabaabaaaaaababab vg5aabaabaaaaaababab cents5aabaabaaaaaababab
theorem g5aabaabaaaaaababa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababa := cutY (region := r5aabaabaaaaaababa) g5aabaabaaaaaababaa g5aabaabaaaaaababab
noncomputable def r5aabaabaaaaaababb : Panel := {r5aabaabaaaaaabab with xl := r5aabaabaaaaaabab.xl.mid r5aabaabaaaaaabab.xr}
noncomputable def r5aabaabaaaaaababba : Panel := {r5aabaabaaaaaababb with yr := r5aabaabaaaaaababb.yl.mid r5aabaabaaaaaababb.yr}
noncomputable def hg5aabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S77c7b1f6c8e71430.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababba = true := by rw [panel_eq (a := r5aabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S77c7b1f6c8e71430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77c7b1f6c8e71430.valid
theorem cents5aabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S77c7b1f6c8e71430.fees.pass 5 34 (select hg5aabaabaaaaaababba hw) (select vg5aabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaaababba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababba hg5aabaabaaaaaababba vg5aabaabaaaaaababba cents5aabaabaaaaaababba
noncomputable def r5aabaabaaaaaababbb : Panel := {r5aabaabaaaaaababb with yl := r5aabaabaaaaaababb.yl.mid r5aabaabaaaaaababb.yr}
noncomputable def hg5aabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sb474db8967636423.fees.valid (1/32768) (5/131072) r5aabaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb474db8967636423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb474db8967636423.valid
theorem cents5aabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sb474db8967636423.fees.pass 5 34 (select hg5aabaabaaaaaababbb hw) (select vg5aabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaababbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababbb hg5aabaabaaaaaababbb vg5aabaabaaaaaababbb cents5aabaabaaaaaababbb
theorem g5aabaabaaaaaababb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaababb := cutY (region := r5aabaabaaaaaababb) g5aabaabaaaaaababba g5aabaabaaaaaababbb
theorem g5aabaabaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabab := cutX (region := r5aabaabaaaaaabab) g5aabaabaaaaaababa g5aabaabaaaaaababb
theorem g5aabaabaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaaba := cutY (region := r5aabaabaaaaaaba) g5aabaabaaaaaabaa g5aabaabaaaaaabab
noncomputable def r5aabaabaaaaaabb : Panel := {r5aabaabaaaaaab with xl := r5aabaabaaaaaab.xl.mid r5aabaabaaaaaab.xr}
noncomputable def r5aabaabaaaaaabba : Panel := {r5aabaabaaaaaabb with yr := r5aabaabaaaaaabb.yl.mid r5aabaabaaaaaabb.yr}
noncomputable def hg5aabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S40efc94437af5667.fees.valid (1/32768) (5/131072) r5aabaabaaaaaabba = true := by rw [panel_eq (a := r5aabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S40efc94437af5667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40efc94437af5667.valid
theorem cents5aabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S40efc94437af5667.fees.pass 5 34 (select hg5aabaabaaaaaabba hw) (select vg5aabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabba hg5aabaabaaaaaabba vg5aabaabaaaaaabba cents5aabaabaaaaaabba
noncomputable def r5aabaabaaaaaabbb : Panel := {r5aabaabaaaaaabb with yl := r5aabaabaaaaaabb.yl.mid r5aabaabaaaaaabb.yr}
noncomputable def r5aabaabaaaaaabbba : Panel := {r5aabaabaaaaaabbb with xr := r5aabaabaaaaaabbb.xl.mid r5aabaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaaaabbbaa : Panel := {r5aabaabaaaaaabbba with yr := r5aabaabaaaaaabbba.yl.mid r5aabaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4e2d913d0cec0849.fees.valid (1/32768) (5/131072) r5aabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4e2d913d0cec0849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e2d913d0cec0849.valid
theorem cents5aabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4e2d913d0cec0849.fees.pass 5 34 (select hg5aabaabaaaaaabbbaa hw) (select vg5aabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbaa hg5aabaabaaaaaabbbaa vg5aabaabaaaaaabbbaa cents5aabaabaaaaaabbbaa
noncomputable def r5aabaabaaaaaabbbab : Panel := {r5aabaabaaaaaabbba with yl := r5aabaabaaaaaabbba.yl.mid r5aabaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se12477e07561d82f.fees.valid (1/32768) (5/131072) r5aabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se12477e07561d82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se12477e07561d82f.valid
theorem cents5aabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se12477e07561d82f.fees.pass 5 34 (select hg5aabaabaaaaaabbbab hw) (select vg5aabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbab hg5aabaabaaaaaabbbab vg5aabaabaaaaaabbbab cents5aabaabaaaaaabbbab
theorem g5aabaabaaaaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbba := cutY (region := r5aabaabaaaaaabbba) g5aabaabaaaaaabbbaa g5aabaabaaaaaabbbab
noncomputable def r5aabaabaaaaaabbbb : Panel := {r5aabaabaaaaaabbb with xl := r5aabaabaaaaaabbb.xl.mid r5aabaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaaaabbbba : Panel := {r5aabaabaaaaaabbbb with yr := r5aabaabaaaaaabbbb.yl.mid r5aabaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8808b3c01d80cc96.fees.valid (1/32768) (5/131072) r5aabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S8808b3c01d80cc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8808b3c01d80cc96.valid
theorem cents5aabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8808b3c01d80cc96.fees.pass 5 34 (select hg5aabaabaaaaaabbbba hw) (select vg5aabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbba hg5aabaabaaaaaabbbba vg5aabaabaaaaaabbbba cents5aabaabaaaaaabbbba
noncomputable def r5aabaabaaaaaabbbbb : Panel := {r5aabaabaaaaaabbbb with yl := r5aabaabaaaaaabbbb.yl.mid r5aabaabaaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S07ae7e4d2e46c30e.fees.valid (1/32768) (5/131072) r5aabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S07ae7e4d2e46c30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07ae7e4d2e46c30e.valid
theorem cents5aabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S07ae7e4d2e46c30e.fees.pass 5 34 (select hg5aabaabaaaaaabbbbb hw) (select vg5aabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbbbb hg5aabaabaaaaaabbbbb vg5aabaabaaaaaabbbbb cents5aabaabaaaaaabbbbb
theorem g5aabaabaaaaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbbb := cutY (region := r5aabaabaaaaaabbbb) g5aabaabaaaaaabbbba g5aabaabaaaaaabbbbb
theorem g5aabaabaaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabbb := cutX (region := r5aabaabaaaaaabbb) g5aabaabaaaaaabbba g5aabaabaaaaaabbbb
theorem g5aabaabaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaabb := cutY (region := r5aabaabaaaaaabb) g5aabaabaaaaaabba g5aabaabaaaaaabbb
theorem g5aabaabaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaab := cutX (region := r5aabaabaaaaaab) g5aabaabaaaaaaba g5aabaabaaaaaabb
theorem g5aabaabaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaa := cutY (region := r5aabaabaaaaaa) g5aabaabaaaaaaa g5aabaabaaaaaab
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with xl := r5aabaabaaaaa.xl.mid r5aabaabaaaaa.xr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with yr := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def hg5aabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sea6e56632c6620af.fees.valid (1/32768) (5/131072) r5aabaabaaaaaba = true := by rw [panel_eq (a := r5aabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sea6e56632c6620af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea6e56632c6620af.valid
theorem cents5aabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sea6e56632c6620af.fees.pass 5 34 (select hg5aabaabaaaaaba hw) (select vg5aabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaba hg5aabaabaaaaaba vg5aabaabaaaaaba cents5aabaabaaaaaba
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with yl := r5aabaabaaaaab.yl.mid r5aabaabaaaaab.yr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with xr := r5aabaabaaaaabb.xl.mid r5aabaabaaaaabb.xr}
noncomputable def r5aabaabaaaaabbaa : Panel := {r5aabaabaaaaabba with yr := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def hg5aabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S78dec4862d556f55.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S78dec4862d556f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78dec4862d556f55.valid
theorem cents5aabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S78dec4862d556f55.fees.pass 5 34 (select hg5aabaabaaaaabbaa hw) (select vg5aabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbaa hg5aabaabaaaaabbaa vg5aabaabaaaaabbaa cents5aabaabaaaaabbaa
noncomputable def r5aabaabaaaaabbab : Panel := {r5aabaabaaaaabba with yl := r5aabaabaaaaabba.yl.mid r5aabaabaaaaabba.yr}
noncomputable def r5aabaabaaaaabbaba : Panel := {r5aabaabaaaaabbab with xr := r5aabaabaaaaabbab.xl.mid r5aabaabaaaaabbab.xr}
noncomputable def r5aabaabaaaaabbabaa : Panel := {r5aabaabaaaaabbaba with yr := r5aabaabaaaaabbaba.yl.mid r5aabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd70c8b26239cc4f5.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd70c8b26239cc4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd70c8b26239cc4f5.valid
theorem cents5aabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd70c8b26239cc4f5.fees.pass 5 34 (select hg5aabaabaaaaabbabaa hw) (select vg5aabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabaa hg5aabaabaaaaabbabaa vg5aabaabaaaaabbabaa cents5aabaabaaaaabbabaa
noncomputable def r5aabaabaaaaabbabab : Panel := {r5aabaabaaaaabbaba with yl := r5aabaabaaaaabbaba.yl.mid r5aabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sc0e1c38df0835ac3.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabab = true := by rw [panel_eq (a := r5aabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sc0e1c38df0835ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0e1c38df0835ac3.valid
theorem cents5aabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sc0e1c38df0835ac3.fees.pass 5 34 (select hg5aabaabaaaaabbabab hw) (select vg5aabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabab hg5aabaabaaaaabbabab vg5aabaabaaaaabbabab cents5aabaabaaaaabbabab
theorem g5aabaabaaaaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbaba := cutY (region := r5aabaabaaaaabbaba) g5aabaabaaaaabbabaa g5aabaabaaaaabbabab
noncomputable def r5aabaabaaaaabbabb : Panel := {r5aabaabaaaaabbab with xl := r5aabaabaaaaabbab.xl.mid r5aabaabaaaaabbab.xr}
noncomputable def r5aabaabaaaaabbabba : Panel := {r5aabaabaaaaabbabb with yr := r5aabaabaaaaabbabb.yl.mid r5aabaabaaaaabbabb.yr}
noncomputable def hg5aabaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S98ba46573c49908a.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabba = true := by rw [panel_eq (a := r5aabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S98ba46573c49908a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98ba46573c49908a.valid
theorem cents5aabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S98ba46573c49908a.fees.pass 5 34 (select hg5aabaabaaaaabbabba hw) (select vg5aabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabba hg5aabaabaaaaabbabba vg5aabaabaaaaabbabba cents5aabaabaaaaabbabba
noncomputable def r5aabaabaaaaabbabbb : Panel := {r5aabaabaaaaabbabb with yl := r5aabaabaaaaabbabb.yl.mid r5aabaabaaaaabbabb.yr}
noncomputable def r5aabaabaaaaabbabbba : Panel := {r5aabaabaaaaabbabbb with xr := r5aabaabaaaaabbabbb.xl.mid r5aabaabaaaaabbabbb.xr}
noncomputable def r5aabaabaaaaabbabbbaa : Panel := {r5aabaabaaaaabbabbba with yr := r5aabaabaaaaabbabbba.yl.mid r5aabaabaaaaabbabbba.yr}
noncomputable def hg5aabaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S75934f761d4597c7.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S75934f761d4597c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75934f761d4597c7.valid
theorem cents5aabaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S75934f761d4597c7.fees.pass 5 34 (select hg5aabaabaaaaabbabbbaa hw) (select vg5aabaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabbbaa hg5aabaabaaaaabbabbbaa vg5aabaabaaaaabbabbbaa cents5aabaabaaaaabbabbbaa
noncomputable def r5aabaabaaaaabbabbbab : Panel := {r5aabaabaaaaabbabbba with yl := r5aabaabaaaaabbabbba.yl.mid r5aabaabaaaaabbabbba.yr}
noncomputable def hg5aabaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sba16a7141fc9c6ec.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sba16a7141fc9c6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba16a7141fc9c6ec.valid
theorem cents5aabaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sba16a7141fc9c6ec.fees.pass 5 34 (select hg5aabaabaaaaabbabbbab hw) (select vg5aabaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabbbab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabbbab hg5aabaabaaaaabbabbbab vg5aabaabaaaaabbabbbab cents5aabaabaaaaabbabbbab
theorem g5aabaabaaaaabbabbba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbba := cutY (region := r5aabaabaaaaabbabbba) g5aabaabaaaaabbabbbaa g5aabaabaaaaabbabbbab
noncomputable def r5aabaabaaaaabbabbbb : Panel := {r5aabaabaaaaabbabbb with xl := r5aabaabaaaaabbabbb.xl.mid r5aabaabaaaaabbabbb.xr}
noncomputable def r5aabaabaaaaabbabbbba : Panel := {r5aabaabaaaaabbabbbb with yr := r5aabaabaaaaabbabbbb.yl.mid r5aabaabaaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S24a552b0c6c29abe.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S24a552b0c6c29abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24a552b0c6c29abe.valid
theorem cents5aabaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S24a552b0c6c29abe.fees.pass 5 34 (select hg5aabaabaaaaabbabbbba hw) (select vg5aabaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabbbba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabbbba hg5aabaabaaaaabbabbbba vg5aabaabaaaaabbabbbba cents5aabaabaaaaabbabbbba
noncomputable def r5aabaabaaaaabbabbbbb : Panel := {r5aabaabaaaaabbabbbb with yl := r5aabaabaaaaabbabbbb.yl.mid r5aabaabaaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aabaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S54685460e04de656.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S54685460e04de656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54685460e04de656.valid
theorem cents5aabaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S54685460e04de656.fees.pass 5 34 (select hg5aabaabaaaaabbabbbbb hw) (select vg5aabaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbabbbbb hg5aabaabaaaaabbabbbbb vg5aabaabaaaaabbabbbbb cents5aabaabaaaaabbabbbbb
theorem g5aabaabaaaaabbabbbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbbb := cutY (region := r5aabaabaaaaabbabbbb) g5aabaabaaaaabbabbbba g5aabaabaaaaabbabbbbb
theorem g5aabaabaaaaabbabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabbb := cutX (region := r5aabaabaaaaabbabbb) g5aabaabaaaaabbabbba g5aabaabaaaaabbabbbb
theorem g5aabaabaaaaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbabb := cutY (region := r5aabaabaaaaabbabb) g5aabaabaaaaabbabba g5aabaabaaaaabbabbb
theorem g5aabaabaaaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbab := cutX (region := r5aabaabaaaaabbab) g5aabaabaaaaabbaba g5aabaabaaaaabbabb
theorem g5aabaabaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabba := cutY (region := r5aabaabaaaaabba) g5aabaabaaaaabbaa g5aabaabaaaaabbab
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with xl := r5aabaabaaaaabb.xl.mid r5aabaabaaaaabb.xr}
noncomputable def hg5aabaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sd15d613eccdf46d2.fees.valid (1/32768) (5/131072) r5aabaabaaaaabbb = true := by rw [panel_eq (a := r5aabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sd15d613eccdf46d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd15d613eccdf46d2.valid
theorem cents5aabaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sd15d613eccdf46d2.fees.pass 5 34 (select hg5aabaabaaaaabbb hw) (select vg5aabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbb hg5aabaabaaaaabbb vg5aabaabaaaaabbb cents5aabaabaaaaabbb
theorem g5aabaabaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaabb := cutX (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaab := cutY (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaaa := cutX (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Cell19.CutGa.S9198dbfab29bb64c.fees.valid (1/32768) (5/131072) r5aabaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S9198dbfab29bb64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9198dbfab29bb64c.valid
theorem cents5aabaabaaaab : SqPack.T5.Cell19.CutGa.S9198dbfab29bb64c.fees.pass 5 34 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Cell19.CutGa.S3126a59903e62fde.fees.valid (1/32768) (5/131072) r5aabaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3126a59903e62fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3126a59903e62fde.valid
theorem cents5aabaabaaaba : SqPack.T5.Cell19.CutGa.S3126a59903e62fde.fees.pass 5 34 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def r5aabaabaaabba : Panel := {r5aabaabaaabb with xr := r5aabaabaaabb.xl.mid r5aabaabaaabb.xr}
noncomputable def r5aabaabaaabbaa : Panel := {r5aabaabaaabba with yr := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def r5aabaabaaabbaaa : Panel := {r5aabaabaaabbaa with xr := r5aabaabaaabbaa.xl.mid r5aabaabaaabbaa.xr}
noncomputable def hg5aabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Scafc673e3237ec35.fees.valid (1/32768) (5/131072) r5aabaabaaabbaaa = true := by rw [panel_eq (a := r5aabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scafc673e3237ec35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scafc673e3237ec35.valid
theorem cents5aabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Scafc673e3237ec35.fees.pass 5 34 (select hg5aabaabaaabbaaa hw) (select vg5aabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaaa hg5aabaabaaabbaaa vg5aabaabaaabbaaa cents5aabaabaaabbaaa
noncomputable def r5aabaabaaabbaab : Panel := {r5aabaabaaabbaa with xl := r5aabaabaaabbaa.xl.mid r5aabaabaaabbaa.xr}
noncomputable def r5aabaabaaabbaaba : Panel := {r5aabaabaaabbaab with yr := r5aabaabaaabbaab.yl.mid r5aabaabaaabbaab.yr}
noncomputable def r5aabaabaaabbaabaa : Panel := {r5aabaabaaabbaaba with xr := r5aabaabaaabbaaba.xl.mid r5aabaabaaabbaaba.xr}
noncomputable def r5aabaabaaabbaabaaa : Panel := {r5aabaabaaabbaabaa with yr := r5aabaabaaabbaabaa.yl.mid r5aabaabaaabbaabaa.yr}
noncomputable def r5aabaabaaabbaabaaaa : Panel := {r5aabaabaaabbaabaaa with xr := r5aabaabaaabbaabaaa.xl.mid r5aabaabaaabbaabaaa.xr}
noncomputable def hg5aabaabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aabaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S74a695bc6618fb4d.fees.valid (1/32768) (5/131072) r5aabaabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S74a695bc6618fb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74a695bc6618fb4d.valid
theorem cents5aabaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S74a695bc6618fb4d.fees.pass 5 34 (select hg5aabaabaaabbaabaaaa hw) (select vg5aabaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaabaaaa hg5aabaabaaabbaabaaaa vg5aabaabaaabbaabaaaa cents5aabaabaaabbaabaaaa
noncomputable def r5aabaabaaabbaabaaab : Panel := {r5aabaabaaabbaabaaa with xl := r5aabaabaaabbaabaaa.xl.mid r5aabaabaaabbaabaaa.xr}
noncomputable def hg5aabaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sdb354bed0a98275c.fees.valid (1/32768) (5/131072) r5aabaabaaabbaabaaab = true := by rw [panel_eq (a := r5aabaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sdb354bed0a98275c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb354bed0a98275c.valid
theorem cents5aabaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sdb354bed0a98275c.fees.pass 5 34 (select hg5aabaabaaabbaabaaab hw) (select vg5aabaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaabaaab hg5aabaabaaabbaabaaab vg5aabaabaaabbaabaaab cents5aabaabaaabbaabaaab
theorem g5aabaabaaabbaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabaaa := cutX (region := r5aabaabaaabbaabaaa) g5aabaabaaabbaabaaaa g5aabaabaaabbaabaaab
noncomputable def r5aabaabaaabbaabaab : Panel := {r5aabaabaaabbaabaa with yl := r5aabaabaaabbaabaa.yl.mid r5aabaabaaabbaabaa.yr}
noncomputable def hg5aabaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sfd1b2536ebfc6ffc.fees.valid (1/32768) (5/131072) r5aabaabaaabbaabaab = true := by rw [panel_eq (a := r5aabaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sfd1b2536ebfc6ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd1b2536ebfc6ffc.valid
theorem cents5aabaabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sfd1b2536ebfc6ffc.fees.pass 5 34 (select hg5aabaabaaabbaabaab hw) (select vg5aabaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaabbaabaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaabaab hg5aabaabaaabbaabaab vg5aabaabaaabbaabaab cents5aabaabaaabbaabaab
theorem g5aabaabaaabbaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabaa := cutY (region := r5aabaabaaabbaabaa) g5aabaabaaabbaabaaa g5aabaabaaabbaabaab
noncomputable def r5aabaabaaabbaabab : Panel := {r5aabaabaaabbaaba with xl := r5aabaabaaabbaaba.xl.mid r5aabaabaaabbaaba.xr}
noncomputable def r5aabaabaaabbaababa : Panel := {r5aabaabaaabbaabab with yr := r5aabaabaaabbaabab.yl.mid r5aabaabaaabbaabab.yr}
noncomputable def hg5aabaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S5e6c43554646ae6b.fees.valid (1/32768) (5/131072) r5aabaabaaabbaababa = true := by rw [panel_eq (a := r5aabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S5e6c43554646ae6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e6c43554646ae6b.valid
theorem cents5aabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S5e6c43554646ae6b.fees.pass 5 34 (select hg5aabaabaaabbaababa hw) (select vg5aabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaabaaabbaababa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaababa hg5aabaabaaabbaababa vg5aabaabaaabbaababa cents5aabaabaaabbaababa
noncomputable def r5aabaabaaabbaababb : Panel := {r5aabaabaaabbaabab with yl := r5aabaabaaabbaabab.yl.mid r5aabaabaaabbaabab.yr}
noncomputable def hg5aabaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaababb : SqPack.T5.Cell19.CutGa.Safcfd253226da0a5.fees.valid (1/32768) (5/131072) r5aabaabaaabbaababb = true := by rw [panel_eq (a := r5aabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Safcfd253226da0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safcfd253226da0a5.valid
theorem cents5aabaabaaabbaababb : SqPack.T5.Cell19.CutGa.Safcfd253226da0a5.fees.pass 5 34 (select hg5aabaabaaabbaababb hw) (select vg5aabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaaabbaababb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaababb hg5aabaabaaabbaababb vg5aabaabaaabbaababb cents5aabaabaaabbaababb
theorem g5aabaabaaabbaabab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabab := cutY (region := r5aabaabaaabbaabab) g5aabaabaaabbaababa g5aabaabaaabbaababb
theorem g5aabaabaaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaaba := cutX (region := r5aabaabaaabbaaba) g5aabaabaaabbaabaa g5aabaabaaabbaabab
noncomputable def r5aabaabaaabbaabb : Panel := {r5aabaabaaabbaab with yl := r5aabaabaaabbaab.yl.mid r5aabaabaaabbaab.yr}
noncomputable def hg5aabaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S3a5a0c88eaaefcb7.fees.valid (1/32768) (5/131072) r5aabaabaaabbaabb = true := by rw [panel_eq (a := r5aabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S3a5a0c88eaaefcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a5a0c88eaaefcb7.valid
theorem cents5aabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S3a5a0c88eaaefcb7.fees.pass 5 34 (select hg5aabaabaaabbaabb hw) (select vg5aabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbaabb hg5aabaabaaabbaabb vg5aabaabaaabbaabb cents5aabaabaaabbaabb
theorem g5aabaabaaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaab := cutY (region := r5aabaabaaabbaab) g5aabaabaaabbaaba g5aabaabaaabbaabb
theorem g5aabaabaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbaa := cutX (region := r5aabaabaaabbaa) g5aabaabaaabbaaa g5aabaabaaabbaab
noncomputable def r5aabaabaaabbab : Panel := {r5aabaabaaabba with yl := r5aabaabaaabba.yl.mid r5aabaabaaabba.yr}
noncomputable def hg5aabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbab : SqPack.T5.Cell19.CutGa.S12d220f6da9b3bf0.fees.valid (1/32768) (5/131072) r5aabaabaaabbab = true := by rw [panel_eq (a := r5aabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S12d220f6da9b3bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12d220f6da9b3bf0.valid
theorem cents5aabaabaaabbab : SqPack.T5.Cell19.CutGa.S12d220f6da9b3bf0.fees.pass 5 34 (select hg5aabaabaaabbab hw) (select vg5aabaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbab hg5aabaabaaabbab vg5aabaabaaabbab cents5aabaabaaabbab
theorem g5aabaabaaabba : At table 5 34 (1/32768) (5/131072) r5aabaabaaabba := cutY (region := r5aabaabaaabba) g5aabaabaaabbaa g5aabaabaaabbab
noncomputable def r5aabaabaaabbb : Panel := {r5aabaabaaabb with xl := r5aabaabaaabb.xl.mid r5aabaabaaabb.xr}
noncomputable def r5aabaabaaabbba : Panel := {r5aabaabaaabbb with yr := r5aabaabaaabbb.yl.mid r5aabaabaaabbb.yr}
noncomputable def r5aabaabaaabbbaa : Panel := {r5aabaabaaabbba with xr := r5aabaabaaabbba.xl.mid r5aabaabaaabbba.xr}
noncomputable def r5aabaabaaabbbaaa : Panel := {r5aabaabaaabbbaa with yr := r5aabaabaaabbbaa.yl.mid r5aabaabaaabbbaa.yr}
noncomputable def r5aabaabaaabbbaaaa : Panel := {r5aabaabaaabbbaaa with xr := r5aabaabaaabbbaaa.xl.mid r5aabaabaaabbbaaa.xr}
noncomputable def r5aabaabaaabbbaaaaa : Panel := {r5aabaabaaabbbaaaa with yr := r5aabaabaaabbbaaaa.yl.mid r5aabaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5f02c7be50431690.fees.valid (1/32768) (5/131072) r5aabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5f02c7be50431690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f02c7be50431690.valid
theorem cents5aabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5f02c7be50431690.fees.pass 5 34 (select hg5aabaabaaabbbaaaaa hw) (select vg5aabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaaaa hg5aabaabaaabbbaaaaa vg5aabaabaaabbbaaaaa cents5aabaabaaabbbaaaaa
noncomputable def r5aabaabaaabbbaaaab : Panel := {r5aabaabaaabbbaaaa with yl := r5aabaabaaabbbaaaa.yl.mid r5aabaabaaabbbaaaa.yr}
noncomputable def hg5aabaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9a309c33c42dc42b.fees.valid (1/32768) (5/131072) r5aabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S9a309c33c42dc42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a309c33c42dc42b.valid
theorem cents5aabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9a309c33c42dc42b.fees.pass 5 34 (select hg5aabaabaaabbbaaaab hw) (select vg5aabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaaab hg5aabaabaaabbbaaaab vg5aabaabaaabbbaaaab cents5aabaabaaabbbaaaab
theorem g5aabaabaaabbbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaaa := cutY (region := r5aabaabaaabbbaaaa) g5aabaabaaabbbaaaaa g5aabaabaaabbbaaaab
noncomputable def r5aabaabaaabbbaaab : Panel := {r5aabaabaaabbbaaa with xl := r5aabaabaaabbbaaa.xl.mid r5aabaabaaabbbaaa.xr}
noncomputable def r5aabaabaaabbbaaaba : Panel := {r5aabaabaaabbbaaab with yr := r5aabaabaaabbbaaab.yl.mid r5aabaabaaabbbaaab.yr}
noncomputable def hg5aabaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S40b4f70f0ba7dc88.fees.valid (1/32768) (5/131072) r5aabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S40b4f70f0ba7dc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b4f70f0ba7dc88.valid
theorem cents5aabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S40b4f70f0ba7dc88.fees.pass 5 34 (select hg5aabaabaaabbbaaaba hw) (select vg5aabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaaba hg5aabaabaaabbbaaaba vg5aabaabaaabbbaaaba cents5aabaabaaabbbaaaba
noncomputable def r5aabaabaaabbbaaabb : Panel := {r5aabaabaaabbbaaab with yl := r5aabaabaaabbbaaab.yl.mid r5aabaabaaabbbaaab.yr}
noncomputable def hg5aabaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd9925d6c93c58dcc.fees.valid (1/32768) (5/131072) r5aabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd9925d6c93c58dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9925d6c93c58dcc.valid
theorem cents5aabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd9925d6c93c58dcc.fees.pass 5 34 (select hg5aabaabaaabbbaaabb hw) (select vg5aabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabbbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaaabb hg5aabaabaaabbbaaabb vg5aabaabaaabbbaaabb cents5aabaabaaabbbaaabb
theorem g5aabaabaaabbbaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaab := cutY (region := r5aabaabaaabbbaaab) g5aabaabaaabbbaaaba g5aabaabaaabbbaaabb
theorem g5aabaabaaabbbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaaa := cutX (region := r5aabaabaaabbbaaa) g5aabaabaaabbbaaaa g5aabaabaaabbbaaab
noncomputable def r5aabaabaaabbbaab : Panel := {r5aabaabaaabbbaa with yl := r5aabaabaaabbbaa.yl.mid r5aabaabaaabbbaa.yr}
noncomputable def hg5aabaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sbccf05762281dd27.fees.valid (1/32768) (5/131072) r5aabaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sbccf05762281dd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbccf05762281dd27.valid
theorem cents5aabaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sbccf05762281dd27.fees.pass 5 34 (select hg5aabaabaaabbbaab hw) (select vg5aabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaabbbaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbaab hg5aabaabaaabbbaab vg5aabaabaaabbbaab cents5aabaabaaabbbaab
theorem g5aabaabaaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaa := cutY (region := r5aabaabaaabbbaa) g5aabaabaaabbbaaa g5aabaabaaabbbaab
noncomputable def r5aabaabaaabbbab : Panel := {r5aabaabaaabbba with xl := r5aabaabaaabbba.xl.mid r5aabaabaaabbba.xr}
noncomputable def r5aabaabaaabbbaba : Panel := {r5aabaabaaabbbab with yr := r5aabaabaaabbbab.yl.mid r5aabaabaaabbbab.yr}
noncomputable def r5aabaabaaabbbabaa : Panel := {r5aabaabaaabbbaba with xr := r5aabaabaaabbbaba.xl.mid r5aabaabaaabbbaba.xr}
noncomputable def r5aabaabaaabbbabaaa : Panel := {r5aabaabaaabbbabaa with yr := r5aabaabaaabbbabaa.yl.mid r5aabaabaaabbbabaa.yr}
noncomputable def hg5aabaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2a6a9404ad0acd94.fees.valid (1/32768) (5/131072) r5aabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2a6a9404ad0acd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a6a9404ad0acd94.valid
theorem cents5aabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2a6a9404ad0acd94.fees.pass 5 34 (select hg5aabaabaaabbbabaaa hw) (select vg5aabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaaabbbabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbabaaa hg5aabaabaaabbbabaaa vg5aabaabaaabbbabaaa cents5aabaabaaabbbabaaa
noncomputable def r5aabaabaaabbbabaab : Panel := {r5aabaabaaabbbabaa with yl := r5aabaabaaabbbabaa.yl.mid r5aabaabaaabbbabaa.yr}
noncomputable def hg5aabaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S636544c8e3fde93e.fees.valid (1/32768) (5/131072) r5aabaabaaabbbabaab = true := by rw [panel_eq (a := r5aabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S636544c8e3fde93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S636544c8e3fde93e.valid
theorem cents5aabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S636544c8e3fde93e.fees.pass 5 34 (select hg5aabaabaaabbbabaab hw) (select vg5aabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabaaabbbabaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbabaab hg5aabaabaaabbbabaab vg5aabaabaaabbbabaab cents5aabaabaaabbbabaab
theorem g5aabaabaaabbbabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbabaa := cutY (region := r5aabaabaaabbbabaa) g5aabaabaaabbbabaaa g5aabaabaaabbbabaab
noncomputable def r5aabaabaaabbbabab : Panel := {r5aabaabaaabbbaba with xl := r5aabaabaaabbbaba.xl.mid r5aabaabaaabbbaba.xr}
noncomputable def r5aabaabaaabbbababa : Panel := {r5aabaabaaabbbabab with yr := r5aabaabaaabbbabab.yl.mid r5aabaabaaabbbabab.yr}
noncomputable def hg5aabaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbababa : SqPack.T5.Cell19.CutGa.S83d5b80028a8284c.fees.valid (1/32768) (5/131072) r5aabaabaaabbbababa = true := by rw [panel_eq (a := r5aabaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S83d5b80028a8284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d5b80028a8284c.valid
theorem cents5aabaabaaabbbababa : SqPack.T5.Cell19.CutGa.S83d5b80028a8284c.fees.pass 5 34 (select hg5aabaabaaabbbababa hw) (select vg5aabaabaaabbbababa vw) = true := by decide +kernel
theorem g5aabaabaaabbbababa : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbababa hg5aabaabaaabbbababa vg5aabaabaaabbbababa cents5aabaabaaabbbababa
noncomputable def r5aabaabaaabbbababb : Panel := {r5aabaabaaabbbabab with yl := r5aabaabaaabbbabab.yl.mid r5aabaabaaabbbabab.yr}
noncomputable def r5aabaabaaabbbababba : Panel := {r5aabaabaaabbbababb with xr := r5aabaabaaabbbababb.xl.mid r5aabaabaaabbbababb.xr}
noncomputable def hg5aabaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aabaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbababba : SqPack.T5.Cell19.CutGa.S5ce539fa03917cff.fees.valid (1/32768) (5/131072) r5aabaabaaabbbababba = true := by rw [panel_eq (a := r5aabaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S5ce539fa03917cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ce539fa03917cff.valid
theorem cents5aabaabaaabbbababba : SqPack.T5.Cell19.CutGa.S5ce539fa03917cff.fees.pass 5 34 (select hg5aabaabaaabbbababba hw) (select vg5aabaabaaabbbababba vw) = true := by decide +kernel
theorem g5aabaabaaabbbababba : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbababba hg5aabaabaaabbbababba vg5aabaabaaabbbababba cents5aabaabaaabbbababba
noncomputable def r5aabaabaaabbbababbb : Panel := {r5aabaabaaabbbababb with xl := r5aabaabaaabbbababb.xl.mid r5aabaabaaabbbababb.xr}
noncomputable def hg5aabaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sb82e5dcad443daf4.fees.valid (1/32768) (5/131072) r5aabaabaaabbbababbb = true := by rw [panel_eq (a := r5aabaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sb82e5dcad443daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb82e5dcad443daf4.valid
theorem cents5aabaabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sb82e5dcad443daf4.fees.pass 5 34 (select hg5aabaabaaabbbababbb hw) (select vg5aabaabaaabbbababbb vw) = true := by decide +kernel
theorem g5aabaabaaabbbababbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbababbb hg5aabaabaaabbbababbb vg5aabaabaaabbbababbb cents5aabaabaaabbbababbb
theorem g5aabaabaaabbbababb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbababb := cutX (region := r5aabaabaaabbbababb) g5aabaabaaabbbababba g5aabaabaaabbbababbb
theorem g5aabaabaaabbbabab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbabab := cutY (region := r5aabaabaaabbbabab) g5aabaabaaabbbababa g5aabaabaaabbbababb
theorem g5aabaabaaabbbaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbaba := cutX (region := r5aabaabaaabbbaba) g5aabaabaaabbbabaa g5aabaabaaabbbabab
noncomputable def r5aabaabaaabbbabb : Panel := {r5aabaabaaabbbab with yl := r5aabaabaaabbbab.yl.mid r5aabaabaaabbbab.yr}
noncomputable def hg5aabaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3d352538789538d7.fees.valid (1/32768) (5/131072) r5aabaabaaabbbabb = true := by rw [panel_eq (a := r5aabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3d352538789538d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d352538789538d7.valid
theorem cents5aabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3d352538789538d7.fees.pass 5 34 (select hg5aabaabaaabbbabb hw) (select vg5aabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaabbbabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbabb hg5aabaabaaabbbabb vg5aabaabaaabbbabb cents5aabaabaaabbbabb
theorem g5aabaabaaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbab := cutY (region := r5aabaabaaabbbab) g5aabaabaaabbbaba g5aabaabaaabbbabb
theorem g5aabaabaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbba := cutX (region := r5aabaabaaabbba) g5aabaabaaabbbaa g5aabaabaaabbbab
noncomputable def r5aabaabaaabbbb : Panel := {r5aabaabaaabbb with yl := r5aabaabaaabbb.yl.mid r5aabaabaaabbb.yr}
noncomputable def hg5aabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabbbb : SqPack.T5.Cell19.CutGa.S7d259907a0f940ce.fees.valid (1/32768) (5/131072) r5aabaabaaabbbb = true := by rw [panel_eq (a := r5aabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7d259907a0f940ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d259907a0f940ce.valid
theorem cents5aabaabaaabbbb : SqPack.T5.Cell19.CutGa.S7d259907a0f940ce.fees.pass 5 34 (select hg5aabaabaaabbbb hw) (select vg5aabaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabbbb hg5aabaabaaabbbb vg5aabaabaaabbbb cents5aabaabaaabbbb
theorem g5aabaabaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabbb := cutY (region := r5aabaabaaabbb) g5aabaabaaabbba g5aabaabaaabbbb
theorem g5aabaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaaabb := cutX (region := r5aabaabaaabb) g5aabaabaaabba g5aabaabaaabbb
theorem g5aabaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with xr := r5aabaabaab.xl.mid r5aabaabaab.xr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with yr := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with xr := r5aabaabaabaa.xl.mid r5aabaabaabaa.xr}
noncomputable def r5aabaabaabaaaa : Panel := {r5aabaabaabaaa with yr := r5aabaabaabaaa.yl.mid r5aabaabaabaaa.yr}
noncomputable def hg5aabaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaa : SqPack.T5.Cell19.CutGa.S8b4b295f51ac697e.fees.valid (1/32768) (5/131072) r5aabaabaabaaaa = true := by rw [panel_eq (a := r5aabaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8b4b295f51ac697e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b4b295f51ac697e.valid
theorem cents5aabaabaabaaaa : SqPack.T5.Cell19.CutGa.S8b4b295f51ac697e.fees.pass 5 34 (select hg5aabaabaabaaaa hw) (select vg5aabaabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaa hg5aabaabaabaaaa vg5aabaabaabaaaa cents5aabaabaabaaaa
noncomputable def r5aabaabaabaaab : Panel := {r5aabaabaabaaa with yl := r5aabaabaabaaa.yl.mid r5aabaabaabaaa.yr}
noncomputable def hg5aabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaab : SqPack.T5.Cell19.CutGa.Sa5f33f7357ae3505.fees.valid (1/32768) (5/131072) r5aabaabaabaaab = true := by rw [panel_eq (a := r5aabaabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa5f33f7357ae3505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5f33f7357ae3505.valid
theorem cents5aabaabaabaaab : SqPack.T5.Cell19.CutGa.Sa5f33f7357ae3505.fees.pass 5 34 (select hg5aabaabaabaaab hw) (select vg5aabaabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaab hg5aabaabaabaaab vg5aabaabaabaaab cents5aabaabaabaaab
theorem g5aabaabaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabaaa := cutY (region := r5aabaabaabaaa) g5aabaabaabaaaa g5aabaabaabaaab
noncomputable def r5aabaabaabaab : Panel := {r5aabaabaabaa with xl := r5aabaabaabaa.xl.mid r5aabaabaabaa.xr}
noncomputable def r5aabaabaabaaba : Panel := {r5aabaabaabaab with yr := r5aabaabaabaab.yl.mid r5aabaabaabaab.yr}
noncomputable def hg5aabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaba : SqPack.T5.Cell19.CutGa.S041bec8aac159df2.fees.valid (1/32768) (5/131072) r5aabaabaabaaba = true := by rw [panel_eq (a := r5aabaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S041bec8aac159df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S041bec8aac159df2.valid
theorem cents5aabaabaabaaba : SqPack.T5.Cell19.CutGa.S041bec8aac159df2.fees.pass 5 34 (select hg5aabaabaabaaba hw) (select vg5aabaabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaba hg5aabaabaabaaba vg5aabaabaabaaba cents5aabaabaabaaba
noncomputable def r5aabaabaabaabb : Panel := {r5aabaabaabaab with yl := r5aabaabaabaab.yl.mid r5aabaabaabaab.yr}
noncomputable def hg5aabaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabb : SqPack.T5.Cell19.CutGa.S994e7f313cbaa0a9.fees.valid (1/32768) (5/131072) r5aabaabaabaabb = true := by rw [panel_eq (a := r5aabaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S994e7f313cbaa0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S994e7f313cbaa0a9.valid
theorem cents5aabaabaabaabb : SqPack.T5.Cell19.CutGa.S994e7f313cbaa0a9.fees.pass 5 34 (select hg5aabaabaabaabb hw) (select vg5aabaabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabb hg5aabaabaabaabb vg5aabaabaabaabb cents5aabaabaabaabb
theorem g5aabaabaabaab : At table 5 34 (1/32768) (5/131072) r5aabaabaabaab := cutY (region := r5aabaabaabaab) g5aabaabaabaaba g5aabaabaabaabb
theorem g5aabaabaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabaa := cutX (region := r5aabaabaabaa) g5aabaabaabaaa g5aabaabaabaab
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with yl := r5aabaabaaba.yl.mid r5aabaabaaba.yr}
noncomputable def hg5aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabab : SqPack.T5.Cell19.CutGa.S7daa5b9d970ebd88.fees.valid (1/32768) (5/131072) r5aabaabaabab = true := by rw [panel_eq (a := r5aabaabaabab) (b := SqPack.T5.Cell19.CutGa.S7daa5b9d970ebd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7daa5b9d970ebd88.valid
theorem cents5aabaabaabab : SqPack.T5.Cell19.CutGa.S7daa5b9d970ebd88.fees.pass 5 34 (select hg5aabaabaabab hw) (select vg5aabaabaabab vw) = true := by decide +kernel
theorem g5aabaabaabab : At table 5 34 (1/32768) (5/131072) r5aabaabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabab hg5aabaabaabab vg5aabaabaabab cents5aabaabaabab
theorem g5aabaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaaba := cutY (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with xl := r5aabaabaab.xl.mid r5aabaabaab.xr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with yr := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def r5aabaabaabbaa : Panel := {r5aabaabaabba with xr := r5aabaabaabba.xl.mid r5aabaabaabba.xr}
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with yr := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def hg5aabaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaa : SqPack.T5.Cell19.CutGa.Sf9fd8615b411f7c6.fees.valid (1/32768) (5/131072) r5aabaabaabbaaa = true := by rw [panel_eq (a := r5aabaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf9fd8615b411f7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9fd8615b411f7c6.valid
theorem cents5aabaabaabbaaa : SqPack.T5.Cell19.CutGa.Sf9fd8615b411f7c6.fees.pass 5 34 (select hg5aabaabaabbaaa hw) (select vg5aabaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaa hg5aabaabaabbaaa vg5aabaabaabbaaa cents5aabaabaabbaaa
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with yl := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def r5aabaabaabbaaba : Panel := {r5aabaabaabbaab with xr := r5aabaabaabbaab.xl.mid r5aabaabaabbaab.xr}
noncomputable def r5aabaabaabbaabaa : Panel := {r5aabaabaabbaaba with yr := r5aabaabaabbaaba.yl.mid r5aabaabaabbaaba.yr}
noncomputable def r5aabaabaabbaabaaa : Panel := {r5aabaabaabbaabaa with xr := r5aabaabaabbaabaa.xl.mid r5aabaabaabbaabaa.xr}
noncomputable def hg5aabaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sffe5346dedd7b131.fees.valid (1/32768) (5/131072) r5aabaabaabbaabaaa = true := by rw [panel_eq (a := r5aabaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sffe5346dedd7b131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffe5346dedd7b131.valid
theorem cents5aabaabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sffe5346dedd7b131.fees.pass 5 34 (select hg5aabaabaabbaabaaa hw) (select vg5aabaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaaa hg5aabaabaabbaabaaa vg5aabaabaabbaabaaa cents5aabaabaabbaabaaa
noncomputable def r5aabaabaabbaabaab : Panel := {r5aabaabaabbaabaa with xl := r5aabaabaabbaabaa.xl.mid r5aabaabaabbaabaa.xr}
noncomputable def hg5aabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabaab : SqPack.T5.Cell19.CutGa.S43c08c77774b983f.fees.valid (1/32768) (5/131072) r5aabaabaabbaabaab = true := by rw [panel_eq (a := r5aabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S43c08c77774b983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43c08c77774b983f.valid
theorem cents5aabaabaabbaabaab : SqPack.T5.Cell19.CutGa.S43c08c77774b983f.fees.pass 5 34 (select hg5aabaabaabbaabaab hw) (select vg5aabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaabbaabaab : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabaab hg5aabaabaabbaabaab vg5aabaabaabbaabaab cents5aabaabaabbaabaab
theorem g5aabaabaabbaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabaa := cutX (region := r5aabaabaabbaabaa) g5aabaabaabbaabaaa g5aabaabaabbaabaab
noncomputable def r5aabaabaabbaabab : Panel := {r5aabaabaabbaaba with yl := r5aabaabaabbaaba.yl.mid r5aabaabaabbaaba.yr}
noncomputable def hg5aabaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabab : SqPack.T5.Cell19.CutGa.S68007c50b4d0ccba.fees.valid (1/32768) (5/131072) r5aabaabaabbaabab = true := by rw [panel_eq (a := r5aabaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S68007c50b4d0ccba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68007c50b4d0ccba.valid
theorem cents5aabaabaabbaabab : SqPack.T5.Cell19.CutGa.S68007c50b4d0ccba.fees.pass 5 34 (select hg5aabaabaabbaabab hw) (select vg5aabaabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabaabbaabab : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabab hg5aabaabaabbaabab vg5aabaabaabbaabab cents5aabaabaabbaabab
theorem g5aabaabaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaaba := cutY (region := r5aabaabaabbaaba) g5aabaabaabbaabaa g5aabaabaabbaabab
noncomputable def r5aabaabaabbaabb : Panel := {r5aabaabaabbaab with xl := r5aabaabaabbaab.xl.mid r5aabaabaabbaab.xr}
noncomputable def r5aabaabaabbaabba : Panel := {r5aabaabaabbaabb with yr := r5aabaabaabbaabb.yl.mid r5aabaabaabbaabb.yr}
noncomputable def hg5aabaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabba : SqPack.T5.Cell19.CutGa.Sd8f4de4507e7c4e1.fees.valid (1/32768) (5/131072) r5aabaabaabbaabba = true := by rw [panel_eq (a := r5aabaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sd8f4de4507e7c4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8f4de4507e7c4e1.valid
theorem cents5aabaabaabbaabba : SqPack.T5.Cell19.CutGa.Sd8f4de4507e7c4e1.fees.pass 5 34 (select hg5aabaabaabbaabba hw) (select vg5aabaabaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaabbaabba : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabba hg5aabaabaabbaabba vg5aabaabaabbaabba cents5aabaabaabbaabba
noncomputable def r5aabaabaabbaabbb : Panel := {r5aabaabaabbaabb with yl := r5aabaabaabbaabb.yl.mid r5aabaabaabbaabb.yr}
noncomputable def hg5aabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sb3a6e6f4babe0cd3.fees.valid (1/32768) (5/131072) r5aabaabaabbaabbb = true := by rw [panel_eq (a := r5aabaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb3a6e6f4babe0cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a6e6f4babe0cd3.valid
theorem cents5aabaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sb3a6e6f4babe0cd3.fees.pass 5 34 (select hg5aabaabaabbaabbb hw) (select vg5aabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabbb hg5aabaabaabbaabbb vg5aabaabaabbaabbb cents5aabaabaabbaabbb
theorem g5aabaabaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaabb := cutY (region := r5aabaabaabbaabb) g5aabaabaabbaabba g5aabaabaabbaabbb
theorem g5aabaabaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaab := cutX (region := r5aabaabaabbaab) g5aabaabaabbaaba g5aabaabaabbaabb
theorem g5aabaabaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaa := cutY (region := r5aabaabaabbaa) g5aabaabaabbaaa g5aabaabaabbaab
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with xl := r5aabaabaabba.xl.mid r5aabaabaabba.xr}
noncomputable def r5aabaabaabbaba : Panel := {r5aabaabaabbab with yr := r5aabaabaabbab.yl.mid r5aabaabaabbab.yr}
noncomputable def hg5aabaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaba : SqPack.T5.Cell19.CutGa.S4d857a5dbe27a558.fees.valid (1/32768) (5/131072) r5aabaabaabbaba = true := by rw [panel_eq (a := r5aabaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S4d857a5dbe27a558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d857a5dbe27a558.valid
theorem cents5aabaabaabbaba : SqPack.T5.Cell19.CutGa.S4d857a5dbe27a558.fees.pass 5 34 (select hg5aabaabaabbaba hw) (select vg5aabaabaabbaba vw) = true := by decide +kernel
theorem g5aabaabaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaba hg5aabaabaabbaba vg5aabaabaabbaba cents5aabaabaabbaba
noncomputable def r5aabaabaabbabb : Panel := {r5aabaabaabbab with yl := r5aabaabaabbab.yl.mid r5aabaabaabbab.yr}
noncomputable def r5aabaabaabbabba : Panel := {r5aabaabaabbabb with xr := r5aabaabaabbabb.xl.mid r5aabaabaabbabb.xr}
noncomputable def r5aabaabaabbabbaa : Panel := {r5aabaabaabbabba with yr := r5aabaabaabbabba.yl.mid r5aabaabaabbabba.yr}
noncomputable def hg5aabaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbaa : SqPack.T5.Cell19.CutGa.Se485d62235dd9193.fees.valid (1/32768) (5/131072) r5aabaabaabbabbaa = true := by rw [panel_eq (a := r5aabaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se485d62235dd9193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se485d62235dd9193.valid
theorem cents5aabaabaabbabbaa : SqPack.T5.Cell19.CutGa.Se485d62235dd9193.fees.pass 5 34 (select hg5aabaabaabbabbaa hw) (select vg5aabaabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaabbabbaa : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbaa hg5aabaabaabbabbaa vg5aabaabaabbabbaa cents5aabaabaabbabbaa
noncomputable def r5aabaabaabbabbab : Panel := {r5aabaabaabbabba with yl := r5aabaabaabbabba.yl.mid r5aabaabaabbabba.yr}
noncomputable def hg5aabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbab : SqPack.T5.Cell19.CutGa.S630ddb929a0f6f30.fees.valid (1/32768) (5/131072) r5aabaabaabbabbab = true := by rw [panel_eq (a := r5aabaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S630ddb929a0f6f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S630ddb929a0f6f30.valid
theorem cents5aabaabaabbabbab : SqPack.T5.Cell19.CutGa.S630ddb929a0f6f30.fees.pass 5 34 (select hg5aabaabaabbabbab hw) (select vg5aabaabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaabbabbab : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbab hg5aabaabaabbabbab vg5aabaabaabbabbab cents5aabaabaabbabbab
theorem g5aabaabaabbabba : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabba := cutY (region := r5aabaabaabbabba) g5aabaabaabbabbaa g5aabaabaabbabbab
noncomputable def r5aabaabaabbabbb : Panel := {r5aabaabaabbabb with xl := r5aabaabaabbabb.xl.mid r5aabaabaabbabb.xr}
noncomputable def r5aabaabaabbabbba : Panel := {r5aabaabaabbabbb with yr := r5aabaabaabbabbb.yl.mid r5aabaabaabbabbb.yr}
noncomputable def hg5aabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbba : SqPack.T5.Cell19.CutGa.S87582e8f6fc5c94e.fees.valid (1/32768) (5/131072) r5aabaabaabbabbba = true := by rw [panel_eq (a := r5aabaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S87582e8f6fc5c94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87582e8f6fc5c94e.valid
theorem cents5aabaabaabbabbba : SqPack.T5.Cell19.CutGa.S87582e8f6fc5c94e.fees.pass 5 34 (select hg5aabaabaabbabbba hw) (select vg5aabaabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaabbabbba : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbba hg5aabaabaabbabbba vg5aabaabaabbabbba cents5aabaabaabbabbba
noncomputable def r5aabaabaabbabbbb : Panel := {r5aabaabaabbabbb with yl := r5aabaabaabbabbb.yl.mid r5aabaabaabbabbb.yr}
noncomputable def hg5aabaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sd6485f45c780cdca.fees.valid (1/32768) (5/131072) r5aabaabaabbabbbb = true := by rw [panel_eq (a := r5aabaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd6485f45c780cdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6485f45c780cdca.valid
theorem cents5aabaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sd6485f45c780cdca.fees.pass 5 34 (select hg5aabaabaabbabbbb hw) (select vg5aabaabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbabbbb : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbabbbb hg5aabaabaabbabbbb vg5aabaabaabbabbbb cents5aabaabaabbabbbb
theorem g5aabaabaabbabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabbb := cutY (region := r5aabaabaabbabbb) g5aabaabaabbabbba g5aabaabaabbabbbb
theorem g5aabaabaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaabaabbabb := cutX (region := r5aabaabaabbabb) g5aabaabaabbabba g5aabaabaabbabbb
theorem g5aabaabaabbab : At table 5 34 (1/32768) (5/131072) r5aabaabaabbab := cutY (region := r5aabaabaabbab) g5aabaabaabbaba g5aabaabaabbabb
theorem g5aabaabaabba : At table 5 34 (1/32768) (5/131072) r5aabaabaabba := cutX (region := r5aabaabaabba) g5aabaabaabbaa g5aabaabaabbab
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with yl := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def hg5aabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbb : SqPack.T5.Cell19.CutGa.S6d962a7f7387869c.fees.valid (1/32768) (5/131072) r5aabaabaabbb = true := by rw [panel_eq (a := r5aabaabaabbb) (b := SqPack.T5.Cell19.CutGa.S6d962a7f7387869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d962a7f7387869c.valid
theorem cents5aabaabaabbb : SqPack.T5.Cell19.CutGa.S6d962a7f7387869c.fees.pass 5 34 (select hg5aabaabaabbb hw) (select vg5aabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbb hg5aabaabaabbb vg5aabaabaabbb cents5aabaabaabbb
theorem g5aabaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaabaabb := cutY (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 5 34 (1/32768) (5/131072) r5aabaabaab := cutX (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
#print axioms g5aabaabaa
end SqPack.T5.Cell19.Cut5N34B0

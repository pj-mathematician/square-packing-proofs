import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa301
import SqPack.T5.Cell19.CutGa302
import SqPack.T5.Cell19.CutGa303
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
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with xr := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with yr := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def hg5aabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaa : SqPack.T5.Cell19.CutGa.S91e7500806b2c837.fees.valid (1/32768) (9/262144) r5aabaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S91e7500806b2c837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91e7500806b2c837.valid
theorem cents5aabaaaaababaaa : SqPack.T5.Cell19.CutGa.S91e7500806b2c837.fees.pass 5 74 (select hg5aabaaaaababaaa hw) (select vg5aabaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaa hg5aabaaaaababaaa vg5aabaaaaababaaa cents5aabaaaaababaaa
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with yl := r5aabaaaaababaa.yl.mid r5aabaaaaababaa.yr}
noncomputable def r5aabaaaaababaaba : Panel := {r5aabaaaaababaab with xr := r5aabaaaaababaab.xl.mid r5aabaaaaababaab.xr}
noncomputable def r5aabaaaaababaabaa : Panel := {r5aabaaaaababaaba with yr := r5aabaaaaababaaba.yl.mid r5aabaaaaababaaba.yr}
noncomputable def r5aabaaaaababaabaaa : Panel := {r5aabaaaaababaabaa with xr := r5aabaaaaababaabaa.xl.mid r5aabaaaaababaabaa.xr}
noncomputable def r5aabaaaaababaabaaaa : Panel := {r5aabaaaaababaabaaa with yr := r5aabaaaaababaabaaa.yl.mid r5aabaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf86c84bef56a45a4.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf86c84bef56a45a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf86c84bef56a45a4.valid
theorem cents5aabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf86c84bef56a45a4.fees.pass 5 74 (select hg5aabaaaaababaabaaaa hw) (select vg5aabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaabaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaaaa hg5aabaaaaababaabaaaa vg5aabaaaaababaabaaaa cents5aabaaaaababaabaaaa
noncomputable def r5aabaaaaababaabaaab : Panel := {r5aabaaaaababaabaaa with yl := r5aabaaaaababaabaaa.yl.mid r5aabaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3028ae6c3fc9d57e.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S3028ae6c3fc9d57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3028ae6c3fc9d57e.valid
theorem cents5aabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3028ae6c3fc9d57e.fees.pass 5 74 (select hg5aabaaaaababaabaaab hw) (select vg5aabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaabaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaaab hg5aabaaaaababaabaaab vg5aabaaaaababaabaaab cents5aabaaaaababaabaaab
theorem g5aabaaaaababaabaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaaa := cutY (region := r5aabaaaaababaabaaa) g5aabaaaaababaabaaaa g5aabaaaaababaabaaab
noncomputable def r5aabaaaaababaabaab : Panel := {r5aabaaaaababaabaa with xl := r5aabaaaaababaabaa.xl.mid r5aabaaaaababaabaa.xr}
noncomputable def r5aabaaaaababaabaaba : Panel := {r5aabaaaaababaabaab with yr := r5aabaaaaababaabaab.yl.mid r5aabaaaaababaabaab.yr}
noncomputable def hg5aabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S5623b7f0293f7ede.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S5623b7f0293f7ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5623b7f0293f7ede.valid
theorem cents5aabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S5623b7f0293f7ede.fees.pass 5 74 (select hg5aabaaaaababaabaaba hw) (select vg5aabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaabaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaaba hg5aabaaaaababaabaaba vg5aabaaaaababaabaaba cents5aabaaaaababaabaaba
noncomputable def r5aabaaaaababaabaabb : Panel := {r5aabaaaaababaabaab with yl := r5aabaaaaababaabaab.yl.mid r5aabaaaaababaabaab.yr}
noncomputable def hg5aabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sdde707e927669704.fees.valid (1/32768) (9/262144) r5aabaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sdde707e927669704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde707e927669704.valid
theorem cents5aabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sdde707e927669704.fees.pass 5 74 (select hg5aabaaaaababaabaabb hw) (select vg5aabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaabaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabaabb hg5aabaaaaababaabaabb vg5aabaaaaababaabaabb cents5aabaaaaababaabaabb
theorem g5aabaaaaababaabaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaab := cutY (region := r5aabaaaaababaabaab) g5aabaaaaababaabaaba g5aabaaaaababaabaabb
theorem g5aabaaaaababaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabaa := cutX (region := r5aabaaaaababaabaa) g5aabaaaaababaabaaa g5aabaaaaababaabaab
noncomputable def r5aabaaaaababaabab : Panel := {r5aabaaaaababaaba with yl := r5aabaaaaababaaba.yl.mid r5aabaaaaababaaba.yr}
noncomputable def hg5aabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabab : SqPack.T5.Cell19.CutGa.S3f703c2da07efd1a.fees.valid (1/32768) (9/262144) r5aabaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S3f703c2da07efd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f703c2da07efd1a.valid
theorem cents5aabaaaaababaabab : SqPack.T5.Cell19.CutGa.S3f703c2da07efd1a.fees.pass 5 74 (select hg5aabaaaaababaabab hw) (select vg5aabaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaababaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabab hg5aabaaaaababaabab vg5aabaaaaababaabab cents5aabaaaaababaabab
theorem g5aabaaaaababaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaaba := cutY (region := r5aabaaaaababaaba) g5aabaaaaababaabaa g5aabaaaaababaabab
noncomputable def r5aabaaaaababaabb : Panel := {r5aabaaaaababaab with xl := r5aabaaaaababaab.xl.mid r5aabaaaaababaab.xr}
noncomputable def r5aabaaaaababaabba : Panel := {r5aabaaaaababaabb with yr := r5aabaaaaababaabb.yl.mid r5aabaaaaababaabb.yr}
noncomputable def r5aabaaaaababaabbaa : Panel := {r5aabaaaaababaabba with xr := r5aabaaaaababaabba.xl.mid r5aabaaaaababaabba.xr}
noncomputable def r5aabaaaaababaabbaaa : Panel := {r5aabaaaaababaabbaa with yr := r5aabaaaaababaabbaa.yl.mid r5aabaaaaababaabbaa.yr}
noncomputable def hg5aabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S37b2a599ac6833c4.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S37b2a599ac6833c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37b2a599ac6833c4.valid
theorem cents5aabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S37b2a599ac6833c4.fees.pass 5 74 (select hg5aabaaaaababaabbaaa hw) (select vg5aabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaaa hg5aabaaaaababaabbaaa vg5aabaaaaababaabbaaa cents5aabaaaaababaabbaaa
noncomputable def r5aabaaaaababaabbaab : Panel := {r5aabaaaaababaabbaa with yl := r5aabaaaaababaabbaa.yl.mid r5aabaaaaababaabbaa.yr}
noncomputable def r5aabaaaaababaabbaaba : Panel := {r5aabaaaaababaabbaab with xr := r5aabaaaaababaabbaab.xl.mid r5aabaaaaababaabbaab.xr}
noncomputable def hg5aabaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S802404a9d6ad7580.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaaba = true := by rw [panel_eq (a := r5aabaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S802404a9d6ad7580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S802404a9d6ad7580.valid
theorem cents5aabaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S802404a9d6ad7580.fees.pass 5 74 (select hg5aabaaaaababaabbaaba hw) (select vg5aabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaaba hg5aabaaaaababaabbaaba vg5aabaaaaababaabbaaba cents5aabaaaaababaabbaaba
noncomputable def r5aabaaaaababaabbaabb : Panel := {r5aabaaaaababaabbaab with xl := r5aabaaaaababaabbaab.xl.mid r5aabaaaaababaabbaab.xr}
noncomputable def r5aabaaaaababaabbaabba : Panel := {r5aabaaaaababaabbaabb with yr := r5aabaaaaababaabbaabb.yl.mid r5aabaaaaababaabbaabb.yr}
noncomputable def hg5aabaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S15556eee57300b30.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaabba = true := by rw [panel_eq (a := r5aabaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S15556eee57300b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15556eee57300b30.valid
theorem cents5aabaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S15556eee57300b30.fees.pass 5 74 (select hg5aabaaaaababaabbaabba hw) (select vg5aabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaabba hg5aabaaaaababaabbaabba vg5aabaaaaababaabbaabba cents5aabaaaaababaabbaabba
noncomputable def r5aabaaaaababaabbaabbb : Panel := {r5aabaaaaababaabbaabb with yl := r5aabaaaaababaabbaabb.yl.mid r5aabaaaaababaabbaabb.yr}
noncomputable def hg5aabaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc9bcfdd6551f727b.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaabbb = true := by rw [panel_eq (a := r5aabaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc9bcfdd6551f727b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9bcfdd6551f727b.valid
theorem cents5aabaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc9bcfdd6551f727b.fees.pass 5 74 (select hg5aabaaaaababaabbaabbb hw) (select vg5aabaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaabbb hg5aabaaaaababaabbaabbb vg5aabaaaaababaabbaabbb cents5aabaaaaababaabbaabbb
theorem g5aabaaaaababaabbaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaabb := cutY (region := r5aabaaaaababaabbaabb) g5aabaaaaababaabbaabba g5aabaaaaababaabbaabbb
theorem g5aabaaaaababaabbaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaab := cutX (region := r5aabaaaaababaabbaab) g5aabaaaaababaabbaaba g5aabaaaaababaabbaabb
theorem g5aabaaaaababaabbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaa := cutY (region := r5aabaaaaababaabbaa) g5aabaaaaababaabbaaa g5aabaaaaababaabbaab
noncomputable def r5aabaaaaababaabbab : Panel := {r5aabaaaaababaabba with xl := r5aabaaaaababaabba.xl.mid r5aabaaaaababaabba.xr}
noncomputable def r5aabaaaaababaabbaba : Panel := {r5aabaaaaababaabbab with yr := r5aabaaaaababaabbab.yl.mid r5aabaaaaababaabbab.yr}
noncomputable def hg5aabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S04dfd929b040a1b3.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbaba = true := by rw [panel_eq (a := r5aabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S04dfd929b040a1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04dfd929b040a1b3.valid
theorem cents5aabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S04dfd929b040a1b3.fees.pass 5 74 (select hg5aabaaaaababaabbaba hw) (select vg5aabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbaba hg5aabaaaaababaabbaba vg5aabaaaaababaabbaba cents5aabaaaaababaabbaba
noncomputable def r5aabaaaaababaabbabb : Panel := {r5aabaaaaababaabbab with yl := r5aabaaaaababaabbab.yl.mid r5aabaaaaababaabbab.yr}
noncomputable def r5aabaaaaababaabbabba : Panel := {r5aabaaaaababaabbabb with xr := r5aabaaaaababaabbabb.xl.mid r5aabaaaaababaabbabb.xr}
noncomputable def r5aabaaaaababaabbabbaa : Panel := {r5aabaaaaababaabbabba with yr := r5aabaaaaababaabbabba.yl.mid r5aabaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3ebf7a8696395ae8.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S3ebf7a8696395ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ebf7a8696395ae8.valid
theorem cents5aabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3ebf7a8696395ae8.fees.pass 5 74 (select hg5aabaaaaababaabbabbaa hw) (select vg5aabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbaa hg5aabaaaaababaabbabbaa vg5aabaaaaababaabbabbaa cents5aabaaaaababaabbabbaa
noncomputable def r5aabaaaaababaabbabbab : Panel := {r5aabaaaaababaabbabba with yl := r5aabaaaaababaabbabba.yl.mid r5aabaaaaababaabbabba.yr}
noncomputable def hg5aabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sef90c5ca00496195.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sef90c5ca00496195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef90c5ca00496195.valid
theorem cents5aabaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sef90c5ca00496195.fees.pass 5 74 (select hg5aabaaaaababaabbabbab hw) (select vg5aabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbab hg5aabaaaaababaabbabbab vg5aabaaaaababaabbabbab cents5aabaaaaababaabbabbab
theorem g5aabaaaaababaabbabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabba := cutY (region := r5aabaaaaababaabbabba) g5aabaaaaababaabbabbaa g5aabaaaaababaabbabbab
noncomputable def r5aabaaaaababaabbabbb : Panel := {r5aabaaaaababaabbabb with xl := r5aabaaaaababaabbabb.xl.mid r5aabaaaaababaabbabb.xr}
noncomputable def r5aabaaaaababaabbabbba : Panel := {r5aabaaaaababaabbabbb with yr := r5aabaaaaababaabbabbb.yl.mid r5aabaaaaababaabbabbb.yr}
noncomputable def hg5aabaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S96e30e3448ecae64.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbba = true := by rw [panel_eq (a := r5aabaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S96e30e3448ecae64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96e30e3448ecae64.valid
theorem cents5aabaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S96e30e3448ecae64.fees.pass 5 74 (select hg5aabaaaaababaabbabbba hw) (select vg5aabaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbba hg5aabaaaaababaabbabbba vg5aabaaaaababaabbabbba cents5aabaaaaababaabbabbba
noncomputable def r5aabaaaaababaabbabbbb : Panel := {r5aabaaaaababaabbabbb with yl := r5aabaaaaababaabbabbb.yl.mid r5aabaaaaababaabbabbb.yr}
noncomputable def hg5aabaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S4ff53c9b68c0a7ef.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S4ff53c9b68c0a7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ff53c9b68c0a7ef.valid
theorem cents5aabaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S4ff53c9b68c0a7ef.fees.pass 5 74 (select hg5aabaaaaababaabbabbbb hw) (select vg5aabaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaababaabbabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbabbbb hg5aabaaaaababaabbabbbb vg5aabaaaaababaabbabbbb cents5aabaaaaababaabbabbbb
theorem g5aabaaaaababaabbabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabbb := cutY (region := r5aabaaaaababaabbabbb) g5aabaaaaababaabbabbba g5aabaaaaababaabbabbbb
theorem g5aabaaaaababaabbabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbabb := cutX (region := r5aabaaaaababaabbabb) g5aabaaaaababaabbabba g5aabaaaaababaabbabbb
theorem g5aabaaaaababaabbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbab := cutY (region := r5aabaaaaababaabbab) g5aabaaaaababaabbaba g5aabaaaaababaabbabb
theorem g5aabaaaaababaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabba := cutX (region := r5aabaaaaababaabba) g5aabaaaaababaabbaa g5aabaaaaababaabbab
noncomputable def r5aabaaaaababaabbb : Panel := {r5aabaaaaababaabb with yl := r5aabaaaaababaabb.yl.mid r5aabaaaaababaabb.yr}
noncomputable def hg5aabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S99eb704968e76509.fees.valid (1/32768) (9/262144) r5aabaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S99eb704968e76509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99eb704968e76509.valid
theorem cents5aabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S99eb704968e76509.fees.pass 5 74 (select hg5aabaaaaababaabbb hw) (select vg5aabaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaababaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabbb hg5aabaaaaababaabbb vg5aabaaaaababaabbb cents5aabaaaaababaabbb
theorem g5aabaaaaababaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaabb := cutY (region := r5aabaaaaababaabb) g5aabaaaaababaabba g5aabaaaaababaabbb
theorem g5aabaaaaababaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaab := cutX (region := r5aabaaaaababaab) g5aabaaaaababaaba g5aabaaaaababaabb
theorem g5aabaaaaababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababaa := cutY (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with xl := r5aabaaaaababa.xl.mid r5aabaaaaababa.xr}
noncomputable def r5aabaaaaabababa : Panel := {r5aabaaaaababab with yr := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def hg5aabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababa : SqPack.T5.Cell19.CutGa.S96068b2bd1053fa4.fees.valid (1/32768) (9/262144) r5aabaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S96068b2bd1053fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96068b2bd1053fa4.valid
theorem cents5aabaaaaabababa : SqPack.T5.Cell19.CutGa.S96068b2bd1053fa4.fees.pass 5 74 (select hg5aabaaaaabababa hw) (select vg5aabaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababa hg5aabaaaaabababa vg5aabaaaaabababa cents5aabaaaaabababa
noncomputable def r5aabaaaaabababb : Panel := {r5aabaaaaababab with yl := r5aabaaaaababab.yl.mid r5aabaaaaababab.yr}
noncomputable def r5aabaaaaabababba : Panel := {r5aabaaaaabababb with xr := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbaa : Panel := {r5aabaaaaabababba with yr := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def r5aabaaaaabababbaaa : Panel := {r5aabaaaaabababbaa with xr := r5aabaaaaabababbaa.xl.mid r5aabaaaaabababbaa.xr}
noncomputable def r5aabaaaaabababbaaaa : Panel := {r5aabaaaaabababbaaa with yr := r5aabaaaaabababbaaa.yl.mid r5aabaaaaabababbaaa.yr}
noncomputable def hg5aabaaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S7af8142a2208f343.fees.valid (1/32768) (9/262144) r5aabaaaaabababbaaaa = true := by rw [panel_eq (a := r5aabaaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S7af8142a2208f343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7af8142a2208f343.valid
theorem cents5aabaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S7af8142a2208f343.fees.pass 5 74 (select hg5aabaaaaabababbaaaa hw) (select vg5aabaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabababbaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaaaa hg5aabaaaaabababbaaaa vg5aabaaaaabababbaaaa cents5aabaaaaabababbaaaa
noncomputable def r5aabaaaaabababbaaab : Panel := {r5aabaaaaabababbaaa with yl := r5aabaaaaabababbaaa.yl.mid r5aabaaaaabababbaaa.yr}
noncomputable def r5aabaaaaabababbaaaba : Panel := {r5aabaaaaabababbaaab with xr := r5aabaaaaabababbaaab.xl.mid r5aabaaaaabababbaaab.xr}
noncomputable def r5aabaaaaabababbaaabaa : Panel := {r5aabaaaaabababbaaaba with yr := r5aabaaaaabababbaaaba.yl.mid r5aabaaaaabababbaaaba.yr}
noncomputable def hg5aabaaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd2a2b230003ad85a.fees.valid (1/32768) (9/262144) r5aabaaaaabababbaaabaa = true := by rw [panel_eq (a := r5aabaaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd2a2b230003ad85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2a2b230003ad85a.valid
theorem cents5aabaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd2a2b230003ad85a.fees.pass 5 74 (select hg5aabaaaaabababbaaabaa hw) (select vg5aabaaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabababbaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaaabaa hg5aabaaaaabababbaaabaa vg5aabaaaaabababbaaabaa cents5aabaaaaabababbaaabaa
noncomputable def r5aabaaaaabababbaaabab : Panel := {r5aabaaaaabababbaaaba with yl := r5aabaaaaabababbaaaba.yl.mid r5aabaaaaabababbaaaba.yr}
noncomputable def hg5aabaaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Se4724aadc33374d1.fees.valid (1/32768) (9/262144) r5aabaaaaabababbaaabab = true := by rw [panel_eq (a := r5aabaaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Se4724aadc33374d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4724aadc33374d1.valid
theorem cents5aabaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Se4724aadc33374d1.fees.pass 5 74 (select hg5aabaaaaabababbaaabab hw) (select vg5aabaaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabababbaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaaabab hg5aabaaaaabababbaaabab vg5aabaaaaabababbaaabab cents5aabaaaaabababbaaabab
theorem g5aabaaaaabababbaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaaba := cutY (region := r5aabaaaaabababbaaaba) g5aabaaaaabababbaaabaa g5aabaaaaabababbaaabab
noncomputable def r5aabaaaaabababbaaabb : Panel := {r5aabaaaaabababbaaab with xl := r5aabaaaaabababbaaab.xl.mid r5aabaaaaabababbaaab.xr}
noncomputable def hg5aabaaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sa8bd6914ba16f44c.fees.valid (1/32768) (9/262144) r5aabaaaaabababbaaabb = true := by rw [panel_eq (a := r5aabaaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa8bd6914ba16f44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8bd6914ba16f44c.valid
theorem cents5aabaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sa8bd6914ba16f44c.fees.pass 5 74 (select hg5aabaaaaabababbaaabb hw) (select vg5aabaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabababbaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaaabb hg5aabaaaaabababbaaabb vg5aabaaaaabababbaaabb cents5aabaaaaabababbaaabb
theorem g5aabaaaaabababbaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaab := cutX (region := r5aabaaaaabababbaaab) g5aabaaaaabababbaaaba g5aabaaaaabababbaaabb
theorem g5aabaaaaabababbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaaa := cutY (region := r5aabaaaaabababbaaa) g5aabaaaaabababbaaaa g5aabaaaaabababbaaab
noncomputable def r5aabaaaaabababbaab : Panel := {r5aabaaaaabababbaa with xl := r5aabaaaaabababbaa.xl.mid r5aabaaaaabababbaa.xr}
noncomputable def hg5aabaaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbaab : SqPack.T5.Cell19.CutGa.Safe968fbbc86758c.fees.valid (1/32768) (9/262144) r5aabaaaaabababbaab = true := by rw [panel_eq (a := r5aabaaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Safe968fbbc86758c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safe968fbbc86758c.valid
theorem cents5aabaaaaabababbaab : SqPack.T5.Cell19.CutGa.Safe968fbbc86758c.fees.pass 5 74 (select hg5aabaaaaabababbaab hw) (select vg5aabaaaaabababbaab vw) = true := by decide +kernel
theorem g5aabaaaaabababbaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbaab hg5aabaaaaabababbaab vg5aabaaaaabababbaab cents5aabaaaaabababbaab
theorem g5aabaaaaabababbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbaa := cutX (region := r5aabaaaaabababbaa) g5aabaaaaabababbaaa g5aabaaaaabababbaab
noncomputable def r5aabaaaaabababbab : Panel := {r5aabaaaaabababba with yl := r5aabaaaaabababba.yl.mid r5aabaaaaabababba.yr}
noncomputable def hg5aabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa6292a624b0e787b.fees.valid (1/32768) (9/262144) r5aabaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa6292a624b0e787b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6292a624b0e787b.valid
theorem cents5aabaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa6292a624b0e787b.fees.pass 5 74 (select hg5aabaaaaabababbab hw) (select vg5aabaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabababbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbab hg5aabaaaaabababbab vg5aabaaaaabababbab cents5aabaaaaabababbab
theorem g5aabaaaaabababba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababba := cutY (region := r5aabaaaaabababba) g5aabaaaaabababbaa g5aabaaaaabababbab
noncomputable def r5aabaaaaabababbb : Panel := {r5aabaaaaabababb with xl := r5aabaaaaabababb.xl.mid r5aabaaaaabababb.xr}
noncomputable def r5aabaaaaabababbba : Panel := {r5aabaaaaabababbb with yr := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbba : SqPack.T5.Cell19.CutGa.S97a2245985cd270b.fees.valid (1/32768) (9/262144) r5aabaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S97a2245985cd270b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97a2245985cd270b.valid
theorem cents5aabaaaaabababbba : SqPack.T5.Cell19.CutGa.S97a2245985cd270b.fees.pass 5 74 (select hg5aabaaaaabababbba hw) (select vg5aabaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabababbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbba hg5aabaaaaabababbba vg5aabaaaaabababbba cents5aabaaaaabababbba
noncomputable def r5aabaaaaabababbbb : Panel := {r5aabaaaaabababbb with yl := r5aabaaaaabababbb.yl.mid r5aabaaaaabababbb.yr}
noncomputable def hg5aabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabababbbb : SqPack.T5.Cell19.CutGa.S110e15ad912bad7d.fees.valid (1/32768) (9/262144) r5aabaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S110e15ad912bad7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S110e15ad912bad7d.valid
theorem cents5aabaaaaabababbbb : SqPack.T5.Cell19.CutGa.S110e15ad912bad7d.fees.pass 5 74 (select hg5aabaaaaabababbbb hw) (select vg5aabaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabababbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabababbbb hg5aabaaaaabababbbb vg5aabaaaaabababbbb cents5aabaaaaabababbbb
theorem g5aabaaaaabababbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababbb := cutY (region := r5aabaaaaabababbb) g5aabaaaaabababbba g5aabaaaaabababbbb
theorem g5aabaaaaabababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabababb := cutX (region := r5aabaaaaabababb) g5aabaaaaabababba g5aabaaaaabababbb
theorem g5aabaaaaababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaababab := cutY (region := r5aabaaaaababab) g5aabaaaaabababa g5aabaaaaabababb
theorem g5aabaaaaababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaababa := cutX (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGa.S7a9172329e85fc0d.fees.valid (1/32768) (9/262144) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGa.S7a9172329e85fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a9172329e85fc0d.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGa.S7a9172329e85fc0d.fees.pass 5 74 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
#print axioms g5aabaaaaabab
end SqPack.T5.Cell19.Cut5N74B0

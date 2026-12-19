import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa979
import SqPack.T5.Cell19.CutGa980
import SqPack.T5.Cell19.CutGa981
import SqPack.T5.Cell19.CutGa982
import SqPack.T5.Cell19.CutGa983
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
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with xr := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with yr := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with xr := r5abbbabaaaaa.xl.mid r5abbbabaaaaa.xr}
noncomputable def r5abbbabaaaaaaa : Panel := {r5abbbabaaaaaa with yr := r5abbbabaaaaaa.yl.mid r5abbbabaaaaaa.yr}
noncomputable def hg5abbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaa : SqPack.T5.Cell19.CutGa.S9873077216bfe0e0.fees.valid (3/16384) (7/32768) r5abbbabaaaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9873077216bfe0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9873077216bfe0e0.valid
theorem cents5abbbabaaaaaaa : SqPack.T5.Cell19.CutGa.S9873077216bfe0e0.fees.pass 5 34 (select hg5abbbabaaaaaaa hw) (select vg5abbbabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaa hg5abbbabaaaaaaa vg5abbbabaaaaaaa cents5abbbabaaaaaaa
noncomputable def r5abbbabaaaaaab : Panel := {r5abbbabaaaaaa with yl := r5abbbabaaaaaa.yl.mid r5abbbabaaaaaa.yr}
noncomputable def r5abbbabaaaaaaba : Panel := {r5abbbabaaaaaab with xr := r5abbbabaaaaaab.xl.mid r5abbbabaaaaaab.xr}
noncomputable def r5abbbabaaaaaabaa : Panel := {r5abbbabaaaaaaba with yr := r5abbbabaaaaaaba.yl.mid r5abbbabaaaaaaba.yr}
noncomputable def hg5abbbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdc7ce5a75b55e6a3.fees.valid (3/16384) (7/32768) r5abbbabaaaaaabaa = true := by rw [panel_eq (a := r5abbbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdc7ce5a75b55e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc7ce5a75b55e6a3.valid
theorem cents5abbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdc7ce5a75b55e6a3.fees.pass 5 34 (select hg5abbbabaaaaaabaa hw) (select vg5abbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabaa hg5abbbabaaaaaabaa vg5abbbabaaaaaabaa cents5abbbabaaaaaabaa
noncomputable def r5abbbabaaaaaabab : Panel := {r5abbbabaaaaaaba with yl := r5abbbabaaaaaaba.yl.mid r5abbbabaaaaaaba.yr}
noncomputable def r5abbbabaaaaaababa : Panel := {r5abbbabaaaaaabab with xr := r5abbbabaaaaaabab.xl.mid r5abbbabaaaaaabab.xr}
noncomputable def r5abbbabaaaaaababaa : Panel := {r5abbbabaaaaaababa with yr := r5abbbabaaaaaababa.yl.mid r5abbbabaaaaaababa.yr}
noncomputable def r5abbbabaaaaaababaaa : Panel := {r5abbbabaaaaaababaa with xr := r5abbbabaaaaaababaa.xl.mid r5abbbabaaaaaababaa.xr}
noncomputable def r5abbbabaaaaaababaaaa : Panel := {r5abbbabaaaaaababaaa with yr := r5abbbabaaaaaababaaa.yl.mid r5abbbabaaaaaababaaa.yr}
noncomputable def hg5abbbabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfbcfa7b49fdadc5c.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababaaaa = true := by rw [panel_eq (a := r5abbbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sfbcfa7b49fdadc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbcfa7b49fdadc5c.valid
theorem cents5abbbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfbcfa7b49fdadc5c.fees.pass 5 34 (select hg5abbbabaaaaaababaaaa hw) (select vg5abbbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaababaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababaaaa hg5abbbabaaaaaababaaaa vg5abbbabaaaaaababaaaa cents5abbbabaaaaaababaaaa
noncomputable def r5abbbabaaaaaababaaab : Panel := {r5abbbabaaaaaababaaa with yl := r5abbbabaaaaaababaaa.yl.mid r5abbbabaaaaaababaaa.yr}
noncomputable def hg5abbbabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S12ade8a8fa6c791c.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababaaab = true := by rw [panel_eq (a := r5abbbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S12ade8a8fa6c791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12ade8a8fa6c791c.valid
theorem cents5abbbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S12ade8a8fa6c791c.fees.pass 5 34 (select hg5abbbabaaaaaababaaab hw) (select vg5abbbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaababaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababaaab hg5abbbabaaaaaababaaab vg5abbbabaaaaaababaaab cents5abbbabaaaaaababaaab
theorem g5abbbabaaaaaababaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaaa := cutY (region := r5abbbabaaaaaababaaa) g5abbbabaaaaaababaaaa g5abbbabaaaaaababaaab
noncomputable def r5abbbabaaaaaababaab : Panel := {r5abbbabaaaaaababaa with xl := r5abbbabaaaaaababaa.xl.mid r5abbbabaaaaaababaa.xr}
noncomputable def r5abbbabaaaaaababaaba : Panel := {r5abbbabaaaaaababaab with yr := r5abbbabaaaaaababaab.yl.mid r5abbbabaaaaaababaab.yr}
noncomputable def hg5abbbabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1955e38114cffc4f.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababaaba = true := by rw [panel_eq (a := r5abbbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S1955e38114cffc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1955e38114cffc4f.valid
theorem cents5abbbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1955e38114cffc4f.fees.pass 5 34 (select hg5abbbabaaaaaababaaba hw) (select vg5abbbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaababaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababaaba hg5abbbabaaaaaababaaba vg5abbbabaaaaaababaaba cents5abbbabaaaaaababaaba
noncomputable def r5abbbabaaaaaababaabb : Panel := {r5abbbabaaaaaababaab with yl := r5abbbabaaaaaababaab.yl.mid r5abbbabaaaaaababaab.yr}
noncomputable def hg5abbbabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S27ca60792260ffcf.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababaabb = true := by rw [panel_eq (a := r5abbbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S27ca60792260ffcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ca60792260ffcf.valid
theorem cents5abbbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S27ca60792260ffcf.fees.pass 5 34 (select hg5abbbabaaaaaababaabb hw) (select vg5abbbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaababaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababaabb hg5abbbabaaaaaababaabb vg5abbbabaaaaaababaabb cents5abbbabaaaaaababaabb
theorem g5abbbabaaaaaababaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaab := cutY (region := r5abbbabaaaaaababaab) g5abbbabaaaaaababaaba g5abbbabaaaaaababaabb
theorem g5abbbabaaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababaa := cutX (region := r5abbbabaaaaaababaa) g5abbbabaaaaaababaaa g5abbbabaaaaaababaab
noncomputable def r5abbbabaaaaaababab : Panel := {r5abbbabaaaaaababa with yl := r5abbbabaaaaaababa.yl.mid r5abbbabaaaaaababa.yr}
noncomputable def hg5abbbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababab : SqPack.T5.Cell19.CutGa.S44134857745971f1.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababab = true := by rw [panel_eq (a := r5abbbabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S44134857745971f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44134857745971f1.valid
theorem cents5abbbabaaaaaababab : SqPack.T5.Cell19.CutGa.S44134857745971f1.fees.pass 5 34 (select hg5abbbabaaaaaababab hw) (select vg5abbbabaaaaaababab vw) = true := by decide +kernel
theorem g5abbbabaaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababab hg5abbbabaaaaaababab vg5abbbabaaaaaababab cents5abbbabaaaaaababab
theorem g5abbbabaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababa := cutY (region := r5abbbabaaaaaababa) g5abbbabaaaaaababaa g5abbbabaaaaaababab
noncomputable def r5abbbabaaaaaababb : Panel := {r5abbbabaaaaaabab with xl := r5abbbabaaaaaabab.xl.mid r5abbbabaaaaaabab.xr}
noncomputable def r5abbbabaaaaaababba : Panel := {r5abbbabaaaaaababb with yr := r5abbbabaaaaaababb.yl.mid r5abbbabaaaaaababb.yr}
noncomputable def hg5abbbabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S2c120027b04824d5.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababba = true := by rw [panel_eq (a := r5abbbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S2c120027b04824d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c120027b04824d5.valid
theorem cents5abbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S2c120027b04824d5.fees.pass 5 34 (select hg5abbbabaaaaaababba hw) (select vg5abbbabaaaaaababba vw) = true := by decide +kernel
theorem g5abbbabaaaaaababba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababba hg5abbbabaaaaaababba vg5abbbabaaaaaababba cents5abbbabaaaaaababba
noncomputable def r5abbbabaaaaaababbb : Panel := {r5abbbabaaaaaababb with yl := r5abbbabaaaaaababb.yl.mid r5abbbabaaaaaababb.yr}
noncomputable def hg5abbbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3d9e40813ef6a1bf.fees.valid (3/16384) (7/32768) r5abbbabaaaaaababbb = true := by rw [panel_eq (a := r5abbbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3d9e40813ef6a1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d9e40813ef6a1bf.valid
theorem cents5abbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3d9e40813ef6a1bf.fees.pass 5 34 (select hg5abbbabaaaaaababbb hw) (select vg5abbbabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaababbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaababbb hg5abbbabaaaaaababbb vg5abbbabaaaaaababbb cents5abbbabaaaaaababbb
theorem g5abbbabaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaababb := cutY (region := r5abbbabaaaaaababb) g5abbbabaaaaaababba g5abbbabaaaaaababbb
theorem g5abbbabaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabab := cutX (region := r5abbbabaaaaaabab) g5abbbabaaaaaababa g5abbbabaaaaaababb
theorem g5abbbabaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaaba := cutY (region := r5abbbabaaaaaaba) g5abbbabaaaaaabaa g5abbbabaaaaaabab
noncomputable def r5abbbabaaaaaabb : Panel := {r5abbbabaaaaaab with xl := r5abbbabaaaaaab.xl.mid r5abbbabaaaaaab.xr}
noncomputable def r5abbbabaaaaaabba : Panel := {r5abbbabaaaaaabb with yr := r5abbbabaaaaaabb.yl.mid r5abbbabaaaaaabb.yr}
noncomputable def hg5abbbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S461354b6dfc0f0cd.fees.valid (3/16384) (7/32768) r5abbbabaaaaaabba = true := by rw [panel_eq (a := r5abbbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S461354b6dfc0f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S461354b6dfc0f0cd.valid
theorem cents5abbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S461354b6dfc0f0cd.fees.pass 5 34 (select hg5abbbabaaaaaabba hw) (select vg5abbbabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabba hg5abbbabaaaaaabba vg5abbbabaaaaaabba cents5abbbabaaaaaabba
noncomputable def r5abbbabaaaaaabbb : Panel := {r5abbbabaaaaaabb with yl := r5abbbabaaaaaabb.yl.mid r5abbbabaaaaaabb.yr}
noncomputable def r5abbbabaaaaaabbba : Panel := {r5abbbabaaaaaabbb with xr := r5abbbabaaaaaabbb.xl.mid r5abbbabaaaaaabbb.xr}
noncomputable def r5abbbabaaaaaabbbaa : Panel := {r5abbbabaaaaaabbba with yr := r5abbbabaaaaaabbba.yl.mid r5abbbabaaaaaabbba.yr}
noncomputable def hg5abbbabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S35c597d765049aca.fees.valid (3/16384) (7/32768) r5abbbabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S35c597d765049aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35c597d765049aca.valid
theorem cents5abbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S35c597d765049aca.fees.pass 5 34 (select hg5abbbabaaaaaabbbaa hw) (select vg5abbbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbaa hg5abbbabaaaaaabbbaa vg5abbbabaaaaaabbbaa cents5abbbabaaaaaabbbaa
noncomputable def r5abbbabaaaaaabbbab : Panel := {r5abbbabaaaaaabbba with yl := r5abbbabaaaaaabbba.yl.mid r5abbbabaaaaaabbba.yr}
noncomputable def hg5abbbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S30d2455b85493eb0.fees.valid (3/16384) (7/32768) r5abbbabaaaaaabbbab = true := by rw [panel_eq (a := r5abbbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S30d2455b85493eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30d2455b85493eb0.valid
theorem cents5abbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S30d2455b85493eb0.fees.pass 5 34 (select hg5abbbabaaaaaabbbab hw) (select vg5abbbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbab hg5abbbabaaaaaabbbab vg5abbbabaaaaaabbbab cents5abbbabaaaaaabbbab
theorem g5abbbabaaaaaabbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbba := cutY (region := r5abbbabaaaaaabbba) g5abbbabaaaaaabbbaa g5abbbabaaaaaabbbab
noncomputable def r5abbbabaaaaaabbbb : Panel := {r5abbbabaaaaaabbb with xl := r5abbbabaaaaaabbb.xl.mid r5abbbabaaaaaabbb.xr}
noncomputable def r5abbbabaaaaaabbbba : Panel := {r5abbbabaaaaaabbbb with yr := r5abbbabaaaaaabbbb.yl.mid r5abbbabaaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se0e0f6efdd8c6897.fees.valid (3/16384) (7/32768) r5abbbabaaaaaabbbba = true := by rw [panel_eq (a := r5abbbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se0e0f6efdd8c6897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0e0f6efdd8c6897.valid
theorem cents5abbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se0e0f6efdd8c6897.fees.pass 5 34 (select hg5abbbabaaaaaabbbba hw) (select vg5abbbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbba hg5abbbabaaaaaabbbba vg5abbbabaaaaaabbbba cents5abbbabaaaaaabbbba
noncomputable def r5abbbabaaaaaabbbbb : Panel := {r5abbbabaaaaaabbbb with yl := r5abbbabaaaaaabbbb.yl.mid r5abbbabaaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S75e61cbbb9db9fa3.fees.valid (3/16384) (7/32768) r5abbbabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S75e61cbbb9db9fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75e61cbbb9db9fa3.valid
theorem cents5abbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S75e61cbbb9db9fa3.fees.pass 5 34 (select hg5abbbabaaaaaabbbbb hw) (select vg5abbbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbb hg5abbbabaaaaaabbbbb vg5abbbabaaaaaabbbbb cents5abbbabaaaaaabbbbb
theorem g5abbbabaaaaaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbbb := cutY (region := r5abbbabaaaaaabbbb) g5abbbabaaaaaabbbba g5abbbabaaaaaabbbbb
theorem g5abbbabaaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabbb := cutX (region := r5abbbabaaaaaabbb) g5abbbabaaaaaabbba g5abbbabaaaaaabbbb
theorem g5abbbabaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaabb := cutY (region := r5abbbabaaaaaabb) g5abbbabaaaaaabba g5abbbabaaaaaabbb
theorem g5abbbabaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaab := cutX (region := r5abbbabaaaaaab) g5abbbabaaaaaaba g5abbbabaaaaaabb
theorem g5abbbabaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaa := cutY (region := r5abbbabaaaaaa) g5abbbabaaaaaaa g5abbbabaaaaaab
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with xl := r5abbbabaaaaa.xl.mid r5abbbabaaaaa.xr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with yr := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def hg5abbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaba : SqPack.T5.Cell19.CutGa.S21c0af831ef08089.fees.valid (3/16384) (7/32768) r5abbbabaaaaaba = true := by rw [panel_eq (a := r5abbbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S21c0af831ef08089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21c0af831ef08089.valid
theorem cents5abbbabaaaaaba : SqPack.T5.Cell19.CutGa.S21c0af831ef08089.fees.pass 5 34 (select hg5abbbabaaaaaba hw) (select vg5abbbabaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaba hg5abbbabaaaaaba vg5abbbabaaaaaba cents5abbbabaaaaaba
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with yl := r5abbbabaaaaab.yl.mid r5abbbabaaaaab.yr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with xr := r5abbbabaaaaabb.xl.mid r5abbbabaaaaabb.xr}
noncomputable def r5abbbabaaaaabbaa : Panel := {r5abbbabaaaaabba with yr := r5abbbabaaaaabba.yl.mid r5abbbabaaaaabba.yr}
noncomputable def hg5abbbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S54c3dbc31cde47f6.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S54c3dbc31cde47f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54c3dbc31cde47f6.valid
theorem cents5abbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S54c3dbc31cde47f6.fees.pass 5 34 (select hg5abbbabaaaaabbaa hw) (select vg5abbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbaa hg5abbbabaaaaabbaa vg5abbbabaaaaabbaa cents5abbbabaaaaabbaa
noncomputable def r5abbbabaaaaabbab : Panel := {r5abbbabaaaaabba with yl := r5abbbabaaaaabba.yl.mid r5abbbabaaaaabba.yr}
noncomputable def r5abbbabaaaaabbaba : Panel := {r5abbbabaaaaabbab with xr := r5abbbabaaaaabbab.xl.mid r5abbbabaaaaabbab.xr}
noncomputable def r5abbbabaaaaabbabaa : Panel := {r5abbbabaaaaabbaba with yr := r5abbbabaaaaabbaba.yl.mid r5abbbabaaaaabbaba.yr}
noncomputable def hg5abbbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0f161d107ad461dd.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabaa = true := by rw [panel_eq (a := r5abbbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S0f161d107ad461dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f161d107ad461dd.valid
theorem cents5abbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0f161d107ad461dd.fees.pass 5 34 (select hg5abbbabaaaaabbabaa hw) (select vg5abbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabaa hg5abbbabaaaaabbabaa vg5abbbabaaaaabbabaa cents5abbbabaaaaabbabaa
noncomputable def r5abbbabaaaaabbabab : Panel := {r5abbbabaaaaabbaba with yl := r5abbbabaaaaabbaba.yl.mid r5abbbabaaaaabbaba.yr}
noncomputable def hg5abbbabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sc9392c705a820b61.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabab = true := by rw [panel_eq (a := r5abbbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sc9392c705a820b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9392c705a820b61.valid
theorem cents5abbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sc9392c705a820b61.fees.pass 5 34 (select hg5abbbabaaaaabbabab hw) (select vg5abbbabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabab hg5abbbabaaaaabbabab vg5abbbabaaaaabbabab cents5abbbabaaaaabbabab
theorem g5abbbabaaaaabbaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbaba := cutY (region := r5abbbabaaaaabbaba) g5abbbabaaaaabbabaa g5abbbabaaaaabbabab
noncomputable def r5abbbabaaaaabbabb : Panel := {r5abbbabaaaaabbab with xl := r5abbbabaaaaabbab.xl.mid r5abbbabaaaaabbab.xr}
noncomputable def r5abbbabaaaaabbabba : Panel := {r5abbbabaaaaabbabb with yr := r5abbbabaaaaabbabb.yl.mid r5abbbabaaaaabbabb.yr}
noncomputable def hg5abbbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S02ad76f427d6d4b8.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabba = true := by rw [panel_eq (a := r5abbbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S02ad76f427d6d4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02ad76f427d6d4b8.valid
theorem cents5abbbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S02ad76f427d6d4b8.fees.pass 5 34 (select hg5abbbabaaaaabbabba hw) (select vg5abbbabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabba hg5abbbabaaaaabbabba vg5abbbabaaaaabbabba cents5abbbabaaaaabbabba
noncomputable def r5abbbabaaaaabbabbb : Panel := {r5abbbabaaaaabbabb with yl := r5abbbabaaaaabbabb.yl.mid r5abbbabaaaaabbabb.yr}
noncomputable def r5abbbabaaaaabbabbba : Panel := {r5abbbabaaaaabbabbb with xr := r5abbbabaaaaabbabbb.xl.mid r5abbbabaaaaabbabbb.xr}
noncomputable def r5abbbabaaaaabbabbbaa : Panel := {r5abbbabaaaaabbabbba with yr := r5abbbabaaaaabbabbba.yl.mid r5abbbabaaaaabbabbba.yr}
noncomputable def hg5abbbabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S83c5b6e93de60708.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S83c5b6e93de60708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83c5b6e93de60708.valid
theorem cents5abbbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S83c5b6e93de60708.fees.pass 5 34 (select hg5abbbabaaaaabbabbbaa hw) (select vg5abbbabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabbbaa hg5abbbabaaaaabbabbbaa vg5abbbabaaaaabbabbbaa cents5abbbabaaaaabbabbbaa
noncomputable def r5abbbabaaaaabbabbbab : Panel := {r5abbbabaaaaabbabbba with yl := r5abbbabaaaaabbabbba.yl.mid r5abbbabaaaaabbabbba.yr}
noncomputable def hg5abbbabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S7776e1844ebb8380.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabbbab = true := by rw [panel_eq (a := r5abbbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S7776e1844ebb8380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7776e1844ebb8380.valid
theorem cents5abbbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S7776e1844ebb8380.fees.pass 5 34 (select hg5abbbabaaaaabbabbbab hw) (select vg5abbbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabbbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabbbab hg5abbbabaaaaabbabbbab vg5abbbabaaaaabbabbbab cents5abbbabaaaaabbabbbab
theorem g5abbbabaaaaabbabbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbba := cutY (region := r5abbbabaaaaabbabbba) g5abbbabaaaaabbabbbaa g5abbbabaaaaabbabbbab
noncomputable def r5abbbabaaaaabbabbbb : Panel := {r5abbbabaaaaabbabbb with xl := r5abbbabaaaaabbabbb.xl.mid r5abbbabaaaaabbabbb.xr}
noncomputable def r5abbbabaaaaabbabbbba : Panel := {r5abbbabaaaaabbabbbb with yr := r5abbbabaaaaabbabbbb.yl.mid r5abbbabaaaaabbabbbb.yr}
noncomputable def hg5abbbabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S989052d01177b79e.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabbbba = true := by rw [panel_eq (a := r5abbbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S989052d01177b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989052d01177b79e.valid
theorem cents5abbbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S989052d01177b79e.fees.pass 5 34 (select hg5abbbabaaaaabbabbbba hw) (select vg5abbbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabbbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabbbba hg5abbbabaaaaabbabbbba vg5abbbabaaaaabbabbbba cents5abbbabaaaaabbabbbba
noncomputable def r5abbbabaaaaabbabbbbb : Panel := {r5abbbabaaaaabbabbbb with yl := r5abbbabaaaaabbabbbb.yl.mid r5abbbabaaaaabbabbbb.yr}
noncomputable def hg5abbbabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S8215a0473dd8860b.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S8215a0473dd8860b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8215a0473dd8860b.valid
theorem cents5abbbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S8215a0473dd8860b.fees.pass 5 34 (select hg5abbbabaaaaabbabbbbb hw) (select vg5abbbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbabbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbabbbbb hg5abbbabaaaaabbabbbbb vg5abbbabaaaaabbabbbbb cents5abbbabaaaaabbabbbbb
theorem g5abbbabaaaaabbabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbbb := cutY (region := r5abbbabaaaaabbabbbb) g5abbbabaaaaabbabbbba g5abbbabaaaaabbabbbbb
theorem g5abbbabaaaaabbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabbb := cutX (region := r5abbbabaaaaabbabbb) g5abbbabaaaaabbabbba g5abbbabaaaaabbabbbb
theorem g5abbbabaaaaabbabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbabb := cutY (region := r5abbbabaaaaabbabb) g5abbbabaaaaabbabba g5abbbabaaaaabbabbb
theorem g5abbbabaaaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbab := cutX (region := r5abbbabaaaaabbab) g5abbbabaaaaabbaba g5abbbabaaaaabbabb
theorem g5abbbabaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabba := cutY (region := r5abbbabaaaaabba) g5abbbabaaaaabbaa g5abbbabaaaaabbab
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with xl := r5abbbabaaaaabb.xl.mid r5abbbabaaaaabb.xr}
noncomputable def hg5abbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf5144cb0115771fb.fees.valid (3/16384) (7/32768) r5abbbabaaaaabbb = true := by rw [panel_eq (a := r5abbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf5144cb0115771fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5144cb0115771fb.valid
theorem cents5abbbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf5144cb0115771fb.fees.pass 5 34 (select hg5abbbabaaaaabbb hw) (select vg5abbbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbb hg5abbbabaaaaabbb vg5abbbabaaaaabbb cents5abbbabaaaaabbb
theorem g5abbbabaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaabb := cutX (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaab := cutY (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaaa := cutX (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with yl := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Cell19.CutGa.Se7f41d53d3583521.fees.valid (3/16384) (7/32768) r5abbbabaaaab = true := by rw [panel_eq (a := r5abbbabaaaab) (b := SqPack.T5.Cell19.CutGa.Se7f41d53d3583521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7f41d53d3583521.valid
theorem cents5abbbabaaaab : SqPack.T5.Cell19.CutGa.Se7f41d53d3583521.fees.pass 5 34 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaaa := cutY (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with xl := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaba : Panel := {r5abbbabaaab with yr := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def hg5abbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaba : SqPack.T5.Cell19.CutGa.S667cd38a1b5099d7.fees.valid (3/16384) (7/32768) r5abbbabaaaba = true := by rw [panel_eq (a := r5abbbabaaaba) (b := SqPack.T5.Cell19.CutGa.S667cd38a1b5099d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S667cd38a1b5099d7.valid
theorem cents5abbbabaaaba : SqPack.T5.Cell19.CutGa.S667cd38a1b5099d7.fees.pass 5 34 (select hg5abbbabaaaba hw) (select vg5abbbabaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaba hg5abbbabaaaba vg5abbbabaaaba cents5abbbabaaaba
noncomputable def r5abbbabaaabb : Panel := {r5abbbabaaab with yl := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def r5abbbabaaabba : Panel := {r5abbbabaaabb with xr := r5abbbabaaabb.xl.mid r5abbbabaaabb.xr}
noncomputable def r5abbbabaaabbaa : Panel := {r5abbbabaaabba with yr := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def r5abbbabaaabbaaa : Panel := {r5abbbabaaabbaa with xr := r5abbbabaaabbaa.xl.mid r5abbbabaaabbaa.xr}
noncomputable def hg5abbbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaaa : SqPack.T5.Cell19.CutGa.Sb6116c0b34b421f2.fees.valid (3/16384) (7/32768) r5abbbabaaabbaaa = true := by rw [panel_eq (a := r5abbbabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb6116c0b34b421f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6116c0b34b421f2.valid
theorem cents5abbbabaaabbaaa : SqPack.T5.Cell19.CutGa.Sb6116c0b34b421f2.fees.pass 5 34 (select hg5abbbabaaabbaaa hw) (select vg5abbbabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaaa hg5abbbabaaabbaaa vg5abbbabaaabbaaa cents5abbbabaaabbaaa
noncomputable def r5abbbabaaabbaab : Panel := {r5abbbabaaabbaa with xl := r5abbbabaaabbaa.xl.mid r5abbbabaaabbaa.xr}
noncomputable def r5abbbabaaabbaaba : Panel := {r5abbbabaaabbaab with yr := r5abbbabaaabbaab.yl.mid r5abbbabaaabbaab.yr}
noncomputable def r5abbbabaaabbaabaa : Panel := {r5abbbabaaabbaaba with xr := r5abbbabaaabbaaba.xl.mid r5abbbabaaabbaaba.xr}
noncomputable def r5abbbabaaabbaabaaa : Panel := {r5abbbabaaabbaabaa with yr := r5abbbabaaabbaabaa.yl.mid r5abbbabaaabbaabaa.yr}
noncomputable def r5abbbabaaabbaabaaaa : Panel := {r5abbbabaaabbaabaaa with xr := r5abbbabaaabbaabaaa.xl.mid r5abbbabaaabbaabaaa.xr}
noncomputable def hg5abbbabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5abbbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S6f923afa69437531.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabaaaa = true := by rw [panel_eq (a := r5abbbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6f923afa69437531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f923afa69437531.valid
theorem cents5abbbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S6f923afa69437531.fees.pass 5 34 (select hg5abbbabaaabbaabaaaa hw) (select vg5abbbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabaaaa hg5abbbabaaabbaabaaaa vg5abbbabaaabbaabaaaa cents5abbbabaaabbaabaaaa
noncomputable def r5abbbabaaabbaabaaab : Panel := {r5abbbabaaabbaabaaa with xl := r5abbbabaaabbaabaaa.xl.mid r5abbbabaaabbaabaaa.xr}
noncomputable def hg5abbbabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S23e3c4be5005a6b4.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabaaab = true := by rw [panel_eq (a := r5abbbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S23e3c4be5005a6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23e3c4be5005a6b4.valid
theorem cents5abbbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S23e3c4be5005a6b4.fees.pass 5 34 (select hg5abbbabaaabbaabaaab hw) (select vg5abbbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabaaab hg5abbbabaaabbaabaaab vg5abbbabaaabbaabaaab cents5abbbabaaabbaabaaab
theorem g5abbbabaaabbaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabaaa := cutX (region := r5abbbabaaabbaabaaa) g5abbbabaaabbaabaaaa g5abbbabaaabbaabaaab
noncomputable def r5abbbabaaabbaabaab : Panel := {r5abbbabaaabbaabaa with yl := r5abbbabaaabbaabaa.yl.mid r5abbbabaaabbaabaa.yr}
noncomputable def hg5abbbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S32e49a431927441d.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabaab = true := by rw [panel_eq (a := r5abbbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S32e49a431927441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32e49a431927441d.valid
theorem cents5abbbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S32e49a431927441d.fees.pass 5 34 (select hg5abbbabaaabbaabaab hw) (select vg5abbbabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabaaabbaabaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabaab hg5abbbabaaabbaabaab vg5abbbabaaabbaabaab cents5abbbabaaabbaabaab
theorem g5abbbabaaabbaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabaa := cutY (region := r5abbbabaaabbaabaa) g5abbbabaaabbaabaaa g5abbbabaaabbaabaab
noncomputable def r5abbbabaaabbaabab : Panel := {r5abbbabaaabbaaba with xl := r5abbbabaaabbaaba.xl.mid r5abbbabaaabbaaba.xr}
noncomputable def r5abbbabaaabbaababa : Panel := {r5abbbabaaabbaabab with yr := r5abbbabaaabbaabab.yl.mid r5abbbabaaabbaabab.yr}
noncomputable def hg5abbbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaababa : SqPack.T5.Cell19.CutGa.S32366b019b327171.fees.valid (3/16384) (7/32768) r5abbbabaaabbaababa = true := by rw [panel_eq (a := r5abbbabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S32366b019b327171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32366b019b327171.valid
theorem cents5abbbabaaabbaababa : SqPack.T5.Cell19.CutGa.S32366b019b327171.fees.pass 5 34 (select hg5abbbabaaabbaababa hw) (select vg5abbbabaaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaaabbaababa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaababa hg5abbbabaaabbaababa vg5abbbabaaabbaababa cents5abbbabaaabbaababa
noncomputable def r5abbbabaaabbaababb : Panel := {r5abbbabaaabbaabab with yl := r5abbbabaaabbaabab.yl.mid r5abbbabaaabbaabab.yr}
noncomputable def hg5abbbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sd45793d5894be57e.fees.valid (3/16384) (7/32768) r5abbbabaaabbaababb = true := by rw [panel_eq (a := r5abbbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sd45793d5894be57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd45793d5894be57e.valid
theorem cents5abbbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sd45793d5894be57e.fees.pass 5 34 (select hg5abbbabaaabbaababb hw) (select vg5abbbabaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaaabbaababb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaababb hg5abbbabaaabbaababb vg5abbbabaaabbaababb cents5abbbabaaabbaababb
theorem g5abbbabaaabbaabab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabab := cutY (region := r5abbbabaaabbaabab) g5abbbabaaabbaababa g5abbbabaaabbaababb
theorem g5abbbabaaabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaaba := cutX (region := r5abbbabaaabbaaba) g5abbbabaaabbaabaa g5abbbabaaabbaabab
noncomputable def r5abbbabaaabbaabb : Panel := {r5abbbabaaabbaab with yl := r5abbbabaaabbaab.yl.mid r5abbbabaaabbaab.yr}
noncomputable def hg5abbbabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbaabb : SqPack.T5.Cell19.CutGa.S00119d6ee0405e9b.fees.valid (3/16384) (7/32768) r5abbbabaaabbaabb = true := by rw [panel_eq (a := r5abbbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S00119d6ee0405e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00119d6ee0405e9b.valid
theorem cents5abbbabaaabbaabb : SqPack.T5.Cell19.CutGa.S00119d6ee0405e9b.fees.pass 5 34 (select hg5abbbabaaabbaabb hw) (select vg5abbbabaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaaabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbaabb hg5abbbabaaabbaabb vg5abbbabaaabbaabb cents5abbbabaaabbaabb
theorem g5abbbabaaabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaab := cutY (region := r5abbbabaaabbaab) g5abbbabaaabbaaba g5abbbabaaabbaabb
theorem g5abbbabaaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbaa := cutX (region := r5abbbabaaabbaa) g5abbbabaaabbaaa g5abbbabaaabbaab
noncomputable def r5abbbabaaabbab : Panel := {r5abbbabaaabba with yl := r5abbbabaaabba.yl.mid r5abbbabaaabba.yr}
noncomputable def hg5abbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbab : SqPack.T5.Cell19.CutGa.S16714a3a571647c7.fees.valid (3/16384) (7/32768) r5abbbabaaabbab = true := by rw [panel_eq (a := r5abbbabaaabbab) (b := SqPack.T5.Cell19.CutGa.S16714a3a571647c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16714a3a571647c7.valid
theorem cents5abbbabaaabbab : SqPack.T5.Cell19.CutGa.S16714a3a571647c7.fees.pass 5 34 (select hg5abbbabaaabbab hw) (select vg5abbbabaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaabbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbab hg5abbbabaaabbab vg5abbbabaaabbab cents5abbbabaaabbab
theorem g5abbbabaaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabba := cutY (region := r5abbbabaaabba) g5abbbabaaabbaa g5abbbabaaabbab
noncomputable def r5abbbabaaabbb : Panel := {r5abbbabaaabb with xl := r5abbbabaaabb.xl.mid r5abbbabaaabb.xr}
noncomputable def r5abbbabaaabbba : Panel := {r5abbbabaaabbb with yr := r5abbbabaaabbb.yl.mid r5abbbabaaabbb.yr}
noncomputable def r5abbbabaaabbbaa : Panel := {r5abbbabaaabbba with xr := r5abbbabaaabbba.xl.mid r5abbbabaaabbba.xr}
noncomputable def r5abbbabaaabbbaaa : Panel := {r5abbbabaaabbbaa with yr := r5abbbabaaabbbaa.yl.mid r5abbbabaaabbbaa.yr}
noncomputable def r5abbbabaaabbbaaaa : Panel := {r5abbbabaaabbbaaa with xr := r5abbbabaaabbbaaa.xl.mid r5abbbabaaabbbaaa.xr}
noncomputable def r5abbbabaaabbbaaaaa : Panel := {r5abbbabaaabbbaaaa with yr := r5abbbabaaabbbaaaa.yl.mid r5abbbabaaabbbaaaa.yr}
noncomputable def hg5abbbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S56b9e392636d1505.fees.valid (3/16384) (7/32768) r5abbbabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S56b9e392636d1505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56b9e392636d1505.valid
theorem cents5abbbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S56b9e392636d1505.fees.pass 5 34 (select hg5abbbabaaabbbaaaaa hw) (select vg5abbbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbbaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbaaaaa hg5abbbabaaabbbaaaaa vg5abbbabaaabbbaaaaa cents5abbbabaaabbbaaaaa
noncomputable def r5abbbabaaabbbaaaab : Panel := {r5abbbabaaabbbaaaa with yl := r5abbbabaaabbbaaaa.yl.mid r5abbbabaaabbbaaaa.yr}
noncomputable def hg5abbbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se91284a8cb8a0be6.fees.valid (3/16384) (7/32768) r5abbbabaaabbbaaaab = true := by rw [panel_eq (a := r5abbbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se91284a8cb8a0be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91284a8cb8a0be6.valid
theorem cents5abbbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Se91284a8cb8a0be6.fees.pass 5 34 (select hg5abbbabaaabbbaaaab hw) (select vg5abbbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaabbbaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbaaaab hg5abbbabaaabbbaaaab vg5abbbabaaabbbaaaab cents5abbbabaaabbbaaaab
theorem g5abbbabaaabbbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaaa := cutY (region := r5abbbabaaabbbaaaa) g5abbbabaaabbbaaaaa g5abbbabaaabbbaaaab
noncomputable def r5abbbabaaabbbaaab : Panel := {r5abbbabaaabbbaaa with xl := r5abbbabaaabbbaaa.xl.mid r5abbbabaaabbbaaa.xr}
noncomputable def r5abbbabaaabbbaaaba : Panel := {r5abbbabaaabbbaaab with yr := r5abbbabaaabbbaaab.yl.mid r5abbbabaaabbbaaab.yr}
noncomputable def hg5abbbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf8fa3c2ee8c644b2.fees.valid (3/16384) (7/32768) r5abbbabaaabbbaaaba = true := by rw [panel_eq (a := r5abbbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf8fa3c2ee8c644b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8fa3c2ee8c644b2.valid
theorem cents5abbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf8fa3c2ee8c644b2.fees.pass 5 34 (select hg5abbbabaaabbbaaaba hw) (select vg5abbbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaaabbbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbaaaba hg5abbbabaaabbbaaaba vg5abbbabaaabbbaaaba cents5abbbabaaabbbaaaba
noncomputable def r5abbbabaaabbbaaabb : Panel := {r5abbbabaaabbbaaab with yl := r5abbbabaaabbbaaab.yl.mid r5abbbabaaabbbaaab.yr}
noncomputable def hg5abbbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abbbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5d8335a574ac7b38.fees.valid (3/16384) (7/32768) r5abbbabaaabbbaaabb = true := by rw [panel_eq (a := r5abbbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5d8335a574ac7b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d8335a574ac7b38.valid
theorem cents5abbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5d8335a574ac7b38.fees.pass 5 34 (select hg5abbbabaaabbbaaabb hw) (select vg5abbbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaaabbbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbaaabb hg5abbbabaaabbbaaabb vg5abbbabaaabbbaaabb cents5abbbabaaabbbaaabb
theorem g5abbbabaaabbbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaab := cutY (region := r5abbbabaaabbbaaab) g5abbbabaaabbbaaaba g5abbbabaaabbbaaabb
theorem g5abbbabaaabbbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaaa := cutX (region := r5abbbabaaabbbaaa) g5abbbabaaabbbaaaa g5abbbabaaabbbaaab
noncomputable def r5abbbabaaabbbaab : Panel := {r5abbbabaaabbbaa with yl := r5abbbabaaabbbaa.yl.mid r5abbbabaaabbbaa.yr}
noncomputable def hg5abbbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbaab : SqPack.T5.Cell19.CutGa.S9672df75423d8c89.fees.valid (3/16384) (7/32768) r5abbbabaaabbbaab = true := by rw [panel_eq (a := r5abbbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9672df75423d8c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9672df75423d8c89.valid
theorem cents5abbbabaaabbbaab : SqPack.T5.Cell19.CutGa.S9672df75423d8c89.fees.pass 5 34 (select hg5abbbabaaabbbaab hw) (select vg5abbbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaaabbbaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbaab hg5abbbabaaabbbaab vg5abbbabaaabbbaab cents5abbbabaaabbbaab
theorem g5abbbabaaabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaa := cutY (region := r5abbbabaaabbbaa) g5abbbabaaabbbaaa g5abbbabaaabbbaab
noncomputable def r5abbbabaaabbbab : Panel := {r5abbbabaaabbba with xl := r5abbbabaaabbba.xl.mid r5abbbabaaabbba.xr}
noncomputable def r5abbbabaaabbbaba : Panel := {r5abbbabaaabbbab with yr := r5abbbabaaabbbab.yl.mid r5abbbabaaabbbab.yr}
noncomputable def r5abbbabaaabbbabaa : Panel := {r5abbbabaaabbbaba with xr := r5abbbabaaabbbaba.xl.mid r5abbbabaaabbbaba.xr}
noncomputable def r5abbbabaaabbbabaaa : Panel := {r5abbbabaaabbbabaa with yr := r5abbbabaaabbbabaa.yl.mid r5abbbabaaabbbabaa.yr}
noncomputable def hg5abbbabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S96bc5fe255587bc3.fees.valid (3/16384) (7/32768) r5abbbabaaabbbabaaa = true := by rw [panel_eq (a := r5abbbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S96bc5fe255587bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96bc5fe255587bc3.valid
theorem cents5abbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S96bc5fe255587bc3.fees.pass 5 34 (select hg5abbbabaaabbbabaaa hw) (select vg5abbbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaabbbabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbabaaa hg5abbbabaaabbbabaaa vg5abbbabaaabbbabaaa cents5abbbabaaabbbabaaa
noncomputable def r5abbbabaaabbbabaab : Panel := {r5abbbabaaabbbabaa with yl := r5abbbabaaabbbabaa.yl.mid r5abbbabaaabbbabaa.yr}
noncomputable def hg5abbbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa4ae661709d13ebe.fees.valid (3/16384) (7/32768) r5abbbabaaabbbabaab = true := by rw [panel_eq (a := r5abbbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa4ae661709d13ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4ae661709d13ebe.valid
theorem cents5abbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa4ae661709d13ebe.fees.pass 5 34 (select hg5abbbabaaabbbabaab hw) (select vg5abbbabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbabaaabbbabaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbabaab hg5abbbabaaabbbabaab vg5abbbabaaabbbabaab cents5abbbabaaabbbabaab
theorem g5abbbabaaabbbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbabaa := cutY (region := r5abbbabaaabbbabaa) g5abbbabaaabbbabaaa g5abbbabaaabbbabaab
noncomputable def r5abbbabaaabbbabab : Panel := {r5abbbabaaabbbaba with xl := r5abbbabaaabbbaba.xl.mid r5abbbabaaabbbaba.xr}
noncomputable def r5abbbabaaabbbababa : Panel := {r5abbbabaaabbbabab with yr := r5abbbabaaabbbabab.yl.mid r5abbbabaaabbbabab.yr}
noncomputable def hg5abbbabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbababa : SqPack.T5.Cell19.CutGa.S5e73cd880790e5d7.fees.valid (3/16384) (7/32768) r5abbbabaaabbbababa = true := by rw [panel_eq (a := r5abbbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S5e73cd880790e5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e73cd880790e5d7.valid
theorem cents5abbbabaaabbbababa : SqPack.T5.Cell19.CutGa.S5e73cd880790e5d7.fees.pass 5 34 (select hg5abbbabaaabbbababa hw) (select vg5abbbabaaabbbababa vw) = true := by decide +kernel
theorem g5abbbabaaabbbababa : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbababa hg5abbbabaaabbbababa vg5abbbabaaabbbababa cents5abbbabaaabbbababa
noncomputable def r5abbbabaaabbbababb : Panel := {r5abbbabaaabbbabab with yl := r5abbbabaaabbbabab.yl.mid r5abbbabaaabbbabab.yr}
noncomputable def r5abbbabaaabbbababba : Panel := {r5abbbabaaabbbababb with xr := r5abbbabaaabbbababb.xl.mid r5abbbabaaabbbababb.xr}
noncomputable def hg5abbbabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbbabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbababba : SqPack.T5.Cell19.CutGa.S629c59c2620c064b.fees.valid (3/16384) (7/32768) r5abbbabaaabbbababba = true := by rw [panel_eq (a := r5abbbabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S629c59c2620c064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S629c59c2620c064b.valid
theorem cents5abbbabaaabbbababba : SqPack.T5.Cell19.CutGa.S629c59c2620c064b.fees.pass 5 34 (select hg5abbbabaaabbbababba hw) (select vg5abbbabaaabbbababba vw) = true := by decide +kernel
theorem g5abbbabaaabbbababba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbababba hg5abbbabaaabbbababba vg5abbbabaaabbbababba cents5abbbabaaabbbababba
noncomputable def r5abbbabaaabbbababbb : Panel := {r5abbbabaaabbbababb with xl := r5abbbabaaabbbababb.xl.mid r5abbbabaaabbbababb.xr}
noncomputable def hg5abbbabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S0ecd6c661c5aac73.fees.valid (3/16384) (7/32768) r5abbbabaaabbbababbb = true := by rw [panel_eq (a := r5abbbabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S0ecd6c661c5aac73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ecd6c661c5aac73.valid
theorem cents5abbbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S0ecd6c661c5aac73.fees.pass 5 34 (select hg5abbbabaaabbbababbb hw) (select vg5abbbabaaabbbababbb vw) = true := by decide +kernel
theorem g5abbbabaaabbbababbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbababbb hg5abbbabaaabbbababbb vg5abbbabaaabbbababbb cents5abbbabaaabbbababbb
theorem g5abbbabaaabbbababb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbababb := cutX (region := r5abbbabaaabbbababb) g5abbbabaaabbbababba g5abbbabaaabbbababbb
theorem g5abbbabaaabbbabab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbabab := cutY (region := r5abbbabaaabbbabab) g5abbbabaaabbbababa g5abbbabaaabbbababb
theorem g5abbbabaaabbbaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbaba := cutX (region := r5abbbabaaabbbaba) g5abbbabaaabbbabaa g5abbbabaaabbbabab
noncomputable def r5abbbabaaabbbabb : Panel := {r5abbbabaaabbbab with yl := r5abbbabaaabbbab.yl.mid r5abbbabaaabbbab.yr}
noncomputable def hg5abbbabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbabb : SqPack.T5.Cell19.CutGa.S83ccc5fc85d1327f.fees.valid (3/16384) (7/32768) r5abbbabaaabbbabb = true := by rw [panel_eq (a := r5abbbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S83ccc5fc85d1327f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83ccc5fc85d1327f.valid
theorem cents5abbbabaaabbbabb : SqPack.T5.Cell19.CutGa.S83ccc5fc85d1327f.fees.pass 5 34 (select hg5abbbabaaabbbabb hw) (select vg5abbbabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaaabbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbabb hg5abbbabaaabbbabb vg5abbbabaaabbbabb cents5abbbabaaabbbabb
theorem g5abbbabaaabbbab : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbab := cutY (region := r5abbbabaaabbbab) g5abbbabaaabbbaba g5abbbabaaabbbabb
theorem g5abbbabaaabbba : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbba := cutX (region := r5abbbabaaabbba) g5abbbabaaabbbaa g5abbbabaaabbbab
noncomputable def r5abbbabaaabbbb : Panel := {r5abbbabaaabbb with yl := r5abbbabaaabbb.yl.mid r5abbbabaaabbb.yr}
noncomputable def hg5abbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabbbb : SqPack.T5.Cell19.CutGa.Se13cbb19a4d0981a.fees.valid (3/16384) (7/32768) r5abbbabaaabbbb = true := by rw [panel_eq (a := r5abbbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se13cbb19a4d0981a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se13cbb19a4d0981a.valid
theorem cents5abbbabaaabbbb : SqPack.T5.Cell19.CutGa.Se13cbb19a4d0981a.fees.pass 5 34 (select hg5abbbabaaabbbb hw) (select vg5abbbabaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabbbb hg5abbbabaaabbbb vg5abbbabaaabbbb cents5abbbabaaabbbb
theorem g5abbbabaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabbb := cutY (region := r5abbbabaaabbb) g5abbbabaaabbba g5abbbabaaabbbb
theorem g5abbbabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaaabb := cutX (region := r5abbbabaaabb) g5abbbabaaabba g5abbbabaaabbb
theorem g5abbbabaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaaab := cutY (region := r5abbbabaaab) g5abbbabaaaba g5abbbabaaabb
theorem g5abbbabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaaa := cutX (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with xr := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with yr := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def r5abbbabaabaaa : Panel := {r5abbbabaabaa with xr := r5abbbabaabaa.xl.mid r5abbbabaabaa.xr}
noncomputable def r5abbbabaabaaaa : Panel := {r5abbbabaabaaa with yr := r5abbbabaabaaa.yl.mid r5abbbabaabaaa.yr}
noncomputable def hg5abbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sb244e3bcb432dc8a.fees.valid (3/16384) (7/32768) r5abbbabaabaaaa = true := by rw [panel_eq (a := r5abbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb244e3bcb432dc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb244e3bcb432dc8a.valid
theorem cents5abbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sb244e3bcb432dc8a.fees.pass 5 34 (select hg5abbbabaabaaaa hw) (select vg5abbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaaa hg5abbbabaabaaaa vg5abbbabaabaaaa cents5abbbabaabaaaa
noncomputable def r5abbbabaabaaab : Panel := {r5abbbabaabaaa with yl := r5abbbabaabaaa.yl.mid r5abbbabaabaaa.yr}
noncomputable def hg5abbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaab : SqPack.T5.Cell19.CutGa.S2738b510547ea859.fees.valid (3/16384) (7/32768) r5abbbabaabaaab = true := by rw [panel_eq (a := r5abbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S2738b510547ea859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2738b510547ea859.valid
theorem cents5abbbabaabaaab : SqPack.T5.Cell19.CutGa.S2738b510547ea859.fees.pass 5 34 (select hg5abbbabaabaaab hw) (select vg5abbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaab hg5abbbabaabaaab vg5abbbabaabaaab cents5abbbabaabaaab
theorem g5abbbabaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabaaa := cutY (region := r5abbbabaabaaa) g5abbbabaabaaaa g5abbbabaabaaab
noncomputable def r5abbbabaabaab : Panel := {r5abbbabaabaa with xl := r5abbbabaabaa.xl.mid r5abbbabaabaa.xr}
noncomputable def r5abbbabaabaaba : Panel := {r5abbbabaabaab with yr := r5abbbabaabaab.yl.mid r5abbbabaabaab.yr}
noncomputable def hg5abbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaba : SqPack.T5.Cell19.CutGa.S7235245d36e49667.fees.valid (3/16384) (7/32768) r5abbbabaabaaba = true := by rw [panel_eq (a := r5abbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S7235245d36e49667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7235245d36e49667.valid
theorem cents5abbbabaabaaba : SqPack.T5.Cell19.CutGa.S7235245d36e49667.fees.pass 5 34 (select hg5abbbabaabaaba hw) (select vg5abbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaba hg5abbbabaabaaba vg5abbbabaabaaba cents5abbbabaabaaba
noncomputable def r5abbbabaabaabb : Panel := {r5abbbabaabaab with yl := r5abbbabaabaab.yl.mid r5abbbabaabaab.yr}
noncomputable def hg5abbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaabb : SqPack.T5.Cell19.CutGa.S1de22f542ce2e961.fees.valid (3/16384) (7/32768) r5abbbabaabaabb = true := by rw [panel_eq (a := r5abbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S1de22f542ce2e961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1de22f542ce2e961.valid
theorem cents5abbbabaabaabb : SqPack.T5.Cell19.CutGa.S1de22f542ce2e961.fees.pass 5 34 (select hg5abbbabaabaabb hw) (select vg5abbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaabb hg5abbbabaabaabb vg5abbbabaabaabb cents5abbbabaabaabb
theorem g5abbbabaabaab : At table 5 34 (3/16384) (7/32768) r5abbbabaabaab := cutY (region := r5abbbabaabaab) g5abbbabaabaaba g5abbbabaabaabb
theorem g5abbbabaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabaa := cutX (region := r5abbbabaabaa) g5abbbabaabaaa g5abbbabaabaab
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with yl := r5abbbabaaba.yl.mid r5abbbabaaba.yr}
noncomputable def hg5abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabab : SqPack.T5.Cell19.CutGa.Sd6bf198849b7c921.fees.valid (3/16384) (7/32768) r5abbbabaabab = true := by rw [panel_eq (a := r5abbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sd6bf198849b7c921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6bf198849b7c921.valid
theorem cents5abbbabaabab : SqPack.T5.Cell19.CutGa.Sd6bf198849b7c921.fees.pass 5 34 (select hg5abbbabaabab hw) (select vg5abbbabaabab vw) = true := by decide +kernel
theorem g5abbbabaabab : At table 5 34 (3/16384) (7/32768) r5abbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabab hg5abbbabaabab vg5abbbabaabab cents5abbbabaabab
theorem g5abbbabaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaaba := cutY (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with xl := r5abbbabaab.xl.mid r5abbbabaab.xr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with yr := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def r5abbbabaabbaa : Panel := {r5abbbabaabba with xr := r5abbbabaabba.xl.mid r5abbbabaabba.xr}
noncomputable def r5abbbabaabbaaa : Panel := {r5abbbabaabbaa with yr := r5abbbabaabbaa.yl.mid r5abbbabaabbaa.yr}
noncomputable def hg5abbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaaa : SqPack.T5.Cell19.CutGa.S9efa0c2c8d9477bc.fees.valid (3/16384) (7/32768) r5abbbabaabbaaa = true := by rw [panel_eq (a := r5abbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9efa0c2c8d9477bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9efa0c2c8d9477bc.valid
theorem cents5abbbabaabbaaa : SqPack.T5.Cell19.CutGa.S9efa0c2c8d9477bc.fees.pass 5 34 (select hg5abbbabaabbaaa hw) (select vg5abbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaaa hg5abbbabaabbaaa vg5abbbabaabbaaa cents5abbbabaabbaaa
noncomputable def r5abbbabaabbaab : Panel := {r5abbbabaabbaa with yl := r5abbbabaabbaa.yl.mid r5abbbabaabbaa.yr}
noncomputable def r5abbbabaabbaaba : Panel := {r5abbbabaabbaab with xr := r5abbbabaabbaab.xl.mid r5abbbabaabbaab.xr}
noncomputable def r5abbbabaabbaabaa : Panel := {r5abbbabaabbaaba with yr := r5abbbabaabbaaba.yl.mid r5abbbabaabbaaba.yr}
noncomputable def r5abbbabaabbaabaaa : Panel := {r5abbbabaabbaabaa with xr := r5abbbabaabbaabaa.xl.mid r5abbbabaabbaabaa.xr}
noncomputable def hg5abbbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sd170470e490c3f94.fees.valid (3/16384) (7/32768) r5abbbabaabbaabaaa = true := by rw [panel_eq (a := r5abbbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sd170470e490c3f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd170470e490c3f94.valid
theorem cents5abbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sd170470e490c3f94.fees.pass 5 34 (select hg5abbbabaabbaabaaa hw) (select vg5abbbabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabaabbaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaaa hg5abbbabaabbaabaaa vg5abbbabaabbaabaaa cents5abbbabaabbaabaaa
noncomputable def r5abbbabaabbaabaab : Panel := {r5abbbabaabbaabaa with xl := r5abbbabaabbaabaa.xl.mid r5abbbabaabbaabaa.xr}
noncomputable def hg5abbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabaab : SqPack.T5.Cell19.CutGa.S5004a9ecd0f728fa.fees.valid (3/16384) (7/32768) r5abbbabaabbaabaab = true := by rw [panel_eq (a := r5abbbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5004a9ecd0f728fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5004a9ecd0f728fa.valid
theorem cents5abbbabaabbaabaab : SqPack.T5.Cell19.CutGa.S5004a9ecd0f728fa.fees.pass 5 34 (select hg5abbbabaabbaabaab hw) (select vg5abbbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabaabbaabaab : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabaab hg5abbbabaabbaabaab vg5abbbabaabbaabaab cents5abbbabaabbaabaab
theorem g5abbbabaabbaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabaa := cutX (region := r5abbbabaabbaabaa) g5abbbabaabbaabaaa g5abbbabaabbaabaab
noncomputable def r5abbbabaabbaabab : Panel := {r5abbbabaabbaaba with yl := r5abbbabaabbaaba.yl.mid r5abbbabaabbaaba.yr}
noncomputable def hg5abbbabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabab : SqPack.T5.Cell19.CutGa.Sdb13c73e70891428.fees.valid (3/16384) (7/32768) r5abbbabaabbaabab = true := by rw [panel_eq (a := r5abbbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sdb13c73e70891428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb13c73e70891428.valid
theorem cents5abbbabaabbaabab : SqPack.T5.Cell19.CutGa.Sdb13c73e70891428.fees.pass 5 34 (select hg5abbbabaabbaabab hw) (select vg5abbbabaabbaabab vw) = true := by decide +kernel
theorem g5abbbabaabbaabab : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabab hg5abbbabaabbaabab vg5abbbabaabbaabab cents5abbbabaabbaabab
theorem g5abbbabaabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaaba := cutY (region := r5abbbabaabbaaba) g5abbbabaabbaabaa g5abbbabaabbaabab
noncomputable def r5abbbabaabbaabb : Panel := {r5abbbabaabbaab with xl := r5abbbabaabbaab.xl.mid r5abbbabaabbaab.xr}
noncomputable def r5abbbabaabbaabba : Panel := {r5abbbabaabbaabb with yr := r5abbbabaabbaabb.yl.mid r5abbbabaabbaabb.yr}
noncomputable def hg5abbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabba : SqPack.T5.Cell19.CutGa.S763e09126b905bbc.fees.valid (3/16384) (7/32768) r5abbbabaabbaabba = true := by rw [panel_eq (a := r5abbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S763e09126b905bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S763e09126b905bbc.valid
theorem cents5abbbabaabbaabba : SqPack.T5.Cell19.CutGa.S763e09126b905bbc.fees.pass 5 34 (select hg5abbbabaabbaabba hw) (select vg5abbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbbabaabbaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabba hg5abbbabaabbaabba vg5abbbabaabbaabba cents5abbbabaabbaabba
noncomputable def r5abbbabaabbaabbb : Panel := {r5abbbabaabbaabb with yl := r5abbbabaabbaabb.yl.mid r5abbbabaabbaabb.yr}
noncomputable def hg5abbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sf570cd9982ca5015.fees.valid (3/16384) (7/32768) r5abbbabaabbaabbb = true := by rw [panel_eq (a := r5abbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf570cd9982ca5015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf570cd9982ca5015.valid
theorem cents5abbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Sf570cd9982ca5015.fees.pass 5 34 (select hg5abbbabaabbaabbb hw) (select vg5abbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaabbb hg5abbbabaabbaabbb vg5abbbabaabbaabbb cents5abbbabaabbaabbb
theorem g5abbbabaabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaabb := cutY (region := r5abbbabaabbaabb) g5abbbabaabbaabba g5abbbabaabbaabbb
theorem g5abbbabaabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaab := cutX (region := r5abbbabaabbaab) g5abbbabaabbaaba g5abbbabaabbaabb
theorem g5abbbabaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaa := cutY (region := r5abbbabaabbaa) g5abbbabaabbaaa g5abbbabaabbaab
noncomputable def r5abbbabaabbab : Panel := {r5abbbabaabba with xl := r5abbbabaabba.xl.mid r5abbbabaabba.xr}
noncomputable def r5abbbabaabbaba : Panel := {r5abbbabaabbab with yr := r5abbbabaabbab.yl.mid r5abbbabaabbab.yr}
noncomputable def hg5abbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbaba : SqPack.T5.Cell19.CutGa.Sd90eb18ec9053d8e.fees.valid (3/16384) (7/32768) r5abbbabaabbaba = true := by rw [panel_eq (a := r5abbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sd90eb18ec9053d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd90eb18ec9053d8e.valid
theorem cents5abbbabaabbaba : SqPack.T5.Cell19.CutGa.Sd90eb18ec9053d8e.fees.pass 5 34 (select hg5abbbabaabbaba hw) (select vg5abbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbabaabbaba : At table 5 34 (3/16384) (7/32768) r5abbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbaba hg5abbbabaabbaba vg5abbbabaabbaba cents5abbbabaabbaba
noncomputable def r5abbbabaabbabb : Panel := {r5abbbabaabbab with yl := r5abbbabaabbab.yl.mid r5abbbabaabbab.yr}
noncomputable def r5abbbabaabbabba : Panel := {r5abbbabaabbabb with xr := r5abbbabaabbabb.xl.mid r5abbbabaabbabb.xr}
noncomputable def r5abbbabaabbabbaa : Panel := {r5abbbabaabbabba with yr := r5abbbabaabbabba.yl.mid r5abbbabaabbabba.yr}
noncomputable def hg5abbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sb199abb56a26a1f0.fees.valid (3/16384) (7/32768) r5abbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb199abb56a26a1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb199abb56a26a1f0.valid
theorem cents5abbbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sb199abb56a26a1f0.fees.pass 5 34 (select hg5abbbabaabbabbaa hw) (select vg5abbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabaabbabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbabbaa hg5abbbabaabbabbaa vg5abbbabaabbabbaa cents5abbbabaabbabbaa
noncomputable def r5abbbabaabbabbab : Panel := {r5abbbabaabbabba with yl := r5abbbabaabbabba.yl.mid r5abbbabaabbabba.yr}
noncomputable def hg5abbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa518c9944b36c0d3.fees.valid (3/16384) (7/32768) r5abbbabaabbabbab = true := by rw [panel_eq (a := r5abbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa518c9944b36c0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa518c9944b36c0d3.valid
theorem cents5abbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa518c9944b36c0d3.fees.pass 5 34 (select hg5abbbabaabbabbab hw) (select vg5abbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbabaabbabbab : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbabbab hg5abbbabaabbabbab vg5abbbabaabbabbab cents5abbbabaabbabbab
theorem g5abbbabaabbabba : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabba := cutY (region := r5abbbabaabbabba) g5abbbabaabbabbaa g5abbbabaabbabbab
noncomputable def r5abbbabaabbabbb : Panel := {r5abbbabaabbabb with xl := r5abbbabaabbabb.xl.mid r5abbbabaabbabb.xr}
noncomputable def r5abbbabaabbabbba : Panel := {r5abbbabaabbabbb with yr := r5abbbabaabbabbb.yl.mid r5abbbabaabbabbb.yr}
noncomputable def hg5abbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbabbba : SqPack.T5.Cell19.CutGa.S6ef329b7906d9fb3.fees.valid (3/16384) (7/32768) r5abbbabaabbabbba = true := by rw [panel_eq (a := r5abbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S6ef329b7906d9fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ef329b7906d9fb3.valid
theorem cents5abbbabaabbabbba : SqPack.T5.Cell19.CutGa.S6ef329b7906d9fb3.fees.pass 5 34 (select hg5abbbabaabbabbba hw) (select vg5abbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbabaabbabbba : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbabbba hg5abbbabaabbabbba vg5abbbabaabbabbba cents5abbbabaabbabbba
noncomputable def r5abbbabaabbabbbb : Panel := {r5abbbabaabbabbb with yl := r5abbbabaabbabbb.yl.mid r5abbbabaabbabbb.yr}
noncomputable def hg5abbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S52cf51ef832d07bf.fees.valid (3/16384) (7/32768) r5abbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S52cf51ef832d07bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52cf51ef832d07bf.valid
theorem cents5abbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S52cf51ef832d07bf.fees.pass 5 34 (select hg5abbbabaabbabbbb hw) (select vg5abbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbabbbb hg5abbbabaabbabbbb vg5abbbabaabbabbbb cents5abbbabaabbabbbb
theorem g5abbbabaabbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabbb := cutY (region := r5abbbabaabbabbb) g5abbbabaabbabbba g5abbbabaabbabbbb
theorem g5abbbabaabbabb : At table 5 34 (3/16384) (7/32768) r5abbbabaabbabb := cutX (region := r5abbbabaabbabb) g5abbbabaabbabba g5abbbabaabbabbb
theorem g5abbbabaabbab : At table 5 34 (3/16384) (7/32768) r5abbbabaabbab := cutY (region := r5abbbabaabbab) g5abbbabaabbaba g5abbbabaabbabb
theorem g5abbbabaabba : At table 5 34 (3/16384) (7/32768) r5abbbabaabba := cutX (region := r5abbbabaabba) g5abbbabaabbaa g5abbbabaabbab
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with yl := r5abbbabaabb.yl.mid r5abbbabaabb.yr}
noncomputable def hg5abbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbb : SqPack.T5.Cell19.CutGa.S4e8a59a6e61a147c.fees.valid (3/16384) (7/32768) r5abbbabaabbb = true := by rw [panel_eq (a := r5abbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S4e8a59a6e61a147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e8a59a6e61a147c.valid
theorem cents5abbbabaabbb : SqPack.T5.Cell19.CutGa.S4e8a59a6e61a147c.fees.pass 5 34 (select hg5abbbabaabbb hw) (select vg5abbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbb : At table 5 34 (3/16384) (7/32768) r5abbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbb hg5abbbabaabbb vg5abbbabaabbb cents5abbbabaabbb
theorem g5abbbabaabb : At table 5 34 (3/16384) (7/32768) r5abbbabaabb := cutY (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 5 34 (3/16384) (7/32768) r5abbbabaab := cutX (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
#print axioms g5abbbabaa
end SqPack.T5.Cell19.Cut5N34B0

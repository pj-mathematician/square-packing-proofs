import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1510
import SqPack.T5.Cell19.CutGo1511
import SqPack.T5.Cell19.CutGo1512
import SqPack.T5.Cell19.CutGo1513
import SqPack.T5.Cell19.CutGo1514
import SqPack.T5.Cell19.CutGo1515
import SqPack.T5.Cell19.CutGo1516
import SqPack.T5.Cell19.CutGo1518
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with yl := r1abbabaabbb.yl.mid r1abbabaabbb.yr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with xr := r1abbabaabbbb.xl.mid r1abbabaabbbb.xr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with yr := r1abbabaabbbba.yl.mid r1abbabaabbbba.yr}
noncomputable def r1abbabaabbbbaaa : Panel := {r1abbabaabbbbaa with xr := r1abbabaabbbbaa.xl.mid r1abbabaabbbbaa.xr}
noncomputable def hg1abbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S76ff3a5087120801.fees.valid (5/32768) (21/131072) r1abbabaabbbbaaa = true := by rw [panel_eq (a := r1abbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S76ff3a5087120801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ff3a5087120801.valid
theorem cents1abbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S76ff3a5087120801.fees.pass 25 5 (select hg1abbabaabbbbaaa hw) (select vg1abbabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaaa hg1abbabaabbbbaaa vg1abbabaabbbbaaa cents1abbabaabbbbaaa
noncomputable def r1abbabaabbbbaab : Panel := {r1abbabaabbbbaa with xl := r1abbabaabbbbaa.xl.mid r1abbabaabbbbaa.xr}
noncomputable def r1abbabaabbbbaaba : Panel := {r1abbabaabbbbaab with yr := r1abbabaabbbbaab.yl.mid r1abbabaabbbbaab.yr}
noncomputable def r1abbabaabbbbaabaa : Panel := {r1abbabaabbbbaaba with xr := r1abbabaabbbbaaba.xl.mid r1abbabaabbbbaaba.xr}
noncomputable def r1abbabaabbbbaabaaa : Panel := {r1abbabaabbbbaabaa with yr := r1abbabaabbbbaabaa.yl.mid r1abbabaabbbbaabaa.yr}
noncomputable def hg1abbabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S9c1d23d9d09dfd25.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaaa = true := by rw [panel_eq (a := r1abbabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9c1d23d9d09dfd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c1d23d9d09dfd25.valid
theorem cents1abbabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S9c1d23d9d09dfd25.fees.pass 25 5 (select hg1abbabaabbbbaabaaa hw) (select vg1abbabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaaa hg1abbabaabbbbaabaaa vg1abbabaabbbbaabaaa cents1abbabaabbbbaabaaa
noncomputable def r1abbabaabbbbaabaab : Panel := {r1abbabaabbbbaabaa with yl := r1abbabaabbbbaabaa.yl.mid r1abbabaabbbbaabaa.yr}
noncomputable def r1abbabaabbbbaabaaba : Panel := {r1abbabaabbbbaabaab with xr := r1abbabaabbbbaabaab.xl.mid r1abbabaabbbbaabaab.xr}
noncomputable def hg1abbabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S97fd8aef537b233b.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaaba = true := by rw [panel_eq (a := r1abbabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S97fd8aef537b233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97fd8aef537b233b.valid
theorem cents1abbabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S97fd8aef537b233b.fees.pass 25 5 (select hg1abbabaabbbbaabaaba hw) (select vg1abbabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaaba hg1abbabaabbbbaabaaba vg1abbabaabbbbaabaaba cents1abbabaabbbbaabaaba
noncomputable def r1abbabaabbbbaabaabb : Panel := {r1abbabaabbbbaabaab with xl := r1abbabaabbbbaabaab.xl.mid r1abbabaabbbbaabaab.xr}
noncomputable def r1abbabaabbbbaabaabba : Panel := {r1abbabaabbbbaabaabb with yr := r1abbabaabbbbaabaabb.yl.mid r1abbabaabbbbaabaabb.yr}
noncomputable def hg1abbabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S2270631ebc8fd67a.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaabba = true := by rw [panel_eq (a := r1abbabaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2270631ebc8fd67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2270631ebc8fd67a.valid
theorem cents1abbabaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S2270631ebc8fd67a.fees.pass 25 5 (select hg1abbabaabbbbaabaabba hw) (select vg1abbabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaabba hg1abbabaabbbbaabaabba vg1abbabaabbbbaabaabba cents1abbabaabbbbaabaabba
noncomputable def r1abbabaabbbbaabaabbb : Panel := {r1abbabaabbbbaabaabb with yl := r1abbabaabbbbaabaabb.yl.mid r1abbabaabbbbaabaabb.yr}
noncomputable def r1abbabaabbbbaabaabbba : Panel := {r1abbabaabbbbaabaabbb with xr := r1abbabaabbbbaabaabbb.xl.mid r1abbabaabbbbaabaabbb.xr}
noncomputable def hg1abbabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5875b3b3dfc37e72.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5875b3b3dfc37e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5875b3b3dfc37e72.valid
theorem cents1abbabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S5875b3b3dfc37e72.fees.pass 25 5 (select hg1abbabaabbbbaabaabbba hw) (select vg1abbabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaabbba hg1abbabaabbbbaabaabbba vg1abbabaabbbbaabaabbba cents1abbabaabbbbaabaabbba
noncomputable def r1abbabaabbbbaabaabbbb : Panel := {r1abbabaabbbbaabaabbb with xl := r1abbabaabbbbaabaabbb.xl.mid r1abbabaabbbbaabaabbb.xr}
noncomputable def r1abbabaabbbbaabaabbbba : Panel := {r1abbabaabbbbaabaabbbb with yr := r1abbabaabbbbaabaabbbb.yl.mid r1abbabaabbbbaabaabbbb.yr}
noncomputable def r1abbabaabbbbaabaabbbbaa : Panel := {r1abbabaabbbbaabaabbbba with xr := r1abbabaabbbbaabaabbbba.xl.mid r1abbabaabbbbaabaabbbba.xr}
noncomputable def hg1abbabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5f2ac90aa3395f15.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f2ac90aa3395f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f2ac90aa3395f15.valid
theorem cents1abbabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5f2ac90aa3395f15.fees.pass 25 5 (select hg1abbabaabbbbaabaabbbbaa hw) (select vg1abbabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaabbbbaa hg1abbabaabbbbaabaabbbbaa vg1abbabaabbbbaabaabbbbaa cents1abbabaabbbbaabaabbbbaa
noncomputable def r1abbabaabbbbaabaabbbbab : Panel := {r1abbabaabbbbaabaabbbba with xl := r1abbabaabbbbaabaabbbba.xl.mid r1abbabaabbbbaabaabbbba.xr}
noncomputable def hg1abbabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbf0a8d0f6ba03a12.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbf0a8d0f6ba03a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf0a8d0f6ba03a12.valid
theorem cents1abbabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbf0a8d0f6ba03a12.fees.pass 25 5 (select hg1abbabaabbbbaabaabbbbab hw) (select vg1abbabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaabbbbab hg1abbabaabbbbaabaabbbbab vg1abbabaabbbbaabaabbbbab cents1abbabaabbbbaabaabbbbab
theorem g1abbabaabbbbaabaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbba := cutX (region := r1abbabaabbbbaabaabbbba) g1abbabaabbbbaabaabbbbaa g1abbabaabbbbaabaabbbbab
noncomputable def r1abbabaabbbbaabaabbbbb : Panel := {r1abbabaabbbbaabaabbbb with yl := r1abbabaabbbbaabaabbbb.yl.mid r1abbabaabbbbaabaabbbb.yr}
noncomputable def r1abbabaabbbbaabaabbbbba : Panel := {r1abbabaabbbbaabaabbbbb with xr := r1abbabaabbbbaabaabbbbb.xl.mid r1abbabaabbbbaabaabbbbb.xr}
noncomputable def hg1abbabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5212d03e6e2efda0.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5212d03e6e2efda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5212d03e6e2efda0.valid
theorem cents1abbabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5212d03e6e2efda0.fees.pass 25 5 (select hg1abbabaabbbbaabaabbbbba hw) (select vg1abbabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaabbbbba hg1abbabaabbbbaabaabbbbba vg1abbabaabbbbaabaabbbbba cents1abbabaabbbbaabaabbbbba
noncomputable def r1abbabaabbbbaabaabbbbbb : Panel := {r1abbabaabbbbaabaabbbbb with xl := r1abbabaabbbbaabaabbbbb.xl.mid r1abbabaabbbbaabaabbbbb.xr}
noncomputable def hg1abbabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3464d8bbe5fa9fd2.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3464d8bbe5fa9fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3464d8bbe5fa9fd2.valid
theorem cents1abbabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3464d8bbe5fa9fd2.fees.pass 25 5 (select hg1abbabaabbbbaabaabbbbbb hw) (select vg1abbabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbaabaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabaabbbbbb hg1abbabaabbbbaabaabbbbbb vg1abbabaabbbbaabaabbbbbb cents1abbabaabbbbaabaabbbbbb
theorem g1abbabaabbbbaabaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbbb := cutX (region := r1abbabaabbbbaabaabbbbb) g1abbabaabbbbaabaabbbbba g1abbabaabbbbaabaabbbbbb
theorem g1abbabaabbbbaabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbbb := cutY (region := r1abbabaabbbbaabaabbbb) g1abbabaabbbbaabaabbbba g1abbabaabbbbaabaabbbbb
theorem g1abbabaabbbbaabaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabbb := cutX (region := r1abbabaabbbbaabaabbb) g1abbabaabbbbaabaabbba g1abbabaabbbbaabaabbbb
theorem g1abbabaabbbbaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaabb := cutY (region := r1abbabaabbbbaabaabb) g1abbabaabbbbaabaabba g1abbabaabbbbaabaabbb
theorem g1abbabaabbbbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaab := cutX (region := r1abbabaabbbbaabaab) g1abbabaabbbbaabaaba g1abbabaabbbbaabaabb
theorem g1abbabaabbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabaa := cutY (region := r1abbabaabbbbaabaa) g1abbabaabbbbaabaaa g1abbabaabbbbaabaab
noncomputable def r1abbabaabbbbaabab : Panel := {r1abbabaabbbbaaba with xl := r1abbabaabbbbaaba.xl.mid r1abbabaabbbbaaba.xr}
noncomputable def r1abbabaabbbbaababa : Panel := {r1abbabaabbbbaabab with yr := r1abbabaabbbbaabab.yl.mid r1abbabaabbbbaabab.yr}
noncomputable def r1abbabaabbbbaababaa : Panel := {r1abbabaabbbbaababa with xr := r1abbabaabbbbaababa.xl.mid r1abbabaabbbbaababa.xr}
noncomputable def r1abbabaabbbbaababaaa : Panel := {r1abbabaabbbbaababaa with yr := r1abbabaabbbbaababaa.yl.mid r1abbabaabbbbaababaa.yr}
noncomputable def r1abbabaabbbbaababaaaa : Panel := {r1abbabaabbbbaababaaa with xr := r1abbabaabbbbaababaaa.xl.mid r1abbabaabbbbaababaaa.xr}
noncomputable def r1abbabaabbbbaababaaaaa : Panel := {r1abbabaabbbbaababaaaa with yr := r1abbabaabbbbaababaaaa.yl.mid r1abbabaabbbbaababaaaa.yr}
noncomputable def hg1abbabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S241575390cef6c54.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S241575390cef6c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S241575390cef6c54.valid
theorem cents1abbabaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S241575390cef6c54.fees.pass 25 5 (select hg1abbabaabbbbaababaaaaa hw) (select vg1abbabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaaaaa hg1abbabaabbbbaababaaaaa vg1abbabaabbbbaababaaaaa cents1abbabaabbbbaababaaaaa
noncomputable def r1abbabaabbbbaababaaaab : Panel := {r1abbabaabbbbaababaaaa with yl := r1abbabaabbbbaababaaaa.yl.mid r1abbabaabbbbaababaaaa.yr}
noncomputable def r1abbabaabbbbaababaaaaba : Panel := {r1abbabaabbbbaababaaaab with xr := r1abbabaabbbbaababaaaab.xl.mid r1abbabaabbbbaababaaaab.xr}
noncomputable def hg1abbabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7f00ca4f09176a18.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7f00ca4f09176a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f00ca4f09176a18.valid
theorem cents1abbabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7f00ca4f09176a18.fees.pass 25 5 (select hg1abbabaabbbbaababaaaaba hw) (select vg1abbabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaaaaba hg1abbabaabbbbaababaaaaba vg1abbabaabbbbaababaaaaba cents1abbabaabbbbaababaaaaba
noncomputable def r1abbabaabbbbaababaaaabb : Panel := {r1abbabaabbbbaababaaaab with xl := r1abbabaabbbbaababaaaab.xl.mid r1abbabaabbbbaababaaaab.xr}
noncomputable def hg1abbabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se1cf889aa22875f8.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se1cf889aa22875f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1cf889aa22875f8.valid
theorem cents1abbabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se1cf889aa22875f8.fees.pass 25 5 (select hg1abbabaabbbbaababaaaabb hw) (select vg1abbabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaaaabb hg1abbabaabbbbaababaaaabb vg1abbabaabbbbaababaaaabb cents1abbabaabbbbaababaaaabb
theorem g1abbabaabbbbaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaaab := cutX (region := r1abbabaabbbbaababaaaab) g1abbabaabbbbaababaaaaba g1abbabaabbbbaababaaaabb
theorem g1abbabaabbbbaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaaa := cutY (region := r1abbabaabbbbaababaaaa) g1abbabaabbbbaababaaaaa g1abbabaabbbbaababaaaab
noncomputable def r1abbabaabbbbaababaaab : Panel := {r1abbabaabbbbaababaaa with xl := r1abbabaabbbbaababaaa.xl.mid r1abbabaabbbbaababaaa.xr}
noncomputable def hg1abbabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S611f01b13731db20.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaaab = true := by rw [panel_eq (a := r1abbabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S611f01b13731db20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S611f01b13731db20.valid
theorem cents1abbabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S611f01b13731db20.fees.pass 25 5 (select hg1abbabaabbbbaababaaab hw) (select vg1abbabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaaab hg1abbabaabbbbaababaaab vg1abbabaabbbbaababaaab cents1abbabaabbbbaababaaab
theorem g1abbabaabbbbaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaa := cutX (region := r1abbabaabbbbaababaaa) g1abbabaabbbbaababaaaa g1abbabaabbbbaababaaab
noncomputable def r1abbabaabbbbaababaab : Panel := {r1abbabaabbbbaababaa with yl := r1abbabaabbbbaababaa.yl.mid r1abbabaabbbbaababaa.yr}
noncomputable def r1abbabaabbbbaababaaba : Panel := {r1abbabaabbbbaababaab with xr := r1abbabaabbbbaababaab.xl.mid r1abbabaabbbbaababaab.xr}
noncomputable def r1abbabaabbbbaababaabaa : Panel := {r1abbabaabbbbaababaaba with yr := r1abbabaabbbbaababaaba.yl.mid r1abbabaabbbbaababaaba.yr}
noncomputable def r1abbabaabbbbaababaabaaa : Panel := {r1abbabaabbbbaababaabaa with xr := r1abbabaabbbbaababaabaa.xl.mid r1abbabaabbbbaababaabaa.xr}
noncomputable def hg1abbabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4c15bd3cd32d9ce7.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbabaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S4c15bd3cd32d9ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c15bd3cd32d9ce7.valid
theorem cents1abbabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S4c15bd3cd32d9ce7.fees.pass 25 5 (select hg1abbabaabbbbaababaabaaa hw) (select vg1abbabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaabaaa hg1abbabaabbbbaababaabaaa vg1abbabaabbbbaababaabaaa cents1abbabaabbbbaababaabaaa
noncomputable def r1abbabaabbbbaababaabaab : Panel := {r1abbabaabbbbaababaabaa with xl := r1abbabaabbbbaababaabaa.xl.mid r1abbabaabbbbaababaabaa.xr}
noncomputable def hg1abbabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S470d6b39af5d65ba.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S470d6b39af5d65ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S470d6b39af5d65ba.valid
theorem cents1abbabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S470d6b39af5d65ba.fees.pass 25 5 (select hg1abbabaabbbbaababaabaab hw) (select vg1abbabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaabaab hg1abbabaabbbbaababaabaab vg1abbabaabbbbaababaabaab cents1abbabaabbbbaababaabaab
theorem g1abbabaabbbbaababaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaabaa := cutX (region := r1abbabaabbbbaababaabaa) g1abbabaabbbbaababaabaaa g1abbabaabbbbaababaabaab
noncomputable def r1abbabaabbbbaababaabab : Panel := {r1abbabaabbbbaababaaba with yl := r1abbabaabbbbaababaaba.yl.mid r1abbabaabbbbaababaaba.yr}
noncomputable def hg1abbabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S74e6983fa953d472.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaabab = true := by rw [panel_eq (a := r1abbabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S74e6983fa953d472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e6983fa953d472.valid
theorem cents1abbabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S74e6983fa953d472.fees.pass 25 5 (select hg1abbabaabbbbaababaabab hw) (select vg1abbabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaabab hg1abbabaabbbbaababaabab vg1abbabaabbbbaababaabab cents1abbabaabbbbaababaabab
theorem g1abbabaabbbbaababaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaaba := cutY (region := r1abbabaabbbbaababaaba) g1abbabaabbbbaababaabaa g1abbabaabbbbaababaabab
noncomputable def r1abbabaabbbbaababaabb : Panel := {r1abbabaabbbbaababaab with xl := r1abbabaabbbbaababaab.xl.mid r1abbabaabbbbaababaab.xr}
noncomputable def hg1abbabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S7809d96d827894e5.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababaabb = true := by rw [panel_eq (a := r1abbabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S7809d96d827894e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7809d96d827894e5.valid
theorem cents1abbabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S7809d96d827894e5.fees.pass 25 5 (select hg1abbabaabbbbaababaabb hw) (select vg1abbabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbabaabbbbaababaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababaabb hg1abbabaabbbbaababaabb vg1abbabaabbbbaababaabb cents1abbabaabbbbaababaabb
theorem g1abbabaabbbbaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaab := cutX (region := r1abbabaabbbbaababaab) g1abbabaabbbbaababaaba g1abbabaabbbbaababaabb
theorem g1abbabaabbbbaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababaa := cutY (region := r1abbabaabbbbaababaa) g1abbabaabbbbaababaaa g1abbabaabbbbaababaab
noncomputable def r1abbabaabbbbaababab : Panel := {r1abbabaabbbbaababa with xl := r1abbabaabbbbaababa.xl.mid r1abbabaabbbbaababa.xr}
noncomputable def hg1abbabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababab : SqPack.T5.Cell19.CutGo.S3b5fd4296829c2b6.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababab = true := by rw [panel_eq (a := r1abbabaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S3b5fd4296829c2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b5fd4296829c2b6.valid
theorem cents1abbabaabbbbaababab : SqPack.T5.Cell19.CutGo.S3b5fd4296829c2b6.fees.pass 25 5 (select hg1abbabaabbbbaababab hw) (select vg1abbabaabbbbaababab vw) = true := by decide +kernel
theorem g1abbabaabbbbaababab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababab hg1abbabaabbbbaababab vg1abbabaabbbbaababab cents1abbabaabbbbaababab
theorem g1abbabaabbbbaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababa := cutX (region := r1abbabaabbbbaababa) g1abbabaabbbbaababaa g1abbabaabbbbaababab
noncomputable def r1abbabaabbbbaababb : Panel := {r1abbabaabbbbaabab with yl := r1abbabaabbbbaabab.yl.mid r1abbabaabbbbaabab.yr}
noncomputable def hg1abbabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaababb : SqPack.T5.Cell19.CutGo.S73cdd6f49047ae6a.fees.valid (5/32768) (21/131072) r1abbabaabbbbaababb = true := by rw [panel_eq (a := r1abbabaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S73cdd6f49047ae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73cdd6f49047ae6a.valid
theorem cents1abbabaabbbbaababb : SqPack.T5.Cell19.CutGo.S73cdd6f49047ae6a.fees.pass 25 5 (select hg1abbabaabbbbaababb hw) (select vg1abbabaabbbbaababb vw) = true := by decide +kernel
theorem g1abbabaabbbbaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaababb hg1abbabaabbbbaababb vg1abbabaabbbbaababb cents1abbabaabbbbaababb
theorem g1abbabaabbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabab := cutY (region := r1abbabaabbbbaabab) g1abbabaabbbbaababa g1abbabaabbbbaababb
theorem g1abbabaabbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaaba := cutX (region := r1abbabaabbbbaaba) g1abbabaabbbbaabaa g1abbabaabbbbaabab
noncomputable def r1abbabaabbbbaabb : Panel := {r1abbabaabbbbaab with yl := r1abbabaabbbbaab.yl.mid r1abbabaabbbbaab.yr}
noncomputable def r1abbabaabbbbaabba : Panel := {r1abbabaabbbbaabb with xr := r1abbabaabbbbaabb.xl.mid r1abbabaabbbbaabb.xr}
noncomputable def r1abbabaabbbbaabbaa : Panel := {r1abbabaabbbbaabba with yr := r1abbabaabbbbaabba.yl.mid r1abbabaabbbbaabba.yr}
noncomputable def r1abbabaabbbbaabbaaa : Panel := {r1abbabaabbbbaabbaa with xr := r1abbabaabbbbaabbaa.xl.mid r1abbabaabbbbaabbaa.xr}
noncomputable def hg1abbabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3bf9b4b30b07d1b5.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3bf9b4b30b07d1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf9b4b30b07d1b5.valid
theorem cents1abbabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3bf9b4b30b07d1b5.fees.pass 25 5 (select hg1abbabaabbbbaabbaaa hw) (select vg1abbabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaaa hg1abbabaabbbbaabbaaa vg1abbabaabbbbaabbaaa cents1abbabaabbbbaabbaaa
noncomputable def r1abbabaabbbbaabbaab : Panel := {r1abbabaabbbbaabbaa with xl := r1abbabaabbbbaabbaa.xl.mid r1abbabaabbbbaabbaa.xr}
noncomputable def r1abbabaabbbbaabbaaba : Panel := {r1abbabaabbbbaabbaab with yr := r1abbabaabbbbaabbaab.yl.mid r1abbabaabbbbaabbaab.yr}
noncomputable def r1abbabaabbbbaabbaabaa : Panel := {r1abbabaabbbbaabbaaba with xr := r1abbabaabbbbaabbaaba.xl.mid r1abbabaabbbbaabbaaba.xr}
noncomputable def hg1abbabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S32ebbe082d58195e.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S32ebbe082d58195e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ebbe082d58195e.valid
theorem cents1abbabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S32ebbe082d58195e.fees.pass 25 5 (select hg1abbabaabbbbaabbaabaa hw) (select vg1abbabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaabaa hg1abbabaabbbbaabbaabaa vg1abbabaabbbbaabbaabaa cents1abbabaabbbbaabbaabaa
noncomputable def r1abbabaabbbbaabbaabab : Panel := {r1abbabaabbbbaabbaaba with xl := r1abbabaabbbbaabbaaba.xl.mid r1abbabaabbbbaabbaaba.xr}
noncomputable def hg1abbabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sce8e1855b493d955.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sce8e1855b493d955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce8e1855b493d955.valid
theorem cents1abbabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sce8e1855b493d955.fees.pass 25 5 (select hg1abbabaabbbbaabbaabab hw) (select vg1abbabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaabab hg1abbabaabbbbaabbaabab vg1abbabaabbbbaabbaabab cents1abbabaabbbbaabbaabab
theorem g1abbabaabbbbaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaaba := cutX (region := r1abbabaabbbbaabbaaba) g1abbabaabbbbaabbaabaa g1abbabaabbbbaabbaabab
noncomputable def r1abbabaabbbbaabbaabb : Panel := {r1abbabaabbbbaabbaab with yl := r1abbabaabbbbaabbaab.yl.mid r1abbabaabbbbaabbaab.yr}
noncomputable def r1abbabaabbbbaabbaabba : Panel := {r1abbabaabbbbaabbaabb with xr := r1abbabaabbbbaabbaabb.xl.mid r1abbabaabbbbaabbaabb.xr}
noncomputable def r1abbabaabbbbaabbaabbaa : Panel := {r1abbabaabbbbaabbaabba with yr := r1abbabaabbbbaabbaabba.yl.mid r1abbabaabbbbaabbaabba.yr}
noncomputable def hg1abbabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S153741be1f73ef07.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S153741be1f73ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153741be1f73ef07.valid
theorem cents1abbabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S153741be1f73ef07.fees.pass 25 5 (select hg1abbabaabbbbaabbaabbaa hw) (select vg1abbabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaabbaa hg1abbabaabbbbaabbaabbaa vg1abbabaabbbbaabbaabbaa cents1abbabaabbbbaabbaabbaa
noncomputable def r1abbabaabbbbaabbaabbab : Panel := {r1abbabaabbbbaabbaabba with yl := r1abbabaabbbbaabbaabba.yl.mid r1abbabaabbbbaabbaabba.yr}
noncomputable def r1abbabaabbbbaabbaabbaba : Panel := {r1abbabaabbbbaabbaabbab with xr := r1abbabaabbbbaabbaabbab.xl.mid r1abbabaabbbbaabbaabbab.xr}
noncomputable def hg1abbabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd9535879a75ddb16.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd9535879a75ddb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9535879a75ddb16.valid
theorem cents1abbabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd9535879a75ddb16.fees.pass 25 5 (select hg1abbabaabbbbaabbaabbaba hw) (select vg1abbabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaabbaba hg1abbabaabbbbaabbaabbaba vg1abbabaabbbbaabbaabbaba cents1abbabaabbbbaabbaabbaba
noncomputable def r1abbabaabbbbaabbaabbabb : Panel := {r1abbabaabbbbaabbaabbab with xl := r1abbabaabbbbaabbaabbab.xl.mid r1abbabaabbbbaabbaabbab.xr}
noncomputable def hg1abbabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S87a39b72a92cb6cb.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S87a39b72a92cb6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a39b72a92cb6cb.valid
theorem cents1abbabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S87a39b72a92cb6cb.fees.pass 25 5 (select hg1abbabaabbbbaabbaabbabb hw) (select vg1abbabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaabbabb hg1abbabaabbbbaabbaabbabb vg1abbabaabbbbaabbaabbabb cents1abbabaabbbbaabbaabbabb
theorem g1abbabaabbbbaabbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabbab := cutX (region := r1abbabaabbbbaabbaabbab) g1abbabaabbbbaabbaabbaba g1abbabaabbbbaabbaabbabb
theorem g1abbabaabbbbaabbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabba := cutY (region := r1abbabaabbbbaabbaabba) g1abbabaabbbbaabbaabbaa g1abbabaabbbbaabbaabbab
noncomputable def r1abbabaabbbbaabbaabbb : Panel := {r1abbabaabbbbaabbaabb with xl := r1abbabaabbbbaabbaabb.xl.mid r1abbabaabbbbaabbaabb.xr}
noncomputable def hg1abbabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sdc9f377767f66fab.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdc9f377767f66fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc9f377767f66fab.valid
theorem cents1abbabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sdc9f377767f66fab.fees.pass 25 5 (select hg1abbabaabbbbaabbaabbb hw) (select vg1abbabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaabbb hg1abbabaabbbbaabbaabbb vg1abbabaabbbbaabbaabbb cents1abbabaabbbbaabbaabbb
theorem g1abbabaabbbbaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaabb := cutX (region := r1abbabaabbbbaabbaabb) g1abbabaabbbbaabbaabba g1abbabaabbbbaabbaabbb
theorem g1abbabaabbbbaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaab := cutY (region := r1abbabaabbbbaabbaab) g1abbabaabbbbaabbaaba g1abbabaabbbbaabbaabb
theorem g1abbabaabbbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaa := cutX (region := r1abbabaabbbbaabbaa) g1abbabaabbbbaabbaaa g1abbabaabbbbaabbaab
noncomputable def r1abbabaabbbbaabbab : Panel := {r1abbabaabbbbaabba with yl := r1abbabaabbbbaabba.yl.mid r1abbabaabbbbaabba.yr}
noncomputable def r1abbabaabbbbaabbaba : Panel := {r1abbabaabbbbaabbab with xr := r1abbabaabbbbaabbab.xl.mid r1abbabaabbbbaabbab.xr}
noncomputable def hg1abbabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Saabad264142fabcd.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbaba = true := by rw [panel_eq (a := r1abbabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saabad264142fabcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saabad264142fabcd.valid
theorem cents1abbabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Saabad264142fabcd.fees.pass 25 5 (select hg1abbabaabbbbaabbaba hw) (select vg1abbabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbaba hg1abbabaabbbbaabbaba vg1abbabaabbbbaabbaba cents1abbabaabbbbaabbaba
noncomputable def r1abbabaabbbbaabbabb : Panel := {r1abbabaabbbbaabbab with xl := r1abbabaabbbbaabbab.xl.mid r1abbabaabbbbaabbab.xr}
noncomputable def r1abbabaabbbbaabbabba : Panel := {r1abbabaabbbbaabbabb with yr := r1abbabaabbbbaabbabb.yl.mid r1abbabaabbbbaabbabb.yr}
noncomputable def r1abbabaabbbbaabbabbaa : Panel := {r1abbabaabbbbaabbabba with xr := r1abbabaabbbbaabbabba.xl.mid r1abbabaabbbbaabbabba.xr}
noncomputable def r1abbabaabbbbaabbabbaaa : Panel := {r1abbabaabbbbaabbabbaa with yr := r1abbabaabbbbaabbabbaa.yl.mid r1abbabaabbbbaabbabbaa.yr}
noncomputable def r1abbabaabbbbaabbabbaaaa : Panel := {r1abbabaabbbbaabbabbaaa with xr := r1abbabaabbbbaabbabbaaa.xl.mid r1abbabaabbbbaabbabbaaa.xr}
noncomputable def hg1abbabaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Se17c287955f858b3.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbabaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Se17c287955f858b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se17c287955f858b3.valid
theorem cents1abbabaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Se17c287955f858b3.fees.pass 25 5 (select hg1abbabaabbbbaabbabbaaaa hw) (select vg1abbabaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbabbaaaa hg1abbabaabbbbaabbabbaaaa vg1abbabaabbbbaabbabbaaaa cents1abbabaabbbbaabbabbaaaa
noncomputable def r1abbabaabbbbaabbabbaaab : Panel := {r1abbabaabbbbaabbabbaaa with xl := r1abbabaabbbbaabbabbaaa.xl.mid r1abbabaabbbbaabbabbaaa.xr}
noncomputable def hg1abbabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3efb0b22ac8dde8d.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbabaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3efb0b22ac8dde8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3efb0b22ac8dde8d.valid
theorem cents1abbabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3efb0b22ac8dde8d.fees.pass 25 5 (select hg1abbabaabbbbaabbabbaaab hw) (select vg1abbabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbabbaaab hg1abbabaabbbbaabbabbaaab vg1abbabaabbbbaabbabbaaab cents1abbabaabbbbaabbabbaaab
theorem g1abbabaabbbbaabbabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbaaa := cutX (region := r1abbabaabbbbaabbabbaaa) g1abbabaabbbbaabbabbaaaa g1abbabaabbbbaabbabbaaab
noncomputable def r1abbabaabbbbaabbabbaab : Panel := {r1abbabaabbbbaabbabbaa with yl := r1abbabaabbbbaabbabbaa.yl.mid r1abbabaabbbbaabbabbaa.yr}
noncomputable def hg1abbabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S47332f8bf3582ad3.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbabaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S47332f8bf3582ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47332f8bf3582ad3.valid
theorem cents1abbabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S47332f8bf3582ad3.fees.pass 25 5 (select hg1abbabaabbbbaabbabbaab hw) (select vg1abbabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbabbaab hg1abbabaabbbbaabbabbaab vg1abbabaabbbbaabbabbaab cents1abbabaabbbbaabbabbaab
theorem g1abbabaabbbbaabbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbaa := cutY (region := r1abbabaabbbbaabbabbaa) g1abbabaabbbbaabbabbaaa g1abbabaabbbbaabbabbaab
noncomputable def r1abbabaabbbbaabbabbab : Panel := {r1abbabaabbbbaabbabba with xl := r1abbabaabbbbaabbabba.xl.mid r1abbabaabbbbaabbabba.xr}
noncomputable def hg1abbabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S7479de37b3836696.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbabbab = true := by rw [panel_eq (a := r1abbabaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S7479de37b3836696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7479de37b3836696.valid
theorem cents1abbabaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S7479de37b3836696.fees.pass 25 5 (select hg1abbabaabbbbaabbabbab hw) (select vg1abbabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbabbab hg1abbabaabbbbaabbabbab vg1abbabaabbbbaabbabbab cents1abbabaabbbbaabbabbab
theorem g1abbabaabbbbaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabba := cutX (region := r1abbabaabbbbaabbabba) g1abbabaabbbbaabbabbaa g1abbabaabbbbaabbabbab
noncomputable def r1abbabaabbbbaabbabbb : Panel := {r1abbabaabbbbaabbabb with yl := r1abbabaabbbbaabbabb.yl.mid r1abbabaabbbbaabbabb.yr}
noncomputable def hg1abbabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S994dad5b95eec959.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbabbb = true := by rw [panel_eq (a := r1abbabaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S994dad5b95eec959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S994dad5b95eec959.valid
theorem cents1abbabaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S994dad5b95eec959.fees.pass 25 5 (select hg1abbabaabbbbaabbabbb hw) (select vg1abbabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbabbb hg1abbabaabbbbaabbabbb vg1abbabaabbbbaabbabbb cents1abbabaabbbbaabbabbb
theorem g1abbabaabbbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbabb := cutY (region := r1abbabaabbbbaabbabb) g1abbabaabbbbaabbabba g1abbabaabbbbaabbabbb
theorem g1abbabaabbbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbab := cutX (region := r1abbabaabbbbaabbab) g1abbabaabbbbaabbaba g1abbabaabbbbaabbabb
theorem g1abbabaabbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabba := cutY (region := r1abbabaabbbbaabba) g1abbabaabbbbaabbaa g1abbabaabbbbaabbab
noncomputable def r1abbabaabbbbaabbb : Panel := {r1abbabaabbbbaabb with xl := r1abbabaabbbbaabb.xl.mid r1abbabaabbbbaabb.xr}
noncomputable def hg1abbabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaabbb : SqPack.T5.Cell19.CutGo.S973e984db35a2f0d.fees.valid (5/32768) (21/131072) r1abbabaabbbbaabbb = true := by rw [panel_eq (a := r1abbabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S973e984db35a2f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973e984db35a2f0d.valid
theorem cents1abbabaabbbbaabbb : SqPack.T5.Cell19.CutGo.S973e984db35a2f0d.fees.pass 25 5 (select hg1abbabaabbbbaabbb hw) (select vg1abbabaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaabbb hg1abbabaabbbbaabbb vg1abbabaabbbbaabbb cents1abbabaabbbbaabbb
theorem g1abbabaabbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaabb := cutX (region := r1abbabaabbbbaabb) g1abbabaabbbbaabba g1abbabaabbbbaabbb
theorem g1abbabaabbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaab := cutY (region := r1abbabaabbbbaab) g1abbabaabbbbaaba g1abbabaabbbbaabb
theorem g1abbabaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaa := cutX (region := r1abbabaabbbbaa) g1abbabaabbbbaaa g1abbabaabbbbaab
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with yl := r1abbabaabbbba.yl.mid r1abbabaabbbba.yr}
noncomputable def r1abbabaabbbbaba : Panel := {r1abbabaabbbbab with xr := r1abbabaabbbbab.xl.mid r1abbabaabbbbab.xr}
noncomputable def r1abbabaabbbbabaa : Panel := {r1abbabaabbbbaba with yr := r1abbabaabbbbaba.yl.mid r1abbabaabbbbaba.yr}
noncomputable def hg1abbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaa : SqPack.T5.Cell19.CutGo.S00806ae0dbb9e01d.fees.valid (5/32768) (21/131072) r1abbabaabbbbabaa = true := by rw [panel_eq (a := r1abbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S00806ae0dbb9e01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00806ae0dbb9e01d.valid
theorem cents1abbabaabbbbabaa : SqPack.T5.Cell19.CutGo.S00806ae0dbb9e01d.fees.pass 25 5 (select hg1abbabaabbbbabaa hw) (select vg1abbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaa hg1abbabaabbbbabaa vg1abbabaabbbbabaa cents1abbabaabbbbabaa
noncomputable def r1abbabaabbbbabab : Panel := {r1abbabaabbbbaba with yl := r1abbabaabbbbaba.yl.mid r1abbabaabbbbaba.yr}
noncomputable def r1abbabaabbbbababa : Panel := {r1abbabaabbbbabab with xr := r1abbabaabbbbabab.xl.mid r1abbabaabbbbabab.xr}
noncomputable def hg1abbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababa : SqPack.T5.Cell19.CutGo.S597e4d1982f297a7.fees.valid (5/32768) (21/131072) r1abbabaabbbbababa = true := by rw [panel_eq (a := r1abbabaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S597e4d1982f297a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597e4d1982f297a7.valid
theorem cents1abbabaabbbbababa : SqPack.T5.Cell19.CutGo.S597e4d1982f297a7.fees.pass 25 5 (select hg1abbabaabbbbababa hw) (select vg1abbabaabbbbababa vw) = true := by decide +kernel
theorem g1abbabaabbbbababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababa hg1abbabaabbbbababa vg1abbabaabbbbababa cents1abbabaabbbbababa
noncomputable def r1abbabaabbbbababb : Panel := {r1abbabaabbbbabab with xl := r1abbabaabbbbabab.xl.mid r1abbabaabbbbabab.xr}
noncomputable def r1abbabaabbbbababba : Panel := {r1abbabaabbbbababb with yr := r1abbabaabbbbababb.yl.mid r1abbabaabbbbababb.yr}
noncomputable def r1abbabaabbbbababbaa : Panel := {r1abbabaabbbbababba with xr := r1abbabaabbbbababba.xl.mid r1abbabaabbbbababba.xr}
noncomputable def hg1abbabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S128ed2731b05bfd5.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbaa = true := by rw [panel_eq (a := r1abbabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S128ed2731b05bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128ed2731b05bfd5.valid
theorem cents1abbabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S128ed2731b05bfd5.fees.pass 25 5 (select hg1abbabaabbbbababbaa hw) (select vg1abbabaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbababbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbaa hg1abbabaabbbbababbaa vg1abbabaabbbbababbaa cents1abbabaabbbbababbaa
noncomputable def r1abbabaabbbbababbab : Panel := {r1abbabaabbbbababba with xl := r1abbabaabbbbababba.xl.mid r1abbabaabbbbababba.xr}
noncomputable def r1abbabaabbbbababbaba : Panel := {r1abbabaabbbbababbab with yr := r1abbabaabbbbababbab.yl.mid r1abbabaabbbbababbab.yr}
noncomputable def hg1abbabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S175f9d2f3eac898c.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbaba = true := by rw [panel_eq (a := r1abbabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S175f9d2f3eac898c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175f9d2f3eac898c.valid
theorem cents1abbabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S175f9d2f3eac898c.fees.pass 25 5 (select hg1abbabaabbbbababbaba hw) (select vg1abbabaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbababbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbaba hg1abbabaabbbbababbaba vg1abbabaabbbbababbaba cents1abbabaabbbbababbaba
noncomputable def r1abbabaabbbbababbabb : Panel := {r1abbabaabbbbababbab with yl := r1abbabaabbbbababbab.yl.mid r1abbabaabbbbababbab.yr}
noncomputable def r1abbabaabbbbababbabba : Panel := {r1abbabaabbbbababbabb with xr := r1abbabaabbbbababbabb.xl.mid r1abbabaabbbbababbabb.xr}
noncomputable def hg1abbabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbabba : SqPack.T5.Cell19.CutGo.S575d312567653cdf.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbabba = true := by rw [panel_eq (a := r1abbabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S575d312567653cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S575d312567653cdf.valid
theorem cents1abbabaabbbbababbabba : SqPack.T5.Cell19.CutGo.S575d312567653cdf.fees.pass 25 5 (select hg1abbabaabbbbababbabba hw) (select vg1abbabaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbabaabbbbababbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbabba hg1abbabaabbbbababbabba vg1abbabaabbbbababbabba cents1abbabaabbbbababbabba
noncomputable def r1abbabaabbbbababbabbb : Panel := {r1abbabaabbbbababbabb with xl := r1abbabaabbbbababbabb.xl.mid r1abbabaabbbbababbabb.xr}
noncomputable def r1abbabaabbbbababbabbba : Panel := {r1abbabaabbbbababbabbb with yr := r1abbabaabbbbababbabbb.yl.mid r1abbabaabbbbababbabbb.yr}
noncomputable def r1abbabaabbbbababbabbbaa : Panel := {r1abbabaabbbbababbabbba with xr := r1abbabaabbbbababbabbba.xl.mid r1abbabaabbbbababbabbba.xr}
noncomputable def hg1abbabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S61ada43256b1175c.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S61ada43256b1175c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ada43256b1175c.valid
theorem cents1abbabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S61ada43256b1175c.fees.pass 25 5 (select hg1abbabaabbbbababbabbbaa hw) (select vg1abbabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbababbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbabbbaa hg1abbabaabbbbababbabbbaa vg1abbabaabbbbababbabbbaa cents1abbabaabbbbababbabbbaa
noncomputable def r1abbabaabbbbababbabbbab : Panel := {r1abbabaabbbbababbabbba with xl := r1abbabaabbbbababbabbba.xl.mid r1abbabaabbbbababbabbba.xr}
noncomputable def hg1abbabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S3687e4bcc2eb7760.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbabbbab = true := by rw [panel_eq (a := r1abbabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S3687e4bcc2eb7760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3687e4bcc2eb7760.valid
theorem cents1abbabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S3687e4bcc2eb7760.fees.pass 25 5 (select hg1abbabaabbbbababbabbbab hw) (select vg1abbabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabaabbbbababbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbabbbab hg1abbabaabbbbababbabbbab vg1abbabaabbbbababbabbbab cents1abbabaabbbbababbabbbab
theorem g1abbabaabbbbababbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabbba := cutX (region := r1abbabaabbbbababbabbba) g1abbabaabbbbababbabbbaa g1abbabaabbbbababbabbbab
noncomputable def r1abbabaabbbbababbabbbb : Panel := {r1abbabaabbbbababbabbb with yl := r1abbabaabbbbababbabbb.yl.mid r1abbabaabbbbababbabbb.yr}
noncomputable def hg1abbabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3f90c7fe71649dc4.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbabbbb = true := by rw [panel_eq (a := r1abbabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3f90c7fe71649dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f90c7fe71649dc4.valid
theorem cents1abbabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3f90c7fe71649dc4.fees.pass 25 5 (select hg1abbabaabbbbababbabbbb hw) (select vg1abbabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbababbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbabbbb hg1abbabaabbbbababbabbbb vg1abbabaabbbbababbabbbb cents1abbabaabbbbababbabbbb
theorem g1abbabaabbbbababbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabbb := cutY (region := r1abbabaabbbbababbabbb) g1abbabaabbbbababbabbba g1abbabaabbbbababbabbbb
theorem g1abbabaabbbbababbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbabb := cutX (region := r1abbabaabbbbababbabb) g1abbabaabbbbababbabba g1abbabaabbbbababbabbb
theorem g1abbabaabbbbababbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbab := cutY (region := r1abbabaabbbbababbab) g1abbabaabbbbababbaba g1abbabaabbbbababbabb
theorem g1abbabaabbbbababba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababba := cutX (region := r1abbabaabbbbababba) g1abbabaabbbbababbaa g1abbabaabbbbababbab
noncomputable def r1abbabaabbbbababbb : Panel := {r1abbabaabbbbababb with yl := r1abbabaabbbbababb.yl.mid r1abbabaabbbbababb.yr}
noncomputable def r1abbabaabbbbababbba : Panel := {r1abbabaabbbbababbb with xr := r1abbabaabbbbababbb.xl.mid r1abbabaabbbbababbb.xr}
noncomputable def hg1abbabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbba : SqPack.T5.Cell19.CutGo.S7d444a8086554874.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbba = true := by rw [panel_eq (a := r1abbabaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7d444a8086554874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d444a8086554874.valid
theorem cents1abbabaabbbbababbba : SqPack.T5.Cell19.CutGo.S7d444a8086554874.fees.pass 25 5 (select hg1abbabaabbbbababbba hw) (select vg1abbabaabbbbababbba vw) = true := by decide +kernel
theorem g1abbabaabbbbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbba hg1abbabaabbbbababbba vg1abbabaabbbbababbba cents1abbabaabbbbababbba
noncomputable def r1abbabaabbbbababbbb : Panel := {r1abbabaabbbbababbb with xl := r1abbabaabbbbababbb.xl.mid r1abbabaabbbbababbb.xr}
noncomputable def r1abbabaabbbbababbbba : Panel := {r1abbabaabbbbababbbb with yr := r1abbabaabbbbababbbb.yl.mid r1abbabaabbbbababbbb.yr}
noncomputable def r1abbabaabbbbababbbbaa : Panel := {r1abbabaabbbbababbbba with xr := r1abbabaabbbbababbbba.xl.mid r1abbabaabbbbababbbba.xr}
noncomputable def hg1abbabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb3bc04acc35d19ea.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbbbaa = true := by rw [panel_eq (a := r1abbabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb3bc04acc35d19ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3bc04acc35d19ea.valid
theorem cents1abbabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb3bc04acc35d19ea.fees.pass 25 5 (select hg1abbabaabbbbababbbbaa hw) (select vg1abbabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbbbaa hg1abbabaabbbbababbbbaa vg1abbabaabbbbababbbbaa cents1abbabaabbbbababbbbaa
noncomputable def r1abbabaabbbbababbbbab : Panel := {r1abbabaabbbbababbbba with xl := r1abbabaabbbbababbbba.xl.mid r1abbabaabbbbababbbba.xr}
noncomputable def hg1abbabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S92e2adec5722bb4f.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbbbab = true := by rw [panel_eq (a := r1abbabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S92e2adec5722bb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e2adec5722bb4f.valid
theorem cents1abbabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S92e2adec5722bb4f.fees.pass 25 5 (select hg1abbabaabbbbababbbbab hw) (select vg1abbabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabaabbbbababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbbbab hg1abbabaabbbbababbbbab vg1abbabaabbbbababbbbab cents1abbabaabbbbababbbbab
theorem g1abbabaabbbbababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbba := cutX (region := r1abbabaabbbbababbbba) g1abbabaabbbbababbbbaa g1abbabaabbbbababbbbab
noncomputable def r1abbabaabbbbababbbbb : Panel := {r1abbabaabbbbababbbb with yl := r1abbabaabbbbababbbb.yl.mid r1abbabaabbbbababbbb.yr}
noncomputable def r1abbabaabbbbababbbbba : Panel := {r1abbabaabbbbababbbbb with xr := r1abbabaabbbbababbbbb.xl.mid r1abbabaabbbbababbbbb.xr}
noncomputable def r1abbabaabbbbababbbbbaa : Panel := {r1abbabaabbbbababbbbba with yr := r1abbabaabbbbababbbbba.yl.mid r1abbabaabbbbababbbbba.yr}
noncomputable def hg1abbabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6ca00ab5bcdbf450.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbabaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6ca00ab5bcdbf450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca00ab5bcdbf450.valid
theorem cents1abbabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6ca00ab5bcdbf450.fees.pass 25 5 (select hg1abbabaabbbbababbbbbaa hw) (select vg1abbabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbababbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbbbbaa hg1abbabaabbbbababbbbbaa vg1abbabaabbbbababbbbbaa cents1abbabaabbbbababbbbbaa
noncomputable def r1abbabaabbbbababbbbbab : Panel := {r1abbabaabbbbababbbbba with yl := r1abbabaabbbbababbbbba.yl.mid r1abbabaabbbbababbbbba.yr}
noncomputable def r1abbabaabbbbababbbbbaba : Panel := {r1abbabaabbbbababbbbbab with xr := r1abbabaabbbbababbbbbab.xl.mid r1abbabaabbbbababbbbbab.xr}
noncomputable def hg1abbabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3ae7533885d1df80.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3ae7533885d1df80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ae7533885d1df80.valid
theorem cents1abbabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3ae7533885d1df80.fees.pass 25 5 (select hg1abbabaabbbbababbbbbaba hw) (select vg1abbabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbababbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbbbbaba hg1abbabaabbbbababbbbbaba vg1abbabaabbbbababbbbbaba cents1abbabaabbbbababbbbbaba
noncomputable def r1abbabaabbbbababbbbbabb : Panel := {r1abbabaabbbbababbbbbab with xl := r1abbabaabbbbababbbbbab.xl.mid r1abbabaabbbbababbbbbab.xr}
noncomputable def hg1abbabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4493f4b82d3d5e3c.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4493f4b82d3d5e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4493f4b82d3d5e3c.valid
theorem cents1abbabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4493f4b82d3d5e3c.fees.pass 25 5 (select hg1abbabaabbbbababbbbbabb hw) (select vg1abbabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbababbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbbbbabb hg1abbabaabbbbababbbbbabb vg1abbabaabbbbababbbbbabb cents1abbabaabbbbababbbbbabb
theorem g1abbabaabbbbababbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbbab := cutX (region := r1abbabaabbbbababbbbbab) g1abbabaabbbbababbbbbaba g1abbabaabbbbababbbbbabb
theorem g1abbabaabbbbababbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbba := cutY (region := r1abbabaabbbbababbbbba) g1abbabaabbbbababbbbbaa g1abbabaabbbbababbbbbab
noncomputable def r1abbabaabbbbababbbbbb : Panel := {r1abbabaabbbbababbbbb with xl := r1abbabaabbbbababbbbb.xl.mid r1abbabaabbbbababbbbb.xr}
noncomputable def hg1abbabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S41063bea83006318.fees.valid (5/32768) (21/131072) r1abbabaabbbbababbbbbb = true := by rw [panel_eq (a := r1abbabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S41063bea83006318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41063bea83006318.valid
theorem cents1abbabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S41063bea83006318.fees.pass 25 5 (select hg1abbabaabbbbababbbbbb hw) (select vg1abbabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbababbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbababbbbbb hg1abbabaabbbbababbbbbb vg1abbabaabbbbababbbbbb cents1abbabaabbbbababbbbbb
theorem g1abbabaabbbbababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbbb := cutX (region := r1abbabaabbbbababbbbb) g1abbabaabbbbababbbbba g1abbabaabbbbababbbbbb
theorem g1abbabaabbbbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbbb := cutY (region := r1abbabaabbbbababbbb) g1abbabaabbbbababbbba g1abbabaabbbbababbbbb
theorem g1abbabaabbbbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababbb := cutX (region := r1abbabaabbbbababbb) g1abbabaabbbbababbba g1abbabaabbbbababbbb
theorem g1abbabaabbbbababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbababb := cutY (region := r1abbabaabbbbababb) g1abbabaabbbbababba g1abbabaabbbbababbb
theorem g1abbabaabbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabab := cutX (region := r1abbabaabbbbabab) g1abbabaabbbbababa g1abbabaabbbbababb
theorem g1abbabaabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbaba := cutY (region := r1abbabaabbbbaba) g1abbabaabbbbabaa g1abbabaabbbbabab
noncomputable def r1abbabaabbbbabb : Panel := {r1abbabaabbbbab with xl := r1abbabaabbbbab.xl.mid r1abbabaabbbbab.xr}
noncomputable def r1abbabaabbbbabba : Panel := {r1abbabaabbbbabb with yr := r1abbabaabbbbabb.yl.mid r1abbabaabbbbabb.yr}
noncomputable def r1abbabaabbbbabbaa : Panel := {r1abbabaabbbbabba with xr := r1abbabaabbbbabba.xl.mid r1abbabaabbbbabba.xr}
noncomputable def r1abbabaabbbbabbaaa : Panel := {r1abbabaabbbbabbaa with yr := r1abbabaabbbbabbaa.yl.mid r1abbabaabbbbabbaa.yr}
noncomputable def r1abbabaabbbbabbaaaa : Panel := {r1abbabaabbbbabbaaa with xr := r1abbabaabbbbabbaaa.xl.mid r1abbabaabbbbabbaaa.xr}
noncomputable def r1abbabaabbbbabbaaaaa : Panel := {r1abbabaabbbbabbaaaa with yr := r1abbabaabbbbabbaaaa.yl.mid r1abbabaabbbbabbaaaa.yr}
noncomputable def r1abbabaabbbbabbaaaaaa : Panel := {r1abbabaabbbbabbaaaaa with xr := r1abbabaabbbbabbaaaaa.xl.mid r1abbabaabbbbabbaaaaa.xr}
noncomputable def hg1abbabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Seceb1a54a9ee20e3.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seceb1a54a9ee20e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seceb1a54a9ee20e3.valid
theorem cents1abbabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Seceb1a54a9ee20e3.fees.pass 25 5 (select hg1abbabaabbbbabbaaaaaa hw) (select vg1abbabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaaaaa hg1abbabaabbbbabbaaaaaa vg1abbabaabbbbabbaaaaaa cents1abbabaabbbbabbaaaaaa
noncomputable def r1abbabaabbbbabbaaaaab : Panel := {r1abbabaabbbbabbaaaaa with xl := r1abbabaabbbbabbaaaaa.xl.mid r1abbabaabbbbabbaaaaa.xr}
noncomputable def r1abbabaabbbbabbaaaaaba : Panel := {r1abbabaabbbbabbaaaaab with yr := r1abbabaabbbbabbaaaaab.yl.mid r1abbabaabbbbabbaaaaab.yr}
noncomputable def r1abbabaabbbbabbaaaaabaa : Panel := {r1abbabaabbbbabbaaaaaba with xr := r1abbabaabbbbabbaaaaaba.xl.mid r1abbabaabbbbabbaaaaaba.xr}
noncomputable def hg1abbabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S39dd554214058c47.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S39dd554214058c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39dd554214058c47.valid
theorem cents1abbabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S39dd554214058c47.fees.pass 25 5 (select hg1abbabaabbbbabbaaaaabaa hw) (select vg1abbabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaaaabaa hg1abbabaabbbbabbaaaaabaa vg1abbabaabbbbabbaaaaabaa cents1abbabaabbbbabbaaaaabaa
noncomputable def r1abbabaabbbbabbaaaaabab : Panel := {r1abbabaabbbbabbaaaaaba with xl := r1abbabaabbbbabbaaaaaba.xl.mid r1abbabaabbbbabbaaaaaba.xr}
noncomputable def hg1abbabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1321fdee407c5180.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1321fdee407c5180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1321fdee407c5180.valid
theorem cents1abbabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1321fdee407c5180.fees.pass 25 5 (select hg1abbabaabbbbabbaaaaabab hw) (select vg1abbabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaaaabab hg1abbabaabbbbabbaaaaabab vg1abbabaabbbbabbaaaaabab cents1abbabaabbbbabbaaaaabab
theorem g1abbabaabbbbabbaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaaba := cutX (region := r1abbabaabbbbabbaaaaaba) g1abbabaabbbbabbaaaaabaa g1abbabaabbbbabbaaaaabab
noncomputable def r1abbabaabbbbabbaaaaabb : Panel := {r1abbabaabbbbabbaaaaab with yl := r1abbabaabbbbabbaaaaab.yl.mid r1abbabaabbbbabbaaaaab.yr}
noncomputable def hg1abbabaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S07be02c5223331c1.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S07be02c5223331c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07be02c5223331c1.valid
theorem cents1abbabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S07be02c5223331c1.fees.pass 25 5 (select hg1abbabaabbbbabbaaaaabb hw) (select vg1abbabaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaaaabb hg1abbabaabbbbabbaaaaabb vg1abbabaabbbbabbaaaaabb cents1abbabaabbbbabbaaaaabb
theorem g1abbabaabbbbabbaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaab := cutY (region := r1abbabaabbbbabbaaaaab) g1abbabaabbbbabbaaaaaba g1abbabaabbbbabbaaaaabb
theorem g1abbabaabbbbabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaa := cutX (region := r1abbabaabbbbabbaaaaa) g1abbabaabbbbabbaaaaaa g1abbabaabbbbabbaaaaab
noncomputable def r1abbabaabbbbabbaaaab : Panel := {r1abbabaabbbbabbaaaa with yl := r1abbabaabbbbabbaaaa.yl.mid r1abbabaabbbbabbaaaa.yr}
noncomputable def r1abbabaabbbbabbaaaaba : Panel := {r1abbabaabbbbabbaaaab with xr := r1abbabaabbbbabbaaaab.xl.mid r1abbabaabbbbabbaaaab.xr}
noncomputable def hg1abbabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S89bdf1d1be084e41.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S89bdf1d1be084e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89bdf1d1be084e41.valid
theorem cents1abbabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S89bdf1d1be084e41.fees.pass 25 5 (select hg1abbabaabbbbabbaaaaba hw) (select vg1abbabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaaaba hg1abbabaabbbbabbaaaaba vg1abbabaabbbbabbaaaaba cents1abbabaabbbbabbaaaaba
noncomputable def r1abbabaabbbbabbaaaabb : Panel := {r1abbabaabbbbabbaaaab with xl := r1abbabaabbbbabbaaaab.xl.mid r1abbabaabbbbabbaaaab.xr}
noncomputable def hg1abbabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sac1f988b981b2e51.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sac1f988b981b2e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1f988b981b2e51.valid
theorem cents1abbabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sac1f988b981b2e51.fees.pass 25 5 (select hg1abbabaabbbbabbaaaabb hw) (select vg1abbabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaaabb hg1abbabaabbbbabbaaaabb vg1abbabaabbbbabbaaaabb cents1abbabaabbbbabbaaaabb
theorem g1abbabaabbbbabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaab := cutX (region := r1abbabaabbbbabbaaaab) g1abbabaabbbbabbaaaaba g1abbabaabbbbabbaaaabb
theorem g1abbabaabbbbabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaaa := cutY (region := r1abbabaabbbbabbaaaa) g1abbabaabbbbabbaaaaa g1abbabaabbbbabbaaaab
noncomputable def r1abbabaabbbbabbaaab : Panel := {r1abbabaabbbbabbaaa with xl := r1abbabaabbbbabbaaa.xl.mid r1abbabaabbbbabbaaa.xr}
noncomputable def hg1abbabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3068cf2a5ad48e2c.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaaab = true := by rw [panel_eq (a := r1abbabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3068cf2a5ad48e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3068cf2a5ad48e2c.valid
theorem cents1abbabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3068cf2a5ad48e2c.fees.pass 25 5 (select hg1abbabaabbbbabbaaab hw) (select vg1abbabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaaab hg1abbabaabbbbabbaaab vg1abbabaabbbbabbaaab cents1abbabaabbbbabbaaab
theorem g1abbabaabbbbabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaa := cutX (region := r1abbabaabbbbabbaaa) g1abbabaabbbbabbaaaa g1abbabaabbbbabbaaab
noncomputable def r1abbabaabbbbabbaab : Panel := {r1abbabaabbbbabbaa with yl := r1abbabaabbbbabbaa.yl.mid r1abbabaabbbbabbaa.yr}
noncomputable def r1abbabaabbbbabbaaba : Panel := {r1abbabaabbbbabbaab with xr := r1abbabaabbbbabbaab.xl.mid r1abbabaabbbbabbaab.xr}
noncomputable def r1abbabaabbbbabbaabaa : Panel := {r1abbabaabbbbabbaaba with yr := r1abbabaabbbbabbaaba.yl.mid r1abbabaabbbbabbaaba.yr}
noncomputable def r1abbabaabbbbabbaabaaa : Panel := {r1abbabaabbbbabbaabaa with xr := r1abbabaabbbbabbaabaa.xl.mid r1abbabaabbbbabbaabaa.xr}
noncomputable def r1abbabaabbbbabbaabaaaa : Panel := {r1abbabaabbbbabbaabaaa with yr := r1abbabaabbbbabbaabaaa.yl.mid r1abbabaabbbbabbaabaaa.yr}
noncomputable def hg1abbabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6f7842befa73564d.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6f7842befa73564d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f7842befa73564d.valid
theorem cents1abbabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6f7842befa73564d.fees.pass 25 5 (select hg1abbabaabbbbabbaabaaaa hw) (select vg1abbabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaabaaaa hg1abbabaabbbbabbaabaaaa vg1abbabaabbbbabbaabaaaa cents1abbabaabbbbabbaabaaaa
noncomputable def r1abbabaabbbbabbaabaaab : Panel := {r1abbabaabbbbabbaabaaa with yl := r1abbabaabbbbabbaabaaa.yl.mid r1abbabaabbbbabbaabaaa.yr}
noncomputable def r1abbabaabbbbabbaabaaaba : Panel := {r1abbabaabbbbabbaabaaab with xr := r1abbabaabbbbabbaabaaab.xl.mid r1abbabaabbbbabbaabaaab.xr}
noncomputable def hg1abbabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S43eb5987bf537da1.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S43eb5987bf537da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43eb5987bf537da1.valid
theorem cents1abbabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S43eb5987bf537da1.fees.pass 25 5 (select hg1abbabaabbbbabbaabaaaba hw) (select vg1abbabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaabaaaba hg1abbabaabbbbabbaabaaaba vg1abbabaabbbbabbaabaaaba cents1abbabaabbbbabbaabaaaba
noncomputable def r1abbabaabbbbabbaabaaabb : Panel := {r1abbabaabbbbabbaabaaab with xl := r1abbabaabbbbabbaabaaab.xl.mid r1abbabaabbbbabbaabaaab.xr}
noncomputable def hg1abbabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc8da015fba1c02ae.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8da015fba1c02ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8da015fba1c02ae.valid
theorem cents1abbabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc8da015fba1c02ae.fees.pass 25 5 (select hg1abbabaabbbbabbaabaaabb hw) (select vg1abbabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaabaaabb hg1abbabaabbbbabbaabaaabb vg1abbabaabbbbabbaabaaabb cents1abbabaabbbbabbaabaaabb
theorem g1abbabaabbbbabbaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaaab := cutX (region := r1abbabaabbbbabbaabaaab) g1abbabaabbbbabbaabaaaba g1abbabaabbbbabbaabaaabb
theorem g1abbabaabbbbabbaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaaa := cutY (region := r1abbabaabbbbabbaabaaa) g1abbabaabbbbabbaabaaaa g1abbabaabbbbabbaabaaab
noncomputable def r1abbabaabbbbabbaabaab : Panel := {r1abbabaabbbbabbaabaa with xl := r1abbabaabbbbabbaabaa.xl.mid r1abbabaabbbbabbaabaa.xr}
noncomputable def hg1abbabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S597d047553529367.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaabaab = true := by rw [panel_eq (a := r1abbabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S597d047553529367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597d047553529367.valid
theorem cents1abbabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S597d047553529367.fees.pass 25 5 (select hg1abbabaabbbbabbaabaab hw) (select vg1abbabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaabaab hg1abbabaabbbbabbaabaab vg1abbabaabbbbabbaabaab cents1abbabaabbbbabbaabaab
theorem g1abbabaabbbbabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabaa := cutX (region := r1abbabaabbbbabbaabaa) g1abbabaabbbbabbaabaaa g1abbabaabbbbabbaabaab
noncomputable def r1abbabaabbbbabbaabab : Panel := {r1abbabaabbbbabbaaba with yl := r1abbabaabbbbabbaaba.yl.mid r1abbabaabbbbabbaaba.yr}
noncomputable def hg1abbabaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S489f54e7e98295be.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaabab = true := by rw [panel_eq (a := r1abbabaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S489f54e7e98295be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S489f54e7e98295be.valid
theorem cents1abbabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S489f54e7e98295be.fees.pass 25 5 (select hg1abbabaabbbbabbaabab hw) (select vg1abbabaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaabab hg1abbabaabbbbabbaabab vg1abbabaabbbbabbaabab cents1abbabaabbbbabbaabab
theorem g1abbabaabbbbabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaaba := cutY (region := r1abbabaabbbbabbaaba) g1abbabaabbbbabbaabaa g1abbabaabbbbabbaabab
noncomputable def r1abbabaabbbbabbaabb : Panel := {r1abbabaabbbbabbaab with xl := r1abbabaabbbbabbaab.xl.mid r1abbabaabbbbabbaab.xr}
noncomputable def hg1abbabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se6836838724ac817.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbaabb = true := by rw [panel_eq (a := r1abbabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se6836838724ac817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6836838724ac817.valid
theorem cents1abbabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se6836838724ac817.fees.pass 25 5 (select hg1abbabaabbbbabbaabb hw) (select vg1abbabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbaabb hg1abbabaabbbbabbaabb vg1abbabaabbbbabbaabb cents1abbabaabbbbabbaabb
theorem g1abbabaabbbbabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaab := cutX (region := r1abbabaabbbbabbaab) g1abbabaabbbbabbaaba g1abbabaabbbbabbaabb
theorem g1abbabaabbbbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbaa := cutY (region := r1abbabaabbbbabbaa) g1abbabaabbbbabbaaa g1abbabaabbbbabbaab
noncomputable def r1abbabaabbbbabbab : Panel := {r1abbabaabbbbabba with xl := r1abbabaabbbbabba.xl.mid r1abbabaabbbbabba.xr}
noncomputable def hg1abbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbab : SqPack.T5.Cell19.CutGo.S83f40237f5a10a30.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbab = true := by rw [panel_eq (a := r1abbabaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S83f40237f5a10a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83f40237f5a10a30.valid
theorem cents1abbabaabbbbabbab : SqPack.T5.Cell19.CutGo.S83f40237f5a10a30.fees.pass 25 5 (select hg1abbabaabbbbabbab hw) (select vg1abbabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabaabbbbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbab hg1abbabaabbbbabbab vg1abbabaabbbbabbab cents1abbabaabbbbabbab
theorem g1abbabaabbbbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabba := cutX (region := r1abbabaabbbbabba) g1abbabaabbbbabbaa g1abbabaabbbbabbab
noncomputable def r1abbabaabbbbabbb : Panel := {r1abbabaabbbbabb with yl := r1abbabaabbbbabb.yl.mid r1abbabaabbbbabb.yr}
noncomputable def hg1abbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabbb : SqPack.T5.Cell19.CutGo.S1b9a88cf1af66aa9.fees.valid (5/32768) (21/131072) r1abbabaabbbbabbb = true := by rw [panel_eq (a := r1abbabaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S1b9a88cf1af66aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b9a88cf1af66aa9.valid
theorem cents1abbabaabbbbabbb : SqPack.T5.Cell19.CutGo.S1b9a88cf1af66aa9.fees.pass 25 5 (select hg1abbabaabbbbabbb hw) (select vg1abbabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabaabbbbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabbb hg1abbabaabbbbabbb vg1abbabaabbbbabbb cents1abbabaabbbbabbb
theorem g1abbabaabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbabb := cutY (region := r1abbabaabbbbabb) g1abbabaabbbbabba g1abbabaabbbbabbb
theorem g1abbabaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbab := cutX (region := r1abbabaabbbbab) g1abbabaabbbbaba g1abbabaabbbbabb
theorem g1abbabaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbba := cutY (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with xl := r1abbabaabbbb.xl.mid r1abbabaabbbb.xr}
noncomputable def hg1abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbb : SqPack.T5.Cell19.CutGo.S64d3d5998254f73b.fees.valid (5/32768) (21/131072) r1abbabaabbbbb = true := by rw [panel_eq (a := r1abbabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S64d3d5998254f73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d3d5998254f73b.valid
theorem cents1abbabaabbbbb : SqPack.T5.Cell19.CutGo.S64d3d5998254f73b.fees.pass 25 5 (select hg1abbabaabbbbb hw) (select vg1abbabaabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbb hg1abbabaabbbbb vg1abbabaabbbbb cents1abbabaabbbbb
theorem g1abbabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbb := cutX (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
#print axioms g1abbabaabbbb
end SqPack.T5.Cell19.Cut25N5B0

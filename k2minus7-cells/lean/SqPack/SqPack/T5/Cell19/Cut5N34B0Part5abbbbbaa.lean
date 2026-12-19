import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1009
import SqPack.T5.Cell19.CutGa1010
import SqPack.T5.Cell19.CutGa1011
import SqPack.T5.Cell19.CutGa1012
import SqPack.T5.Cell19.CutGa1013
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
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaa : Panel := {r5abbbbbaaaaa with xr := r5abbbbbaaaaa.xl.mid r5abbbbbaaaaa.xr}
noncomputable def r5abbbbbaaaaaaa : Panel := {r5abbbbbaaaaaa with yr := r5abbbbbaaaaaa.yl.mid r5abbbbbaaaaaa.yr}
noncomputable def hg5abbbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Safb85cf5be46a7f7.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Safb85cf5be46a7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safb85cf5be46a7f7.valid
theorem cents5abbbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Safb85cf5be46a7f7.fees.pass 5 34 (select hg5abbbbbaaaaaaa hw) (select vg5abbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaaa hg5abbbbbaaaaaaa vg5abbbbbaaaaaaa cents5abbbbbaaaaaaa
noncomputable def r5abbbbbaaaaaab : Panel := {r5abbbbbaaaaaa with yl := r5abbbbbaaaaaa.yl.mid r5abbbbbaaaaaa.yr}
noncomputable def r5abbbbbaaaaaaba : Panel := {r5abbbbbaaaaaab with xr := r5abbbbbaaaaaab.xl.mid r5abbbbbaaaaaab.xr}
noncomputable def r5abbbbbaaaaaabaa : Panel := {r5abbbbbaaaaaaba with yr := r5abbbbbaaaaaaba.yl.mid r5abbbbbaaaaaaba.yr}
noncomputable def hg5abbbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S9479e73b461d8bfb.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9479e73b461d8bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9479e73b461d8bfb.valid
theorem cents5abbbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S9479e73b461d8bfb.fees.pass 5 34 (select hg5abbbbbaaaaaabaa hw) (select vg5abbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabaa hg5abbbbbaaaaaabaa vg5abbbbbaaaaaabaa cents5abbbbbaaaaaabaa
noncomputable def r5abbbbbaaaaaabab : Panel := {r5abbbbbaaaaaaba with yl := r5abbbbbaaaaaaba.yl.mid r5abbbbbaaaaaaba.yr}
noncomputable def r5abbbbbaaaaaababa : Panel := {r5abbbbbaaaaaabab with xr := r5abbbbbaaaaaabab.xl.mid r5abbbbbaaaaaabab.xr}
noncomputable def r5abbbbbaaaaaababaa : Panel := {r5abbbbbaaaaaababa with yr := r5abbbbbaaaaaababa.yl.mid r5abbbbbaaaaaababa.yr}
noncomputable def r5abbbbbaaaaaababaaa : Panel := {r5abbbbbaaaaaababaa with xr := r5abbbbbaaaaaababaa.xl.mid r5abbbbbaaaaaababaa.xr}
noncomputable def r5abbbbbaaaaaababaaaa : Panel := {r5abbbbbaaaaaababaaa with yr := r5abbbbbaaaaaababaaa.yl.mid r5abbbbbaaaaaababaaa.yr}
noncomputable def hg5abbbbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8c5515417e845912.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S8c5515417e845912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c5515417e845912.valid
theorem cents5abbbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S8c5515417e845912.fees.pass 5 34 (select hg5abbbbbaaaaaababaaaa hw) (select vg5abbbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaaa hg5abbbbbaaaaaababaaaa vg5abbbbbaaaaaababaaaa cents5abbbbbaaaaaababaaaa
noncomputable def r5abbbbbaaaaaababaaab : Panel := {r5abbbbbaaaaaababaaa with yl := r5abbbbbaaaaaababaaa.yl.mid r5abbbbbaaaaaababaaa.yr}
noncomputable def hg5abbbbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7c3266c3cb31798b.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababaaab = true := by rw [panel_eq (a := r5abbbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S7c3266c3cb31798b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c3266c3cb31798b.valid
theorem cents5abbbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7c3266c3cb31798b.fees.pass 5 34 (select hg5abbbbbaaaaaababaaab hw) (select vg5abbbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaab hg5abbbbbaaaaaababaaab vg5abbbbbaaaaaababaaab cents5abbbbbaaaaaababaaab
theorem g5abbbbbaaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaaa := cutY (region := r5abbbbbaaaaaababaaa) g5abbbbbaaaaaababaaaa g5abbbbbaaaaaababaaab
noncomputable def r5abbbbbaaaaaababaab : Panel := {r5abbbbbaaaaaababaa with xl := r5abbbbbaaaaaababaa.xl.mid r5abbbbbaaaaaababaa.xr}
noncomputable def r5abbbbbaaaaaababaaba : Panel := {r5abbbbbaaaaaababaab with yr := r5abbbbbaaaaaababaab.yl.mid r5abbbbbaaaaaababaab.yr}
noncomputable def hg5abbbbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3bac84f2b9f30f88.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababaaba = true := by rw [panel_eq (a := r5abbbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3bac84f2b9f30f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bac84f2b9f30f88.valid
theorem cents5abbbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3bac84f2b9f30f88.fees.pass 5 34 (select hg5abbbbbaaaaaababaaba hw) (select vg5abbbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaaba hg5abbbbbaaaaaababaaba vg5abbbbbaaaaaababaaba cents5abbbbbaaaaaababaaba
noncomputable def r5abbbbbaaaaaababaabb : Panel := {r5abbbbbaaaaaababaab with yl := r5abbbbbaaaaaababaab.yl.mid r5abbbbbaaaaaababaab.yr}
noncomputable def hg5abbbbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.See18996add047525.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababaabb = true := by rw [panel_eq (a := r5abbbbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.See18996add047525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See18996add047525.valid
theorem cents5abbbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.See18996add047525.fees.pass 5 34 (select hg5abbbbbaaaaaababaabb hw) (select vg5abbbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababaabb hg5abbbbbaaaaaababaabb vg5abbbbbaaaaaababaabb cents5abbbbbaaaaaababaabb
theorem g5abbbbbaaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaab := cutY (region := r5abbbbbaaaaaababaab) g5abbbbbaaaaaababaaba g5abbbbbaaaaaababaabb
theorem g5abbbbbaaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababaa := cutX (region := r5abbbbbaaaaaababaa) g5abbbbbaaaaaababaaa g5abbbbbaaaaaababaab
noncomputable def r5abbbbbaaaaaababab : Panel := {r5abbbbbaaaaaababa with yl := r5abbbbbaaaaaababa.yl.mid r5abbbbbaaaaaababa.yr}
noncomputable def hg5abbbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababab : SqPack.T5.Cell19.CutGa.Sfd51fff543ff9ba3.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababab = true := by rw [panel_eq (a := r5abbbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sfd51fff543ff9ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd51fff543ff9ba3.valid
theorem cents5abbbbbaaaaaababab : SqPack.T5.Cell19.CutGa.Sfd51fff543ff9ba3.fees.pass 5 34 (select hg5abbbbbaaaaaababab hw) (select vg5abbbbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababab hg5abbbbbaaaaaababab vg5abbbbbaaaaaababab cents5abbbbbaaaaaababab
theorem g5abbbbbaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababa := cutY (region := r5abbbbbaaaaaababa) g5abbbbbaaaaaababaa g5abbbbbaaaaaababab
noncomputable def r5abbbbbaaaaaababb : Panel := {r5abbbbbaaaaaabab with xl := r5abbbbbaaaaaabab.xl.mid r5abbbbbaaaaaabab.xr}
noncomputable def r5abbbbbaaaaaababba : Panel := {r5abbbbbaaaaaababb with yr := r5abbbbbaaaaaababb.yl.mid r5abbbbbaaaaaababb.yr}
noncomputable def hg5abbbbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababba : SqPack.T5.Cell19.CutGa.S9df8644135908708.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababba = true := by rw [panel_eq (a := r5abbbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S9df8644135908708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9df8644135908708.valid
theorem cents5abbbbbaaaaaababba : SqPack.T5.Cell19.CutGa.S9df8644135908708.fees.pass 5 34 (select hg5abbbbbaaaaaababba hw) (select vg5abbbbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababba hg5abbbbbaaaaaababba vg5abbbbbaaaaaababba cents5abbbbbaaaaaababba
noncomputable def r5abbbbbaaaaaababbb : Panel := {r5abbbbbaaaaaababb with yl := r5abbbbbaaaaaababb.yl.mid r5abbbbbaaaaaababb.yr}
noncomputable def hg5abbbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S6989997fc08406e4.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaababbb = true := by rw [panel_eq (a := r5abbbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S6989997fc08406e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6989997fc08406e4.valid
theorem cents5abbbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S6989997fc08406e4.fees.pass 5 34 (select hg5abbbbbaaaaaababbb hw) (select vg5abbbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaababbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaababbb hg5abbbbbaaaaaababbb vg5abbbbbaaaaaababbb cents5abbbbbaaaaaababbb
theorem g5abbbbbaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaababb := cutY (region := r5abbbbbaaaaaababb) g5abbbbbaaaaaababba g5abbbbbaaaaaababbb
theorem g5abbbbbaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabab := cutX (region := r5abbbbbaaaaaabab) g5abbbbbaaaaaababa g5abbbbbaaaaaababb
theorem g5abbbbbaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaaba := cutY (region := r5abbbbbaaaaaaba) g5abbbbbaaaaaabaa g5abbbbbaaaaaabab
noncomputable def r5abbbbbaaaaaabb : Panel := {r5abbbbbaaaaaab with xl := r5abbbbbaaaaaab.xl.mid r5abbbbbaaaaaab.xr}
noncomputable def r5abbbbbaaaaaabba : Panel := {r5abbbbbaaaaaabb with yr := r5abbbbbaaaaaabb.yl.mid r5abbbbbaaaaaabb.yr}
noncomputable def hg5abbbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S799e6d80b4156cee.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaabba = true := by rw [panel_eq (a := r5abbbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S799e6d80b4156cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S799e6d80b4156cee.valid
theorem cents5abbbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S799e6d80b4156cee.fees.pass 5 34 (select hg5abbbbbaaaaaabba hw) (select vg5abbbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabba hg5abbbbbaaaaaabba vg5abbbbbaaaaaabba cents5abbbbbaaaaaabba
noncomputable def r5abbbbbaaaaaabbb : Panel := {r5abbbbbaaaaaabb with yl := r5abbbbbaaaaaabb.yl.mid r5abbbbbaaaaaabb.yr}
noncomputable def r5abbbbbaaaaaabbba : Panel := {r5abbbbbaaaaaabbb with xr := r5abbbbbaaaaaabbb.xl.mid r5abbbbbaaaaaabbb.xr}
noncomputable def r5abbbbbaaaaaabbbaa : Panel := {r5abbbbbaaaaaabbba with yr := r5abbbbbaaaaaabbba.yl.mid r5abbbbbaaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1f56a8b80d87c522.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1f56a8b80d87c522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f56a8b80d87c522.valid
theorem cents5abbbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1f56a8b80d87c522.fees.pass 5 34 (select hg5abbbbbaaaaaabbbaa hw) (select vg5abbbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbaa hg5abbbbbaaaaaabbbaa vg5abbbbbaaaaaabbbaa cents5abbbbbaaaaaabbbaa
noncomputable def r5abbbbbaaaaaabbbab : Panel := {r5abbbbbaaaaaabbba with yl := r5abbbbbaaaaaabbba.yl.mid r5abbbbbaaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S4fa6266147bd966b.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S4fa6266147bd966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fa6266147bd966b.valid
theorem cents5abbbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S4fa6266147bd966b.fees.pass 5 34 (select hg5abbbbbaaaaaabbbab hw) (select vg5abbbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbab hg5abbbbbaaaaaabbbab vg5abbbbbaaaaaabbbab cents5abbbbbaaaaaabbbab
theorem g5abbbbbaaaaaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbba := cutY (region := r5abbbbbaaaaaabbba) g5abbbbbaaaaaabbbaa g5abbbbbaaaaaabbbab
noncomputable def r5abbbbbaaaaaabbbb : Panel := {r5abbbbbaaaaaabbb with xl := r5abbbbbaaaaaabbb.xl.mid r5abbbbbaaaaaabbb.xr}
noncomputable def r5abbbbbaaaaaabbbba : Panel := {r5abbbbbaaaaaabbbb with yr := r5abbbbbaaaaaabbbb.yl.mid r5abbbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2a01d002e3a1d75c.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2a01d002e3a1d75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a01d002e3a1d75c.valid
theorem cents5abbbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2a01d002e3a1d75c.fees.pass 5 34 (select hg5abbbbbaaaaaabbbba hw) (select vg5abbbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbba hg5abbbbbaaaaaabbbba vg5abbbbbaaaaaabbbba cents5abbbbbaaaaaabbbba
noncomputable def r5abbbbbaaaaaabbbbb : Panel := {r5abbbbbaaaaaabbbb with yl := r5abbbbbaaaaaabbbb.yl.mid r5abbbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5abbbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6bc05964095add10.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6bc05964095add10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bc05964095add10.valid
theorem cents5abbbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6bc05964095add10.fees.pass 5 34 (select hg5abbbbbaaaaaabbbbb hw) (select vg5abbbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaaabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaabbbbb hg5abbbbbaaaaaabbbbb vg5abbbbbaaaaaabbbbb cents5abbbbbaaaaaabbbbb
theorem g5abbbbbaaaaaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbbb := cutY (region := r5abbbbbaaaaaabbbb) g5abbbbbaaaaaabbbba g5abbbbbaaaaaabbbbb
theorem g5abbbbbaaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabbb := cutX (region := r5abbbbbaaaaaabbb) g5abbbbbaaaaaabbba g5abbbbbaaaaaabbbb
theorem g5abbbbbaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaabb := cutY (region := r5abbbbbaaaaaabb) g5abbbbbaaaaaabba g5abbbbbaaaaaabbb
theorem g5abbbbbaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaab := cutX (region := r5abbbbbaaaaaab) g5abbbbbaaaaaaba g5abbbbbaaaaaabb
theorem g5abbbbbaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaa := cutY (region := r5abbbbbaaaaaa) g5abbbbbaaaaaaa g5abbbbbaaaaaab
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with xl := r5abbbbbaaaaa.xl.mid r5abbbbbaaaaa.xr}
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with yr := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def hg5abbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaba : SqPack.T5.Cell19.CutGa.S279fac833f3233b2.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaba = true := by rw [panel_eq (a := r5abbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S279fac833f3233b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S279fac833f3233b2.valid
theorem cents5abbbbbaaaaaba : SqPack.T5.Cell19.CutGa.S279fac833f3233b2.fees.pass 5 34 (select hg5abbbbbaaaaaba hw) (select vg5abbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaba hg5abbbbbaaaaaba vg5abbbbbaaaaaba cents5abbbbbaaaaaba
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with yl := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with xr := r5abbbbbaaaaabb.xl.mid r5abbbbbaaaaabb.xr}
noncomputable def r5abbbbbaaaaabbaa : Panel := {r5abbbbbaaaaabba with yr := r5abbbbbaaaaabba.yl.mid r5abbbbbaaaaabba.yr}
noncomputable def hg5abbbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S3f3f79e1173e4704.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3f3f79e1173e4704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f3f79e1173e4704.valid
theorem cents5abbbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S3f3f79e1173e4704.fees.pass 5 34 (select hg5abbbbbaaaaabbaa hw) (select vg5abbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaa hg5abbbbbaaaaabbaa vg5abbbbbaaaaabbaa cents5abbbbbaaaaabbaa
noncomputable def r5abbbbbaaaaabbab : Panel := {r5abbbbbaaaaabba with yl := r5abbbbbaaaaabba.yl.mid r5abbbbbaaaaabba.yr}
noncomputable def r5abbbbbaaaaabbaba : Panel := {r5abbbbbaaaaabbab with xr := r5abbbbbaaaaabbab.xl.mid r5abbbbbaaaaabbab.xr}
noncomputable def r5abbbbbaaaaabbabaa : Panel := {r5abbbbbaaaaabbaba with yr := r5abbbbbaaaaabbaba.yl.mid r5abbbbbaaaaabbaba.yr}
noncomputable def hg5abbbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb31c8e4dd87fd711.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb31c8e4dd87fd711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb31c8e4dd87fd711.valid
theorem cents5abbbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb31c8e4dd87fd711.fees.pass 5 34 (select hg5abbbbbaaaaabbabaa hw) (select vg5abbbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabaa hg5abbbbbaaaaabbabaa vg5abbbbbaaaaabbabaa cents5abbbbbaaaaabbabaa
noncomputable def r5abbbbbaaaaabbabab : Panel := {r5abbbbbaaaaabbaba with yl := r5abbbbbaaaaabbaba.yl.mid r5abbbbbaaaaabbaba.yr}
noncomputable def hg5abbbbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S0326fa3b994057de.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabab = true := by rw [panel_eq (a := r5abbbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S0326fa3b994057de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0326fa3b994057de.valid
theorem cents5abbbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S0326fa3b994057de.fees.pass 5 34 (select hg5abbbbbaaaaabbabab hw) (select vg5abbbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabab hg5abbbbbaaaaabbabab vg5abbbbbaaaaabbabab cents5abbbbbaaaaabbabab
theorem g5abbbbbaaaaabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaba := cutY (region := r5abbbbbaaaaabbaba) g5abbbbbaaaaabbabaa g5abbbbbaaaaabbabab
noncomputable def r5abbbbbaaaaabbabb : Panel := {r5abbbbbaaaaabbab with xl := r5abbbbbaaaaabbab.xl.mid r5abbbbbaaaaabbab.xr}
noncomputable def r5abbbbbaaaaabbabba : Panel := {r5abbbbbaaaaabbabb with yr := r5abbbbbaaaaabbabb.yl.mid r5abbbbbaaaaabbabb.yr}
noncomputable def hg5abbbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.See3cbc50ac359ec9.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabba = true := by rw [panel_eq (a := r5abbbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.See3cbc50ac359ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See3cbc50ac359ec9.valid
theorem cents5abbbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.See3cbc50ac359ec9.fees.pass 5 34 (select hg5abbbbbaaaaabbabba hw) (select vg5abbbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabba hg5abbbbbaaaaabbabba vg5abbbbbaaaaabbabba cents5abbbbbaaaaabbabba
noncomputable def r5abbbbbaaaaabbabbb : Panel := {r5abbbbbaaaaabbabb with yl := r5abbbbbaaaaabbabb.yl.mid r5abbbbbaaaaabbabb.yr}
noncomputable def r5abbbbbaaaaabbabbba : Panel := {r5abbbbbaaaaabbabbb with xr := r5abbbbbaaaaabbabbb.xl.mid r5abbbbbaaaaabbabbb.xr}
noncomputable def r5abbbbbaaaaabbabbbaa : Panel := {r5abbbbbaaaaabbabbba with yr := r5abbbbbaaaaabbabbba.yl.mid r5abbbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se4215a4849baf935.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se4215a4849baf935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4215a4849baf935.valid
theorem cents5abbbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se4215a4849baf935.fees.pass 5 34 (select hg5abbbbbaaaaabbabbbaa hw) (select vg5abbbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbaa hg5abbbbbaaaaabbabbbaa vg5abbbbbaaaaabbabbbaa cents5abbbbbaaaaabbabbbaa
noncomputable def r5abbbbbaaaaabbabbbab : Panel := {r5abbbbbaaaaabbabbba with yl := r5abbbbbaaaaabbabbba.yl.mid r5abbbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S6cf309b2484f5481.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S6cf309b2484f5481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf309b2484f5481.valid
theorem cents5abbbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S6cf309b2484f5481.fees.pass 5 34 (select hg5abbbbbaaaaabbabbbab hw) (select vg5abbbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbab hg5abbbbbaaaaabbabbbab vg5abbbbbaaaaabbabbbab cents5abbbbbaaaaabbabbbab
theorem g5abbbbbaaaaabbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbba := cutY (region := r5abbbbbaaaaabbabbba) g5abbbbbaaaaabbabbbaa g5abbbbbaaaaabbabbbab
noncomputable def r5abbbbbaaaaabbabbbb : Panel := {r5abbbbbaaaaabbabbb with xl := r5abbbbbaaaaabbabbb.xl.mid r5abbbbbaaaaabbabbb.xr}
noncomputable def r5abbbbbaaaaabbabbbba : Panel := {r5abbbbbaaaaabbabbbb with yr := r5abbbbbaaaaabbabbbb.yl.mid r5abbbbbaaaaabbabbbb.yr}
noncomputable def hg5abbbbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2214070fc866113c.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S2214070fc866113c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2214070fc866113c.valid
theorem cents5abbbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S2214070fc866113c.fees.pass 5 34 (select hg5abbbbbaaaaabbabbbba hw) (select vg5abbbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbba hg5abbbbbaaaaabbabbbba vg5abbbbbaaaaabbabbbba cents5abbbbbaaaaabbabbbba
noncomputable def r5abbbbbaaaaabbabbbbb : Panel := {r5abbbbbaaaaabbabbbb with yl := r5abbbbbaaaaabbabbbb.yl.mid r5abbbbbaaaaabbabbbb.yr}
noncomputable def hg5abbbbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se7b0af65b2d9fd68.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se7b0af65b2d9fd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b0af65b2d9fd68.valid
theorem cents5abbbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se7b0af65b2d9fd68.fees.pass 5 34 (select hg5abbbbbaaaaabbabbbbb hw) (select vg5abbbbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbbbb hg5abbbbbaaaaabbabbbbb vg5abbbbbaaaaabbabbbbb cents5abbbbbaaaaabbabbbbb
theorem g5abbbbbaaaaabbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbbb := cutY (region := r5abbbbbaaaaabbabbbb) g5abbbbbaaaaabbabbbba g5abbbbbaaaaabbabbbbb
theorem g5abbbbbaaaaabbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabbb := cutX (region := r5abbbbbaaaaabbabbb) g5abbbbbaaaaabbabbba g5abbbbbaaaaabbabbbb
theorem g5abbbbbaaaaabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbabb := cutY (region := r5abbbbbaaaaabbabb) g5abbbbbaaaaabbabba g5abbbbbaaaaabbabbb
theorem g5abbbbbaaaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbab := cutX (region := r5abbbbbaaaaabbab) g5abbbbbaaaaabbaba g5abbbbbaaaaabbabb
theorem g5abbbbbaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabba := cutY (region := r5abbbbbaaaaabba) g5abbbbbaaaaabbaa g5abbbbbaaaaabbab
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with xl := r5abbbbbaaaaabb.xl.mid r5abbbbbaaaaabb.xr}
noncomputable def hg5abbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S30982bd091b892a8.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbb = true := by rw [panel_eq (a := r5abbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S30982bd091b892a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30982bd091b892a8.valid
theorem cents5abbbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S30982bd091b892a8.fees.pass 5 34 (select hg5abbbbbaaaaabbb hw) (select vg5abbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbb hg5abbbbbaaaaabbb vg5abbbbbaaaaabbb cents5abbbbbaaaaabbb
theorem g5abbbbbaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabb := cutX (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
theorem g5abbbbbaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaab := cutY (region := r5abbbbbaaaaab) g5abbbbbaaaaaba g5abbbbbaaaaabb
theorem g5abbbbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaa := cutX (region := r5abbbbbaaaaa) g5abbbbbaaaaaa g5abbbbbaaaaab
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Cell19.CutGa.Saaba3dfeb267a071.fees.valid (7/32768) (1/4096) r5abbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Saaba3dfeb267a071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaba3dfeb267a071.valid
theorem cents5abbbbbaaaab : SqPack.T5.Cell19.CutGa.Saaba3dfeb267a071.fees.pass 5 34 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Cell19.CutGa.Se0786570b109b3b0.fees.valid (7/32768) (1/4096) r5abbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Se0786570b109b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0786570b109b3b0.valid
theorem cents5abbbbbaaaba : SqPack.T5.Cell19.CutGa.Se0786570b109b3b0.fees.pass 5 34 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with xr := r5abbbbbaaabb.xl.mid r5abbbbbaaabb.xr}
noncomputable def r5abbbbbaaabbaa : Panel := {r5abbbbbaaabba with yr := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def r5abbbbbaaabbaaa : Panel := {r5abbbbbaaabbaa with xr := r5abbbbbaaabbaa.xl.mid r5abbbbbaaabbaa.xr}
noncomputable def hg5abbbbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc80490f22e87e93c.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaa = true := by rw [panel_eq (a := r5abbbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc80490f22e87e93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc80490f22e87e93c.valid
theorem cents5abbbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc80490f22e87e93c.fees.pass 5 34 (select hg5abbbbbaaabbaaa hw) (select vg5abbbbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaa hg5abbbbbaaabbaaa vg5abbbbbaaabbaaa cents5abbbbbaaabbaaa
noncomputable def r5abbbbbaaabbaab : Panel := {r5abbbbbaaabbaa with xl := r5abbbbbaaabbaa.xl.mid r5abbbbbaaabbaa.xr}
noncomputable def r5abbbbbaaabbaaba : Panel := {r5abbbbbaaabbaab with yr := r5abbbbbaaabbaab.yl.mid r5abbbbbaaabbaab.yr}
noncomputable def r5abbbbbaaabbaabaa : Panel := {r5abbbbbaaabbaaba with xr := r5abbbbbaaabbaaba.xl.mid r5abbbbbaaabbaaba.xr}
noncomputable def r5abbbbbaaabbaabaaa : Panel := {r5abbbbbaaabbaabaa with yr := r5abbbbbaaabbaabaa.yl.mid r5abbbbbaaabbaabaa.yr}
noncomputable def r5abbbbbaaabbaabaaaa : Panel := {r5abbbbbaaabbaabaaa with xr := r5abbbbbaaabbaabaaa.xl.mid r5abbbbbaaabbaabaaa.xr}
noncomputable def hg5abbbbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5abbbbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa58d717204556da0.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabaaaa = true := by rw [panel_eq (a := r5abbbbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa58d717204556da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa58d717204556da0.valid
theorem cents5abbbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa58d717204556da0.fees.pass 5 34 (select hg5abbbbbaaabbaabaaaa hw) (select vg5abbbbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaa hg5abbbbbaaabbaabaaaa vg5abbbbbaaabbaabaaaa cents5abbbbbaaabbaabaaaa
noncomputable def r5abbbbbaaabbaabaaab : Panel := {r5abbbbbaaabbaabaaa with xl := r5abbbbbaaabbaabaaa.xl.mid r5abbbbbaaabbaabaaa.xr}
noncomputable def hg5abbbbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S5d94d426e3a00b71.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabaaab = true := by rw [panel_eq (a := r5abbbbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S5d94d426e3a00b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d94d426e3a00b71.valid
theorem cents5abbbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S5d94d426e3a00b71.fees.pass 5 34 (select hg5abbbbbaaabbaabaaab hw) (select vg5abbbbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaab hg5abbbbbaaabbaabaaab vg5abbbbbaaabbaabaaab cents5abbbbbaaabbaabaaab
theorem g5abbbbbaaabbaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabaaa := cutX (region := r5abbbbbaaabbaabaaa) g5abbbbbaaabbaabaaaa g5abbbbbaaabbaabaaab
noncomputable def r5abbbbbaaabbaabaab : Panel := {r5abbbbbaaabbaabaa with yl := r5abbbbbaaabbaabaa.yl.mid r5abbbbbaaabbaabaa.yr}
noncomputable def hg5abbbbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sa251e8f1d34982ba.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabaab = true := by rw [panel_eq (a := r5abbbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sa251e8f1d34982ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa251e8f1d34982ba.valid
theorem cents5abbbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sa251e8f1d34982ba.fees.pass 5 34 (select hg5abbbbbaaabbaabaab hw) (select vg5abbbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaab hg5abbbbbaaabbaabaab vg5abbbbbaaabbaabaab cents5abbbbbaaabbaabaab
theorem g5abbbbbaaabbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabaa := cutY (region := r5abbbbbaaabbaabaa) g5abbbbbaaabbaabaaa g5abbbbbaaabbaabaab
noncomputable def r5abbbbbaaabbaabab : Panel := {r5abbbbbaaabbaaba with xl := r5abbbbbaaabbaaba.xl.mid r5abbbbbaaabbaaba.xr}
noncomputable def r5abbbbbaaabbaababa : Panel := {r5abbbbbaaabbaabab with yr := r5abbbbbaaabbaabab.yl.mid r5abbbbbaaabbaabab.yr}
noncomputable def hg5abbbbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaababa : SqPack.T5.Cell19.CutGa.S238055cda00995a0.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaababa = true := by rw [panel_eq (a := r5abbbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S238055cda00995a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S238055cda00995a0.valid
theorem cents5abbbbbaaabbaababa : SqPack.T5.Cell19.CutGa.S238055cda00995a0.fees.pass 5 34 (select hg5abbbbbaaabbaababa hw) (select vg5abbbbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaababa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaababa hg5abbbbbaaabbaababa vg5abbbbbaaabbaababa cents5abbbbbaaabbaababa
noncomputable def r5abbbbbaaabbaababb : Panel := {r5abbbbbaaabbaabab with yl := r5abbbbbaaabbaabab.yl.mid r5abbbbbaaabbaabab.yr}
noncomputable def hg5abbbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Scf45ea58c7c19bd7.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaababb = true := by rw [panel_eq (a := r5abbbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Scf45ea58c7c19bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf45ea58c7c19bd7.valid
theorem cents5abbbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Scf45ea58c7c19bd7.fees.pass 5 34 (select hg5abbbbbaaabbaababb hw) (select vg5abbbbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaababb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaababb hg5abbbbbaaabbaababb vg5abbbbbaaabbaababb cents5abbbbbaaabbaababb
theorem g5abbbbbaaabbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabab := cutY (region := r5abbbbbaaabbaabab) g5abbbbbaaabbaababa g5abbbbbaaabbaababb
theorem g5abbbbbaaabbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaba := cutX (region := r5abbbbbaaabbaaba) g5abbbbbaaabbaabaa g5abbbbbaaabbaabab
noncomputable def r5abbbbbaaabbaabb : Panel := {r5abbbbbaaabbaab with yl := r5abbbbbaaabbaab.yl.mid r5abbbbbaaabbaab.yr}
noncomputable def hg5abbbbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S3d73421adc926b7b.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabb = true := by rw [panel_eq (a := r5abbbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S3d73421adc926b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d73421adc926b7b.valid
theorem cents5abbbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S3d73421adc926b7b.fees.pass 5 34 (select hg5abbbbbaaabbaabb hw) (select vg5abbbbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabb hg5abbbbbaaabbaabb vg5abbbbbaaabbaabb cents5abbbbbaaabbaabb
theorem g5abbbbbaaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaab := cutY (region := r5abbbbbaaabbaab) g5abbbbbaaabbaaba g5abbbbbaaabbaabb
theorem g5abbbbbaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaa := cutX (region := r5abbbbbaaabbaa) g5abbbbbaaabbaaa g5abbbbbaaabbaab
noncomputable def r5abbbbbaaabbab : Panel := {r5abbbbbaaabba with yl := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def hg5abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbab : SqPack.T5.Cell19.CutGa.Sff33855ac5434d98.fees.valid (7/32768) (1/4096) r5abbbbbaaabbab = true := by rw [panel_eq (a := r5abbbbbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sff33855ac5434d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff33855ac5434d98.valid
theorem cents5abbbbbaaabbab : SqPack.T5.Cell19.CutGa.Sff33855ac5434d98.fees.pass 5 34 (select hg5abbbbbaaabbab hw) (select vg5abbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbab hg5abbbbbaaabbab vg5abbbbbaaabbab cents5abbbbbaaabbab
theorem g5abbbbbaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabba := cutY (region := r5abbbbbaaabba) g5abbbbbaaabbaa g5abbbbbaaabbab
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with xl := r5abbbbbaaabb.xl.mid r5abbbbbaaabb.xr}
noncomputable def r5abbbbbaaabbba : Panel := {r5abbbbbaaabbb with yr := r5abbbbbaaabbb.yl.mid r5abbbbbaaabbb.yr}
noncomputable def r5abbbbbaaabbbaa : Panel := {r5abbbbbaaabbba with xr := r5abbbbbaaabbba.xl.mid r5abbbbbaaabbba.xr}
noncomputable def r5abbbbbaaabbbaaa : Panel := {r5abbbbbaaabbbaa with yr := r5abbbbbaaabbbaa.yl.mid r5abbbbbaaabbbaa.yr}
noncomputable def r5abbbbbaaabbbaaaa : Panel := {r5abbbbbaaabbbaaa with xr := r5abbbbbaaabbbaaa.xl.mid r5abbbbbaaabbbaaa.xr}
noncomputable def r5abbbbbaaabbbaaaaa : Panel := {r5abbbbbaaabbbaaaa with yr := r5abbbbbaaabbbaaaa.yl.mid r5abbbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S59353cd80db56949.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S59353cd80db56949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59353cd80db56949.valid
theorem cents5abbbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S59353cd80db56949.fees.pass 5 34 (select hg5abbbbbaaabbbaaaaa hw) (select vg5abbbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaa hg5abbbbbaaabbbaaaaa vg5abbbbbaaabbbaaaaa cents5abbbbbaaabbbaaaaa
noncomputable def r5abbbbbaaabbbaaaab : Panel := {r5abbbbbaaabbbaaaa with yl := r5abbbbbaaabbbaaaa.yl.mid r5abbbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb0401480396d4609.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb0401480396d4609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0401480396d4609.valid
theorem cents5abbbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sb0401480396d4609.fees.pass 5 34 (select hg5abbbbbaaabbbaaaab hw) (select vg5abbbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaab hg5abbbbbaaabbbaaaab vg5abbbbbaaabbbaaaab cents5abbbbbaaabbbaaaab
theorem g5abbbbbaaabbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaaa := cutY (region := r5abbbbbaaabbbaaaa) g5abbbbbaaabbbaaaaa g5abbbbbaaabbbaaaab
noncomputable def r5abbbbbaaabbbaaab : Panel := {r5abbbbbaaabbbaaa with xl := r5abbbbbaaabbbaaa.xl.mid r5abbbbbaaabbbaaa.xr}
noncomputable def r5abbbbbaaabbbaaaba : Panel := {r5abbbbbaaabbbaaab with yr := r5abbbbbaaabbbaaab.yl.mid r5abbbbbaaabbbaaab.yr}
noncomputable def hg5abbbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0838e17ce7ee8c14.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0838e17ce7ee8c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0838e17ce7ee8c14.valid
theorem cents5abbbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0838e17ce7ee8c14.fees.pass 5 34 (select hg5abbbbbaaabbbaaaba hw) (select vg5abbbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaba hg5abbbbbaaabbbaaaba vg5abbbbbaaabbbaaaba cents5abbbbbaaabbbaaaba
noncomputable def r5abbbbbaaabbbaaabb : Panel := {r5abbbbbaaabbbaaab with yl := r5abbbbbaaabbbaaab.yl.mid r5abbbbbaaabbbaaab.yr}
noncomputable def hg5abbbbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6b9bda8cf15042b2.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S6b9bda8cf15042b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b9bda8cf15042b2.valid
theorem cents5abbbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6b9bda8cf15042b2.fees.pass 5 34 (select hg5abbbbbaaabbbaaabb hw) (select vg5abbbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabb hg5abbbbbaaabbbaaabb vg5abbbbbaaabbbaaabb cents5abbbbbaaabbbaaabb
theorem g5abbbbbaaabbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaab := cutY (region := r5abbbbbaaabbbaaab) g5abbbbbaaabbbaaaba g5abbbbbaaabbbaaabb
theorem g5abbbbbaaabbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaaa := cutX (region := r5abbbbbaaabbbaaa) g5abbbbbaaabbbaaaa g5abbbbbaaabbbaaab
noncomputable def r5abbbbbaaabbbaab : Panel := {r5abbbbbaaabbbaa with yl := r5abbbbbaaabbbaa.yl.mid r5abbbbbaaabbbaa.yr}
noncomputable def hg5abbbbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S9143b79a96fce488.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbaab = true := by rw [panel_eq (a := r5abbbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9143b79a96fce488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9143b79a96fce488.valid
theorem cents5abbbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S9143b79a96fce488.fees.pass 5 34 (select hg5abbbbbaaabbbaab hw) (select vg5abbbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaab hg5abbbbbaaabbbaab vg5abbbbbaaabbbaab cents5abbbbbaaabbbaab
theorem g5abbbbbaaabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaa := cutY (region := r5abbbbbaaabbbaa) g5abbbbbaaabbbaaa g5abbbbbaaabbbaab
noncomputable def r5abbbbbaaabbbab : Panel := {r5abbbbbaaabbba with xl := r5abbbbbaaabbba.xl.mid r5abbbbbaaabbba.xr}
noncomputable def r5abbbbbaaabbbaba : Panel := {r5abbbbbaaabbbab with yr := r5abbbbbaaabbbab.yl.mid r5abbbbbaaabbbab.yr}
noncomputable def r5abbbbbaaabbbabaa : Panel := {r5abbbbbaaabbbaba with xr := r5abbbbbaaabbbaba.xl.mid r5abbbbbaaabbbaba.xr}
noncomputable def r5abbbbbaaabbbabaaa : Panel := {r5abbbbbaaabbbabaa with yr := r5abbbbbaaabbbabaa.yl.mid r5abbbbbaaabbbabaa.yr}
noncomputable def hg5abbbbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc45d18ac480a2235.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbabaaa = true := by rw [panel_eq (a := r5abbbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc45d18ac480a2235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc45d18ac480a2235.valid
theorem cents5abbbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc45d18ac480a2235.fees.pass 5 34 (select hg5abbbbbaaabbbabaaa hw) (select vg5abbbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaaa hg5abbbbbaaabbbabaaa vg5abbbbbaaabbbabaaa cents5abbbbbaaabbbabaaa
noncomputable def r5abbbbbaaabbbabaab : Panel := {r5abbbbbaaabbbabaa with yl := r5abbbbbaaabbbabaa.yl.mid r5abbbbbaaabbbabaa.yr}
noncomputable def hg5abbbbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S77359480af12cbb5.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbabaab = true := by rw [panel_eq (a := r5abbbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S77359480af12cbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77359480af12cbb5.valid
theorem cents5abbbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S77359480af12cbb5.fees.pass 5 34 (select hg5abbbbbaaabbbabaab hw) (select vg5abbbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaab hg5abbbbbaaabbbabaab vg5abbbbbaaabbbabaab cents5abbbbbaaabbbabaab
theorem g5abbbbbaaabbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbabaa := cutY (region := r5abbbbbaaabbbabaa) g5abbbbbaaabbbabaaa g5abbbbbaaabbbabaab
noncomputable def r5abbbbbaaabbbabab : Panel := {r5abbbbbaaabbbaba with xl := r5abbbbbaaabbbaba.xl.mid r5abbbbbaaabbbaba.xr}
noncomputable def r5abbbbbaaabbbababa : Panel := {r5abbbbbaaabbbabab with yr := r5abbbbbaaabbbabab.yl.mid r5abbbbbaaabbbabab.yr}
noncomputable def hg5abbbbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababa : SqPack.T5.Cell19.CutGa.S8acd81581ff2432d.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbababa = true := by rw [panel_eq (a := r5abbbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S8acd81581ff2432d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8acd81581ff2432d.valid
theorem cents5abbbbbaaabbbababa : SqPack.T5.Cell19.CutGa.S8acd81581ff2432d.fees.pass 5 34 (select hg5abbbbbaaabbbababa hw) (select vg5abbbbbaaabbbababa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababa hg5abbbbbaaabbbababa vg5abbbbbaaabbbababa cents5abbbbbaaabbbababa
noncomputable def r5abbbbbaaabbbababb : Panel := {r5abbbbbaaabbbabab with yl := r5abbbbbaaabbbabab.yl.mid r5abbbbbaaabbbabab.yr}
noncomputable def r5abbbbbaaabbbababba : Panel := {r5abbbbbaaabbbababb with xr := r5abbbbbaaabbbababb.xl.mid r5abbbbbaaabbbababb.xr}
noncomputable def hg5abbbbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbbbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S837210637b93e81b.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbababba = true := by rw [panel_eq (a := r5abbbbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S837210637b93e81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S837210637b93e81b.valid
theorem cents5abbbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S837210637b93e81b.fees.pass 5 34 (select hg5abbbbbaaabbbababba hw) (select vg5abbbbbaaabbbababba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababba hg5abbbbbaaabbbababba vg5abbbbbaaabbbababba cents5abbbbbaaabbbababba
noncomputable def r5abbbbbaaabbbababbb : Panel := {r5abbbbbaaabbbababb with xl := r5abbbbbaaabbbababb.xl.mid r5abbbbbaaabbbababb.xr}
noncomputable def hg5abbbbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S9d409706306baff2.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbababbb = true := by rw [panel_eq (a := r5abbbbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S9d409706306baff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d409706306baff2.valid
theorem cents5abbbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S9d409706306baff2.fees.pass 5 34 (select hg5abbbbbaaabbbababbb hw) (select vg5abbbbbaaabbbababbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbb hg5abbbbbaaabbbababbb vg5abbbbbaaabbbababbb cents5abbbbbaaabbbababbb
theorem g5abbbbbaaabbbababb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbababb := cutX (region := r5abbbbbaaabbbababb) g5abbbbbaaabbbababba g5abbbbbaaabbbababbb
theorem g5abbbbbaaabbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbabab := cutY (region := r5abbbbbaaabbbabab) g5abbbbbaaabbbababa g5abbbbbaaabbbababb
theorem g5abbbbbaaabbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbaba := cutX (region := r5abbbbbaaabbbaba) g5abbbbbaaabbbabaa g5abbbbbaaabbbabab
noncomputable def r5abbbbbaaabbbabb : Panel := {r5abbbbbaaabbbab with yl := r5abbbbbaaabbbab.yl.mid r5abbbbbaaabbbab.yr}
noncomputable def hg5abbbbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S6f4eef5afdc398b2.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbabb = true := by rw [panel_eq (a := r5abbbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6f4eef5afdc398b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f4eef5afdc398b2.valid
theorem cents5abbbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S6f4eef5afdc398b2.fees.pass 5 34 (select hg5abbbbbaaabbbabb hw) (select vg5abbbbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabb hg5abbbbbaaabbbabb vg5abbbbbaaabbbabb cents5abbbbbaaabbbabb
theorem g5abbbbbaaabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbab := cutY (region := r5abbbbbaaabbbab) g5abbbbbaaabbbaba g5abbbbbaaabbbabb
theorem g5abbbbbaaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbba := cutX (region := r5abbbbbaaabbba) g5abbbbbaaabbbaa g5abbbbbaaabbbab
noncomputable def r5abbbbbaaabbbb : Panel := {r5abbbbbaaabbb with yl := r5abbbbbaaabbb.yl.mid r5abbbbbaaabbb.yr}
noncomputable def hg5abbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbb : SqPack.T5.Cell19.CutGa.S4b0597589d942dd1.fees.valid (7/32768) (1/4096) r5abbbbbaaabbbb = true := by rw [panel_eq (a := r5abbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S4b0597589d942dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b0597589d942dd1.valid
theorem cents5abbbbbaaabbbb : SqPack.T5.Cell19.CutGa.S4b0597589d942dd1.fees.pass 5 34 (select hg5abbbbbaaabbbb hw) (select vg5abbbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbb hg5abbbbbaaabbbb vg5abbbbbaaabbbb cents5abbbbbaaabbbb
theorem g5abbbbbaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbb := cutY (region := r5abbbbbaaabbb) g5abbbbbaaabbba g5abbbbbaaabbbb
theorem g5abbbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabb := cutX (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with xr := r5abbbbbaab.xl.mid r5abbbbbaab.xr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with yr := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def r5abbbbbaabaaa : Panel := {r5abbbbbaabaa with xr := r5abbbbbaabaa.xl.mid r5abbbbbaabaa.xr}
noncomputable def r5abbbbbaabaaaa : Panel := {r5abbbbbaabaaa with yr := r5abbbbbaabaaa.yl.mid r5abbbbbaabaaa.yr}
noncomputable def hg5abbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaaa : SqPack.T5.Cell19.CutGa.S5f05d04063148363.fees.valid (7/32768) (1/4096) r5abbbbbaabaaaa = true := by rw [panel_eq (a := r5abbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5f05d04063148363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f05d04063148363.valid
theorem cents5abbbbbaabaaaa : SqPack.T5.Cell19.CutGa.S5f05d04063148363.fees.pass 5 34 (select hg5abbbbbaabaaaa hw) (select vg5abbbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaaa hg5abbbbbaabaaaa vg5abbbbbaabaaaa cents5abbbbbaabaaaa
noncomputable def r5abbbbbaabaaab : Panel := {r5abbbbbaabaaa with yl := r5abbbbbaabaaa.yl.mid r5abbbbbaabaaa.yr}
noncomputable def hg5abbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaab : SqPack.T5.Cell19.CutGa.Sdfbd868a17775f12.fees.valid (7/32768) (1/4096) r5abbbbbaabaaab = true := by rw [panel_eq (a := r5abbbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sdfbd868a17775f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfbd868a17775f12.valid
theorem cents5abbbbbaabaaab : SqPack.T5.Cell19.CutGa.Sdfbd868a17775f12.fees.pass 5 34 (select hg5abbbbbaabaaab hw) (select vg5abbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaab hg5abbbbbaabaaab vg5abbbbbaabaaab cents5abbbbbaabaaab
theorem g5abbbbbaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaaa := cutY (region := r5abbbbbaabaaa) g5abbbbbaabaaaa g5abbbbbaabaaab
noncomputable def r5abbbbbaabaab : Panel := {r5abbbbbaabaa with xl := r5abbbbbaabaa.xl.mid r5abbbbbaabaa.xr}
noncomputable def r5abbbbbaabaaba : Panel := {r5abbbbbaabaab with yr := r5abbbbbaabaab.yl.mid r5abbbbbaabaab.yr}
noncomputable def hg5abbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaba : SqPack.T5.Cell19.CutGa.S3237546ca36eefa2.fees.valid (7/32768) (1/4096) r5abbbbbaabaaba = true := by rw [panel_eq (a := r5abbbbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S3237546ca36eefa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3237546ca36eefa2.valid
theorem cents5abbbbbaabaaba : SqPack.T5.Cell19.CutGa.S3237546ca36eefa2.fees.pass 5 34 (select hg5abbbbbaabaaba hw) (select vg5abbbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaba hg5abbbbbaabaaba vg5abbbbbaabaaba cents5abbbbbaabaaba
noncomputable def r5abbbbbaabaabb : Panel := {r5abbbbbaabaab with yl := r5abbbbbaabaab.yl.mid r5abbbbbaabaab.yr}
noncomputable def hg5abbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaabb : SqPack.T5.Cell19.CutGa.S5d455674b8c16d41.fees.valid (7/32768) (1/4096) r5abbbbbaabaabb = true := by rw [panel_eq (a := r5abbbbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S5d455674b8c16d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d455674b8c16d41.valid
theorem cents5abbbbbaabaabb : SqPack.T5.Cell19.CutGa.S5d455674b8c16d41.fees.pass 5 34 (select hg5abbbbbaabaabb hw) (select vg5abbbbbaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaabb hg5abbbbbaabaabb vg5abbbbbaabaabb cents5abbbbbaabaabb
theorem g5abbbbbaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaab := cutY (region := r5abbbbbaabaab) g5abbbbbaabaaba g5abbbbbaabaabb
theorem g5abbbbbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaa := cutX (region := r5abbbbbaabaa) g5abbbbbaabaaa g5abbbbbaabaab
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with yl := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def hg5abbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabab : SqPack.T5.Cell19.CutGa.Sf982434b0fa258f4.fees.valid (7/32768) (1/4096) r5abbbbbaabab = true := by rw [panel_eq (a := r5abbbbbaabab) (b := SqPack.T5.Cell19.CutGa.Sf982434b0fa258f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf982434b0fa258f4.valid
theorem cents5abbbbbaabab : SqPack.T5.Cell19.CutGa.Sf982434b0fa258f4.fees.pass 5 34 (select hg5abbbbbaabab hw) (select vg5abbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabab hg5abbbbbaabab vg5abbbbbaabab cents5abbbbbaabab
theorem g5abbbbbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaba := cutY (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with xl := r5abbbbbaab.xl.mid r5abbbbbaab.xr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with yr := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with xr := r5abbbbbaabba.xl.mid r5abbbbbaabba.xr}
noncomputable def r5abbbbbaabbaaa : Panel := {r5abbbbbaabbaa with yr := r5abbbbbaabbaa.yl.mid r5abbbbbaabbaa.yr}
noncomputable def hg5abbbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaa : SqPack.T5.Cell19.CutGa.Sf94f81c9ddb5ee51.fees.valid (7/32768) (1/4096) r5abbbbbaabbaaa = true := by rw [panel_eq (a := r5abbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf94f81c9ddb5ee51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf94f81c9ddb5ee51.valid
theorem cents5abbbbbaabbaaa : SqPack.T5.Cell19.CutGa.Sf94f81c9ddb5ee51.fees.pass 5 34 (select hg5abbbbbaabbaaa hw) (select vg5abbbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaa hg5abbbbbaabbaaa vg5abbbbbaabbaaa cents5abbbbbaabbaaa
noncomputable def r5abbbbbaabbaab : Panel := {r5abbbbbaabbaa with yl := r5abbbbbaabbaa.yl.mid r5abbbbbaabbaa.yr}
noncomputable def r5abbbbbaabbaaba : Panel := {r5abbbbbaabbaab with xr := r5abbbbbaabbaab.xl.mid r5abbbbbaabbaab.xr}
noncomputable def hg5abbbbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaba : SqPack.T5.Cell19.CutGa.Sb6329c6cc0241650.fees.valid (7/32768) (1/4096) r5abbbbbaabbaaba = true := by rw [panel_eq (a := r5abbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sb6329c6cc0241650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6329c6cc0241650.valid
theorem cents5abbbbbaabbaaba : SqPack.T5.Cell19.CutGa.Sb6329c6cc0241650.fees.pass 5 34 (select hg5abbbbbaabbaaba hw) (select vg5abbbbbaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaba hg5abbbbbaabbaaba vg5abbbbbaabbaaba cents5abbbbbaabbaaba
noncomputable def r5abbbbbaabbaabb : Panel := {r5abbbbbaabbaab with xl := r5abbbbbaabbaab.xl.mid r5abbbbbaabbaab.xr}
noncomputable def r5abbbbbaabbaabba : Panel := {r5abbbbbaabbaabb with yr := r5abbbbbaabbaabb.yl.mid r5abbbbbaabbaabb.yr}
noncomputable def hg5abbbbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabba : SqPack.T5.Cell19.CutGa.S6181a043ced72946.fees.valid (7/32768) (1/4096) r5abbbbbaabbaabba = true := by rw [panel_eq (a := r5abbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S6181a043ced72946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6181a043ced72946.valid
theorem cents5abbbbbaabbaabba : SqPack.T5.Cell19.CutGa.S6181a043ced72946.fees.pass 5 34 (select hg5abbbbbaabbaabba hw) (select vg5abbbbbaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabba hg5abbbbbaabbaabba vg5abbbbbaabbaabba cents5abbbbbaabbaabba
noncomputable def r5abbbbbaabbaabbb : Panel := {r5abbbbbaabbaabb with yl := r5abbbbbaabbaabb.yl.mid r5abbbbbaabbaabb.yr}
noncomputable def hg5abbbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S8a584185195fffe3.fees.valid (7/32768) (1/4096) r5abbbbbaabbaabbb = true := by rw [panel_eq (a := r5abbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S8a584185195fffe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a584185195fffe3.valid
theorem cents5abbbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S8a584185195fffe3.fees.pass 5 34 (select hg5abbbbbaabbaabbb hw) (select vg5abbbbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabbb hg5abbbbbaabbaabbb vg5abbbbbaabbaabbb cents5abbbbbaabbaabbb
theorem g5abbbbbaabbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaabb := cutY (region := r5abbbbbaabbaabb) g5abbbbbaabbaabba g5abbbbbaabbaabbb
theorem g5abbbbbaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaab := cutX (region := r5abbbbbaabbaab) g5abbbbbaabbaaba g5abbbbbaabbaabb
theorem g5abbbbbaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaa := cutY (region := r5abbbbbaabbaa) g5abbbbbaabbaaa g5abbbbbaabbaab
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with xl := r5abbbbbaabba.xl.mid r5abbbbbaabba.xr}
noncomputable def r5abbbbbaabbaba : Panel := {r5abbbbbaabbab with yr := r5abbbbbaabbab.yl.mid r5abbbbbaabbab.yr}
noncomputable def hg5abbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaba : SqPack.T5.Cell19.CutGa.Sd356a5dc28df5ff4.fees.valid (7/32768) (1/4096) r5abbbbbaabbaba = true := by rw [panel_eq (a := r5abbbbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sd356a5dc28df5ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd356a5dc28df5ff4.valid
theorem cents5abbbbbaabbaba : SqPack.T5.Cell19.CutGa.Sd356a5dc28df5ff4.fees.pass 5 34 (select hg5abbbbbaabbaba hw) (select vg5abbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaba hg5abbbbbaabbaba vg5abbbbbaabbaba cents5abbbbbaabbaba
noncomputable def r5abbbbbaabbabb : Panel := {r5abbbbbaabbab with yl := r5abbbbbaabbab.yl.mid r5abbbbbaabbab.yr}
noncomputable def r5abbbbbaabbabba : Panel := {r5abbbbbaabbabb with xr := r5abbbbbaabbabb.xl.mid r5abbbbbaabbabb.xr}
noncomputable def r5abbbbbaabbabbaa : Panel := {r5abbbbbaabbabba with yr := r5abbbbbaabbabba.yl.mid r5abbbbbaabbabba.yr}
noncomputable def hg5abbbbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbaa : SqPack.T5.Cell19.CutGa.Scdcdf8867e72c6d5.fees.valid (7/32768) (1/4096) r5abbbbbaabbabbaa = true := by rw [panel_eq (a := r5abbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Scdcdf8867e72c6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdcdf8867e72c6d5.valid
theorem cents5abbbbbaabbabbaa : SqPack.T5.Cell19.CutGa.Scdcdf8867e72c6d5.fees.pass 5 34 (select hg5abbbbbaabbabbaa hw) (select vg5abbbbbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbaa hg5abbbbbaabbabbaa vg5abbbbbaabbabbaa cents5abbbbbaabbabbaa
noncomputable def r5abbbbbaabbabbab : Panel := {r5abbbbbaabbabba with yl := r5abbbbbaabbabba.yl.mid r5abbbbbaabbabba.yr}
noncomputable def hg5abbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbab : SqPack.T5.Cell19.CutGa.Sdd057683f3f849cc.fees.valid (7/32768) (1/4096) r5abbbbbaabbabbab = true := by rw [panel_eq (a := r5abbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sdd057683f3f849cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd057683f3f849cc.valid
theorem cents5abbbbbaabbabbab : SqPack.T5.Cell19.CutGa.Sdd057683f3f849cc.fees.pass 5 34 (select hg5abbbbbaabbabbab hw) (select vg5abbbbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbab hg5abbbbbaabbabbab vg5abbbbbaabbabbab cents5abbbbbaabbabbab
theorem g5abbbbbaabbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabba := cutY (region := r5abbbbbaabbabba) g5abbbbbaabbabbaa g5abbbbbaabbabbab
noncomputable def r5abbbbbaabbabbb : Panel := {r5abbbbbaabbabb with xl := r5abbbbbaabbabb.xl.mid r5abbbbbaabbabb.xr}
noncomputable def r5abbbbbaabbabbba : Panel := {r5abbbbbaabbabbb with yr := r5abbbbbaabbabbb.yl.mid r5abbbbbaabbabbb.yr}
noncomputable def hg5abbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbba : SqPack.T5.Cell19.CutGa.Sccf962cf04ba3aa3.fees.valid (7/32768) (1/4096) r5abbbbbaabbabbba = true := by rw [panel_eq (a := r5abbbbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sccf962cf04ba3aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccf962cf04ba3aa3.valid
theorem cents5abbbbbaabbabbba : SqPack.T5.Cell19.CutGa.Sccf962cf04ba3aa3.fees.pass 5 34 (select hg5abbbbbaabbabbba hw) (select vg5abbbbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbba hg5abbbbbaabbabbba vg5abbbbbaabbabbba cents5abbbbbaabbabbba
noncomputable def r5abbbbbaabbabbbb : Panel := {r5abbbbbaabbabbb with yl := r5abbbbbaabbabbb.yl.mid r5abbbbbaabbabbb.yr}
noncomputable def hg5abbbbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sc102ac796431cceb.fees.valid (7/32768) (1/4096) r5abbbbbaabbabbbb = true := by rw [panel_eq (a := r5abbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc102ac796431cceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc102ac796431cceb.valid
theorem cents5abbbbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sc102ac796431cceb.fees.pass 5 34 (select hg5abbbbbaabbabbbb hw) (select vg5abbbbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbbb hg5abbbbbaabbabbbb vg5abbbbbaabbabbbb cents5abbbbbaabbabbbb
theorem g5abbbbbaabbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabbb := cutY (region := r5abbbbbaabbabbb) g5abbbbbaabbabbba g5abbbbbaabbabbbb
theorem g5abbbbbaabbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbabb := cutX (region := r5abbbbbaabbabb) g5abbbbbaabbabba g5abbbbbaabbabbb
theorem g5abbbbbaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbab := cutY (region := r5abbbbbaabbab) g5abbbbbaabbaba g5abbbbbaabbabb
theorem g5abbbbbaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabba := cutX (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with yl := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def hg5abbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbb : SqPack.T5.Cell19.CutGa.Sc421c911803d0509.fees.valid (7/32768) (1/4096) r5abbbbbaabbb = true := by rw [panel_eq (a := r5abbbbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc421c911803d0509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc421c911803d0509.valid
theorem cents5abbbbbaabbb : SqPack.T5.Cell19.CutGa.Sc421c911803d0509.fees.pass 5 34 (select hg5abbbbbaabbb hw) (select vg5abbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbb hg5abbbbbaabbb vg5abbbbbaabbb cents5abbbbbaabbb
theorem g5abbbbbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabb := cutY (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaab := cutX (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
#print axioms g5abbbbbaa
end SqPack.T5.Cell19.Cut5N34B0

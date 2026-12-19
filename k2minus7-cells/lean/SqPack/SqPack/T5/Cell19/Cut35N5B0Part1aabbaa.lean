import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe328
import SqPack.T5.Cell19.CutGe329
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Cell19.CutGe.S75900a1d431087db.fees.valid (3/65536) (7/131072) r1aabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S75900a1d431087db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75900a1d431087db.valid
theorem cents1aabbaaaaaa : SqPack.T5.Cell19.CutGe.S75900a1d431087db.fees.pass 35 5 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfe968932df4ebef3.fees.valid (3/65536) (7/131072) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfe968932df4ebef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe968932df4ebef3.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfe968932df4ebef3.fees.pass 35 5 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGe.S4a8bef8be85cb327.fees.valid (3/65536) (7/131072) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4a8bef8be85cb327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a8bef8be85cb327.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGe.S4a8bef8be85cb327.fees.pass 35 5 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabba : Panel := {r1aabbaaaaabb with xr := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaaaabba : SqPack.T5.Cell19.CutGe.S3533af3fe9a7a847.fees.valid (3/65536) (7/131072) r1aabbaaaaabba = true := by rw [panel_eq (a := r1aabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3533af3fe9a7a847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3533af3fe9a7a847.valid
theorem cents1aabbaaaaabba : SqPack.T5.Cell19.CutGe.S3533af3fe9a7a847.fees.pass 35 5 (select hg1aabbaaaaabba hw) (select vg1aabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbaaaaabba : At table 35 5 (3/65536) (7/131072) r1aabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabba hg1aabbaaaaabba vg1aabbaaaaabba cents1aabbaaaaabba
noncomputable def r1aabbaaaaabbb : Panel := {r1aabbaaaaabb with xl := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaaaaabbb : SqPack.T5.Cell19.CutGe.Seed9a20b036bb401.fees.valid (3/65536) (7/131072) r1aabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Seed9a20b036bb401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seed9a20b036bb401.valid
theorem cents1aabbaaaaabbb : SqPack.T5.Cell19.CutGe.Seed9a20b036bb401.fees.pass 35 5 (select hg1aabbaaaaabbb hw) (select vg1aabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbb hg1aabbaaaaabbb vg1aabbaaaaabbb cents1aabbaaaaabbb
theorem g1aabbaaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbaaaaabb := cutX (region := r1aabbaaaaabb) g1aabbaaaaabba g1aabbaaaaabbb
theorem g1aabbaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGe.Sa9388dee07ee35b1.fees.valid (3/65536) (7/131072) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa9388dee07ee35b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9388dee07ee35b1.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGe.Sa9388dee07ee35b1.fees.pass 35 5 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGe.S1456a4902ae0bdcd.fees.valid (3/65536) (7/131072) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S1456a4902ae0bdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1456a4902ae0bdcd.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGe.S1456a4902ae0bdcd.fees.pass 35 5 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Cell19.CutGe.S8e0e5f30fe72c49e.fees.valid (3/65536) (7/131072) r1aabbaaabaa = true := by rw [panel_eq (a := r1aabbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8e0e5f30fe72c49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e0e5f30fe72c49e.valid
theorem cents1aabbaaabaa : SqPack.T5.Cell19.CutGe.S8e0e5f30fe72c49e.fees.pass 35 5 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with yr := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with xr := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with yr := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaa : SqPack.T5.Cell19.CutGe.S4de2e07f05da681d.fees.valid (3/65536) (7/131072) r1aabbaaababaaaa = true := by rw [panel_eq (a := r1aabbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4de2e07f05da681d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4de2e07f05da681d.valid
theorem cents1aabbaaababaaaa : SqPack.T5.Cell19.CutGe.S4de2e07f05da681d.fees.pass 35 5 (select hg1aabbaaababaaaa hw) (select vg1aabbaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaa : At table 35 5 (3/65536) (7/131072) r1aabbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaa hg1aabbaaababaaaa vg1aabbaaababaaaa cents1aabbaaababaaaa
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Cell19.CutGe.Sedeb1d18175f3ff4.fees.valid (3/65536) (7/131072) r1aabbaaababaaab = true := by rw [panel_eq (a := r1aabbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sedeb1d18175f3ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedeb1d18175f3ff4.valid
theorem cents1aabbaaababaaab : SqPack.T5.Cell19.CutGe.Sedeb1d18175f3ff4.fees.pass 35 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 35 5 (3/65536) (7/131072) r1aabbaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 35 5 (3/65536) (7/131072) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with yl := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def hg1aabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaab : SqPack.T5.Cell19.CutGe.S51a2f432e2a3e8bf.fees.valid (3/65536) (7/131072) r1aabbaaababaab = true := by rw [panel_eq (a := r1aabbaaababaab) (b := SqPack.T5.Cell19.CutGe.S51a2f432e2a3e8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a2f432e2a3e8bf.valid
theorem cents1aabbaaababaab : SqPack.T5.Cell19.CutGe.S51a2f432e2a3e8bf.fees.pass 35 5 (select hg1aabbaaababaab hw) (select vg1aabbaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaab : At table 35 5 (3/65536) (7/131072) r1aabbaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaab hg1aabbaaababaab vg1aabbaaababaab cents1aabbaaababaab
theorem g1aabbaaababaa : At table 35 5 (3/65536) (7/131072) r1aabbaaababaa := cutY (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
noncomputable def r1aabbaaababab : Panel := {r1aabbaaababa with xl := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def hg1aabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababab : SqPack.T5.Cell19.CutGe.S1179194f965cac27.fees.valid (3/65536) (7/131072) r1aabbaaababab = true := by rw [panel_eq (a := r1aabbaaababab) (b := SqPack.T5.Cell19.CutGe.S1179194f965cac27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1179194f965cac27.valid
theorem cents1aabbaaababab : SqPack.T5.Cell19.CutGe.S1179194f965cac27.fees.pass 35 5 (select hg1aabbaaababab hw) (select vg1aabbaaababab vw) = true := by decide +kernel
theorem g1aabbaaababab : At table 35 5 (3/65536) (7/131072) r1aabbaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababab hg1aabbaaababab vg1aabbaaababab cents1aabbaaababab
theorem g1aabbaaababa : At table 35 5 (3/65536) (7/131072) r1aabbaaababa := cutX (region := r1aabbaaababa) g1aabbaaababaa g1aabbaaababab
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with yl := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def hg1aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababb : SqPack.T5.Cell19.CutGe.S24769e5244d757c6.fees.valid (3/65536) (7/131072) r1aabbaaababb = true := by rw [panel_eq (a := r1aabbaaababb) (b := SqPack.T5.Cell19.CutGe.S24769e5244d757c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24769e5244d757c6.valid
theorem cents1aabbaaababb : SqPack.T5.Cell19.CutGe.S24769e5244d757c6.fees.pass 35 5 (select hg1aabbaaababb hw) (select vg1aabbaaababb vw) = true := by decide +kernel
theorem g1aabbaaababb : At table 35 5 (3/65536) (7/131072) r1aabbaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababb hg1aabbaaababb vg1aabbaaababb cents1aabbaaababb
theorem g1aabbaaabab : At table 35 5 (3/65536) (7/131072) r1aabbaaabab := cutY (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 35 5 (3/65536) (7/131072) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with yr := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def hg1aabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaa : SqPack.T5.Cell19.CutGe.S000e93250f061f74.fees.valid (3/65536) (7/131072) r1aabbaaabbaa = true := by rw [panel_eq (a := r1aabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S000e93250f061f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S000e93250f061f74.valid
theorem cents1aabbaaabbaa : SqPack.T5.Cell19.CutGe.S000e93250f061f74.fees.pass 35 5 (select hg1aabbaaabbaa hw) (select vg1aabbaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaa hg1aabbaaabbaa vg1aabbaaabbaa cents1aabbaaabbaa
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with yl := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaaabbaba : SqPack.T5.Cell19.CutGe.Seaafd29811c926c9.fees.valid (3/65536) (7/131072) r1aabbaaabbaba = true := by rw [panel_eq (a := r1aabbaaabbaba) (b := SqPack.T5.Cell19.CutGe.Seaafd29811c926c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaafd29811c926c9.valid
theorem cents1aabbaaabbaba : SqPack.T5.Cell19.CutGe.Seaafd29811c926c9.fees.pass 35 5 (select hg1aabbaaabbaba hw) (select vg1aabbaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaba hg1aabbaaabbaba vg1aabbaaabbaba cents1aabbaaabbaba
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabb : SqPack.T5.Cell19.CutGe.Sbfa8dcf9c303d9b2.fees.valid (3/65536) (7/131072) r1aabbaaabbabb = true := by rw [panel_eq (a := r1aabbaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbfa8dcf9c303d9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa8dcf9c303d9b2.valid
theorem cents1aabbaaabbabb : SqPack.T5.Cell19.CutGe.Sbfa8dcf9c303d9b2.fees.pass 35 5 (select hg1aabbaaabbabb hw) (select vg1aabbaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabb hg1aabbaaabbabb vg1aabbaaabbabb cents1aabbaaabbabb
theorem g1aabbaaabbab : At table 35 5 (3/65536) (7/131072) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 35 5 (3/65536) (7/131072) r1aabbaaabba := cutY (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with xl := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Cell19.CutGe.S4b3362ce6cc22e8c.fees.valid (3/65536) (7/131072) r1aabbaaabbb = true := by rw [panel_eq (a := r1aabbaaabbb) (b := SqPack.T5.Cell19.CutGe.S4b3362ce6cc22e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b3362ce6cc22e8c.valid
theorem cents1aabbaaabbb : SqPack.T5.Cell19.CutGe.S4b3362ce6cc22e8c.fees.pass 35 5 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 35 5 (3/65536) (7/131072) r1aabbaaabb := cutX (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Cell19.CutGe.Sfae3f9394f5dd768.fees.valid (3/65536) (7/131072) r1aabbaabaaa = true := by rw [panel_eq (a := r1aabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfae3f9394f5dd768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfae3f9394f5dd768.valid
theorem cents1aabbaabaaa : SqPack.T5.Cell19.CutGe.Sfae3f9394f5dd768.fees.pass 35 5 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Cell19.CutGe.S97b51e68cb2ac72a.fees.valid (3/65536) (7/131072) r1aabbaabaab = true := by rw [panel_eq (a := r1aabbaabaab) (b := SqPack.T5.Cell19.CutGe.S97b51e68cb2ac72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b51e68cb2ac72a.valid
theorem cents1aabbaabaab : SqPack.T5.Cell19.CutGe.S97b51e68cb2ac72a.fees.pass 35 5 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 35 5 (3/65536) (7/131072) r1aabbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Cell19.CutGe.Sb7fd7a6ed2f6e4d0.fees.valid (3/65536) (7/131072) r1aabbaabab = true := by rw [panel_eq (a := r1aabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb7fd7a6ed2f6e4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7fd7a6ed2f6e4d0.valid
theorem cents1aabbaabab : SqPack.T5.Cell19.CutGe.Sb7fd7a6ed2f6e4d0.fees.pass 35 5 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Cell19.CutGe.Scf26d1c98aac80b8.fees.valid (3/65536) (7/131072) r1aabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbaa) (b := SqPack.T5.Cell19.CutGe.Scf26d1c98aac80b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf26d1c98aac80b8.valid
theorem cents1aabbaabbaa : SqPack.T5.Cell19.CutGe.Scf26d1c98aac80b8.fees.pass 35 5 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with yr := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Cell19.CutGe.S66b80e3a0bc206b0.fees.valid (3/65536) (7/131072) r1aabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S66b80e3a0bc206b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b80e3a0bc206b0.valid
theorem cents1aabbaabbaba : SqPack.T5.Cell19.CutGe.S66b80e3a0bc206b0.fees.pass 35 5 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with yl := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with xr := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def hg1aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbaabbabba : SqPack.T5.Cell19.CutGe.S45962d3263c847ab.fees.valid (3/65536) (7/131072) r1aabbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabba) (b := SqPack.T5.Cell19.CutGe.S45962d3263c847ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45962d3263c847ab.valid
theorem cents1aabbaabbabba : SqPack.T5.Cell19.CutGe.S45962d3263c847ab.fees.pass 35 5 (select hg1aabbaabbabba hw) (select vg1aabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabba hg1aabbaabbabba vg1aabbaabbabba cents1aabbaabbabba
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with xl := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se09f84b10fb5c2c8.fees.valid (3/65536) (7/131072) r1aabbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se09f84b10fb5c2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se09f84b10fb5c2c8.valid
theorem cents1aabbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se09f84b10fb5c2c8.fees.pass 35 5 (select hg1aabbaabbabbbaa hw) (select vg1aabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaa hg1aabbaabbabbbaa vg1aabbaabbabbbaa cents1aabbaabbabbbaa
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbab : SqPack.T5.Cell19.CutGe.S7b3e4e3b74ff7649.fees.valid (3/65536) (7/131072) r1aabbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7b3e4e3b74ff7649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b3e4e3b74ff7649.valid
theorem cents1aabbaabbabbbab : SqPack.T5.Cell19.CutGe.S7b3e4e3b74ff7649.fees.pass 35 5 (select hg1aabbaabbabbbab hw) (select vg1aabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbab hg1aabbaabbabbbab vg1aabbaabbabbbab cents1aabbaabbabbbab
theorem g1aabbaabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
noncomputable def r1aabbaabbabbbb : Panel := {r1aabbaabbabbb with yl := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def hg1aabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbb : SqPack.T5.Cell19.CutGe.S36e80b1d9c3344cd.fees.valid (3/65536) (7/131072) r1aabbaabbabbbb = true := by rw [panel_eq (a := r1aabbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S36e80b1d9c3344cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36e80b1d9c3344cd.valid
theorem cents1aabbaabbabbbb : SqPack.T5.Cell19.CutGe.S36e80b1d9c3344cd.fees.pass 35 5 (select hg1aabbaabbabbbb hw) (select vg1aabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbb hg1aabbaabbabbbb vg1aabbaabbabbbb cents1aabbaabbabbbb
theorem g1aabbaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbaabbabbb := cutY (region := r1aabbaabbabbb) g1aabbaabbabbba g1aabbaabbabbbb
theorem g1aabbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbaabbabb := cutX (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbaabbab := cutY (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 35 5 (3/65536) (7/131072) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Cell19.CutGe.S05b09356a3545e3e.fees.valid (3/65536) (7/131072) r1aabbaabbba = true := by rw [panel_eq (a := r1aabbaabbba) (b := SqPack.T5.Cell19.CutGe.S05b09356a3545e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b09356a3545e3e.valid
theorem cents1aabbaabbba : SqPack.T5.Cell19.CutGe.S05b09356a3545e3e.fees.pass 35 5 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaa : SqPack.T5.Cell19.CutGe.Sed1ba22ba1269edc.fees.valid (3/65536) (7/131072) r1aabbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sed1ba22ba1269edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed1ba22ba1269edc.valid
theorem cents1aabbaabbbbaa : SqPack.T5.Cell19.CutGe.Sed1ba22ba1269edc.fees.pass 35 5 (select hg1aabbaabbbbaa hw) (select vg1aabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaa hg1aabbaabbbbaa vg1aabbaabbbbaa cents1aabbaabbbbaa
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbab : SqPack.T5.Cell19.CutGe.Sa368b09f96b8eba9.fees.valid (3/65536) (7/131072) r1aabbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa368b09f96b8eba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa368b09f96b8eba9.valid
theorem cents1aabbaabbbbab : SqPack.T5.Cell19.CutGe.Sa368b09f96b8eba9.fees.pass 35 5 (select hg1aabbaabbbbab hw) (select vg1aabbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbab hg1aabbaabbbbab vg1aabbaabbbbab cents1aabbaabbbbab
theorem g1aabbaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbaabbbba := cutX (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbba : Panel := {r1aabbaabbbbb with xr := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbba : SqPack.T5.Cell19.CutGe.S88d54fb4942401ff.fees.valid (3/65536) (7/131072) r1aabbaabbbbba = true := by rw [panel_eq (a := r1aabbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S88d54fb4942401ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88d54fb4942401ff.valid
theorem cents1aabbaabbbbba : SqPack.T5.Cell19.CutGe.S88d54fb4942401ff.fees.pass 35 5 (select hg1aabbaabbbbba hw) (select vg1aabbaabbbbba vw) = true := by decide +kernel
theorem g1aabbaabbbbba : At table 35 5 (3/65536) (7/131072) r1aabbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbba hg1aabbaabbbbba vg1aabbaabbbbba cents1aabbaabbbbba
noncomputable def r1aabbaabbbbbb : Panel := {r1aabbaabbbbb with xl := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbb : SqPack.T5.Cell19.CutGe.Sae7822e7e8bff570.fees.valid (3/65536) (7/131072) r1aabbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sae7822e7e8bff570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae7822e7e8bff570.valid
theorem cents1aabbaabbbbbb : SqPack.T5.Cell19.CutGe.Sae7822e7e8bff570.fees.pass 35 5 (select hg1aabbaabbbbbb hw) (select vg1aabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbb : At table 35 5 (3/65536) (7/131072) r1aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbb hg1aabbaabbbbbb vg1aabbaabbbbbb cents1aabbaabbbbbb
theorem g1aabbaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbaabbbbb := cutX (region := r1aabbaabbbbb) g1aabbaabbbbba g1aabbaabbbbbb
theorem g1aabbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbaabbbb := cutY (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 35 5 (3/65536) (7/131072) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 35 5 (3/65536) (7/131072) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
#print axioms g1aabbaa
end SqPack.T5.Cell19.Cut35N5B0

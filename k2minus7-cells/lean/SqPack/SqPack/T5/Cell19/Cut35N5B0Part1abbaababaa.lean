import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe569
import SqPack.T5.Cell19.CutGe570
import SqPack.T5.Cell19.CutGe571
import SqPack.T5.Cell19.CutGe572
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
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaaa : Panel := {r1abbaababaaaaa with xr := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def hg1abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaaa : SqPack.T5.Cell19.CutGe.S0629bf3238da90f7.fees.valid (1/8192) (5/32768) r1abbaababaaaaaa = true := by rw [panel_eq (a := r1abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0629bf3238da90f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0629bf3238da90f7.valid
theorem cents1abbaababaaaaaa : SqPack.T5.Cell19.CutGe.S0629bf3238da90f7.fees.pass 35 5 (select hg1abbaababaaaaaa hw) (select vg1abbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaaa hg1abbaababaaaaaa vg1abbaababaaaaaa cents1abbaababaaaaaa
noncomputable def r1abbaababaaaaab : Panel := {r1abbaababaaaaa with xl := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def r1abbaababaaaaaba : Panel := {r1abbaababaaaaab with yr := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabaa : Panel := {r1abbaababaaaaaba with xr := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def r1abbaababaaaaabaaa : Panel := {r1abbaababaaaaabaa with yr := r1abbaababaaaaabaa.yl.mid r1abbaababaaaaabaa.yr}
noncomputable def hg1abbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaaa : SqPack.T5.Cell19.CutGe.Sab32cb7cdde5c47d.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaaa = true := by rw [panel_eq (a := r1abbaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sab32cb7cdde5c47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab32cb7cdde5c47d.valid
theorem cents1abbaababaaaaabaaa : SqPack.T5.Cell19.CutGe.Sab32cb7cdde5c47d.fees.pass 35 5 (select hg1abbaababaaaaabaaa hw) (select vg1abbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaaa hg1abbaababaaaaabaaa vg1abbaababaaaaabaaa cents1abbaababaaaaabaaa
noncomputable def r1abbaababaaaaabaab : Panel := {r1abbaababaaaaabaa with yl := r1abbaababaaaaabaa.yl.mid r1abbaababaaaaabaa.yr}
noncomputable def r1abbaababaaaaabaaba : Panel := {r1abbaababaaaaabaab with xr := r1abbaababaaaaabaab.xl.mid r1abbaababaaaaabaab.xr}
noncomputable def hg1abbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaaba : SqPack.T5.Cell19.CutGe.S2323c036feeefc3a.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaaba = true := by rw [panel_eq (a := r1abbaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S2323c036feeefc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2323c036feeefc3a.valid
theorem cents1abbaababaaaaabaaba : SqPack.T5.Cell19.CutGe.S2323c036feeefc3a.fees.pass 35 5 (select hg1abbaababaaaaabaaba hw) (select vg1abbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaaba hg1abbaababaaaaabaaba vg1abbaababaaaaabaaba cents1abbaababaaaaabaaba
noncomputable def r1abbaababaaaaabaabb : Panel := {r1abbaababaaaaabaab with xl := r1abbaababaaaaabaab.xl.mid r1abbaababaaaaabaab.xr}
noncomputable def r1abbaababaaaaabaabba : Panel := {r1abbaababaaaaabaabb with yr := r1abbaababaaaaabaabb.yl.mid r1abbaababaaaaabaabb.yr}
noncomputable def hg1abbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S09fe79ec78fa1fa7.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabba = true := by rw [panel_eq (a := r1abbaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S09fe79ec78fa1fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09fe79ec78fa1fa7.valid
theorem cents1abbaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S09fe79ec78fa1fa7.fees.pass 35 5 (select hg1abbaababaaaaabaabba hw) (select vg1abbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabba hg1abbaababaaaaabaabba vg1abbaababaaaaabaabba cents1abbaababaaaaabaabba
noncomputable def r1abbaababaaaaabaabbb : Panel := {r1abbaababaaaaabaabb with yl := r1abbaababaaaaabaabb.yl.mid r1abbaababaaaaabaabb.yr}
noncomputable def r1abbaababaaaaabaabbba : Panel := {r1abbaababaaaaabaabbb with xr := r1abbaababaaaaabaabbb.xl.mid r1abbaababaaaaabaabbb.xr}
noncomputable def hg1abbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S84785b4b11b42639.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbba = true := by rw [panel_eq (a := r1abbaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S84785b4b11b42639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84785b4b11b42639.valid
theorem cents1abbaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S84785b4b11b42639.fees.pass 35 5 (select hg1abbaababaaaaabaabbba hw) (select vg1abbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbba hg1abbaababaaaaabaabbba vg1abbaababaaaaabaabbba cents1abbaababaaaaabaabbba
noncomputable def r1abbaababaaaaabaabbbb : Panel := {r1abbaababaaaaabaabbb with xl := r1abbaababaaaaabaabbb.xl.mid r1abbaababaaaaabaabbb.xr}
noncomputable def hg1abbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S868c60abe1f587cc.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S868c60abe1f587cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S868c60abe1f587cc.valid
theorem cents1abbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S868c60abe1f587cc.fees.pass 35 5 (select hg1abbaababaaaaabaabbbb hw) (select vg1abbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbbb hg1abbaababaaaaabaabbbb vg1abbaababaaaaabaabbbb cents1abbaababaaaaabaabbbb
theorem g1abbaababaaaaabaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbb := cutX (region := r1abbaababaaaaabaabbb) g1abbaababaaaaabaabbba g1abbaababaaaaabaabbbb
theorem g1abbaababaaaaabaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabb := cutY (region := r1abbaababaaaaabaabb) g1abbaababaaaaabaabba g1abbaababaaaaabaabbb
theorem g1abbaababaaaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaab := cutX (region := r1abbaababaaaaabaab) g1abbaababaaaaabaaba g1abbaababaaaaabaabb
theorem g1abbaababaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaa := cutY (region := r1abbaababaaaaabaa) g1abbaababaaaaabaaa g1abbaababaaaaabaab
noncomputable def r1abbaababaaaaabab : Panel := {r1abbaababaaaaaba with xl := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def r1abbaababaaaaababa : Panel := {r1abbaababaaaaabab with yr := r1abbaababaaaaabab.yl.mid r1abbaababaaaaabab.yr}
noncomputable def r1abbaababaaaaababaa : Panel := {r1abbaababaaaaababa with xr := r1abbaababaaaaababa.xl.mid r1abbaababaaaaababa.xr}
noncomputable def r1abbaababaaaaababaaa : Panel := {r1abbaababaaaaababaa with yr := r1abbaababaaaaababaa.yl.mid r1abbaababaaaaababaa.yr}
noncomputable def r1abbaababaaaaababaaaa : Panel := {r1abbaababaaaaababaaa with xr := r1abbaababaaaaababaaa.xl.mid r1abbaababaaaaababaaa.xr}
noncomputable def r1abbaababaaaaababaaaaa : Panel := {r1abbaababaaaaababaaaa with yr := r1abbaababaaaaababaaaa.yl.mid r1abbaababaaaaababaaaa.yr}
noncomputable def hg1abbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S0f05dc53255645aa.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S0f05dc53255645aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f05dc53255645aa.valid
theorem cents1abbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S0f05dc53255645aa.fees.pass 35 5 (select hg1abbaababaaaaababaaaaa hw) (select vg1abbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaaaa hg1abbaababaaaaababaaaaa vg1abbaababaaaaababaaaaa cents1abbaababaaaaababaaaaa
noncomputable def r1abbaababaaaaababaaaab : Panel := {r1abbaababaaaaababaaaa with yl := r1abbaababaaaaababaaaa.yl.mid r1abbaababaaaaababaaaa.yr}
noncomputable def hg1abbaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaaab : SqPack.T5.Cell19.CutGe.S585a5d7ffae30cc4.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaaab = true := by rw [panel_eq (a := r1abbaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S585a5d7ffae30cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S585a5d7ffae30cc4.valid
theorem cents1abbaababaaaaababaaaab : SqPack.T5.Cell19.CutGe.S585a5d7ffae30cc4.fees.pass 35 5 (select hg1abbaababaaaaababaaaab hw) (select vg1abbaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaaab hg1abbaababaaaaababaaaab vg1abbaababaaaaababaaaab cents1abbaababaaaaababaaaab
theorem g1abbaababaaaaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaa := cutY (region := r1abbaababaaaaababaaaa) g1abbaababaaaaababaaaaa g1abbaababaaaaababaaaab
noncomputable def r1abbaababaaaaababaaab : Panel := {r1abbaababaaaaababaaa with xl := r1abbaababaaaaababaaa.xl.mid r1abbaababaaaaababaaa.xr}
noncomputable def hg1abbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaab : SqPack.T5.Cell19.CutGe.Sa5ac2b1cdc38fa9e.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaab = true := by rw [panel_eq (a := r1abbaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa5ac2b1cdc38fa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5ac2b1cdc38fa9e.valid
theorem cents1abbaababaaaaababaaab : SqPack.T5.Cell19.CutGe.Sa5ac2b1cdc38fa9e.fees.pass 35 5 (select hg1abbaababaaaaababaaab hw) (select vg1abbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaab hg1abbaababaaaaababaaab vg1abbaababaaaaababaaab cents1abbaababaaaaababaaab
theorem g1abbaababaaaaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaa := cutX (region := r1abbaababaaaaababaaa) g1abbaababaaaaababaaaa g1abbaababaaaaababaaab
noncomputable def r1abbaababaaaaababaab : Panel := {r1abbaababaaaaababaa with yl := r1abbaababaaaaababaa.yl.mid r1abbaababaaaaababaa.yr}
noncomputable def hg1abbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaab : SqPack.T5.Cell19.CutGe.Sf45d5e0bf54db5df.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaab = true := by rw [panel_eq (a := r1abbaababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sf45d5e0bf54db5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf45d5e0bf54db5df.valid
theorem cents1abbaababaaaaababaab : SqPack.T5.Cell19.CutGe.Sf45d5e0bf54db5df.fees.pass 35 5 (select hg1abbaababaaaaababaab hw) (select vg1abbaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaab hg1abbaababaaaaababaab vg1abbaababaaaaababaab cents1abbaababaaaaababaab
theorem g1abbaababaaaaababaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaa := cutY (region := r1abbaababaaaaababaa) g1abbaababaaaaababaaa g1abbaababaaaaababaab
noncomputable def r1abbaababaaaaababab : Panel := {r1abbaababaaaaababa with xl := r1abbaababaaaaababa.xl.mid r1abbaababaaaaababa.xr}
noncomputable def hg1abbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababab : SqPack.T5.Cell19.CutGe.Sc07ad349e5fe67c0.fees.valid (1/8192) (5/32768) r1abbaababaaaaababab = true := by rw [panel_eq (a := r1abbaababaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sc07ad349e5fe67c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc07ad349e5fe67c0.valid
theorem cents1abbaababaaaaababab : SqPack.T5.Cell19.CutGe.Sc07ad349e5fe67c0.fees.pass 35 5 (select hg1abbaababaaaaababab hw) (select vg1abbaababaaaaababab vw) = true := by decide +kernel
theorem g1abbaababaaaaababab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababab hg1abbaababaaaaababab vg1abbaababaaaaababab cents1abbaababaaaaababab
theorem g1abbaababaaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababa := cutX (region := r1abbaababaaaaababa) g1abbaababaaaaababaa g1abbaababaaaaababab
noncomputable def r1abbaababaaaaababb : Panel := {r1abbaababaaaaabab with yl := r1abbaababaaaaabab.yl.mid r1abbaababaaaaabab.yr}
noncomputable def hg1abbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababb : SqPack.T5.Cell19.CutGe.S276e94dd2a4425bf.fees.valid (1/8192) (5/32768) r1abbaababaaaaababb = true := by rw [panel_eq (a := r1abbaababaaaaababb) (b := SqPack.T5.Cell19.CutGe.S276e94dd2a4425bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276e94dd2a4425bf.valid
theorem cents1abbaababaaaaababb : SqPack.T5.Cell19.CutGe.S276e94dd2a4425bf.fees.pass 35 5 (select hg1abbaababaaaaababb hw) (select vg1abbaababaaaaababb vw) = true := by decide +kernel
theorem g1abbaababaaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababb hg1abbaababaaaaababb vg1abbaababaaaaababb cents1abbaababaaaaababb
theorem g1abbaababaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabab := cutY (region := r1abbaababaaaaabab) g1abbaababaaaaababa g1abbaababaaaaababb
theorem g1abbaababaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaaba := cutX (region := r1abbaababaaaaaba) g1abbaababaaaaabaa g1abbaababaaaaabab
noncomputable def r1abbaababaaaaabb : Panel := {r1abbaababaaaaab with yl := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabba : Panel := {r1abbaababaaaaabb with xr := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def r1abbaababaaaaabbaa : Panel := {r1abbaababaaaaabba with yr := r1abbaababaaaaabba.yl.mid r1abbaababaaaaabba.yr}
noncomputable def r1abbaababaaaaabbaaa : Panel := {r1abbaababaaaaabbaa with xr := r1abbaababaaaaabbaa.xl.mid r1abbaababaaaaabbaa.xr}
noncomputable def hg1abbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sd5534fe141cde5d0.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaaa = true := by rw [panel_eq (a := r1abbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd5534fe141cde5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5534fe141cde5d0.valid
theorem cents1abbaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sd5534fe141cde5d0.fees.pass 35 5 (select hg1abbaababaaaaabbaaa hw) (select vg1abbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaaa hg1abbaababaaaaabbaaa vg1abbaababaaaaabbaaa cents1abbaababaaaaabbaaa
noncomputable def r1abbaababaaaaabbaab : Panel := {r1abbaababaaaaabbaa with xl := r1abbaababaaaaabbaa.xl.mid r1abbaababaaaaabbaa.xr}
noncomputable def r1abbaababaaaaabbaaba : Panel := {r1abbaababaaaaabbaab with yr := r1abbaababaaaaabbaab.yl.mid r1abbaababaaaaabbaab.yr}
noncomputable def r1abbaababaaaaabbaabaa : Panel := {r1abbaababaaaaabbaaba with xr := r1abbaababaaaaabbaaba.xl.mid r1abbaababaaaaabbaaba.xr}
noncomputable def hg1abbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa3f46051ca847595.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3f46051ca847595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3f46051ca847595.valid
theorem cents1abbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa3f46051ca847595.fees.pass 35 5 (select hg1abbaababaaaaabbaabaa hw) (select vg1abbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaabaa hg1abbaababaaaaabbaabaa vg1abbaababaaaaabbaabaa cents1abbaababaaaaabbaabaa
noncomputable def r1abbaababaaaaabbaabab : Panel := {r1abbaababaaaaabbaaba with xl := r1abbaababaaaaabbaaba.xl.mid r1abbaababaaaaabbaaba.xr}
noncomputable def hg1abbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sd036c365ef58a0cd.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaabab = true := by rw [panel_eq (a := r1abbaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd036c365ef58a0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd036c365ef58a0cd.valid
theorem cents1abbaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sd036c365ef58a0cd.fees.pass 35 5 (select hg1abbaababaaaaabbaabab hw) (select vg1abbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaabab hg1abbaababaaaaabbaabab vg1abbaababaaaaabbaabab cents1abbaababaaaaabbaabab
theorem g1abbaababaaaaabbaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaaba := cutX (region := r1abbaababaaaaabbaaba) g1abbaababaaaaabbaabaa g1abbaababaaaaabbaabab
noncomputable def r1abbaababaaaaabbaabb : Panel := {r1abbaababaaaaabbaab with yl := r1abbaababaaaaabbaab.yl.mid r1abbaababaaaaabbaab.yr}
noncomputable def hg1abbaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaabb : SqPack.T5.Cell19.CutGe.S4d49a4cc1eae6d39.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaabb = true := by rw [panel_eq (a := r1abbaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S4d49a4cc1eae6d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d49a4cc1eae6d39.valid
theorem cents1abbaababaaaaabbaabb : SqPack.T5.Cell19.CutGe.S4d49a4cc1eae6d39.fees.pass 35 5 (select hg1abbaababaaaaabbaabb hw) (select vg1abbaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaabb hg1abbaababaaaaabbaabb vg1abbaababaaaaabbaabb cents1abbaababaaaaabbaabb
theorem g1abbaababaaaaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaab := cutY (region := r1abbaababaaaaabbaab) g1abbaababaaaaabbaaba g1abbaababaaaaabbaabb
theorem g1abbaababaaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaa := cutX (region := r1abbaababaaaaabbaa) g1abbaababaaaaabbaaa g1abbaababaaaaabbaab
noncomputable def r1abbaababaaaaabbab : Panel := {r1abbaababaaaaabba with yl := r1abbaababaaaaabba.yl.mid r1abbaababaaaaabba.yr}
noncomputable def r1abbaababaaaaabbaba : Panel := {r1abbaababaaaaabbab with xr := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def hg1abbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S80b42986e297318e.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaba = true := by rw [panel_eq (a := r1abbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S80b42986e297318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b42986e297318e.valid
theorem cents1abbaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S80b42986e297318e.fees.pass 35 5 (select hg1abbaababaaaaabbaba hw) (select vg1abbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaba hg1abbaababaaaaabbaba vg1abbaababaaaaabbaba cents1abbaababaaaaabbaba
noncomputable def r1abbaababaaaaabbabb : Panel := {r1abbaababaaaaabbab with xl := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def hg1abbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfd8054a2b186c400.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabb = true := by rw [panel_eq (a := r1abbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfd8054a2b186c400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8054a2b186c400.valid
theorem cents1abbaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sfd8054a2b186c400.fees.pass 35 5 (select hg1abbaababaaaaabbabb hw) (select vg1abbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabb hg1abbaababaaaaabbabb vg1abbaababaaaaabbabb cents1abbaababaaaaabbabb
theorem g1abbaababaaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbab := cutX (region := r1abbaababaaaaabbab) g1abbaababaaaaabbaba g1abbaababaaaaabbabb
theorem g1abbaababaaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabba := cutY (region := r1abbaababaaaaabba) g1abbaababaaaaabbaa g1abbaababaaaaabbab
noncomputable def r1abbaababaaaaabbb : Panel := {r1abbaababaaaaabb with xl := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def hg1abbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbb : SqPack.T5.Cell19.CutGe.S7413b4b761e8baca.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbb = true := by rw [panel_eq (a := r1abbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7413b4b761e8baca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7413b4b761e8baca.valid
theorem cents1abbaababaaaaabbb : SqPack.T5.Cell19.CutGe.S7413b4b761e8baca.fees.pass 35 5 (select hg1abbaababaaaaabbb hw) (select vg1abbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbb hg1abbaababaaaaabbb vg1abbaababaaaaabbb cents1abbaababaaaaabbb
theorem g1abbaababaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabb := cutX (region := r1abbaababaaaaabb) g1abbaababaaaaabba g1abbaababaaaaabbb
theorem g1abbaababaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaab := cutY (region := r1abbaababaaaaab) g1abbaababaaaaaba g1abbaababaaaaabb
theorem g1abbaababaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaa := cutX (region := r1abbaababaaaaa) g1abbaababaaaaaa g1abbaababaaaaab
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with xr := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabaa : Panel := {r1abbaababaaaaba with yr := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def hg1abbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabaa : SqPack.T5.Cell19.CutGe.S1306923543b0dd94.fees.valid (1/8192) (5/32768) r1abbaababaaaabaa = true := by rw [panel_eq (a := r1abbaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1306923543b0dd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1306923543b0dd94.valid
theorem cents1abbaababaaaabaa : SqPack.T5.Cell19.CutGe.S1306923543b0dd94.fees.pass 35 5 (select hg1abbaababaaaabaa hw) (select vg1abbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabaa hg1abbaababaaaabaa vg1abbaababaaaabaa cents1abbaababaaaabaa
noncomputable def r1abbaababaaaabab : Panel := {r1abbaababaaaaba with yl := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def r1abbaababaaaababa : Panel := {r1abbaababaaaabab with xr := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def hg1abbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababa : SqPack.T5.Cell19.CutGe.S429254f5e2a95090.fees.valid (1/8192) (5/32768) r1abbaababaaaababa = true := by rw [panel_eq (a := r1abbaababaaaababa) (b := SqPack.T5.Cell19.CutGe.S429254f5e2a95090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S429254f5e2a95090.valid
theorem cents1abbaababaaaababa : SqPack.T5.Cell19.CutGe.S429254f5e2a95090.fees.pass 35 5 (select hg1abbaababaaaababa hw) (select vg1abbaababaaaababa vw) = true := by decide +kernel
theorem g1abbaababaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababa hg1abbaababaaaababa vg1abbaababaaaababa cents1abbaababaaaababa
noncomputable def r1abbaababaaaababb : Panel := {r1abbaababaaaabab with xl := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def r1abbaababaaaababba : Panel := {r1abbaababaaaababb with yr := r1abbaababaaaababb.yl.mid r1abbaababaaaababb.yr}
noncomputable def hg1abbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababba : SqPack.T5.Cell19.CutGe.Scdea2add4df9cb45.fees.valid (1/8192) (5/32768) r1abbaababaaaababba = true := by rw [panel_eq (a := r1abbaababaaaababba) (b := SqPack.T5.Cell19.CutGe.Scdea2add4df9cb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdea2add4df9cb45.valid
theorem cents1abbaababaaaababba : SqPack.T5.Cell19.CutGe.Scdea2add4df9cb45.fees.pass 35 5 (select hg1abbaababaaaababba hw) (select vg1abbaababaaaababba vw) = true := by decide +kernel
theorem g1abbaababaaaababba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababba hg1abbaababaaaababba vg1abbaababaaaababba cents1abbaababaaaababba
noncomputable def r1abbaababaaaababbb : Panel := {r1abbaababaaaababb with yl := r1abbaababaaaababb.yl.mid r1abbaababaaaababb.yr}
noncomputable def r1abbaababaaaababbba : Panel := {r1abbaababaaaababbb with xr := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def hg1abbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbba : SqPack.T5.Cell19.CutGe.S3ff77d1db13348ee.fees.valid (1/8192) (5/32768) r1abbaababaaaababbba = true := by rw [panel_eq (a := r1abbaababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S3ff77d1db13348ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ff77d1db13348ee.valid
theorem cents1abbaababaaaababbba : SqPack.T5.Cell19.CutGe.S3ff77d1db13348ee.fees.pass 35 5 (select hg1abbaababaaaababbba hw) (select vg1abbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaababaaaababbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbba hg1abbaababaaaababbba vg1abbaababaaaababbba cents1abbaababaaaababbba
noncomputable def r1abbaababaaaababbbb : Panel := {r1abbaababaaaababbb with xl := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def r1abbaababaaaababbbba : Panel := {r1abbaababaaaababbbb with yr := r1abbaababaaaababbbb.yl.mid r1abbaababaaaababbbb.yr}
noncomputable def r1abbaababaaaababbbbaa : Panel := {r1abbaababaaaababbbba with xr := r1abbaababaaaababbbba.xl.mid r1abbaababaaaababbbba.xr}
noncomputable def hg1abbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S194bf030772901f3.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbbaa = true := by rw [panel_eq (a := r1abbaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S194bf030772901f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S194bf030772901f3.valid
theorem cents1abbaababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S194bf030772901f3.fees.pass 35 5 (select hg1abbaababaaaababbbbaa hw) (select vg1abbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababaaaababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbbaa hg1abbaababaaaababbbbaa vg1abbaababaaaababbbbaa cents1abbaababaaaababbbbaa
noncomputable def r1abbaababaaaababbbbab : Panel := {r1abbaababaaaababbbba with xl := r1abbaababaaaababbbba.xl.mid r1abbaababaaaababbbba.xr}
noncomputable def hg1abbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbbab : SqPack.T5.Cell19.CutGe.S17c0d64aad0aa1ca.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbbab = true := by rw [panel_eq (a := r1abbaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S17c0d64aad0aa1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17c0d64aad0aa1ca.valid
theorem cents1abbaababaaaababbbbab : SqPack.T5.Cell19.CutGe.S17c0d64aad0aa1ca.fees.pass 35 5 (select hg1abbaababaaaababbbbab hw) (select vg1abbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaababaaaababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbbab hg1abbaababaaaababbbbab vg1abbaababaaaababbbbab cents1abbaababaaaababbbbab
theorem g1abbaababaaaababbbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbba := cutX (region := r1abbaababaaaababbbba) g1abbaababaaaababbbbaa g1abbaababaaaababbbbab
noncomputable def r1abbaababaaaababbbbb : Panel := {r1abbaababaaaababbbb with yl := r1abbaababaaaababbbb.yl.mid r1abbaababaaaababbbb.yr}
noncomputable def hg1abbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbbb : SqPack.T5.Cell19.CutGe.S82bf96ef46f8e327.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbbb = true := by rw [panel_eq (a := r1abbaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S82bf96ef46f8e327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82bf96ef46f8e327.valid
theorem cents1abbaababaaaababbbbb : SqPack.T5.Cell19.CutGe.S82bf96ef46f8e327.fees.pass 35 5 (select hg1abbaababaaaababbbbb hw) (select vg1abbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaababaaaababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbbb hg1abbaababaaaababbbbb vg1abbaababaaaababbbbb cents1abbaababaaaababbbbb
theorem g1abbaababaaaababbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbb := cutY (region := r1abbaababaaaababbbb) g1abbaababaaaababbbba g1abbaababaaaababbbbb
theorem g1abbaababaaaababbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbb := cutX (region := r1abbaababaaaababbb) g1abbaababaaaababbba g1abbaababaaaababbbb
theorem g1abbaababaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababb := cutY (region := r1abbaababaaaababb) g1abbaababaaaababba g1abbaababaaaababbb
theorem g1abbaababaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabab := cutX (region := r1abbaababaaaabab) g1abbaababaaaababa g1abbaababaaaababb
theorem g1abbaababaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaba := cutY (region := r1abbaababaaaaba) g1abbaababaaaabaa g1abbaababaaaabab
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with xl := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabba : Panel := {r1abbaababaaaabb with yr := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def r1abbaababaaaabbaa : Panel := {r1abbaababaaaabba with xr := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def r1abbaababaaaabbaaa : Panel := {r1abbaababaaaabbaa with yr := r1abbaababaaaabbaa.yl.mid r1abbaababaaaabbaa.yr}
noncomputable def r1abbaababaaaabbaaaa : Panel := {r1abbaababaaaabbaaa with xr := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def r1abbaababaaaabbaaaaa : Panel := {r1abbaababaaaabbaaaa with yr := r1abbaababaaaabbaaaa.yl.mid r1abbaababaaaabbaaaa.yr}
noncomputable def hg1abbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S677330208a72a7c1.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaaa = true := by rw [panel_eq (a := r1abbaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S677330208a72a7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S677330208a72a7c1.valid
theorem cents1abbaababaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S677330208a72a7c1.fees.pass 35 5 (select hg1abbaababaaaabbaaaaa hw) (select vg1abbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaaa hg1abbaababaaaabbaaaaa vg1abbaababaaaabbaaaaa cents1abbaababaaaabbaaaaa
noncomputable def r1abbaababaaaabbaaaab : Panel := {r1abbaababaaaabbaaaa with yl := r1abbaababaaaabbaaaa.yl.mid r1abbaababaaaabbaaaa.yr}
noncomputable def r1abbaababaaaabbaaaaba : Panel := {r1abbaababaaaabbaaaab with xr := r1abbaababaaaabbaaaab.xl.mid r1abbaababaaaabbaaaab.xr}
noncomputable def hg1abbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S4563f60a6603350a.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4563f60a6603350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4563f60a6603350a.valid
theorem cents1abbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S4563f60a6603350a.fees.pass 35 5 (select hg1abbaababaaaabbaaaaba hw) (select vg1abbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaaba hg1abbaababaaaabbaaaaba vg1abbaababaaaabbaaaaba cents1abbaababaaaabbaaaaba
noncomputable def r1abbaababaaaabbaaaabb : Panel := {r1abbaababaaaabbaaaab with xl := r1abbaababaaaabbaaaab.xl.mid r1abbaababaaaabbaaaab.xr}
noncomputable def hg1abbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sebbdc7591238b83a.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sebbdc7591238b83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebbdc7591238b83a.valid
theorem cents1abbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sebbdc7591238b83a.fees.pass 35 5 (select hg1abbaababaaaabbaaaabb hw) (select vg1abbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaabb hg1abbaababaaaabbaaaabb vg1abbaababaaaabbaaaabb cents1abbaababaaaabbaaaabb
theorem g1abbaababaaaabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaab := cutX (region := r1abbaababaaaabbaaaab) g1abbaababaaaabbaaaaba g1abbaababaaaabbaaaabb
theorem g1abbaababaaaabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaa := cutY (region := r1abbaababaaaabbaaaa) g1abbaababaaaabbaaaaa g1abbaababaaaabbaaaab
noncomputable def r1abbaababaaaabbaaab : Panel := {r1abbaababaaaabbaaa with xl := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def hg1abbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S0d8ee831083d38c2.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaab = true := by rw [panel_eq (a := r1abbaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S0d8ee831083d38c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d8ee831083d38c2.valid
theorem cents1abbaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S0d8ee831083d38c2.fees.pass 35 5 (select hg1abbaababaaaabbaaab hw) (select vg1abbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaab hg1abbaababaaaabbaaab vg1abbaababaaaabbaaab cents1abbaababaaaabbaaab
theorem g1abbaababaaaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaa := cutX (region := r1abbaababaaaabbaaa) g1abbaababaaaabbaaaa g1abbaababaaaabbaaab
noncomputable def r1abbaababaaaabbaab : Panel := {r1abbaababaaaabbaa with yl := r1abbaababaaaabbaa.yl.mid r1abbaababaaaabbaa.yr}
noncomputable def hg1abbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaab : SqPack.T5.Cell19.CutGe.Sd617580746b1dd1b.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaab = true := by rw [panel_eq (a := r1abbaababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd617580746b1dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd617580746b1dd1b.valid
theorem cents1abbaababaaaabbaab : SqPack.T5.Cell19.CutGe.Sd617580746b1dd1b.fees.pass 35 5 (select hg1abbaababaaaabbaab hw) (select vg1abbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaab hg1abbaababaaaabbaab vg1abbaababaaaabbaab cents1abbaababaaaabbaab
theorem g1abbaababaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaa := cutY (region := r1abbaababaaaabbaa) g1abbaababaaaabbaaa g1abbaababaaaabbaab
noncomputable def r1abbaababaaaabbab : Panel := {r1abbaababaaaabba with xl := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def hg1abbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbab : SqPack.T5.Cell19.CutGe.S6f2b8a8997586c1c.fees.valid (1/8192) (5/32768) r1abbaababaaaabbab = true := by rw [panel_eq (a := r1abbaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S6f2b8a8997586c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f2b8a8997586c1c.valid
theorem cents1abbaababaaaabbab : SqPack.T5.Cell19.CutGe.S6f2b8a8997586c1c.fees.pass 35 5 (select hg1abbaababaaaabbab hw) (select vg1abbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaababaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbab hg1abbaababaaaabbab vg1abbaababaaaabbab cents1abbaababaaaabbab
theorem g1abbaababaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabba := cutX (region := r1abbaababaaaabba) g1abbaababaaaabbaa g1abbaababaaaabbab
noncomputable def r1abbaababaaaabbb : Panel := {r1abbaababaaaabb with yl := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def hg1abbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbb : SqPack.T5.Cell19.CutGe.Sba8c46ea2baa8fd6.fees.valid (1/8192) (5/32768) r1abbaababaaaabbb = true := by rw [panel_eq (a := r1abbaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sba8c46ea2baa8fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8c46ea2baa8fd6.valid
theorem cents1abbaababaaaabbb : SqPack.T5.Cell19.CutGe.Sba8c46ea2baa8fd6.fees.pass 35 5 (select hg1abbaababaaaabbb hw) (select vg1abbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbb hg1abbaababaaaabbb vg1abbaababaaaabbb cents1abbaababaaaabbb
theorem g1abbaababaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabb := cutY (region := r1abbaababaaaabb) g1abbaababaaaabba g1abbaababaaaabbb
theorem g1abbaababaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaab := cutX (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Cell19.CutGe.S6c286cbcfcb07d02.fees.valid (1/8192) (5/32768) r1abbaababaaab = true := by rw [panel_eq (a := r1abbaababaaab) (b := SqPack.T5.Cell19.CutGe.S6c286cbcfcb07d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c286cbcfcb07d02.valid
theorem cents1abbaababaaab : SqPack.T5.Cell19.CutGe.S6c286cbcfcb07d02.fees.pass 35 5 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaba : Panel := {r1abbaababaab with xr := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def r1abbaababaabaa : Panel := {r1abbaababaaba with yr := r1abbaababaaba.yl.mid r1abbaababaaba.yr}
noncomputable def r1abbaababaabaaa : Panel := {r1abbaababaabaa with xr := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def r1abbaababaabaaaa : Panel := {r1abbaababaabaaa with yr := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def r1abbaababaabaaaaa : Panel := {r1abbaababaabaaaa with xr := r1abbaababaabaaaa.xl.mid r1abbaababaabaaaa.xr}
noncomputable def hg1abbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaaa : SqPack.T5.Cell19.CutGe.S182fabbc2cd86b5d.fees.valid (1/8192) (5/32768) r1abbaababaabaaaaa = true := by rw [panel_eq (a := r1abbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S182fabbc2cd86b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S182fabbc2cd86b5d.valid
theorem cents1abbaababaabaaaaa : SqPack.T5.Cell19.CutGe.S182fabbc2cd86b5d.fees.pass 35 5 (select hg1abbaababaabaaaaa hw) (select vg1abbaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaaa hg1abbaababaabaaaaa vg1abbaababaabaaaaa cents1abbaababaabaaaaa
noncomputable def r1abbaababaabaaaab : Panel := {r1abbaababaabaaaa with xl := r1abbaababaabaaaa.xl.mid r1abbaababaabaaaa.xr}
noncomputable def r1abbaababaabaaaaba : Panel := {r1abbaababaabaaaab with yr := r1abbaababaabaaaab.yl.mid r1abbaababaabaaaab.yr}
noncomputable def r1abbaababaabaaaabaa : Panel := {r1abbaababaabaaaaba with xr := r1abbaababaabaaaaba.xl.mid r1abbaababaabaaaaba.xr}
noncomputable def hg1abbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabaa : SqPack.T5.Cell19.CutGe.Sab291a3a368a4896.fees.valid (1/8192) (5/32768) r1abbaababaabaaaabaa = true := by rw [panel_eq (a := r1abbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sab291a3a368a4896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab291a3a368a4896.valid
theorem cents1abbaababaabaaaabaa : SqPack.T5.Cell19.CutGe.Sab291a3a368a4896.fees.pass 35 5 (select hg1abbaababaabaaaabaa hw) (select vg1abbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabaa hg1abbaababaabaaaabaa vg1abbaababaabaaaabaa cents1abbaababaabaaaabaa
noncomputable def r1abbaababaabaaaabab : Panel := {r1abbaababaabaaaaba with xl := r1abbaababaabaaaaba.xl.mid r1abbaababaabaaaaba.xr}
noncomputable def hg1abbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabab : SqPack.T5.Cell19.CutGe.Sf9ddaf60990ee170.fees.valid (1/8192) (5/32768) r1abbaababaabaaaabab = true := by rw [panel_eq (a := r1abbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf9ddaf60990ee170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ddaf60990ee170.valid
theorem cents1abbaababaabaaaabab : SqPack.T5.Cell19.CutGe.Sf9ddaf60990ee170.fees.pass 35 5 (select hg1abbaababaabaaaabab hw) (select vg1abbaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbaababaabaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabab hg1abbaababaabaaaabab vg1abbaababaabaaaabab cents1abbaababaabaaaabab
theorem g1abbaababaabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaaba := cutX (region := r1abbaababaabaaaaba) g1abbaababaabaaaabaa g1abbaababaabaaaabab
noncomputable def r1abbaababaabaaaabb : Panel := {r1abbaababaabaaaab with yl := r1abbaababaabaaaab.yl.mid r1abbaababaabaaaab.yr}
noncomputable def r1abbaababaabaaaabba : Panel := {r1abbaababaabaaaabb with xr := r1abbaababaabaaaabb.xl.mid r1abbaababaabaaaabb.xr}
noncomputable def r1abbaababaabaaaabbaa : Panel := {r1abbaababaabaaaabba with yr := r1abbaababaabaaaabba.yl.mid r1abbaababaabaaaabba.yr}
noncomputable def hg1abbaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S80b4a1e91d5f2a28.fees.valid (1/8192) (5/32768) r1abbaababaabaaaabbaa = true := by rw [panel_eq (a := r1abbaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S80b4a1e91d5f2a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80b4a1e91d5f2a28.valid
theorem cents1abbaababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S80b4a1e91d5f2a28.fees.pass 35 5 (select hg1abbaababaabaaaabbaa hw) (select vg1abbaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabbaa hg1abbaababaabaaaabbaa vg1abbaababaabaaaabbaa cents1abbaababaabaaaabbaa
noncomputable def r1abbaababaabaaaabbab : Panel := {r1abbaababaabaaaabba with yl := r1abbaababaabaaaabba.yl.mid r1abbaababaabaaaabba.yr}
noncomputable def hg1abbaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabbab : SqPack.T5.Cell19.CutGe.S8cc84b190a7a25e5.fees.valid (1/8192) (5/32768) r1abbaababaabaaaabbab = true := by rw [panel_eq (a := r1abbaababaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8cc84b190a7a25e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cc84b190a7a25e5.valid
theorem cents1abbaababaabaaaabbab : SqPack.T5.Cell19.CutGe.S8cc84b190a7a25e5.fees.pass 35 5 (select hg1abbaababaabaaaabbab hw) (select vg1abbaababaabaaaabbab vw) = true := by decide +kernel
theorem g1abbaababaabaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabbab hg1abbaababaabaaaabbab vg1abbaababaabaaaabbab cents1abbaababaabaaaabbab
theorem g1abbaababaabaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabba := cutY (region := r1abbaababaabaaaabba) g1abbaababaabaaaabbaa g1abbaababaabaaaabbab
noncomputable def r1abbaababaabaaaabbb : Panel := {r1abbaababaabaaaabb with xl := r1abbaababaabaaaabb.xl.mid r1abbaababaabaaaabb.xr}
noncomputable def hg1abbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabbb : SqPack.T5.Cell19.CutGe.S75ed6e1902e555e1.fees.valid (1/8192) (5/32768) r1abbaababaabaaaabbb = true := by rw [panel_eq (a := r1abbaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S75ed6e1902e555e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75ed6e1902e555e1.valid
theorem cents1abbaababaabaaaabbb : SqPack.T5.Cell19.CutGe.S75ed6e1902e555e1.fees.pass 35 5 (select hg1abbaababaabaaaabbb hw) (select vg1abbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaabaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabbb hg1abbaababaabaaaabbb vg1abbaababaabaaaabbb cents1abbaababaabaaaabbb
theorem g1abbaababaabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaabb := cutX (region := r1abbaababaabaaaabb) g1abbaababaabaaaabba g1abbaababaabaaaabbb
theorem g1abbaababaabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaab := cutY (region := r1abbaababaabaaaab) g1abbaababaabaaaaba g1abbaababaabaaaabb
theorem g1abbaababaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaa := cutX (region := r1abbaababaabaaaa) g1abbaababaabaaaaa g1abbaababaabaaaab
noncomputable def r1abbaababaabaaab : Panel := {r1abbaababaabaaa with yl := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def r1abbaababaabaaaba : Panel := {r1abbaababaabaaab with xr := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def hg1abbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaba : SqPack.T5.Cell19.CutGe.S7593c9952b7bb179.fees.valid (1/8192) (5/32768) r1abbaababaabaaaba = true := by rw [panel_eq (a := r1abbaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S7593c9952b7bb179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7593c9952b7bb179.valid
theorem cents1abbaababaabaaaba : SqPack.T5.Cell19.CutGe.S7593c9952b7bb179.fees.pass 35 5 (select hg1abbaababaabaaaba hw) (select vg1abbaababaabaaaba vw) = true := by decide +kernel
theorem g1abbaababaabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaba hg1abbaababaabaaaba vg1abbaababaabaaaba cents1abbaababaabaaaba
noncomputable def r1abbaababaabaaabb : Panel := {r1abbaababaabaaab with xl := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def hg1abbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabb : SqPack.T5.Cell19.CutGe.S27a6fdf8b0774453.fees.valid (1/8192) (5/32768) r1abbaababaabaaabb = true := by rw [panel_eq (a := r1abbaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S27a6fdf8b0774453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27a6fdf8b0774453.valid
theorem cents1abbaababaabaaabb : SqPack.T5.Cell19.CutGe.S27a6fdf8b0774453.fees.pass 35 5 (select hg1abbaababaabaaabb hw) (select vg1abbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaababaabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabb hg1abbaababaabaaabb vg1abbaababaabaaabb cents1abbaababaabaaabb
theorem g1abbaababaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaab := cutX (region := r1abbaababaabaaab) g1abbaababaabaaaba g1abbaababaabaaabb
theorem g1abbaababaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaa := cutY (region := r1abbaababaabaaa) g1abbaababaabaaaa g1abbaababaabaaab
noncomputable def r1abbaababaabaab : Panel := {r1abbaababaabaa with xl := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def hg1abbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaab : SqPack.T5.Cell19.CutGe.Sec4aba8474c22745.fees.valid (1/8192) (5/32768) r1abbaababaabaab = true := by rw [panel_eq (a := r1abbaababaabaab) (b := SqPack.T5.Cell19.CutGe.Sec4aba8474c22745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec4aba8474c22745.valid
theorem cents1abbaababaabaab : SqPack.T5.Cell19.CutGe.Sec4aba8474c22745.fees.pass 35 5 (select hg1abbaababaabaab hw) (select vg1abbaababaabaab vw) = true := by decide +kernel
theorem g1abbaababaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaab hg1abbaababaabaab vg1abbaababaabaab cents1abbaababaabaab
theorem g1abbaababaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaa := cutX (region := r1abbaababaabaa) g1abbaababaabaaa g1abbaababaabaab
noncomputable def r1abbaababaabab : Panel := {r1abbaababaaba with yl := r1abbaababaaba.yl.mid r1abbaababaaba.yr}
noncomputable def r1abbaababaababa : Panel := {r1abbaababaabab with xr := r1abbaababaabab.xl.mid r1abbaababaabab.xr}
noncomputable def r1abbaababaababaa : Panel := {r1abbaababaababa with yr := r1abbaababaababa.yl.mid r1abbaababaababa.yr}
noncomputable def r1abbaababaababaaa : Panel := {r1abbaababaababaa with xr := r1abbaababaababaa.xl.mid r1abbaababaababaa.xr}
noncomputable def r1abbaababaababaaaa : Panel := {r1abbaababaababaaa with yr := r1abbaababaababaaa.yl.mid r1abbaababaababaaa.yr}
noncomputable def r1abbaababaababaaaaa : Panel := {r1abbaababaababaaaa with xr := r1abbaababaababaaaa.xl.mid r1abbaababaababaaaa.xr}
noncomputable def hg1abbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaaaa : SqPack.T5.Cell19.CutGe.S0eb7a25034f51fe3.fees.valid (1/8192) (5/32768) r1abbaababaababaaaaa = true := by rw [panel_eq (a := r1abbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S0eb7a25034f51fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eb7a25034f51fe3.valid
theorem cents1abbaababaababaaaaa : SqPack.T5.Cell19.CutGe.S0eb7a25034f51fe3.fees.pass 35 5 (select hg1abbaababaababaaaaa hw) (select vg1abbaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaababaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaaaa hg1abbaababaababaaaaa vg1abbaababaababaaaaa cents1abbaababaababaaaaa
noncomputable def r1abbaababaababaaaab : Panel := {r1abbaababaababaaaa with xl := r1abbaababaababaaaa.xl.mid r1abbaababaababaaaa.xr}
noncomputable def hg1abbaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaaab : SqPack.T5.Cell19.CutGe.S71413deddb9ca6a5.fees.valid (1/8192) (5/32768) r1abbaababaababaaaab = true := by rw [panel_eq (a := r1abbaababaababaaaab) (b := SqPack.T5.Cell19.CutGe.S71413deddb9ca6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71413deddb9ca6a5.valid
theorem cents1abbaababaababaaaab : SqPack.T5.Cell19.CutGe.S71413deddb9ca6a5.fees.pass 35 5 (select hg1abbaababaababaaaab hw) (select vg1abbaababaababaaaab vw) = true := by decide +kernel
theorem g1abbaababaababaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaaab hg1abbaababaababaaaab vg1abbaababaababaaaab cents1abbaababaababaaaab
theorem g1abbaababaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaaa := cutX (region := r1abbaababaababaaaa) g1abbaababaababaaaaa g1abbaababaababaaaab
noncomputable def r1abbaababaababaaab : Panel := {r1abbaababaababaaa with yl := r1abbaababaababaaa.yl.mid r1abbaababaababaaa.yr}
noncomputable def r1abbaababaababaaaba : Panel := {r1abbaababaababaaab with xr := r1abbaababaababaaab.xl.mid r1abbaababaababaaab.xr}
noncomputable def hg1abbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaaba : SqPack.T5.Cell19.CutGe.S98acc360582640e0.fees.valid (1/8192) (5/32768) r1abbaababaababaaaba = true := by rw [panel_eq (a := r1abbaababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S98acc360582640e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98acc360582640e0.valid
theorem cents1abbaababaababaaaba : SqPack.T5.Cell19.CutGe.S98acc360582640e0.fees.pass 35 5 (select hg1abbaababaababaaaba hw) (select vg1abbaababaababaaaba vw) = true := by decide +kernel
theorem g1abbaababaababaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaaba hg1abbaababaababaaaba vg1abbaababaababaaaba cents1abbaababaababaaaba
noncomputable def r1abbaababaababaaabb : Panel := {r1abbaababaababaaab with xl := r1abbaababaababaaab.xl.mid r1abbaababaababaaab.xr}
noncomputable def hg1abbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaabb : SqPack.T5.Cell19.CutGe.S7eeb1923c5e87aa6.fees.valid (1/8192) (5/32768) r1abbaababaababaaabb = true := by rw [panel_eq (a := r1abbaababaababaaabb) (b := SqPack.T5.Cell19.CutGe.S7eeb1923c5e87aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eeb1923c5e87aa6.valid
theorem cents1abbaababaababaaabb : SqPack.T5.Cell19.CutGe.S7eeb1923c5e87aa6.fees.pass 35 5 (select hg1abbaababaababaaabb hw) (select vg1abbaababaababaaabb vw) = true := by decide +kernel
theorem g1abbaababaababaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaabb hg1abbaababaababaaabb vg1abbaababaababaaabb cents1abbaababaababaaabb
theorem g1abbaababaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaab := cutX (region := r1abbaababaababaaab) g1abbaababaababaaaba g1abbaababaababaaabb
theorem g1abbaababaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaababaaa := cutY (region := r1abbaababaababaaa) g1abbaababaababaaaa g1abbaababaababaaab
noncomputable def r1abbaababaababaab : Panel := {r1abbaababaababaa with xl := r1abbaababaababaa.xl.mid r1abbaababaababaa.xr}
noncomputable def hg1abbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaab : SqPack.T5.Cell19.CutGe.Scac7922b8f180b15.fees.valid (1/8192) (5/32768) r1abbaababaababaab = true := by rw [panel_eq (a := r1abbaababaababaab) (b := SqPack.T5.Cell19.CutGe.Scac7922b8f180b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scac7922b8f180b15.valid
theorem cents1abbaababaababaab : SqPack.T5.Cell19.CutGe.Scac7922b8f180b15.fees.pass 35 5 (select hg1abbaababaababaab hw) (select vg1abbaababaababaab vw) = true := by decide +kernel
theorem g1abbaababaababaab : At table 35 5 (1/8192) (5/32768) r1abbaababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaab hg1abbaababaababaab vg1abbaababaababaab cents1abbaababaababaab
theorem g1abbaababaababaa : At table 35 5 (1/8192) (5/32768) r1abbaababaababaa := cutX (region := r1abbaababaababaa) g1abbaababaababaaa g1abbaababaababaab
noncomputable def r1abbaababaababab : Panel := {r1abbaababaababa with yl := r1abbaababaababa.yl.mid r1abbaababaababa.yr}
noncomputable def r1abbaababaabababa : Panel := {r1abbaababaababab with xr := r1abbaababaababab.xl.mid r1abbaababaababab.xr}
noncomputable def r1abbaababaabababaa : Panel := {r1abbaababaabababa with yr := r1abbaababaabababa.yl.mid r1abbaababaabababa.yr}
noncomputable def r1abbaababaabababaaa : Panel := {r1abbaababaabababaa with xr := r1abbaababaabababaa.xl.mid r1abbaababaabababaa.xr}
noncomputable def hg1abbaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababaaa : SqPack.T5.Cell19.CutGe.S9d28cd2640fb8683.fees.valid (1/8192) (5/32768) r1abbaababaabababaaa = true := by rw [panel_eq (a := r1abbaababaabababaaa) (b := SqPack.T5.Cell19.CutGe.S9d28cd2640fb8683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d28cd2640fb8683.valid
theorem cents1abbaababaabababaaa : SqPack.T5.Cell19.CutGe.S9d28cd2640fb8683.fees.pass 35 5 (select hg1abbaababaabababaaa hw) (select vg1abbaababaabababaaa vw) = true := by decide +kernel
theorem g1abbaababaabababaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababaaa hg1abbaababaabababaaa vg1abbaababaabababaaa cents1abbaababaabababaaa
noncomputable def r1abbaababaabababaab : Panel := {r1abbaababaabababaa with xl := r1abbaababaabababaa.xl.mid r1abbaababaabababaa.xr}
noncomputable def hg1abbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababaab : SqPack.T5.Cell19.CutGe.S443b6599be65a4d0.fees.valid (1/8192) (5/32768) r1abbaababaabababaab = true := by rw [panel_eq (a := r1abbaababaabababaab) (b := SqPack.T5.Cell19.CutGe.S443b6599be65a4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443b6599be65a4d0.valid
theorem cents1abbaababaabababaab : SqPack.T5.Cell19.CutGe.S443b6599be65a4d0.fees.pass 35 5 (select hg1abbaababaabababaab hw) (select vg1abbaababaabababaab vw) = true := by decide +kernel
theorem g1abbaababaabababaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababaab hg1abbaababaabababaab vg1abbaababaabababaab cents1abbaababaabababaab
theorem g1abbaababaabababaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabababaa := cutX (region := r1abbaababaabababaa) g1abbaababaabababaaa g1abbaababaabababaab
noncomputable def r1abbaababaabababab : Panel := {r1abbaababaabababa with yl := r1abbaababaabababa.yl.mid r1abbaababaabababa.yr}
noncomputable def hg1abbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababab : SqPack.T5.Cell19.CutGe.Sd44e717c1cbca02f.fees.valid (1/8192) (5/32768) r1abbaababaabababab = true := by rw [panel_eq (a := r1abbaababaabababab) (b := SqPack.T5.Cell19.CutGe.Sd44e717c1cbca02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44e717c1cbca02f.valid
theorem cents1abbaababaabababab : SqPack.T5.Cell19.CutGe.Sd44e717c1cbca02f.fees.pass 35 5 (select hg1abbaababaabababab hw) (select vg1abbaababaabababab vw) = true := by decide +kernel
theorem g1abbaababaabababab : At table 35 5 (1/8192) (5/32768) r1abbaababaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababab hg1abbaababaabababab vg1abbaababaabababab cents1abbaababaabababab
theorem g1abbaababaabababa : At table 35 5 (1/8192) (5/32768) r1abbaababaabababa := cutY (region := r1abbaababaabababa) g1abbaababaabababaa g1abbaababaabababab
noncomputable def r1abbaababaabababb : Panel := {r1abbaababaababab with xl := r1abbaababaababab.xl.mid r1abbaababaababab.xr}
noncomputable def hg1abbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababb : SqPack.T5.Cell19.CutGe.S7f268e2219b23ea9.fees.valid (1/8192) (5/32768) r1abbaababaabababb = true := by rw [panel_eq (a := r1abbaababaabababb) (b := SqPack.T5.Cell19.CutGe.S7f268e2219b23ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f268e2219b23ea9.valid
theorem cents1abbaababaabababb : SqPack.T5.Cell19.CutGe.S7f268e2219b23ea9.fees.pass 35 5 (select hg1abbaababaabababb hw) (select vg1abbaababaabababb vw) = true := by decide +kernel
theorem g1abbaababaabababb : At table 35 5 (1/8192) (5/32768) r1abbaababaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababb hg1abbaababaabababb vg1abbaababaabababb cents1abbaababaabababb
theorem g1abbaababaababab : At table 35 5 (1/8192) (5/32768) r1abbaababaababab := cutX (region := r1abbaababaababab) g1abbaababaabababa g1abbaababaabababb
theorem g1abbaababaababa : At table 35 5 (1/8192) (5/32768) r1abbaababaababa := cutY (region := r1abbaababaababa) g1abbaababaababaa g1abbaababaababab
noncomputable def r1abbaababaababb : Panel := {r1abbaababaabab with xl := r1abbaababaabab.xl.mid r1abbaababaabab.xr}
noncomputable def hg1abbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababb : SqPack.T5.Cell19.CutGe.S0c412315e9790a49.fees.valid (1/8192) (5/32768) r1abbaababaababb = true := by rw [panel_eq (a := r1abbaababaababb) (b := SqPack.T5.Cell19.CutGe.S0c412315e9790a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c412315e9790a49.valid
theorem cents1abbaababaababb : SqPack.T5.Cell19.CutGe.S0c412315e9790a49.fees.pass 35 5 (select hg1abbaababaababb hw) (select vg1abbaababaababb vw) = true := by decide +kernel
theorem g1abbaababaababb : At table 35 5 (1/8192) (5/32768) r1abbaababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababb hg1abbaababaababb vg1abbaababaababb cents1abbaababaababb
theorem g1abbaababaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaabab := cutX (region := r1abbaababaabab) g1abbaababaababa g1abbaababaababb
theorem g1abbaababaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaba := cutY (region := r1abbaababaaba) g1abbaababaabaa g1abbaababaabab
noncomputable def r1abbaababaabb : Panel := {r1abbaababaab with xl := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def hg1abbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabb : SqPack.T5.Cell19.CutGe.S4bee67631d3d9edb.fees.valid (1/8192) (5/32768) r1abbaababaabb = true := by rw [panel_eq (a := r1abbaababaabb) (b := SqPack.T5.Cell19.CutGe.S4bee67631d3d9edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bee67631d3d9edb.valid
theorem cents1abbaababaabb : SqPack.T5.Cell19.CutGe.S4bee67631d3d9edb.fees.pass 35 5 (select hg1abbaababaabb hw) (select vg1abbaababaabb vw) = true := by decide +kernel
theorem g1abbaababaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabb hg1abbaababaabb vg1abbaababaabb cents1abbaababaabb
theorem g1abbaababaab : At table 35 5 (1/8192) (5/32768) r1abbaababaab := cutX (region := r1abbaababaab) g1abbaababaaba g1abbaababaabb
theorem g1abbaababaa : At table 35 5 (1/8192) (5/32768) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
#print axioms g1abbaababaa
end SqPack.T5.Cell19.Cut35N5B0

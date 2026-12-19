import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1220
import SqPack.T5.Cell19.CutGa1221
import SqPack.T5.Cell19.CutGa1222
import SqPack.T5.Cell19.CutGa1223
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
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def r5babbbbaaaaaa : Panel := {r5babbbbaaaaa with xr := r5babbbbaaaaa.xl.mid r5babbbbaaaaa.xr}
noncomputable def r5babbbbaaaaaaa : Panel := {r5babbbbaaaaaa with yr := r5babbbbaaaaaa.yl.mid r5babbbbaaaaaa.yr}
noncomputable def hg5babbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5babbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S29f25dfeb1d632c8.fees.valid (7/8192) (1/1024) r5babbbbaaaaaaa = true := by rw [panel_eq (a := r5babbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S29f25dfeb1d632c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29f25dfeb1d632c8.valid
theorem cents5babbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S29f25dfeb1d632c8.fees.pass 5 74 (select hg5babbbbaaaaaaa hw) (select vg5babbbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaaa hg5babbbbaaaaaaa vg5babbbbaaaaaaa cents5babbbbaaaaaaa
noncomputable def r5babbbbaaaaaab : Panel := {r5babbbbaaaaaa with yl := r5babbbbaaaaaa.yl.mid r5babbbbaaaaaa.yr}
noncomputable def r5babbbbaaaaaaba : Panel := {r5babbbbaaaaaab with xr := r5babbbbaaaaaab.xl.mid r5babbbbaaaaaab.xr}
noncomputable def r5babbbbaaaaaabaa : Panel := {r5babbbbaaaaaaba with yr := r5babbbbaaaaaaba.yl.mid r5babbbbaaaaaaba.yr}
noncomputable def hg5babbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S90b1b4d25ddcb36b.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabaa = true := by rw [panel_eq (a := r5babbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S90b1b4d25ddcb36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90b1b4d25ddcb36b.valid
theorem cents5babbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S90b1b4d25ddcb36b.fees.pass 5 74 (select hg5babbbbaaaaaabaa hw) (select vg5babbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaabaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabaa hg5babbbbaaaaaabaa vg5babbbbaaaaaabaa cents5babbbbaaaaaabaa
noncomputable def r5babbbbaaaaaabab : Panel := {r5babbbbaaaaaaba with yl := r5babbbbaaaaaaba.yl.mid r5babbbbaaaaaaba.yr}
noncomputable def r5babbbbaaaaaababa : Panel := {r5babbbbaaaaaabab with xr := r5babbbbaaaaaabab.xl.mid r5babbbbaaaaaabab.xr}
noncomputable def r5babbbbaaaaaababaa : Panel := {r5babbbbaaaaaababa with yr := r5babbbbaaaaaababa.yl.mid r5babbbbaaaaaababa.yr}
noncomputable def r5babbbbaaaaaababaaa : Panel := {r5babbbbaaaaaababaa with xr := r5babbbbaaaaaababaa.xl.mid r5babbbbaaaaaababaa.xr}
noncomputable def r5babbbbaaaaaababaaaa : Panel := {r5babbbbaaaaaababaaa with yr := r5babbbbaaaaaababaaa.yl.mid r5babbbbaaaaaababaaa.yr}
noncomputable def hg5babbbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S7db72a9b7276334e.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaaaa = true := by rw [panel_eq (a := r5babbbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S7db72a9b7276334e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7db72a9b7276334e.valid
theorem cents5babbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S7db72a9b7276334e.fees.pass 5 74 (select hg5babbbbaaaaaababaaaa hw) (select vg5babbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaaaa hg5babbbbaaaaaababaaaa vg5babbbbaaaaaababaaaa cents5babbbbaaaaaababaaaa
noncomputable def r5babbbbaaaaaababaaab : Panel := {r5babbbbaaaaaababaaa with yl := r5babbbbaaaaaababaaa.yl.mid r5babbbbaaaaaababaaa.yr}
noncomputable def hg5babbbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5babbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Scdfaae70b8e391f0.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaaab = true := by rw [panel_eq (a := r5babbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Scdfaae70b8e391f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfaae70b8e391f0.valid
theorem cents5babbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Scdfaae70b8e391f0.fees.pass 5 74 (select hg5babbbbaaaaaababaaab hw) (select vg5babbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaaab hg5babbbbaaaaaababaaab vg5babbbbaaaaaababaaab cents5babbbbaaaaaababaaab
theorem g5babbbbaaaaaababaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaaa := cutY (region := r5babbbbaaaaaababaaa) g5babbbbaaaaaababaaaa g5babbbbaaaaaababaaab
noncomputable def r5babbbbaaaaaababaab : Panel := {r5babbbbaaaaaababaa with xl := r5babbbbaaaaaababaa.xl.mid r5babbbbaaaaaababaa.xr}
noncomputable def r5babbbbaaaaaababaaba : Panel := {r5babbbbaaaaaababaab with yr := r5babbbbaaaaaababaab.yl.mid r5babbbbaaaaaababaab.yr}
noncomputable def hg5babbbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1b785c5bc3d0a205.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaaba = true := by rw [panel_eq (a := r5babbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S1b785c5bc3d0a205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b785c5bc3d0a205.valid
theorem cents5babbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1b785c5bc3d0a205.fees.pass 5 74 (select hg5babbbbaaaaaababaaba hw) (select vg5babbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaaba hg5babbbbaaaaaababaaba vg5babbbbaaaaaababaaba cents5babbbbaaaaaababaaba
noncomputable def r5babbbbaaaaaababaabb : Panel := {r5babbbbaaaaaababaab with yl := r5babbbbaaaaaababaab.yl.mid r5babbbbaaaaaababaab.yr}
noncomputable def hg5babbbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,1,0]]
noncomputable def vg5babbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S6bd8d714885071ca.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaabb = true := by rw [panel_eq (a := r5babbbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S6bd8d714885071ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bd8d714885071ca.valid
theorem cents5babbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S6bd8d714885071ca.fees.pass 5 74 (select hg5babbbbaaaaaababaabb hw) (select vg5babbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaabb hg5babbbbaaaaaababaabb vg5babbbbaaaaaababaabb cents5babbbbaaaaaababaabb
theorem g5babbbbaaaaaababaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaab := cutY (region := r5babbbbaaaaaababaab) g5babbbbaaaaaababaaba g5babbbbaaaaaababaabb
theorem g5babbbbaaaaaababaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababaa := cutX (region := r5babbbbaaaaaababaa) g5babbbbaaaaaababaaa g5babbbbaaaaaababaab
noncomputable def r5babbbbaaaaaababab : Panel := {r5babbbbaaaaaababa with yl := r5babbbbaaaaaababa.yl.mid r5babbbbaaaaaababa.yr}
noncomputable def hg5babbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S0c08ae5385560147.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababab = true := by rw [panel_eq (a := r5babbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S0c08ae5385560147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c08ae5385560147.valid
theorem cents5babbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S0c08ae5385560147.fees.pass 5 74 (select hg5babbbbaaaaaababab hw) (select vg5babbbbaaaaaababab vw) = true := by decide +kernel
theorem g5babbbbaaaaaababab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababab hg5babbbbaaaaaababab vg5babbbbaaaaaababab cents5babbbbaaaaaababab
theorem g5babbbbaaaaaababa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababa := cutY (region := r5babbbbaaaaaababa) g5babbbbaaaaaababaa g5babbbbaaaaaababab
noncomputable def r5babbbbaaaaaababb : Panel := {r5babbbbaaaaaabab with xl := r5babbbbaaaaaabab.xl.mid r5babbbbaaaaaabab.xr}
noncomputable def r5babbbbaaaaaababba : Panel := {r5babbbbaaaaaababb with yr := r5babbbbaaaaaababb.yl.mid r5babbbbaaaaaababb.yr}
noncomputable def hg5babbbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababba : SqPack.T5.Cell19.CutGa.Sf31197bcb0163134.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababba = true := by rw [panel_eq (a := r5babbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf31197bcb0163134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf31197bcb0163134.valid
theorem cents5babbbbaaaaaababba : SqPack.T5.Cell19.CutGa.Sf31197bcb0163134.fees.pass 5 74 (select hg5babbbbaaaaaababba hw) (select vg5babbbbaaaaaababba vw) = true := by decide +kernel
theorem g5babbbbaaaaaababba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababba hg5babbbbaaaaaababba vg5babbbbaaaaaababba cents5babbbbaaaaaababba
noncomputable def r5babbbbaaaaaababbb : Panel := {r5babbbbaaaaaababb with yl := r5babbbbaaaaaababb.yl.mid r5babbbbaaaaaababb.yr}
noncomputable def hg5babbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S2d7ac8912a879fb2.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababbb = true := by rw [panel_eq (a := r5babbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2d7ac8912a879fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d7ac8912a879fb2.valid
theorem cents5babbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S2d7ac8912a879fb2.fees.pass 5 74 (select hg5babbbbaaaaaababbb hw) (select vg5babbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5babbbbaaaaaababbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababbb hg5babbbbaaaaaababbb vg5babbbbaaaaaababbb cents5babbbbaaaaaababbb
theorem g5babbbbaaaaaababb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaababb := cutY (region := r5babbbbaaaaaababb) g5babbbbaaaaaababba g5babbbbaaaaaababbb
theorem g5babbbbaaaaaabab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabab := cutX (region := r5babbbbaaaaaabab) g5babbbbaaaaaababa g5babbbbaaaaaababb
theorem g5babbbbaaaaaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaaba := cutY (region := r5babbbbaaaaaaba) g5babbbbaaaaaabaa g5babbbbaaaaaabab
noncomputable def r5babbbbaaaaaabb : Panel := {r5babbbbaaaaaab with xl := r5babbbbaaaaaab.xl.mid r5babbbbaaaaaab.xr}
noncomputable def r5babbbbaaaaaabba : Panel := {r5babbbbaaaaaabb with yr := r5babbbbaaaaaabb.yl.mid r5babbbbaaaaaabb.yr}
noncomputable def hg5babbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S83e7766e876a467c.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabba = true := by rw [panel_eq (a := r5babbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S83e7766e876a467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83e7766e876a467c.valid
theorem cents5babbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S83e7766e876a467c.fees.pass 5 74 (select hg5babbbbaaaaaabba hw) (select vg5babbbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbbbaaaaaabba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabba hg5babbbbaaaaaabba vg5babbbbaaaaaabba cents5babbbbaaaaaabba
noncomputable def r5babbbbaaaaaabbb : Panel := {r5babbbbaaaaaabb with yl := r5babbbbaaaaaabb.yl.mid r5babbbbaaaaaabb.yr}
noncomputable def r5babbbbaaaaaabbba : Panel := {r5babbbbaaaaaabbb with xr := r5babbbbaaaaaabbb.xl.mid r5babbbbaaaaaabbb.xr}
noncomputable def r5babbbbaaaaaabbbaa : Panel := {r5babbbbaaaaaabbba with yr := r5babbbbaaaaaabbba.yl.mid r5babbbbaaaaaabbba.yr}
noncomputable def hg5babbbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc5a12a23e867c8e1.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5babbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc5a12a23e867c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5a12a23e867c8e1.valid
theorem cents5babbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc5a12a23e867c8e1.fees.pass 5 74 (select hg5babbbbaaaaaabbbaa hw) (select vg5babbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbaa hg5babbbbaaaaaabbbaa vg5babbbbaaaaaabbbaa cents5babbbbaaaaaabbbaa
noncomputable def r5babbbbaaaaaabbbab : Panel := {r5babbbbaaaaaabbba with yl := r5babbbbaaaaaabbba.yl.mid r5babbbbaaaaaabbba.yr}
noncomputable def hg5babbbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S26abcd642b26471c.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbab = true := by rw [panel_eq (a := r5babbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S26abcd642b26471c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26abcd642b26471c.valid
theorem cents5babbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S26abcd642b26471c.fees.pass 5 74 (select hg5babbbbaaaaaabbbab hw) (select vg5babbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbab hg5babbbbaaaaaabbbab vg5babbbbaaaaaabbbab cents5babbbbaaaaaabbbab
theorem g5babbbbaaaaaabbba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbba := cutY (region := r5babbbbaaaaaabbba) g5babbbbaaaaaabbbaa g5babbbbaaaaaabbbab
noncomputable def r5babbbbaaaaaabbbb : Panel := {r5babbbbaaaaaabbb with xl := r5babbbbaaaaaabbb.xl.mid r5babbbbaaaaaabbb.xr}
noncomputable def r5babbbbaaaaaabbbba : Panel := {r5babbbbaaaaaabbbb with yr := r5babbbbaaaaaabbbb.yl.mid r5babbbbaaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scf252615efd92b43.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbba = true := by rw [panel_eq (a := r5babbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scf252615efd92b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf252615efd92b43.valid
theorem cents5babbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scf252615efd92b43.fees.pass 5 74 (select hg5babbbbaaaaaabbbba hw) (select vg5babbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbba hg5babbbbaaaaaabbbba vg5babbbbaaaaaabbbba cents5babbbbaaaaaabbbba
noncomputable def r5babbbbaaaaaabbbbb : Panel := {r5babbbbaaaaaabbbb with yl := r5babbbbaaaaaabbbb.yl.mid r5babbbbaaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5babbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S55a9b3d3471c404b.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5babbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S55a9b3d3471c404b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55a9b3d3471c404b.valid
theorem cents5babbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S55a9b3d3471c404b.fees.pass 5 74 (select hg5babbbbaaaaaabbbbb hw) (select vg5babbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbbb hg5babbbbaaaaaabbbbb vg5babbbbaaaaaabbbbb cents5babbbbaaaaaabbbbb
theorem g5babbbbaaaaaabbbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbbb := cutY (region := r5babbbbaaaaaabbbb) g5babbbbaaaaaabbbba g5babbbbaaaaaabbbbb
theorem g5babbbbaaaaaabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabbb := cutX (region := r5babbbbaaaaaabbb) g5babbbbaaaaaabbba g5babbbbaaaaaabbbb
theorem g5babbbbaaaaaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaabb := cutY (region := r5babbbbaaaaaabb) g5babbbbaaaaaabba g5babbbbaaaaaabbb
theorem g5babbbbaaaaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaab := cutX (region := r5babbbbaaaaaab) g5babbbbaaaaaaba g5babbbbaaaaaabb
theorem g5babbbbaaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaa := cutY (region := r5babbbbaaaaaa) g5babbbbaaaaaaa g5babbbbaaaaaab
noncomputable def r5babbbbaaaaab : Panel := {r5babbbbaaaaa with xl := r5babbbbaaaaa.xl.mid r5babbbbaaaaa.xr}
noncomputable def r5babbbbaaaaaba : Panel := {r5babbbbaaaaab with yr := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def hg5babbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5babbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaba : SqPack.T5.Cell19.CutGa.S8afff001e0f41c19.fees.valid (7/8192) (1/1024) r5babbbbaaaaaba = true := by rw [panel_eq (a := r5babbbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S8afff001e0f41c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8afff001e0f41c19.valid
theorem cents5babbbbaaaaaba : SqPack.T5.Cell19.CutGa.S8afff001e0f41c19.fees.pass 5 74 (select hg5babbbbaaaaaba hw) (select vg5babbbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaba hg5babbbbaaaaaba vg5babbbbaaaaaba cents5babbbbaaaaaba
noncomputable def r5babbbbaaaaabb : Panel := {r5babbbbaaaaab with yl := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def r5babbbbaaaaabba : Panel := {r5babbbbaaaaabb with xr := r5babbbbaaaaabb.xl.mid r5babbbbaaaaabb.xr}
noncomputable def r5babbbbaaaaabbaa : Panel := {r5babbbbaaaaabba with yr := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def hg5babbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S05fdec73888bfdcc.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaa = true := by rw [panel_eq (a := r5babbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S05fdec73888bfdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05fdec73888bfdcc.valid
theorem cents5babbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.S05fdec73888bfdcc.fees.pass 5 74 (select hg5babbbbaaaaabbaa hw) (select vg5babbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaa hg5babbbbaaaaabbaa vg5babbbbaaaaabbaa cents5babbbbaaaaabbaa
noncomputable def r5babbbbaaaaabbab : Panel := {r5babbbbaaaaabba with yl := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def r5babbbbaaaaabbaba : Panel := {r5babbbbaaaaabbab with xr := r5babbbbaaaaabbab.xl.mid r5babbbbaaaaabbab.xr}
noncomputable def r5babbbbaaaaabbabaa : Panel := {r5babbbbaaaaabbaba with yr := r5babbbbaaaaabbaba.yl.mid r5babbbbaaaaabbaba.yr}
noncomputable def hg5babbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S358ca827081d8be0.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabaa = true := by rw [panel_eq (a := r5babbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S358ca827081d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S358ca827081d8be0.valid
theorem cents5babbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S358ca827081d8be0.fees.pass 5 74 (select hg5babbbbaaaaabbabaa hw) (select vg5babbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabaa hg5babbbbaaaaabbabaa vg5babbbbaaaaabbabaa cents5babbbbaaaaabbabaa
noncomputable def r5babbbbaaaaabbabab : Panel := {r5babbbbaaaaabbaba with yl := r5babbbbaaaaabbaba.yl.mid r5babbbbaaaaabbaba.yr}
noncomputable def hg5babbbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5babbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sadbcb0f8334891bd.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabab = true := by rw [panel_eq (a := r5babbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sadbcb0f8334891bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadbcb0f8334891bd.valid
theorem cents5babbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sadbcb0f8334891bd.fees.pass 5 74 (select hg5babbbbaaaaabbabab hw) (select vg5babbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabab hg5babbbbaaaaabbabab vg5babbbbaaaaabbabab cents5babbbbaaaaabbabab
theorem g5babbbbaaaaabbaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbaba := cutY (region := r5babbbbaaaaabbaba) g5babbbbaaaaabbabaa g5babbbbaaaaabbabab
noncomputable def r5babbbbaaaaabbabb : Panel := {r5babbbbaaaaabbab with xl := r5babbbbaaaaabbab.xl.mid r5babbbbaaaaabbab.xr}
noncomputable def r5babbbbaaaaabbabba : Panel := {r5babbbbaaaaabbabb with yr := r5babbbbaaaaabbabb.yl.mid r5babbbbaaaaabbabb.yr}
noncomputable def hg5babbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S3b1fff2d3f4b5210.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabba = true := by rw [panel_eq (a := r5babbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S3b1fff2d3f4b5210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b1fff2d3f4b5210.valid
theorem cents5babbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S3b1fff2d3f4b5210.fees.pass 5 74 (select hg5babbbbaaaaabbabba hw) (select vg5babbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabba hg5babbbbaaaaabbabba vg5babbbbaaaaabbabba cents5babbbbaaaaabbabba
noncomputable def r5babbbbaaaaabbabbb : Panel := {r5babbbbaaaaabbabb with yl := r5babbbbaaaaabbabb.yl.mid r5babbbbaaaaabbabb.yr}
noncomputable def r5babbbbaaaaabbabbba : Panel := {r5babbbbaaaaabbabbb with xr := r5babbbbaaaaabbabbb.xl.mid r5babbbbaaaaabbabbb.xr}
noncomputable def hg5babbbbaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,8]]
noncomputable def vg5babbbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sa9d5c80e302b1f88.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabbba = true := by rw [panel_eq (a := r5babbbbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa9d5c80e302b1f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9d5c80e302b1f88.valid
theorem cents5babbbbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sa9d5c80e302b1f88.fees.pass 5 74 (select hg5babbbbaaaaabbabbba hw) (select vg5babbbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabbba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabbba hg5babbbbaaaaabbabbba vg5babbbbaaaaabbabbba cents5babbbbaaaaabbabbba
noncomputable def r5babbbbaaaaabbabbbb : Panel := {r5babbbbaaaaabbabbb with xl := r5babbbbaaaaabbabbb.xl.mid r5babbbbaaaaabbabbb.xr}
noncomputable def hg5babbbbaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S9fdc9bb452a479a7.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabbbb = true := by rw [panel_eq (a := r5babbbbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9fdc9bb452a479a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fdc9bb452a479a7.valid
theorem cents5babbbbaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S9fdc9bb452a479a7.fees.pass 5 74 (select hg5babbbbaaaaabbabbbb hw) (select vg5babbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabbbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabbbb hg5babbbbaaaaabbabbbb vg5babbbbaaaaabbabbbb cents5babbbbaaaaabbabbbb
theorem g5babbbbaaaaabbabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabbb := cutX (region := r5babbbbaaaaabbabbb) g5babbbbaaaaabbabbba g5babbbbaaaaabbabbbb
theorem g5babbbbaaaaabbabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbabb := cutY (region := r5babbbbaaaaabbabb) g5babbbbaaaaabbabba g5babbbbaaaaabbabbb
theorem g5babbbbaaaaabbab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbab := cutX (region := r5babbbbaaaaabbab) g5babbbbaaaaabbaba g5babbbbaaaaabbabb
theorem g5babbbbaaaaabba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabba := cutY (region := r5babbbbaaaaabba) g5babbbbaaaaabbaa g5babbbbaaaaabbab
noncomputable def r5babbbbaaaaabbb : Panel := {r5babbbbaaaaabb with xl := r5babbbbaaaaabb.xl.mid r5babbbbaaaaabb.xr}
noncomputable def hg5babbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S762e487546ecb680.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbb = true := by rw [panel_eq (a := r5babbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S762e487546ecb680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S762e487546ecb680.valid
theorem cents5babbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S762e487546ecb680.fees.pass 5 74 (select hg5babbbbaaaaabbb hw) (select vg5babbbbaaaaabbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbb hg5babbbbaaaaabbb vg5babbbbaaaaabbb cents5babbbbaaaaabbb
theorem g5babbbbaaaaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaabb := cutX (region := r5babbbbaaaaabb) g5babbbbaaaaabba g5babbbbaaaaabbb
theorem g5babbbbaaaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaab := cutY (region := r5babbbbaaaaab) g5babbbbaaaaaba g5babbbbaaaaabb
theorem g5babbbbaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaaa := cutX (region := r5babbbbaaaaa) g5babbbbaaaaaa g5babbbbaaaaab
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Cell19.CutGa.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := by rw [panel_eq (a := r5babbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2fb2e9bdb0fdea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Cell19.CutGa.S2fb2e9bdb0fdea81.fees.pass 5 74 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Cell19.CutGa.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := by rw [panel_eq (a := r5babbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S7b09d3a73915dd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Cell19.CutGa.S7b09d3a73915dd79.fees.pass 5 74 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with xr := r5babbbbaaabb.xl.mid r5babbbbaaabb.xr}
noncomputable def r5babbbbaaabbaa : Panel := {r5babbbbaaabba with yr := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def r5babbbbaaabbaaa : Panel := {r5babbbbaaabbaa with xr := r5babbbbaaabbaa.xl.mid r5babbbbaaabbaa.xr}
noncomputable def hg5babbbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5babbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaa : SqPack.T5.Cell19.CutGa.S89b3fbc98b6c0ab5.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaa = true := by rw [panel_eq (a := r5babbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S89b3fbc98b6c0ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89b3fbc98b6c0ab5.valid
theorem cents5babbbbaaabbaaa : SqPack.T5.Cell19.CutGa.S89b3fbc98b6c0ab5.fees.pass 5 74 (select hg5babbbbaaabbaaa hw) (select vg5babbbbaaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaa hg5babbbbaaabbaaa vg5babbbbaaabbaaa cents5babbbbaaabbaaa
noncomputable def r5babbbbaaabbaab : Panel := {r5babbbbaaabbaa with xl := r5babbbbaaabbaa.xl.mid r5babbbbaaabbaa.xr}
noncomputable def r5babbbbaaabbaaba : Panel := {r5babbbbaaabbaab with yr := r5babbbbaaabbaab.yl.mid r5babbbbaaabbaab.yr}
noncomputable def r5babbbbaaabbaabaa : Panel := {r5babbbbaaabbaaba with xr := r5babbbbaaabbaaba.xl.mid r5babbbbaaabbaaba.xr}
noncomputable def hg5babbbbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5babbbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaabaa : SqPack.T5.Cell19.CutGa.S111b68bcc5414f2a.fees.valid (7/8192) (1/1024) r5babbbbaaabbaabaa = true := by rw [panel_eq (a := r5babbbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S111b68bcc5414f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S111b68bcc5414f2a.valid
theorem cents5babbbbaaabbaabaa : SqPack.T5.Cell19.CutGa.S111b68bcc5414f2a.fees.pass 5 74 (select hg5babbbbaaabbaabaa hw) (select vg5babbbbaaabbaabaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaabaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaabaa hg5babbbbaaabbaabaa vg5babbbbaaabbaabaa cents5babbbbaaabbaabaa
noncomputable def r5babbbbaaabbaabab : Panel := {r5babbbbaaabbaaba with xl := r5babbbbaaabbaaba.xl.mid r5babbbbaaabbaaba.xr}
noncomputable def r5babbbbaaabbaababa : Panel := {r5babbbbaaabbaabab with yr := r5babbbbaaabbaabab.yl.mid r5babbbbaaabbaabab.yr}
noncomputable def hg5babbbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5babbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Scc39cc8cccfb945b.fees.valid (7/8192) (1/1024) r5babbbbaaabbaababa = true := by rw [panel_eq (a := r5babbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Scc39cc8cccfb945b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc39cc8cccfb945b.valid
theorem cents5babbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Scc39cc8cccfb945b.fees.pass 5 74 (select hg5babbbbaaabbaababa hw) (select vg5babbbbaaabbaababa vw) = true := by decide +kernel
theorem g5babbbbaaabbaababa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaababa hg5babbbbaaabbaababa vg5babbbbaaabbaababa cents5babbbbaaabbaababa
noncomputable def r5babbbbaaabbaababb : Panel := {r5babbbbaaabbaabab with yl := r5babbbbaaabbaabab.yl.mid r5babbbbaaabbaabab.yr}
noncomputable def hg5babbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sd2b35494ef863679.fees.valid (7/8192) (1/1024) r5babbbbaaabbaababb = true := by rw [panel_eq (a := r5babbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sd2b35494ef863679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2b35494ef863679.valid
theorem cents5babbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sd2b35494ef863679.fees.pass 5 74 (select hg5babbbbaaabbaababb hw) (select vg5babbbbaaabbaababb vw) = true := by decide +kernel
theorem g5babbbbaaabbaababb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaababb hg5babbbbaaabbaababb vg5babbbbaaabbaababb cents5babbbbaaabbaababb
theorem g5babbbbaaabbaabab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaabab := cutY (region := r5babbbbaaabbaabab) g5babbbbaaabbaababa g5babbbbaaabbaababb
theorem g5babbbbaaabbaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaaba := cutX (region := r5babbbbaaabbaaba) g5babbbbaaabbaabaa g5babbbbaaabbaabab
noncomputable def r5babbbbaaabbaabb : Panel := {r5babbbbaaabbaab with yl := r5babbbbaaabbaab.yl.mid r5babbbbaaabbaab.yr}
noncomputable def hg5babbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S7ceca54778585f25.fees.valid (7/8192) (1/1024) r5babbbbaaabbaabb = true := by rw [panel_eq (a := r5babbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S7ceca54778585f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ceca54778585f25.valid
theorem cents5babbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S7ceca54778585f25.fees.pass 5 74 (select hg5babbbbaaabbaabb hw) (select vg5babbbbaaabbaabb vw) = true := by decide +kernel
theorem g5babbbbaaabbaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaabb hg5babbbbaaabbaabb vg5babbbbaaabbaabb cents5babbbbaaabbaabb
theorem g5babbbbaaabbaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaab := cutY (region := r5babbbbaaabbaab) g5babbbbaaabbaaba g5babbbbaaabbaabb
theorem g5babbbbaaabbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbaa := cutX (region := r5babbbbaaabbaa) g5babbbbaaabbaaa g5babbbbaaabbaab
noncomputable def r5babbbbaaabbab : Panel := {r5babbbbaaabba with yl := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def hg5babbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbab : SqPack.T5.Cell19.CutGa.Sb69ed439b0fdf95d.fees.valid (7/8192) (1/1024) r5babbbbaaabbab = true := by rw [panel_eq (a := r5babbbbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sb69ed439b0fdf95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb69ed439b0fdf95d.valid
theorem cents5babbbbaaabbab : SqPack.T5.Cell19.CutGa.Sb69ed439b0fdf95d.fees.pass 5 74 (select hg5babbbbaaabbab hw) (select vg5babbbbaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaabbab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbab hg5babbbbaaabbab vg5babbbbaaabbab cents5babbbbaaabbab
theorem g5babbbbaaabba : At table 5 74 (7/8192) (1/1024) r5babbbbaaabba := cutY (region := r5babbbbaaabba) g5babbbbaaabbaa g5babbbbaaabbab
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with xl := r5babbbbaaabb.xl.mid r5babbbbaaabb.xr}
noncomputable def r5babbbbaaabbba : Panel := {r5babbbbaaabbb with yr := r5babbbbaaabbb.yl.mid r5babbbbaaabbb.yr}
noncomputable def r5babbbbaaabbbaa : Panel := {r5babbbbaaabbba with xr := r5babbbbaaabbba.xl.mid r5babbbbaaabbba.xr}
noncomputable def r5babbbbaaabbbaaa : Panel := {r5babbbbaaabbbaa with yr := r5babbbbaaabbbaa.yl.mid r5babbbbaaabbbaa.yr}
noncomputable def r5babbbbaaabbbaaaa : Panel := {r5babbbbaaabbbaaa with xr := r5babbbbaaabbbaaa.xl.mid r5babbbbaaabbbaaa.xr}
noncomputable def r5babbbbaaabbbaaaaa : Panel := {r5babbbbaaabbbaaaa with yr := r5babbbbaaabbbaaaa.yl.mid r5babbbbaaabbbaaaa.yr}
noncomputable def hg5babbbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5babbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf45aed24f13e5143.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5babbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf45aed24f13e5143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf45aed24f13e5143.valid
theorem cents5babbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf45aed24f13e5143.fees.pass 5 74 (select hg5babbbbaaabbbaaaaa hw) (select vg5babbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaaaa hg5babbbbaaabbbaaaaa vg5babbbbaaabbbaaaaa cents5babbbbaaabbbaaaaa
noncomputable def r5babbbbaaabbbaaaab : Panel := {r5babbbbaaabbbaaaa with yl := r5babbbbaaabbbaaaa.yl.mid r5babbbbaaabbbaaaa.yr}
noncomputable def hg5babbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3004da13000815d7.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaaab = true := by rw [panel_eq (a := r5babbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3004da13000815d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3004da13000815d7.valid
theorem cents5babbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3004da13000815d7.fees.pass 5 74 (select hg5babbbbaaabbbaaaab hw) (select vg5babbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaaab hg5babbbbaaabbbaaaab vg5babbbbaaabbbaaaab cents5babbbbaaabbbaaaab
theorem g5babbbbaaabbbaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaaa := cutY (region := r5babbbbaaabbbaaaa) g5babbbbaaabbbaaaaa g5babbbbaaabbbaaaab
noncomputable def r5babbbbaaabbbaaab : Panel := {r5babbbbaaabbbaaa with xl := r5babbbbaaabbbaaa.xl.mid r5babbbbaaabbbaaa.xr}
noncomputable def r5babbbbaaabbbaaaba : Panel := {r5babbbbaaabbbaaab with yr := r5babbbbaaabbbaaab.yl.mid r5babbbbaaabbbaaab.yr}
noncomputable def hg5babbbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S647e988aec0b99a2.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaaba = true := by rw [panel_eq (a := r5babbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S647e988aec0b99a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S647e988aec0b99a2.valid
theorem cents5babbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S647e988aec0b99a2.fees.pass 5 74 (select hg5babbbbaaabbbaaaba hw) (select vg5babbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaaba hg5babbbbaaabbbaaaba vg5babbbbaaabbbaaaba cents5babbbbaaabbbaaaba
noncomputable def r5babbbbaaabbbaaabb : Panel := {r5babbbbaaabbbaaab with yl := r5babbbbaaabbbaaab.yl.mid r5babbbbaaabbbaaab.yr}
noncomputable def hg5babbbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5babbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc714dfbc87b0292d.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc714dfbc87b0292d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc714dfbc87b0292d.valid
theorem cents5babbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc714dfbc87b0292d.fees.pass 5 74 (select hg5babbbbaaabbbaaabb hw) (select vg5babbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaabb hg5babbbbaaabbbaaabb vg5babbbbaaabbbaaabb cents5babbbbaaabbbaaabb
theorem g5babbbbaaabbbaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaab := cutY (region := r5babbbbaaabbbaaab) g5babbbbaaabbbaaaba g5babbbbaaabbbaaabb
theorem g5babbbbaaabbbaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaaa := cutX (region := r5babbbbaaabbbaaa) g5babbbbaaabbbaaaa g5babbbbaaabbbaaab
noncomputable def r5babbbbaaabbbaab : Panel := {r5babbbbaaabbbaa with yl := r5babbbbaaabbbaa.yl.mid r5babbbbaaabbbaa.yr}
noncomputable def hg5babbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S1ca8a6bce19f61c9.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaab = true := by rw [panel_eq (a := r5babbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1ca8a6bce19f61c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ca8a6bce19f61c9.valid
theorem cents5babbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S1ca8a6bce19f61c9.fees.pass 5 74 (select hg5babbbbaaabbbaab hw) (select vg5babbbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbbaaabbbaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaab hg5babbbbaaabbbaab vg5babbbbaaabbbaab cents5babbbbaaabbbaab
theorem g5babbbbaaabbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaa := cutY (region := r5babbbbaaabbbaa) g5babbbbaaabbbaaa g5babbbbaaabbbaab
noncomputable def r5babbbbaaabbbab : Panel := {r5babbbbaaabbba with xl := r5babbbbaaabbba.xl.mid r5babbbbaaabbba.xr}
noncomputable def r5babbbbaaabbbaba : Panel := {r5babbbbaaabbbab with yr := r5babbbbaaabbbab.yl.mid r5babbbbaaabbbab.yr}
noncomputable def r5babbbbaaabbbabaa : Panel := {r5babbbbaaabbbaba with xr := r5babbbbaaabbbaba.xl.mid r5babbbbaaabbbaba.xr}
noncomputable def r5babbbbaaabbbabaaa : Panel := {r5babbbbaaabbbabaa with yr := r5babbbbaaabbbabaa.yl.mid r5babbbbaaabbbabaa.yr}
noncomputable def hg5babbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5babbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sa785d75a2f695113.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabaaa = true := by rw [panel_eq (a := r5babbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sa785d75a2f695113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa785d75a2f695113.valid
theorem cents5babbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sa785d75a2f695113.fees.pass 5 74 (select hg5babbbbaaabbbabaaa hw) (select vg5babbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbabaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabaaa hg5babbbbaaabbbabaaa vg5babbbbaaabbbabaaa cents5babbbbaaabbbabaaa
noncomputable def r5babbbbaaabbbabaab : Panel := {r5babbbbaaabbbabaa with yl := r5babbbbaaabbbabaa.yl.mid r5babbbbaaabbbabaa.yr}
noncomputable def hg5babbbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5babbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3824a288484cc9ec.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabaab = true := by rw [panel_eq (a := r5babbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3824a288484cc9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3824a288484cc9ec.valid
theorem cents5babbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3824a288484cc9ec.fees.pass 5 74 (select hg5babbbbaaabbbabaab hw) (select vg5babbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5babbbbaaabbbabaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabaab hg5babbbbaaabbbabaab vg5babbbbaaabbbabaab cents5babbbbaaabbbabaab
theorem g5babbbbaaabbbabaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbabaa := cutY (region := r5babbbbaaabbbabaa) g5babbbbaaabbbabaaa g5babbbbaaabbbabaab
noncomputable def r5babbbbaaabbbabab : Panel := {r5babbbbaaabbbaba with xl := r5babbbbaaabbbaba.xl.mid r5babbbbaaabbbaba.xr}
noncomputable def hg5babbbbaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5babbbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabab : SqPack.T5.Cell19.CutGa.S0956083fc6d1c840.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabab = true := by rw [panel_eq (a := r5babbbbaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S0956083fc6d1c840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0956083fc6d1c840.valid
theorem cents5babbbbaaabbbabab : SqPack.T5.Cell19.CutGa.S0956083fc6d1c840.fees.pass 5 74 (select hg5babbbbaaabbbabab hw) (select vg5babbbbaaabbbabab vw) = true := by decide +kernel
theorem g5babbbbaaabbbabab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabab hg5babbbbaaabbbabab vg5babbbbaaabbbabab cents5babbbbaaabbbabab
theorem g5babbbbaaabbbaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbaba := cutX (region := r5babbbbaaabbbaba) g5babbbbaaabbbabaa g5babbbbaaabbbabab
noncomputable def r5babbbbaaabbbabb : Panel := {r5babbbbaaabbbab with yl := r5babbbbaaabbbab.yl.mid r5babbbbaaabbbab.yr}
noncomputable def hg5babbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S353f25150abc587e.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabb = true := by rw [panel_eq (a := r5babbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S353f25150abc587e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S353f25150abc587e.valid
theorem cents5babbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S353f25150abc587e.fees.pass 5 74 (select hg5babbbbaaabbbabb hw) (select vg5babbbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbbbaaabbbabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabb hg5babbbbaaabbbabb vg5babbbbaaabbbabb cents5babbbbaaabbbabb
theorem g5babbbbaaabbbab : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbab := cutY (region := r5babbbbaaabbbab) g5babbbbaaabbbaba g5babbbbaaabbbabb
theorem g5babbbbaaabbba : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbba := cutX (region := r5babbbbaaabbba) g5babbbbaaabbbaa g5babbbbaaabbbab
noncomputable def r5babbbbaaabbbb : Panel := {r5babbbbaaabbb with yl := r5babbbbaaabbb.yl.mid r5babbbbaaabbb.yr}
noncomputable def hg5babbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbb : SqPack.T5.Cell19.CutGa.S672302cb22fdc11a.fees.valid (7/8192) (1/1024) r5babbbbaaabbbb = true := by rw [panel_eq (a := r5babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S672302cb22fdc11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672302cb22fdc11a.valid
theorem cents5babbbbaaabbbb : SqPack.T5.Cell19.CutGa.S672302cb22fdc11a.fees.pass 5 74 (select hg5babbbbaaabbbb hw) (select vg5babbbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbbaaabbbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbb hg5babbbbaaabbbb vg5babbbbaaabbbb cents5babbbbaaabbbb
theorem g5babbbbaaabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabbb := cutY (region := r5babbbbaaabbb) g5babbbbaaabbba g5babbbbaaabbbb
theorem g5babbbbaaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaaabb := cutX (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with xr := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaabaaa : Panel := {r5babbbbaabaa with xr := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaaa : Panel := {r5babbbbaabaaa with yr := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def hg5babbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaa : SqPack.T5.Cell19.CutGa.S5b7b2a4e30110ad6.fees.valid (7/8192) (1/1024) r5babbbbaabaaaa = true := by rw [panel_eq (a := r5babbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5b7b2a4e30110ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b7b2a4e30110ad6.valid
theorem cents5babbbbaabaaaa : SqPack.T5.Cell19.CutGa.S5b7b2a4e30110ad6.fees.pass 5 74 (select hg5babbbbaabaaaa hw) (select vg5babbbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaa hg5babbbbaabaaaa vg5babbbbaabaaaa cents5babbbbaabaaaa
noncomputable def r5babbbbaabaaab : Panel := {r5babbbbaabaaa with yl := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def hg5babbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaab : SqPack.T5.Cell19.CutGa.S37186f1384d07620.fees.valid (7/8192) (1/1024) r5babbbbaabaaab = true := by rw [panel_eq (a := r5babbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S37186f1384d07620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37186f1384d07620.valid
theorem cents5babbbbaabaaab : SqPack.T5.Cell19.CutGa.S37186f1384d07620.fees.pass 5 74 (select hg5babbbbaabaaab hw) (select vg5babbbbaabaaab vw) = true := by decide +kernel
theorem g5babbbbaabaaab : At table 5 74 (7/8192) (1/1024) r5babbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaab hg5babbbbaabaaab vg5babbbbaabaaab cents5babbbbaabaaab
theorem g5babbbbaabaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaabaaa := cutY (region := r5babbbbaabaaa) g5babbbbaabaaaa g5babbbbaabaaab
noncomputable def r5babbbbaabaab : Panel := {r5babbbbaabaa with xl := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaba : Panel := {r5babbbbaabaab with yr := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def hg5babbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaba : SqPack.T5.Cell19.CutGa.Sbf29e46c48e7de15.fees.valid (7/8192) (1/1024) r5babbbbaabaaba = true := by rw [panel_eq (a := r5babbbbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbf29e46c48e7de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf29e46c48e7de15.valid
theorem cents5babbbbaabaaba : SqPack.T5.Cell19.CutGa.Sbf29e46c48e7de15.fees.pass 5 74 (select hg5babbbbaabaaba hw) (select vg5babbbbaabaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaba hg5babbbbaabaaba vg5babbbbaabaaba cents5babbbbaabaaba
noncomputable def r5babbbbaabaabb : Panel := {r5babbbbaabaab with yl := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def hg5babbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabb : SqPack.T5.Cell19.CutGa.S9e9b2dd5f54d6380.fees.valid (7/8192) (1/1024) r5babbbbaabaabb = true := by rw [panel_eq (a := r5babbbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S9e9b2dd5f54d6380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e9b2dd5f54d6380.valid
theorem cents5babbbbaabaabb : SqPack.T5.Cell19.CutGa.S9e9b2dd5f54d6380.fees.pass 5 74 (select hg5babbbbaabaabb hw) (select vg5babbbbaabaabb vw) = true := by decide +kernel
theorem g5babbbbaabaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabb hg5babbbbaabaabb vg5babbbbaabaabb cents5babbbbaabaabb
theorem g5babbbbaabaab : At table 5 74 (7/8192) (1/1024) r5babbbbaabaab := cutY (region := r5babbbbaabaab) g5babbbbaabaaba g5babbbbaabaabb
theorem g5babbbbaabaa : At table 5 74 (7/8192) (1/1024) r5babbbbaabaa := cutX (region := r5babbbbaabaa) g5babbbbaabaaa g5babbbbaabaab
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabab : SqPack.T5.Cell19.CutGa.S57c7fd97ed8af954.fees.valid (7/8192) (1/1024) r5babbbbaabab = true := by rw [panel_eq (a := r5babbbbaabab) (b := SqPack.T5.Cell19.CutGa.S57c7fd97ed8af954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57c7fd97ed8af954.valid
theorem cents5babbbbaabab : SqPack.T5.Cell19.CutGa.S57c7fd97ed8af954.fees.pass 5 74 (select hg5babbbbaabab hw) (select vg5babbbbaabab vw) = true := by decide +kernel
theorem g5babbbbaabab : At table 5 74 (7/8192) (1/1024) r5babbbbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabab hg5babbbbaabab vg5babbbbaabab cents5babbbbaabab
theorem g5babbbbaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with xl := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with yr := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with xr := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaaa : Panel := {r5babbbbaabbaa with yr := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def hg5babbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaaa : SqPack.T5.Cell19.CutGa.S5c07f88c2963333a.fees.valid (7/8192) (1/1024) r5babbbbaabbaaa = true := by rw [panel_eq (a := r5babbbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5c07f88c2963333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c07f88c2963333a.valid
theorem cents5babbbbaabbaaa : SqPack.T5.Cell19.CutGa.S5c07f88c2963333a.fees.pass 5 74 (select hg5babbbbaabbaaa hw) (select vg5babbbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabbaaa : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaaa hg5babbbbaabbaaa vg5babbbbaabbaaa cents5babbbbaabbaaa
noncomputable def r5babbbbaabbaab : Panel := {r5babbbbaabbaa with yl := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def r5babbbbaabbaaba : Panel := {r5babbbbaabbaab with xr := r5babbbbaabbaab.xl.mid r5babbbbaabbaab.xr}
noncomputable def hg5babbbbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaaba : SqPack.T5.Cell19.CutGa.S16ebed8b2006fbca.fees.valid (7/8192) (1/1024) r5babbbbaabbaaba = true := by rw [panel_eq (a := r5babbbbaabbaaba) (b := SqPack.T5.Cell19.CutGa.S16ebed8b2006fbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16ebed8b2006fbca.valid
theorem cents5babbbbaabbaaba : SqPack.T5.Cell19.CutGa.S16ebed8b2006fbca.fees.pass 5 74 (select hg5babbbbaabbaaba hw) (select vg5babbbbaabbaaba vw) = true := by decide +kernel
theorem g5babbbbaabbaaba : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaaba hg5babbbbaabbaaba vg5babbbbaabbaaba cents5babbbbaabbaaba
noncomputable def r5babbbbaabbaabb : Panel := {r5babbbbaabbaab with xl := r5babbbbaabbaab.xl.mid r5babbbbaabbaab.xr}
noncomputable def r5babbbbaabbaabba : Panel := {r5babbbbaabbaabb with yr := r5babbbbaabbaabb.yl.mid r5babbbbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabba : SqPack.T5.Cell19.CutGa.Se77d632dd9883a4e.fees.valid (7/8192) (1/1024) r5babbbbaabbaabba = true := by rw [panel_eq (a := r5babbbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Se77d632dd9883a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se77d632dd9883a4e.valid
theorem cents5babbbbaabbaabba : SqPack.T5.Cell19.CutGa.Se77d632dd9883a4e.fees.pass 5 74 (select hg5babbbbaabbaabba hw) (select vg5babbbbaabbaabba vw) = true := by decide +kernel
theorem g5babbbbaabbaabba : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabba hg5babbbbaabbaabba vg5babbbbaabbaabba cents5babbbbaabbaabba
noncomputable def r5babbbbaabbaabbb : Panel := {r5babbbbaabbaabb with yl := r5babbbbaabbaabb.yl.mid r5babbbbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S7268b0a0b396872b.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbb = true := by rw [panel_eq (a := r5babbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S7268b0a0b396872b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7268b0a0b396872b.valid
theorem cents5babbbbaabbaabbb : SqPack.T5.Cell19.CutGa.S7268b0a0b396872b.fees.pass 5 74 (select hg5babbbbaabbaabbb hw) (select vg5babbbbaabbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbaabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbb hg5babbbbaabbaabbb vg5babbbbaabbaabbb cents5babbbbaabbaabbb
theorem g5babbbbaabbaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaabb := cutY (region := r5babbbbaabbaabb) g5babbbbaabbaabba g5babbbbaabbaabbb
theorem g5babbbbaabbaab : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaab := cutX (region := r5babbbbaabbaab) g5babbbbaabbaaba g5babbbbaabbaabb
theorem g5babbbbaabbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaa := cutY (region := r5babbbbaabbaa) g5babbbbaabbaaa g5babbbbaabbaab
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with xl := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with yr := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def hg5babbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaba : SqPack.T5.Cell19.CutGa.S1bf1f15847a832e3.fees.valid (7/8192) (1/1024) r5babbbbaabbaba = true := by rw [panel_eq (a := r5babbbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S1bf1f15847a832e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bf1f15847a832e3.valid
theorem cents5babbbbaabbaba : SqPack.T5.Cell19.CutGa.S1bf1f15847a832e3.fees.pass 5 74 (select hg5babbbbaabbaba hw) (select vg5babbbbaabbaba vw) = true := by decide +kernel
theorem g5babbbbaabbaba : At table 5 74 (7/8192) (1/1024) r5babbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaba hg5babbbbaabbaba vg5babbbbaabbaba cents5babbbbaabbaba
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with yl := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def r5babbbbaabbabba : Panel := {r5babbbbaabbabb with xr := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbaa : Panel := {r5babbbbaabbabba with yr := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def hg5babbbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaa : SqPack.T5.Cell19.CutGa.S839a6490271458fb.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaa = true := by rw [panel_eq (a := r5babbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S839a6490271458fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S839a6490271458fb.valid
theorem cents5babbbbaabbabbaa : SqPack.T5.Cell19.CutGa.S839a6490271458fb.fees.pass 5 74 (select hg5babbbbaabbabbaa hw) (select vg5babbbbaabbabbaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaa hg5babbbbaabbabbaa vg5babbbbaabbabbaa cents5babbbbaabbabbaa
noncomputable def r5babbbbaabbabbab : Panel := {r5babbbbaabbabba with yl := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def hg5babbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbab : SqPack.T5.Cell19.CutGa.S413ae05e461ca486.fees.valid (7/8192) (1/1024) r5babbbbaabbabbab = true := by rw [panel_eq (a := r5babbbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S413ae05e461ca486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413ae05e461ca486.valid
theorem cents5babbbbaabbabbab : SqPack.T5.Cell19.CutGa.S413ae05e461ca486.fees.pass 5 74 (select hg5babbbbaabbabbab hw) (select vg5babbbbaabbabbab vw) = true := by decide +kernel
theorem g5babbbbaabbabbab : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbab hg5babbbbaabbabbab vg5babbbbaabbabbab cents5babbbbaabbabbab
theorem g5babbbbaabbabba : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabba := cutY (region := r5babbbbaabbabba) g5babbbbaabbabbaa g5babbbbaabbabbab
noncomputable def r5babbbbaabbabbb : Panel := {r5babbbbaabbabb with xl := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbba : Panel := {r5babbbbaabbabbb with yr := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def hg5babbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbba : SqPack.T5.Cell19.CutGa.Se2e39440fcfd8575.fees.valid (7/8192) (1/1024) r5babbbbaabbabbba = true := by rw [panel_eq (a := r5babbbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.Se2e39440fcfd8575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2e39440fcfd8575.valid
theorem cents5babbbbaabbabbba : SqPack.T5.Cell19.CutGa.Se2e39440fcfd8575.fees.pass 5 74 (select hg5babbbbaabbabbba hw) (select vg5babbbbaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbba : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbba hg5babbbbaabbabbba vg5babbbbaabbabbba cents5babbbbaabbabbba
noncomputable def r5babbbbaabbabbbb : Panel := {r5babbbbaabbabbb with yl := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def hg5babbbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbb : SqPack.T5.Cell19.CutGa.S1bb80373ff72ab79.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbb = true := by rw [panel_eq (a := r5babbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1bb80373ff72ab79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bb80373ff72ab79.valid
theorem cents5babbbbaabbabbbb : SqPack.T5.Cell19.CutGa.S1bb80373ff72ab79.fees.pass 5 74 (select hg5babbbbaabbabbbb hw) (select vg5babbbbaabbabbbb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbb : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbb hg5babbbbaabbabbbb vg5babbbbaabbabbbb cents5babbbbaabbabbbb
theorem g5babbbbaabbabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabbb := cutY (region := r5babbbbaabbabbb) g5babbbbaabbabbba g5babbbbaabbabbbb
theorem g5babbbbaabbabb : At table 5 74 (7/8192) (1/1024) r5babbbbaabbabb := cutX (region := r5babbbbaabbabb) g5babbbbaabbabba g5babbbbaabbabbb
theorem g5babbbbaabbab : At table 5 74 (7/8192) (1/1024) r5babbbbaabbab := cutY (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 5 74 (7/8192) (1/1024) r5babbbbaabba := cutX (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with yl := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Cell19.CutGa.S7a6794312978acc4.fees.valid (7/8192) (1/1024) r5babbbbaabbb = true := by rw [panel_eq (a := r5babbbbaabbb) (b := SqPack.T5.Cell19.CutGa.S7a6794312978acc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a6794312978acc4.valid
theorem cents5babbbbaabbb : SqPack.T5.Cell19.CutGa.S7a6794312978acc4.fees.pass 5 74 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 5 74 (7/8192) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 5 74 (7/8192) (1/1024) r5babbbbaabb := cutY (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 5 74 (7/8192) (1/1024) r5babbbbaab := cutX (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
#print axioms g5babbbbaa
end SqPack.T5.Cell19.Cut5N74B0

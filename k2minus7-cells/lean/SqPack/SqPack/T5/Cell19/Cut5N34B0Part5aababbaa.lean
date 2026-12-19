import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa403
import SqPack.T5.Cell19.CutGa404
import SqPack.T5.Cell19.CutGa405
import SqPack.T5.Cell19.CutGa406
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
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with xr := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def r5aababbaaaaaa : Panel := {r5aababbaaaaa with xr := r5aababbaaaaa.xl.mid r5aababbaaaaa.xr}
noncomputable def r5aababbaaaaaaa : Panel := {r5aababbaaaaaa with yr := r5aababbaaaaaa.yl.mid r5aababbaaaaaa.yr}
noncomputable def hg5aababbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaa : SqPack.T5.Cell19.CutGa.S7873a6b192a8b5c6.fees.valid (5/131072) (3/65536) r5aababbaaaaaaa = true := by rw [panel_eq (a := r5aababbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7873a6b192a8b5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7873a6b192a8b5c6.valid
theorem cents5aababbaaaaaaa : SqPack.T5.Cell19.CutGa.S7873a6b192a8b5c6.fees.pass 5 34 (select hg5aababbaaaaaaa hw) (select vg5aababbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaa hg5aababbaaaaaaa vg5aababbaaaaaaa cents5aababbaaaaaaa
noncomputable def r5aababbaaaaaab : Panel := {r5aababbaaaaaa with yl := r5aababbaaaaaa.yl.mid r5aababbaaaaaa.yr}
noncomputable def r5aababbaaaaaaba : Panel := {r5aababbaaaaaab with xr := r5aababbaaaaaab.xl.mid r5aababbaaaaaab.xr}
noncomputable def r5aababbaaaaaabaa : Panel := {r5aababbaaaaaaba with yr := r5aababbaaaaaaba.yl.mid r5aababbaaaaaaba.yr}
noncomputable def hg5aababbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaa : SqPack.T5.Cell19.CutGa.S722b70274d8b5a8d.fees.valid (5/131072) (3/65536) r5aababbaaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S722b70274d8b5a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S722b70274d8b5a8d.valid
theorem cents5aababbaaaaaabaa : SqPack.T5.Cell19.CutGa.S722b70274d8b5a8d.fees.pass 5 34 (select hg5aababbaaaaaabaa hw) (select vg5aababbaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaa hg5aababbaaaaaabaa vg5aababbaaaaaabaa cents5aababbaaaaaabaa
noncomputable def r5aababbaaaaaabab : Panel := {r5aababbaaaaaaba with yl := r5aababbaaaaaaba.yl.mid r5aababbaaaaaaba.yr}
noncomputable def r5aababbaaaaaababa : Panel := {r5aababbaaaaaabab with xr := r5aababbaaaaaabab.xl.mid r5aababbaaaaaabab.xr}
noncomputable def r5aababbaaaaaababaa : Panel := {r5aababbaaaaaababa with yr := r5aababbaaaaaababa.yl.mid r5aababbaaaaaababa.yr}
noncomputable def r5aababbaaaaaababaaa : Panel := {r5aababbaaaaaababaa with xr := r5aababbaaaaaababaa.xl.mid r5aababbaaaaaababaa.xr}
noncomputable def r5aababbaaaaaababaaaa : Panel := {r5aababbaaaaaababaaa with yr := r5aababbaaaaaababaaa.yl.mid r5aababbaaaaaababaaa.yr}
noncomputable def hg5aababbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aababbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S16859f0a4ca0d464.fees.valid (5/131072) (3/65536) r5aababbaaaaaababaaaa = true := by rw [panel_eq (a := r5aababbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S16859f0a4ca0d464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16859f0a4ca0d464.valid
theorem cents5aababbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S16859f0a4ca0d464.fees.pass 5 34 (select hg5aababbaaaaaababaaaa hw) (select vg5aababbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaababaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaaaa hg5aababbaaaaaababaaaa vg5aababbaaaaaababaaaa cents5aababbaaaaaababaaaa
noncomputable def r5aababbaaaaaababaaab : Panel := {r5aababbaaaaaababaaa with yl := r5aababbaaaaaababaaa.yl.mid r5aababbaaaaaababaaa.yr}
noncomputable def hg5aababbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5aababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sd86cffa473598d8c.fees.valid (5/131072) (3/65536) r5aababbaaaaaababaaab = true := by rw [panel_eq (a := r5aababbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sd86cffa473598d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd86cffa473598d8c.valid
theorem cents5aababbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sd86cffa473598d8c.fees.pass 5 34 (select hg5aababbaaaaaababaaab hw) (select vg5aababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaababaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaaab hg5aababbaaaaaababaaab vg5aababbaaaaaababaaab cents5aababbaaaaaababaaab
theorem g5aababbaaaaaababaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaaa := cutY (region := r5aababbaaaaaababaaa) g5aababbaaaaaababaaaa g5aababbaaaaaababaaab
noncomputable def r5aababbaaaaaababaab : Panel := {r5aababbaaaaaababaa with xl := r5aababbaaaaaababaa.xl.mid r5aababbaaaaaababaa.xr}
noncomputable def r5aababbaaaaaababaaba : Panel := {r5aababbaaaaaababaab with yr := r5aababbaaaaaababaab.yl.mid r5aababbaaaaaababaab.yr}
noncomputable def hg5aababbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S0a2a19c070bcd00e.fees.valid (5/131072) (3/65536) r5aababbaaaaaababaaba = true := by rw [panel_eq (a := r5aababbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S0a2a19c070bcd00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a2a19c070bcd00e.valid
theorem cents5aababbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S0a2a19c070bcd00e.fees.pass 5 34 (select hg5aababbaaaaaababaaba hw) (select vg5aababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaababaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaaba hg5aababbaaaaaababaaba vg5aababbaaaaaababaaba cents5aababbaaaaaababaaba
noncomputable def r5aababbaaaaaababaabb : Panel := {r5aababbaaaaaababaab with yl := r5aababbaaaaaababaab.yl.mid r5aababbaaaaaababaab.yr}
noncomputable def hg5aababbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aababbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sbc1193dc6f07ce5b.fees.valid (5/131072) (3/65536) r5aababbaaaaaababaabb = true := by rw [panel_eq (a := r5aababbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sbc1193dc6f07ce5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc1193dc6f07ce5b.valid
theorem cents5aababbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sbc1193dc6f07ce5b.fees.pass 5 34 (select hg5aababbaaaaaababaabb hw) (select vg5aababbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaababaabb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababaabb hg5aababbaaaaaababaabb vg5aababbaaaaaababaabb cents5aababbaaaaaababaabb
theorem g5aababbaaaaaababaab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaab := cutY (region := r5aababbaaaaaababaab) g5aababbaaaaaababaaba g5aababbaaaaaababaabb
theorem g5aababbaaaaaababaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababaa := cutX (region := r5aababbaaaaaababaa) g5aababbaaaaaababaaa g5aababbaaaaaababaab
noncomputable def r5aababbaaaaaababab : Panel := {r5aababbaaaaaababa with yl := r5aababbaaaaaababa.yl.mid r5aababbaaaaaababa.yr}
noncomputable def hg5aababbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababab : SqPack.T5.Cell19.CutGa.S36dc59b0e472ea05.fees.valid (5/131072) (3/65536) r5aababbaaaaaababab = true := by rw [panel_eq (a := r5aababbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S36dc59b0e472ea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36dc59b0e472ea05.valid
theorem cents5aababbaaaaaababab : SqPack.T5.Cell19.CutGa.S36dc59b0e472ea05.fees.pass 5 34 (select hg5aababbaaaaaababab hw) (select vg5aababbaaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaaababab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababab hg5aababbaaaaaababab vg5aababbaaaaaababab cents5aababbaaaaaababab
theorem g5aababbaaaaaababa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababa := cutY (region := r5aababbaaaaaababa) g5aababbaaaaaababaa g5aababbaaaaaababab
noncomputable def r5aababbaaaaaababb : Panel := {r5aababbaaaaaabab with xl := r5aababbaaaaaabab.xl.mid r5aababbaaaaaabab.xr}
noncomputable def r5aababbaaaaaababba : Panel := {r5aababbaaaaaababb with yr := r5aababbaaaaaababb.yl.mid r5aababbaaaaaababb.yr}
noncomputable def hg5aababbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababba : SqPack.T5.Cell19.CutGa.Sd56535bf35cb9847.fees.valid (5/131072) (3/65536) r5aababbaaaaaababba = true := by rw [panel_eq (a := r5aababbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sd56535bf35cb9847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd56535bf35cb9847.valid
theorem cents5aababbaaaaaababba : SqPack.T5.Cell19.CutGa.Sd56535bf35cb9847.fees.pass 5 34 (select hg5aababbaaaaaababba hw) (select vg5aababbaaaaaababba vw) = true := by decide +kernel
theorem g5aababbaaaaaababba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababba hg5aababbaaaaaababba vg5aababbaaaaaababba cents5aababbaaaaaababba
noncomputable def r5aababbaaaaaababbb : Panel := {r5aababbaaaaaababb with yl := r5aababbaaaaaababb.yl.mid r5aababbaaaaaababb.yr}
noncomputable def hg5aababbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaababbb : SqPack.T5.Cell19.CutGa.S5d2efcddf3170774.fees.valid (5/131072) (3/65536) r5aababbaaaaaababbb = true := by rw [panel_eq (a := r5aababbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5d2efcddf3170774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d2efcddf3170774.valid
theorem cents5aababbaaaaaababbb : SqPack.T5.Cell19.CutGa.S5d2efcddf3170774.fees.pass 5 34 (select hg5aababbaaaaaababbb hw) (select vg5aababbaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaaababbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaababbb hg5aababbaaaaaababbb vg5aababbaaaaaababbb cents5aababbaaaaaababbb
theorem g5aababbaaaaaababb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaababb := cutY (region := r5aababbaaaaaababb) g5aababbaaaaaababba g5aababbaaaaaababbb
theorem g5aababbaaaaaabab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabab := cutX (region := r5aababbaaaaaabab) g5aababbaaaaaababa g5aababbaaaaaababb
theorem g5aababbaaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaaba := cutY (region := r5aababbaaaaaaba) g5aababbaaaaaabaa g5aababbaaaaaabab
noncomputable def r5aababbaaaaaabb : Panel := {r5aababbaaaaaab with xl := r5aababbaaaaaab.xl.mid r5aababbaaaaaab.xr}
noncomputable def r5aababbaaaaaabba : Panel := {r5aababbaaaaaabb with yr := r5aababbaaaaaabb.yl.mid r5aababbaaaaaabb.yr}
noncomputable def hg5aababbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabba : SqPack.T5.Cell19.CutGa.Se700cbb3b4b18b9a.fees.valid (5/131072) (3/65536) r5aababbaaaaaabba = true := by rw [panel_eq (a := r5aababbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se700cbb3b4b18b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se700cbb3b4b18b9a.valid
theorem cents5aababbaaaaaabba : SqPack.T5.Cell19.CutGa.Se700cbb3b4b18b9a.fees.pass 5 34 (select hg5aababbaaaaaabba hw) (select vg5aababbaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabba hg5aababbaaaaaabba vg5aababbaaaaaabba cents5aababbaaaaaabba
noncomputable def r5aababbaaaaaabbb : Panel := {r5aababbaaaaaabb with yl := r5aababbaaaaaabb.yl.mid r5aababbaaaaaabb.yr}
noncomputable def r5aababbaaaaaabbba : Panel := {r5aababbaaaaaabbb with xr := r5aababbaaaaaabbb.xl.mid r5aababbaaaaaabbb.xr}
noncomputable def r5aababbaaaaaabbbaa : Panel := {r5aababbaaaaaabbba with yr := r5aababbaaaaaabbba.yl.mid r5aababbaaaaaabbba.yr}
noncomputable def hg5aababbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aababbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc8d4b03ae230e20b.fees.valid (5/131072) (3/65536) r5aababbaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc8d4b03ae230e20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8d4b03ae230e20b.valid
theorem cents5aababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc8d4b03ae230e20b.fees.pass 5 34 (select hg5aababbaaaaaabbbaa hw) (select vg5aababbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbaa hg5aababbaaaaaabbbaa vg5aababbaaaaaabbbaa cents5aababbaaaaaabbbaa
noncomputable def r5aababbaaaaaabbbab : Panel := {r5aababbaaaaaabbba with yl := r5aababbaaaaaabbba.yl.mid r5aababbaaaaaabbba.yr}
noncomputable def hg5aababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa7b542a2095510d3.fees.valid (5/131072) (3/65536) r5aababbaaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa7b542a2095510d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7b542a2095510d3.valid
theorem cents5aababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa7b542a2095510d3.fees.pass 5 34 (select hg5aababbaaaaaabbbab hw) (select vg5aababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbab hg5aababbaaaaaabbbab vg5aababbaaaaaabbbab cents5aababbaaaaaabbbab
theorem g5aababbaaaaaabbba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbba := cutY (region := r5aababbaaaaaabbba) g5aababbaaaaaabbbaa g5aababbaaaaaabbbab
noncomputable def r5aababbaaaaaabbbb : Panel := {r5aababbaaaaaabbb with xl := r5aababbaaaaaabbb.xl.mid r5aababbaaaaaabbb.xr}
noncomputable def r5aababbaaaaaabbbba : Panel := {r5aababbaaaaaabbbb with yr := r5aababbaaaaaabbbb.yl.mid r5aababbaaaaaabbbb.yr}
noncomputable def hg5aababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se9712aba0865347b.fees.valid (5/131072) (3/65536) r5aababbaaaaaabbbba = true := by rw [panel_eq (a := r5aababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se9712aba0865347b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9712aba0865347b.valid
theorem cents5aababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se9712aba0865347b.fees.pass 5 34 (select hg5aababbaaaaaabbbba hw) (select vg5aababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbba hg5aababbaaaaaabbbba vg5aababbaaaaaabbbba cents5aababbaaaaaabbbba
noncomputable def r5aababbaaaaaabbbbb : Panel := {r5aababbaaaaaabbbb with yl := r5aababbaaaaaabbbb.yl.mid r5aababbaaaaaabbbb.yr}
noncomputable def hg5aababbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aababbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7f5ab44ff5198d6b.fees.valid (5/131072) (3/65536) r5aababbaaaaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7f5ab44ff5198d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f5ab44ff5198d6b.valid
theorem cents5aababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7f5ab44ff5198d6b.fees.pass 5 34 (select hg5aababbaaaaaabbbbb hw) (select vg5aababbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabbbbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabbbbb hg5aababbaaaaaabbbbb vg5aababbaaaaaabbbbb cents5aababbaaaaaabbbbb
theorem g5aababbaaaaaabbbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbbb := cutY (region := r5aababbaaaaaabbbb) g5aababbaaaaaabbbba g5aababbaaaaaabbbbb
theorem g5aababbaaaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabbb := cutX (region := r5aababbaaaaaabbb) g5aababbaaaaaabbba g5aababbaaaaaabbbb
theorem g5aababbaaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaabb := cutY (region := r5aababbaaaaaabb) g5aababbaaaaaabba g5aababbaaaaaabbb
theorem g5aababbaaaaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaab := cutX (region := r5aababbaaaaaab) g5aababbaaaaaaba g5aababbaaaaaabb
theorem g5aababbaaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaa := cutY (region := r5aababbaaaaaa) g5aababbaaaaaaa g5aababbaaaaaab
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with xl := r5aababbaaaaa.xl.mid r5aababbaaaaa.xr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with yr := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def hg5aababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaba : SqPack.T5.Cell19.CutGa.Sc51c436047c337ff.fees.valid (5/131072) (3/65536) r5aababbaaaaaba = true := by rw [panel_eq (a := r5aababbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc51c436047c337ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc51c436047c337ff.valid
theorem cents5aababbaaaaaba : SqPack.T5.Cell19.CutGa.Sc51c436047c337ff.fees.pass 5 34 (select hg5aababbaaaaaba hw) (select vg5aababbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaba hg5aababbaaaaaba vg5aababbaaaaaba cents5aababbaaaaaba
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with yl := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with xr := r5aababbaaaaabb.xl.mid r5aababbaaaaabb.xr}
noncomputable def r5aababbaaaaabbaa : Panel := {r5aababbaaaaabba with yr := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def hg5aababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd08d814f3ec44b49.fees.valid (5/131072) (3/65536) r5aababbaaaaabbaa = true := by rw [panel_eq (a := r5aababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd08d814f3ec44b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd08d814f3ec44b49.valid
theorem cents5aababbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd08d814f3ec44b49.fees.pass 5 34 (select hg5aababbaaaaabbaa hw) (select vg5aababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbaa hg5aababbaaaaabbaa vg5aababbaaaaabbaa cents5aababbaaaaabbaa
noncomputable def r5aababbaaaaabbab : Panel := {r5aababbaaaaabba with yl := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def r5aababbaaaaabbaba : Panel := {r5aababbaaaaabbab with xr := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def r5aababbaaaaabbabaa : Panel := {r5aababbaaaaabbaba with yr := r5aababbaaaaabbaba.yl.mid r5aababbaaaaabbaba.yr}
noncomputable def hg5aababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Scb2bee47c9c2374a.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabaa = true := by rw [panel_eq (a := r5aababbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Scb2bee47c9c2374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb2bee47c9c2374a.valid
theorem cents5aababbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Scb2bee47c9c2374a.fees.pass 5 34 (select hg5aababbaaaaabbabaa hw) (select vg5aababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbabaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabaa hg5aababbaaaaabbabaa vg5aababbaaaaabbabaa cents5aababbaaaaabbabaa
noncomputable def r5aababbaaaaabbabab : Panel := {r5aababbaaaaabbaba with yl := r5aababbaaaaabbaba.yl.mid r5aababbaaaaabbaba.yr}
noncomputable def hg5aababbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabab : SqPack.T5.Cell19.CutGa.S8da3adbfd3132647.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabab = true := by rw [panel_eq (a := r5aababbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S8da3adbfd3132647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8da3adbfd3132647.valid
theorem cents5aababbaaaaabbabab : SqPack.T5.Cell19.CutGa.S8da3adbfd3132647.fees.pass 5 34 (select hg5aababbaaaaabbabab hw) (select vg5aababbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbabab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabab hg5aababbaaaaabbabab vg5aababbaaaaabbabab cents5aababbaaaaabbabab
theorem g5aababbaaaaabbaba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbaba := cutY (region := r5aababbaaaaabbaba) g5aababbaaaaabbabaa g5aababbaaaaabbabab
noncomputable def r5aababbaaaaabbabb : Panel := {r5aababbaaaaabbab with xl := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def r5aababbaaaaabbabba : Panel := {r5aababbaaaaabbabb with yr := r5aababbaaaaabbabb.yl.mid r5aababbaaaaabbabb.yr}
noncomputable def hg5aababbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabba : SqPack.T5.Cell19.CutGa.S7e40c72ddb0a3ff1.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabba = true := by rw [panel_eq (a := r5aababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S7e40c72ddb0a3ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e40c72ddb0a3ff1.valid
theorem cents5aababbaaaaabbabba : SqPack.T5.Cell19.CutGa.S7e40c72ddb0a3ff1.fees.pass 5 34 (select hg5aababbaaaaabbabba hw) (select vg5aababbaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbabba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabba hg5aababbaaaaabbabba vg5aababbaaaaabbabba cents5aababbaaaaabbabba
noncomputable def r5aababbaaaaabbabbb : Panel := {r5aababbaaaaabbabb with yl := r5aababbaaaaabbabb.yl.mid r5aababbaaaaabbabb.yr}
noncomputable def r5aababbaaaaabbabbba : Panel := {r5aababbaaaaabbabbb with xr := r5aababbaaaaabbabbb.xl.mid r5aababbaaaaabbabbb.xr}
noncomputable def r5aababbaaaaabbabbbaa : Panel := {r5aababbaaaaabbabbba with yr := r5aababbaaaaabbabbba.yl.mid r5aababbaaaaabbabbba.yr}
noncomputable def hg5aababbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf2e1e158d346439b.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aababbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf2e1e158d346439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2e1e158d346439b.valid
theorem cents5aababbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf2e1e158d346439b.fees.pass 5 34 (select hg5aababbaaaaabbabbbaa hw) (select vg5aababbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbabbbaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabbbaa hg5aababbaaaaabbabbbaa vg5aababbaaaaabbabbbaa cents5aababbaaaaabbabbbaa
noncomputable def r5aababbaaaaabbabbbab : Panel := {r5aababbaaaaabbabbba with yl := r5aababbaaaaabbabbba.yl.mid r5aababbaaaaabbabbba.yr}
noncomputable def hg5aababbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aababbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S99da6e430a70a695.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabbbab = true := by rw [panel_eq (a := r5aababbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S99da6e430a70a695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99da6e430a70a695.valid
theorem cents5aababbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S99da6e430a70a695.fees.pass 5 34 (select hg5aababbaaaaabbabbbab hw) (select vg5aababbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbabbbab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabbbab hg5aababbaaaaabbabbbab vg5aababbaaaaabbabbbab cents5aababbaaaaabbabbbab
theorem g5aababbaaaaabbabbba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbba := cutY (region := r5aababbaaaaabbabbba) g5aababbaaaaabbabbbaa g5aababbaaaaabbabbbab
noncomputable def r5aababbaaaaabbabbbb : Panel := {r5aababbaaaaabbabbb with xl := r5aababbaaaaabbabbb.xl.mid r5aababbaaaaabbabbb.xr}
noncomputable def r5aababbaaaaabbabbbba : Panel := {r5aababbaaaaabbabbbb with yr := r5aababbaaaaabbabbbb.yl.mid r5aababbaaaaabbabbbb.yr}
noncomputable def hg5aababbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S7ced4a9610a46f60.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabbbba = true := by rw [panel_eq (a := r5aababbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S7ced4a9610a46f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ced4a9610a46f60.valid
theorem cents5aababbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S7ced4a9610a46f60.fees.pass 5 34 (select hg5aababbaaaaabbabbbba hw) (select vg5aababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbabbbba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabbbba hg5aababbaaaaabbabbbba vg5aababbaaaaabbabbbba cents5aababbaaaaabbabbbba
noncomputable def r5aababbaaaaabbabbbbb : Panel := {r5aababbaaaaabbabbbb with yl := r5aababbaaaaabbabbbb.yl.mid r5aababbaaaaabbabbbb.yr}
noncomputable def hg5aababbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aababbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc5f0edb97d3f878d.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aababbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc5f0edb97d3f878d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5f0edb97d3f878d.valid
theorem cents5aababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc5f0edb97d3f878d.fees.pass 5 34 (select hg5aababbaaaaabbabbbbb hw) (select vg5aababbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbabbbbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabbbbb hg5aababbaaaaabbabbbbb vg5aababbaaaaabbabbbbb cents5aababbaaaaabbabbbbb
theorem g5aababbaaaaabbabbbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbbb := cutY (region := r5aababbaaaaabbabbbb) g5aababbaaaaabbabbbba g5aababbaaaaabbabbbbb
theorem g5aababbaaaaabbabbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabbb := cutX (region := r5aababbaaaaabbabbb) g5aababbaaaaabbabbba g5aababbaaaaabbabbbb
theorem g5aababbaaaaabbabb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbabb := cutY (region := r5aababbaaaaabbabb) g5aababbaaaaabbabba g5aababbaaaaabbabbb
theorem g5aababbaaaaabbab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbab := cutX (region := r5aababbaaaaabbab) g5aababbaaaaabbaba g5aababbaaaaabbabb
theorem g5aababbaaaaabba : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabba := cutY (region := r5aababbaaaaabba) g5aababbaaaaabbaa g5aababbaaaaabbab
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with xl := r5aababbaaaaabb.xl.mid r5aababbaaaaabb.xr}
noncomputable def hg5aababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbb : SqPack.T5.Cell19.CutGa.S6475c2349bcefd8d.fees.valid (5/131072) (3/65536) r5aababbaaaaabbb = true := by rw [panel_eq (a := r5aababbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S6475c2349bcefd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6475c2349bcefd8d.valid
theorem cents5aababbaaaaabbb : SqPack.T5.Cell19.CutGa.S6475c2349bcefd8d.fees.pass 5 34 (select hg5aababbaaaaabbb hw) (select vg5aababbaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbb hg5aababbaaaaabbb vg5aababbaaaaabbb cents5aababbaaaaabbb
theorem g5aababbaaaaabb : At table 5 34 (5/131072) (3/65536) r5aababbaaaaabb := cutX (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaaaab := cutY (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
theorem g5aababbaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaaa := cutX (region := r5aababbaaaaa) g5aababbaaaaaa g5aababbaaaaab
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Cell19.CutGa.S9bf24a45faf922de.fees.valid (5/131072) (3/65536) r5aababbaaaab = true := by rw [panel_eq (a := r5aababbaaaab) (b := SqPack.T5.Cell19.CutGa.S9bf24a45faf922de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bf24a45faf922de.valid
theorem cents5aababbaaaab : SqPack.T5.Cell19.CutGa.S9bf24a45faf922de.fees.pass 5 34 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with xl := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Cell19.CutGa.S981418456038eb09.fees.valid (5/131072) (3/65536) r5aababbaaaba = true := by rw [panel_eq (a := r5aababbaaaba) (b := SqPack.T5.Cell19.CutGa.S981418456038eb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S981418456038eb09.valid
theorem cents5aababbaaaba : SqPack.T5.Cell19.CutGa.S981418456038eb09.fees.pass 5 34 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with xr := r5aababbaaabb.xl.mid r5aababbaaabb.xr}
noncomputable def r5aababbaaabbaa : Panel := {r5aababbaaabba with yr := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def r5aababbaaabbaaa : Panel := {r5aababbaaabbaa with xr := r5aababbaaabbaa.xl.mid r5aababbaaabbaa.xr}
noncomputable def hg5aababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaa : SqPack.T5.Cell19.CutGa.S3980c35a43be2c68.fees.valid (5/131072) (3/65536) r5aababbaaabbaaa = true := by rw [panel_eq (a := r5aababbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3980c35a43be2c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3980c35a43be2c68.valid
theorem cents5aababbaaabbaaa : SqPack.T5.Cell19.CutGa.S3980c35a43be2c68.fees.pass 5 34 (select hg5aababbaaabbaaa hw) (select vg5aababbaaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaabbaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaa hg5aababbaaabbaaa vg5aababbaaabbaaa cents5aababbaaabbaaa
noncomputable def r5aababbaaabbaab : Panel := {r5aababbaaabbaa with xl := r5aababbaaabbaa.xl.mid r5aababbaaabbaa.xr}
noncomputable def r5aababbaaabbaaba : Panel := {r5aababbaaabbaab with yr := r5aababbaaabbaab.yl.mid r5aababbaaabbaab.yr}
noncomputable def r5aababbaaabbaabaa : Panel := {r5aababbaaabbaaba with xr := r5aababbaaabbaaba.xl.mid r5aababbaaabbaaba.xr}
noncomputable def r5aababbaaabbaabaaa : Panel := {r5aababbaaabbaabaa with yr := r5aababbaaabbaabaa.yl.mid r5aababbaaabbaabaa.yr}
noncomputable def r5aababbaaabbaabaaaa : Panel := {r5aababbaaabbaabaaa with xr := r5aababbaaabbaabaaa.xl.mid r5aababbaaabbaabaaa.xr}
noncomputable def hg5aababbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aababbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S377436a6585bcf7a.fees.valid (5/131072) (3/65536) r5aababbaaabbaabaaaa = true := by rw [panel_eq (a := r5aababbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S377436a6585bcf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S377436a6585bcf7a.valid
theorem cents5aababbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S377436a6585bcf7a.fees.pass 5 34 (select hg5aababbaaabbaabaaaa hw) (select vg5aababbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaabaaaa hg5aababbaaabbaabaaaa vg5aababbaaabbaabaaaa cents5aababbaaabbaabaaaa
noncomputable def r5aababbaaabbaabaaab : Panel := {r5aababbaaabbaabaaa with xl := r5aababbaaabbaabaaa.xl.mid r5aababbaaabbaabaaa.xr}
noncomputable def hg5aababbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S2726f7b995174aa0.fees.valid (5/131072) (3/65536) r5aababbaaabbaabaaab = true := by rw [panel_eq (a := r5aababbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S2726f7b995174aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2726f7b995174aa0.valid
theorem cents5aababbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S2726f7b995174aa0.fees.pass 5 34 (select hg5aababbaaabbaabaaab hw) (select vg5aababbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaabaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaabaaab hg5aababbaaabbaabaaab vg5aababbaaabbaabaaab cents5aababbaaabbaabaaab
theorem g5aababbaaabbaabaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabaaa := cutX (region := r5aababbaaabbaabaaa) g5aababbaaabbaabaaaa g5aababbaaabbaabaaab
noncomputable def r5aababbaaabbaabaab : Panel := {r5aababbaaabbaabaa with yl := r5aababbaaabbaabaa.yl.mid r5aababbaaabbaabaa.yr}
noncomputable def hg5aababbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaabaab : SqPack.T5.Cell19.CutGa.S3ca046b020d00ad1.fees.valid (5/131072) (3/65536) r5aababbaaabbaabaab = true := by rw [panel_eq (a := r5aababbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3ca046b020d00ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ca046b020d00ad1.valid
theorem cents5aababbaaabbaabaab : SqPack.T5.Cell19.CutGa.S3ca046b020d00ad1.fees.pass 5 34 (select hg5aababbaaabbaabaab hw) (select vg5aababbaaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaaabbaabaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaabaab hg5aababbaaabbaabaab vg5aababbaaabbaabaab cents5aababbaaabbaabaab
theorem g5aababbaaabbaabaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabaa := cutY (region := r5aababbaaabbaabaa) g5aababbaaabbaabaaa g5aababbaaabbaabaab
noncomputable def r5aababbaaabbaabab : Panel := {r5aababbaaabbaaba with xl := r5aababbaaabbaaba.xl.mid r5aababbaaabbaaba.xr}
noncomputable def r5aababbaaabbaababa : Panel := {r5aababbaaabbaabab with yr := r5aababbaaabbaabab.yl.mid r5aababbaaabbaabab.yr}
noncomputable def hg5aababbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaababa : SqPack.T5.Cell19.CutGa.S45a3381244fb64b7.fees.valid (5/131072) (3/65536) r5aababbaaabbaababa = true := by rw [panel_eq (a := r5aababbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S45a3381244fb64b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45a3381244fb64b7.valid
theorem cents5aababbaaabbaababa : SqPack.T5.Cell19.CutGa.S45a3381244fb64b7.fees.pass 5 34 (select hg5aababbaaabbaababa hw) (select vg5aababbaaabbaababa vw) = true := by decide +kernel
theorem g5aababbaaabbaababa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaababa hg5aababbaaabbaababa vg5aababbaaabbaababa cents5aababbaaabbaababa
noncomputable def r5aababbaaabbaababb : Panel := {r5aababbaaabbaabab with yl := r5aababbaaabbaabab.yl.mid r5aababbaaabbaabab.yr}
noncomputable def hg5aababbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaababb : SqPack.T5.Cell19.CutGa.S0f385c837f9db09a.fees.valid (5/131072) (3/65536) r5aababbaaabbaababb = true := by rw [panel_eq (a := r5aababbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S0f385c837f9db09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f385c837f9db09a.valid
theorem cents5aababbaaabbaababb : SqPack.T5.Cell19.CutGa.S0f385c837f9db09a.fees.pass 5 34 (select hg5aababbaaabbaababb hw) (select vg5aababbaaabbaababb vw) = true := by decide +kernel
theorem g5aababbaaabbaababb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaababb hg5aababbaaabbaababb vg5aababbaaabbaababb cents5aababbaaabbaababb
theorem g5aababbaaabbaabab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabab := cutY (region := r5aababbaaabbaabab) g5aababbaaabbaababa g5aababbaaabbaababb
theorem g5aababbaaabbaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaaba := cutX (region := r5aababbaaabbaaba) g5aababbaaabbaabaa g5aababbaaabbaabab
noncomputable def r5aababbaaabbaabb : Panel := {r5aababbaaabbaab with yl := r5aababbaaabbaab.yl.mid r5aababbaaabbaab.yr}
noncomputable def hg5aababbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaabb : SqPack.T5.Cell19.CutGa.Sf11981296372a9b0.fees.valid (5/131072) (3/65536) r5aababbaaabbaabb = true := by rw [panel_eq (a := r5aababbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sf11981296372a9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf11981296372a9b0.valid
theorem cents5aababbaaabbaabb : SqPack.T5.Cell19.CutGa.Sf11981296372a9b0.fees.pass 5 34 (select hg5aababbaaabbaabb hw) (select vg5aababbaaabbaabb vw) = true := by decide +kernel
theorem g5aababbaaabbaabb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaabb hg5aababbaaabbaabb vg5aababbaaabbaabb cents5aababbaaabbaabb
theorem g5aababbaaabbaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaab := cutY (region := r5aababbaaabbaab) g5aababbaaabbaaba g5aababbaaabbaabb
theorem g5aababbaaabbaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbaa := cutX (region := r5aababbaaabbaa) g5aababbaaabbaaa g5aababbaaabbaab
noncomputable def r5aababbaaabbab : Panel := {r5aababbaaabba with yl := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def hg5aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbab : SqPack.T5.Cell19.CutGa.Se2840c46109cb0c4.fees.valid (5/131072) (3/65536) r5aababbaaabbab = true := by rw [panel_eq (a := r5aababbaaabbab) (b := SqPack.T5.Cell19.CutGa.Se2840c46109cb0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2840c46109cb0c4.valid
theorem cents5aababbaaabbab : SqPack.T5.Cell19.CutGa.Se2840c46109cb0c4.fees.pass 5 34 (select hg5aababbaaabbab hw) (select vg5aababbaaabbab vw) = true := by decide +kernel
theorem g5aababbaaabbab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbab hg5aababbaaabbab vg5aababbaaabbab cents5aababbaaabbab
theorem g5aababbaaabba : At table 5 34 (5/131072) (3/65536) r5aababbaaabba := cutY (region := r5aababbaaabba) g5aababbaaabbaa g5aababbaaabbab
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with xl := r5aababbaaabb.xl.mid r5aababbaaabb.xr}
noncomputable def r5aababbaaabbba : Panel := {r5aababbaaabbb with yr := r5aababbaaabbb.yl.mid r5aababbaaabbb.yr}
noncomputable def r5aababbaaabbbaa : Panel := {r5aababbaaabbba with xr := r5aababbaaabbba.xl.mid r5aababbaaabbba.xr}
noncomputable def r5aababbaaabbbaaa : Panel := {r5aababbaaabbbaa with yr := r5aababbaaabbbaa.yl.mid r5aababbaaabbbaa.yr}
noncomputable def r5aababbaaabbbaaaa : Panel := {r5aababbaaabbbaaa with xr := r5aababbaaabbbaaa.xl.mid r5aababbaaabbbaaa.xr}
noncomputable def r5aababbaaabbbaaaaa : Panel := {r5aababbaaabbbaaaa with yr := r5aababbaaabbbaaaa.yl.mid r5aababbaaabbbaaaa.yr}
noncomputable def hg5aababbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aababbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S02b3e4e837ee59d2.fees.valid (5/131072) (3/65536) r5aababbaaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S02b3e4e837ee59d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02b3e4e837ee59d2.valid
theorem cents5aababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S02b3e4e837ee59d2.fees.pass 5 34 (select hg5aababbaaabbbaaaaa hw) (select vg5aababbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaaaa hg5aababbaaabbbaaaaa vg5aababbaaabbbaaaaa cents5aababbaaabbbaaaaa
noncomputable def r5aababbaaabbbaaaab : Panel := {r5aababbaaabbbaaaa with yl := r5aababbaaabbbaaaa.yl.mid r5aababbaaabbbaaaa.yr}
noncomputable def hg5aababbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S01c114666a252ccb.fees.valid (5/131072) (3/65536) r5aababbaaabbbaaaab = true := by rw [panel_eq (a := r5aababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S01c114666a252ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01c114666a252ccb.valid
theorem cents5aababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S01c114666a252ccb.fees.pass 5 34 (select hg5aababbaaabbbaaaab hw) (select vg5aababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaabbbaaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaaab hg5aababbaaabbbaaaab vg5aababbaaabbbaaaab cents5aababbaaabbbaaaab
theorem g5aababbaaabbbaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaaa := cutY (region := r5aababbaaabbbaaaa) g5aababbaaabbbaaaaa g5aababbaaabbbaaaab
noncomputable def r5aababbaaabbbaaab : Panel := {r5aababbaaabbbaaa with xl := r5aababbaaabbbaaa.xl.mid r5aababbaaabbbaaa.xr}
noncomputable def r5aababbaaabbbaaaba : Panel := {r5aababbaaabbbaaab with yr := r5aababbaaabbbaaab.yl.mid r5aababbaaabbbaaab.yr}
noncomputable def hg5aababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf2600e8cbcf593a9.fees.valid (5/131072) (3/65536) r5aababbaaabbbaaaba = true := by rw [panel_eq (a := r5aababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf2600e8cbcf593a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2600e8cbcf593a9.valid
theorem cents5aababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf2600e8cbcf593a9.fees.pass 5 34 (select hg5aababbaaabbbaaaba hw) (select vg5aababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaabbbaaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaaba hg5aababbaaabbbaaaba vg5aababbaaabbbaaaba cents5aababbaaabbbaaaba
noncomputable def r5aababbaaabbbaaabb : Panel := {r5aababbaaabbbaaab with yl := r5aababbaaabbbaaab.yl.mid r5aababbaaabbbaaab.yr}
noncomputable def hg5aababbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd61f6d97f31c15ef.fees.valid (5/131072) (3/65536) r5aababbaaabbbaaabb = true := by rw [panel_eq (a := r5aababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd61f6d97f31c15ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd61f6d97f31c15ef.valid
theorem cents5aababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd61f6d97f31c15ef.fees.pass 5 34 (select hg5aababbaaabbbaaabb hw) (select vg5aababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaabbbaaabb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaaabb hg5aababbaaabbbaaabb vg5aababbaaabbbaaabb cents5aababbaaabbbaaabb
theorem g5aababbaaabbbaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaab := cutY (region := r5aababbaaabbbaaab) g5aababbaaabbbaaaba g5aababbaaabbbaaabb
theorem g5aababbaaabbbaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaaa := cutX (region := r5aababbaaabbbaaa) g5aababbaaabbbaaaa g5aababbaaabbbaaab
noncomputable def r5aababbaaabbbaab : Panel := {r5aababbaaabbbaa with yl := r5aababbaaabbbaa.yl.mid r5aababbaaabbbaa.yr}
noncomputable def hg5aababbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaab : SqPack.T5.Cell19.CutGa.S69ba52911132c96d.fees.valid (5/131072) (3/65536) r5aababbaaabbbaab = true := by rw [panel_eq (a := r5aababbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S69ba52911132c96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69ba52911132c96d.valid
theorem cents5aababbaaabbbaab : SqPack.T5.Cell19.CutGa.S69ba52911132c96d.fees.pass 5 34 (select hg5aababbaaabbbaab hw) (select vg5aababbaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaabbbaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaab hg5aababbaaabbbaab vg5aababbaaabbbaab cents5aababbaaabbbaab
theorem g5aababbaaabbbaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaa := cutY (region := r5aababbaaabbbaa) g5aababbaaabbbaaa g5aababbaaabbbaab
noncomputable def r5aababbaaabbbab : Panel := {r5aababbaaabbba with xl := r5aababbaaabbba.xl.mid r5aababbaaabbba.xr}
noncomputable def r5aababbaaabbbaba : Panel := {r5aababbaaabbbab with yr := r5aababbaaabbbab.yl.mid r5aababbaaabbbab.yr}
noncomputable def r5aababbaaabbbabaa : Panel := {r5aababbaaabbbaba with xr := r5aababbaaabbbaba.xl.mid r5aababbaaabbbaba.xr}
noncomputable def r5aababbaaabbbabaaa : Panel := {r5aababbaaabbbabaa with yr := r5aababbaaabbbabaa.yl.mid r5aababbaaabbbabaa.yr}
noncomputable def hg5aababbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S333ac5cd322fdb4e.fees.valid (5/131072) (3/65536) r5aababbaaabbbabaaa = true := by rw [panel_eq (a := r5aababbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S333ac5cd322fdb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S333ac5cd322fdb4e.valid
theorem cents5aababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S333ac5cd322fdb4e.fees.pass 5 34 (select hg5aababbaaabbbabaaa hw) (select vg5aababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaaabbbabaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbabaaa hg5aababbaaabbbabaaa vg5aababbaaabbbabaaa cents5aababbaaabbbabaaa
noncomputable def r5aababbaaabbbabaab : Panel := {r5aababbaaabbbabaa with yl := r5aababbaaabbbabaa.yl.mid r5aababbaaabbbabaa.yr}
noncomputable def hg5aababbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aababbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S48393686223180e6.fees.valid (5/131072) (3/65536) r5aababbaaabbbabaab = true := by rw [panel_eq (a := r5aababbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S48393686223180e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48393686223180e6.valid
theorem cents5aababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S48393686223180e6.fees.pass 5 34 (select hg5aababbaaabbbabaab hw) (select vg5aababbaaabbbabaab vw) = true := by decide +kernel
theorem g5aababbaaabbbabaab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbabaab hg5aababbaaabbbabaab vg5aababbaaabbbabaab cents5aababbaaabbbabaab
theorem g5aababbaaabbbabaa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbabaa := cutY (region := r5aababbaaabbbabaa) g5aababbaaabbbabaaa g5aababbaaabbbabaab
noncomputable def r5aababbaaabbbabab : Panel := {r5aababbaaabbbaba with xl := r5aababbaaabbbaba.xl.mid r5aababbaaabbbaba.xr}
noncomputable def r5aababbaaabbbababa : Panel := {r5aababbaaabbbabab with yr := r5aababbaaabbbabab.yl.mid r5aababbaaabbbabab.yr}
noncomputable def hg5aababbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbababa : SqPack.T5.Cell19.CutGa.Scaa836414000c810.fees.valid (5/131072) (3/65536) r5aababbaaabbbababa = true := by rw [panel_eq (a := r5aababbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Scaa836414000c810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaa836414000c810.valid
theorem cents5aababbaaabbbababa : SqPack.T5.Cell19.CutGa.Scaa836414000c810.fees.pass 5 34 (select hg5aababbaaabbbababa hw) (select vg5aababbaaabbbababa vw) = true := by decide +kernel
theorem g5aababbaaabbbababa : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbababa hg5aababbaaabbbababa vg5aababbaaabbbababa cents5aababbaaabbbababa
noncomputable def r5aababbaaabbbababb : Panel := {r5aababbaaabbbabab with yl := r5aababbaaabbbabab.yl.mid r5aababbaaabbbabab.yr}
noncomputable def r5aababbaaabbbababba : Panel := {r5aababbaaabbbababb with xr := r5aababbaaabbbababb.xl.mid r5aababbaaabbbababb.xr}
noncomputable def hg5aababbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aababbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbababba : SqPack.T5.Cell19.CutGa.Scf9cb0daa66c4c8d.fees.valid (5/131072) (3/65536) r5aababbaaabbbababba = true := by rw [panel_eq (a := r5aababbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Scf9cb0daa66c4c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf9cb0daa66c4c8d.valid
theorem cents5aababbaaabbbababba : SqPack.T5.Cell19.CutGa.Scf9cb0daa66c4c8d.fees.pass 5 34 (select hg5aababbaaabbbababba hw) (select vg5aababbaaabbbababba vw) = true := by decide +kernel
theorem g5aababbaaabbbababba : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbababba hg5aababbaaabbbababba vg5aababbaaabbbababba cents5aababbaaabbbababba
noncomputable def r5aababbaaabbbababbb : Panel := {r5aababbaaabbbababb with xl := r5aababbaaabbbababb.xl.mid r5aababbaaabbbababb.xr}
noncomputable def hg5aababbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se2c800ab06a183bc.fees.valid (5/131072) (3/65536) r5aababbaaabbbababbb = true := by rw [panel_eq (a := r5aababbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Se2c800ab06a183bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2c800ab06a183bc.valid
theorem cents5aababbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se2c800ab06a183bc.fees.pass 5 34 (select hg5aababbaaabbbababbb hw) (select vg5aababbaaabbbababbb vw) = true := by decide +kernel
theorem g5aababbaaabbbababbb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbababbb hg5aababbaaabbbababbb vg5aababbaaabbbababbb cents5aababbaaabbbababbb
theorem g5aababbaaabbbababb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbababb := cutX (region := r5aababbaaabbbababb) g5aababbaaabbbababba g5aababbaaabbbababbb
theorem g5aababbaaabbbabab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbabab := cutY (region := r5aababbaaabbbabab) g5aababbaaabbbababa g5aababbaaabbbababb
theorem g5aababbaaabbbaba : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbaba := cutX (region := r5aababbaaabbbaba) g5aababbaaabbbabaa g5aababbaaabbbabab
noncomputable def r5aababbaaabbbabb : Panel := {r5aababbaaabbbab with yl := r5aababbaaabbbab.yl.mid r5aababbaaabbbab.yr}
noncomputable def hg5aababbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbabb : SqPack.T5.Cell19.CutGa.Sde272ef1f277cd68.fees.valid (5/131072) (3/65536) r5aababbaaabbbabb = true := by rw [panel_eq (a := r5aababbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sde272ef1f277cd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde272ef1f277cd68.valid
theorem cents5aababbaaabbbabb : SqPack.T5.Cell19.CutGa.Sde272ef1f277cd68.fees.pass 5 34 (select hg5aababbaaabbbabb hw) (select vg5aababbaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaabbbabb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbabb hg5aababbaaabbbabb vg5aababbaaabbbabb cents5aababbaaabbbabb
theorem g5aababbaaabbbab : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbab := cutY (region := r5aababbaaabbbab) g5aababbaaabbbaba g5aababbaaabbbabb
theorem g5aababbaaabbba : At table 5 34 (5/131072) (3/65536) r5aababbaaabbba := cutX (region := r5aababbaaabbba) g5aababbaaabbbaa g5aababbaaabbbab
noncomputable def r5aababbaaabbbb : Panel := {r5aababbaaabbb with yl := r5aababbaaabbb.yl.mid r5aababbaaabbb.yr}
noncomputable def hg5aababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbb : SqPack.T5.Cell19.CutGa.Sd26d14de9fb96ced.fees.valid (5/131072) (3/65536) r5aababbaaabbbb = true := by rw [panel_eq (a := r5aababbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd26d14de9fb96ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd26d14de9fb96ced.valid
theorem cents5aababbaaabbbb : SqPack.T5.Cell19.CutGa.Sd26d14de9fb96ced.fees.pass 5 34 (select hg5aababbaaabbbb hw) (select vg5aababbaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaabbbb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbb hg5aababbaaabbbb vg5aababbaaabbbb cents5aababbaaabbbb
theorem g5aababbaaabbb : At table 5 34 (5/131072) (3/65536) r5aababbaaabbb := cutY (region := r5aababbaaabbb) g5aababbaaabbba g5aababbaaabbbb
theorem g5aababbaaabb : At table 5 34 (5/131072) (3/65536) r5aababbaaabb := cutX (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 5 34 (5/131072) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 5 34 (5/131072) (3/65536) r5aababbaaa := cutX (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Cell19.CutGa.S34b4939b5c8eaf69.fees.valid (5/131072) (3/65536) r5aababbaabaaaa = true := by rw [panel_eq (a := r5aababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S34b4939b5c8eaf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34b4939b5c8eaf69.valid
theorem cents5aababbaabaaaa : SqPack.T5.Cell19.CutGa.S34b4939b5c8eaf69.fees.pass 5 34 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaab : SqPack.T5.Cell19.CutGa.Sfef11e99ca7d988c.fees.valid (5/131072) (3/65536) r5aababbaabaaab = true := by rw [panel_eq (a := r5aababbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfef11e99ca7d988c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfef11e99ca7d988c.valid
theorem cents5aababbaabaaab : SqPack.T5.Cell19.CutGa.Sfef11e99ca7d988c.fees.pass 5 34 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 5 34 (5/131072) (3/65536) r5aababbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 5 34 (5/131072) (3/65536) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with yr := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaba : SqPack.T5.Cell19.CutGa.Sc7baad4449d3074a.fees.valid (5/131072) (3/65536) r5aababbaabaaba = true := by rw [panel_eq (a := r5aababbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc7baad4449d3074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7baad4449d3074a.valid
theorem cents5aababbaabaaba : SqPack.T5.Cell19.CutGa.Sc7baad4449d3074a.fees.pass 5 34 (select hg5aababbaabaaba hw) (select vg5aababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaaba : At table 5 34 (5/131072) (3/65536) r5aababbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaba hg5aababbaabaaba vg5aababbaabaaba cents5aababbaabaaba
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with yl := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaabb : SqPack.T5.Cell19.CutGa.Sc705196e94a80d9e.fees.valid (5/131072) (3/65536) r5aababbaabaabb = true := by rw [panel_eq (a := r5aababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc705196e94a80d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc705196e94a80d9e.valid
theorem cents5aababbaabaabb : SqPack.T5.Cell19.CutGa.Sc705196e94a80d9e.fees.pass 5 34 (select hg5aababbaabaabb hw) (select vg5aababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabaabb : At table 5 34 (5/131072) (3/65536) r5aababbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabb hg5aababbaabaabb vg5aababbaabaabb cents5aababbaabaabb
theorem g5aababbaabaab : At table 5 34 (5/131072) (3/65536) r5aababbaabaab := cutY (region := r5aababbaabaab) g5aababbaabaaba g5aababbaabaabb
theorem g5aababbaabaa : At table 5 34 (5/131072) (3/65536) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabab : SqPack.T5.Cell19.CutGa.S7e8c9d2cef77d9e3.fees.valid (5/131072) (3/65536) r5aababbaabab = true := by rw [panel_eq (a := r5aababbaabab) (b := SqPack.T5.Cell19.CutGa.S7e8c9d2cef77d9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e8c9d2cef77d9e3.valid
theorem cents5aababbaabab : SqPack.T5.Cell19.CutGa.S7e8c9d2cef77d9e3.fees.pass 5 34 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 5 34 (5/131072) (3/65536) r5aababbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 5 34 (5/131072) (3/65536) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with xr := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with yr := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaaa : SqPack.T5.Cell19.CutGa.Sf578768777b38bf4.fees.valid (5/131072) (3/65536) r5aababbaabbaaa = true := by rw [panel_eq (a := r5aababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf578768777b38bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf578768777b38bf4.valid
theorem cents5aababbaabbaaa : SqPack.T5.Cell19.CutGa.Sf578768777b38bf4.fees.pass 5 34 (select hg5aababbaabbaaa hw) (select vg5aababbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaa : At table 5 34 (5/131072) (3/65536) r5aababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaa hg5aababbaabbaaa vg5aababbaabbaaa cents5aababbaabbaaa
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with yl := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def r5aababbaabbaaba : Panel := {r5aababbaabbaab with xr := r5aababbaabbaab.xl.mid r5aababbaabbaab.xr}
noncomputable def r5aababbaabbaabaa : Panel := {r5aababbaabbaaba with yr := r5aababbaabbaaba.yl.mid r5aababbaabbaaba.yr}
noncomputable def r5aababbaabbaabaaa : Panel := {r5aababbaabbaabaa with xr := r5aababbaabbaabaa.xl.mid r5aababbaabbaabaa.xr}
noncomputable def hg5aababbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sdd4f291341aca867.fees.valid (5/131072) (3/65536) r5aababbaabbaabaaa = true := by rw [panel_eq (a := r5aababbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sdd4f291341aca867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd4f291341aca867.valid
theorem cents5aababbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sdd4f291341aca867.fees.pass 5 34 (select hg5aababbaabbaabaaa hw) (select vg5aababbaabbaabaaa vw) = true := by decide +kernel
theorem g5aababbaabbaabaaa : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaaa hg5aababbaabbaabaaa vg5aababbaabbaabaaa cents5aababbaabbaabaaa
noncomputable def r5aababbaabbaabaab : Panel := {r5aababbaabbaabaa with xl := r5aababbaabbaabaa.xl.mid r5aababbaabbaabaa.xr}
noncomputable def hg5aababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabaab : SqPack.T5.Cell19.CutGa.S84c629fc97aaae80.fees.valid (5/131072) (3/65536) r5aababbaabbaabaab = true := by rw [panel_eq (a := r5aababbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S84c629fc97aaae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84c629fc97aaae80.valid
theorem cents5aababbaabbaabaab : SqPack.T5.Cell19.CutGa.S84c629fc97aaae80.fees.pass 5 34 (select hg5aababbaabbaabaab hw) (select vg5aababbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaabbaabaab : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabaab hg5aababbaabbaabaab vg5aababbaabbaabaab cents5aababbaabbaabaab
theorem g5aababbaabbaabaa : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabaa := cutX (region := r5aababbaabbaabaa) g5aababbaabbaabaaa g5aababbaabbaabaab
noncomputable def r5aababbaabbaabab : Panel := {r5aababbaabbaaba with yl := r5aababbaabbaaba.yl.mid r5aababbaabbaaba.yr}
noncomputable def hg5aababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabab : SqPack.T5.Cell19.CutGa.S515397f72194bb18.fees.valid (5/131072) (3/65536) r5aababbaabbaabab = true := by rw [panel_eq (a := r5aababbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S515397f72194bb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S515397f72194bb18.valid
theorem cents5aababbaabbaabab : SqPack.T5.Cell19.CutGa.S515397f72194bb18.fees.pass 5 34 (select hg5aababbaabbaabab hw) (select vg5aababbaabbaabab vw) = true := by decide +kernel
theorem g5aababbaabbaabab : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabab hg5aababbaabbaabab vg5aababbaabbaabab cents5aababbaabbaabab
theorem g5aababbaabbaaba : At table 5 34 (5/131072) (3/65536) r5aababbaabbaaba := cutY (region := r5aababbaabbaaba) g5aababbaabbaabaa g5aababbaabbaabab
noncomputable def r5aababbaabbaabb : Panel := {r5aababbaabbaab with xl := r5aababbaabbaab.xl.mid r5aababbaabbaab.xr}
noncomputable def r5aababbaabbaabba : Panel := {r5aababbaabbaabb with yr := r5aababbaabbaabb.yl.mid r5aababbaabbaabb.yr}
noncomputable def hg5aababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabba : SqPack.T5.Cell19.CutGa.Sb52bebd0ff66b595.fees.valid (5/131072) (3/65536) r5aababbaabbaabba = true := by rw [panel_eq (a := r5aababbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb52bebd0ff66b595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb52bebd0ff66b595.valid
theorem cents5aababbaabbaabba : SqPack.T5.Cell19.CutGa.Sb52bebd0ff66b595.fees.pass 5 34 (select hg5aababbaabbaabba hw) (select vg5aababbaabbaabba vw) = true := by decide +kernel
theorem g5aababbaabbaabba : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabba hg5aababbaabbaabba vg5aababbaabbaabba cents5aababbaabbaabba
noncomputable def r5aababbaabbaabbb : Panel := {r5aababbaabbaabb with yl := r5aababbaabbaabb.yl.mid r5aababbaabbaabb.yr}
noncomputable def hg5aababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaabbb : SqPack.T5.Cell19.CutGa.S313f52bdb88d8059.fees.valid (5/131072) (3/65536) r5aababbaabbaabbb = true := by rw [panel_eq (a := r5aababbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S313f52bdb88d8059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S313f52bdb88d8059.valid
theorem cents5aababbaabbaabbb : SqPack.T5.Cell19.CutGa.S313f52bdb88d8059.fees.pass 5 34 (select hg5aababbaabbaabbb hw) (select vg5aababbaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbaabbb : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaabbb hg5aababbaabbaabbb vg5aababbaabbaabbb cents5aababbaabbaabbb
theorem g5aababbaabbaabb : At table 5 34 (5/131072) (3/65536) r5aababbaabbaabb := cutY (region := r5aababbaabbaabb) g5aababbaabbaabba g5aababbaabbaabbb
theorem g5aababbaabbaab : At table 5 34 (5/131072) (3/65536) r5aababbaabbaab := cutX (region := r5aababbaabbaab) g5aababbaabbaaba g5aababbaabbaabb
theorem g5aababbaabbaa : At table 5 34 (5/131072) (3/65536) r5aababbaabbaa := cutY (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with xl := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with yr := r5aababbaabbab.yl.mid r5aababbaabbab.yr}
noncomputable def hg5aababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaba : SqPack.T5.Cell19.CutGa.S22b1e2f21b8a4c40.fees.valid (5/131072) (3/65536) r5aababbaabbaba = true := by rw [panel_eq (a := r5aababbaabbaba) (b := SqPack.T5.Cell19.CutGa.S22b1e2f21b8a4c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22b1e2f21b8a4c40.valid
theorem cents5aababbaabbaba : SqPack.T5.Cell19.CutGa.S22b1e2f21b8a4c40.fees.pass 5 34 (select hg5aababbaabbaba hw) (select vg5aababbaabbaba vw) = true := by decide +kernel
theorem g5aababbaabbaba : At table 5 34 (5/131072) (3/65536) r5aababbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaba hg5aababbaabbaba vg5aababbaabbaba cents5aababbaabbaba
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with yl := r5aababbaabbab.yl.mid r5aababbaabbab.yr}
noncomputable def r5aababbaabbabba : Panel := {r5aababbaabbabb with xr := r5aababbaabbabb.xl.mid r5aababbaabbabb.xr}
noncomputable def r5aababbaabbabbaa : Panel := {r5aababbaabbabba with yr := r5aababbaabbabba.yl.mid r5aababbaabbabba.yr}
noncomputable def hg5aababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbaa : SqPack.T5.Cell19.CutGa.Sd085c57704531e17.fees.valid (5/131072) (3/65536) r5aababbaabbabbaa = true := by rw [panel_eq (a := r5aababbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd085c57704531e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd085c57704531e17.valid
theorem cents5aababbaabbabbaa : SqPack.T5.Cell19.CutGa.Sd085c57704531e17.fees.pass 5 34 (select hg5aababbaabbabbaa hw) (select vg5aababbaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaabbabbaa : At table 5 34 (5/131072) (3/65536) r5aababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbaa hg5aababbaabbabbaa vg5aababbaabbabbaa cents5aababbaabbabbaa
noncomputable def r5aababbaabbabbab : Panel := {r5aababbaabbabba with yl := r5aababbaabbabba.yl.mid r5aababbaabbabba.yr}
noncomputable def hg5aababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbab : SqPack.T5.Cell19.CutGa.S24e6a9d088136012.fees.valid (5/131072) (3/65536) r5aababbaabbabbab = true := by rw [panel_eq (a := r5aababbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S24e6a9d088136012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24e6a9d088136012.valid
theorem cents5aababbaabbabbab : SqPack.T5.Cell19.CutGa.S24e6a9d088136012.fees.pass 5 34 (select hg5aababbaabbabbab hw) (select vg5aababbaabbabbab vw) = true := by decide +kernel
theorem g5aababbaabbabbab : At table 5 34 (5/131072) (3/65536) r5aababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbab hg5aababbaabbabbab vg5aababbaabbabbab cents5aababbaabbabbab
theorem g5aababbaabbabba : At table 5 34 (5/131072) (3/65536) r5aababbaabbabba := cutY (region := r5aababbaabbabba) g5aababbaabbabbaa g5aababbaabbabbab
noncomputable def r5aababbaabbabbb : Panel := {r5aababbaabbabb with xl := r5aababbaabbabb.xl.mid r5aababbaabbabb.xr}
noncomputable def r5aababbaabbabbba : Panel := {r5aababbaabbabbb with yr := r5aababbaabbabbb.yl.mid r5aababbaabbabbb.yr}
noncomputable def hg5aababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbba : SqPack.T5.Cell19.CutGa.S2f2c56d9aef10e0a.fees.valid (5/131072) (3/65536) r5aababbaabbabbba = true := by rw [panel_eq (a := r5aababbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2f2c56d9aef10e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f2c56d9aef10e0a.valid
theorem cents5aababbaabbabbba : SqPack.T5.Cell19.CutGa.S2f2c56d9aef10e0a.fees.pass 5 34 (select hg5aababbaabbabbba hw) (select vg5aababbaabbabbba vw) = true := by decide +kernel
theorem g5aababbaabbabbba : At table 5 34 (5/131072) (3/65536) r5aababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbba hg5aababbaabbabbba vg5aababbaabbabbba cents5aababbaabbabbba
noncomputable def r5aababbaabbabbbb : Panel := {r5aababbaabbabbb with yl := r5aababbaabbabbb.yl.mid r5aababbaabbabbb.yr}
noncomputable def hg5aababbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbb : SqPack.T5.Cell19.CutGa.S11e198c518c9e722.fees.valid (5/131072) (3/65536) r5aababbaabbabbbb = true := by rw [panel_eq (a := r5aababbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S11e198c518c9e722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11e198c518c9e722.valid
theorem cents5aababbaabbabbbb : SqPack.T5.Cell19.CutGa.S11e198c518c9e722.fees.pass 5 34 (select hg5aababbaabbabbbb hw) (select vg5aababbaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaabbabbbb : At table 5 34 (5/131072) (3/65536) r5aababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbb hg5aababbaabbabbbb vg5aababbaabbabbbb cents5aababbaabbabbbb
theorem g5aababbaabbabbb : At table 5 34 (5/131072) (3/65536) r5aababbaabbabbb := cutY (region := r5aababbaabbabbb) g5aababbaabbabbba g5aababbaabbabbbb
theorem g5aababbaabbabb : At table 5 34 (5/131072) (3/65536) r5aababbaabbabb := cutX (region := r5aababbaabbabb) g5aababbaabbabba g5aababbaabbabbb
theorem g5aababbaabbab : At table 5 34 (5/131072) (3/65536) r5aababbaabbab := cutY (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 5 34 (5/131072) (3/65536) r5aababbaabba := cutX (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGa.S22f74f4b5f9e2fff.fees.valid (5/131072) (3/65536) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGa.S22f74f4b5f9e2fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22f74f4b5f9e2fff.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGa.S22f74f4b5f9e2fff.fees.pass 5 34 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 5 34 (5/131072) (3/65536) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 5 34 (5/131072) (3/65536) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 5 34 (5/131072) (3/65536) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 5 34 (5/131072) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
#print axioms g5aababbaa
end SqPack.T5.Cell19.Cut5N34B0

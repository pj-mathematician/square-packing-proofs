import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa282
import SqPack.T5.Cell19.CutGa283
import SqPack.T5.Cell19.CutGa284
import SqPack.T5.Cell19.CutGa285
import SqPack.T5.Cell19.CutGa286
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with xr := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaaa : Panel := {r5aaabbbbaaaa with yr := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def r5aaabbbbaaaaaa : Panel := {r5aaabbbbaaaaa with xr := r5aaabbbbaaaaa.xl.mid r5aaabbbbaaaaa.xr}
noncomputable def r5aaabbbbaaaaaaa : Panel := {r5aaabbbbaaaaaa with yr := r5aaabbbbaaaaaa.yl.mid r5aaabbbbaaaaaa.yr}
noncomputable def hg5aaabbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaabbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Scd2ab189482c803f.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Scd2ab189482c803f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd2ab189482c803f.valid
theorem cents5aaabbbbaaaaaaa : SqPack.T5.Cell19.CutGa.Scd2ab189482c803f.fees.pass 5 44 (select hg5aaabbbbaaaaaaa hw) (select vg5aaabbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaaa hg5aaabbbbaaaaaaa vg5aaabbbbaaaaaaa cents5aaabbbbaaaaaaa
noncomputable def r5aaabbbbaaaaaab : Panel := {r5aaabbbbaaaaaa with yl := r5aaabbbbaaaaaa.yl.mid r5aaabbbbaaaaaa.yr}
noncomputable def r5aaabbbbaaaaaaba : Panel := {r5aaabbbbaaaaaab with xr := r5aaabbbbaaaaaab.xl.mid r5aaabbbbaaaaaab.xr}
noncomputable def r5aaabbbbaaaaaabaa : Panel := {r5aaabbbbaaaaaaba with yr := r5aaabbbbaaaaaaba.yl.mid r5aaabbbbaaaaaaba.yr}
noncomputable def hg5aaabbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa5900ca267c2a545.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa5900ca267c2a545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5900ca267c2a545.valid
theorem cents5aaabbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa5900ca267c2a545.fees.pass 5 44 (select hg5aaabbbbaaaaaabaa hw) (select vg5aaabbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabaa hg5aaabbbbaaaaaabaa vg5aaabbbbaaaaaabaa cents5aaabbbbaaaaaabaa
noncomputable def r5aaabbbbaaaaaabab : Panel := {r5aaabbbbaaaaaaba with yl := r5aaabbbbaaaaaaba.yl.mid r5aaabbbbaaaaaaba.yr}
noncomputable def r5aaabbbbaaaaaababa : Panel := {r5aaabbbbaaaaaabab with xr := r5aaabbbbaaaaaabab.xl.mid r5aaabbbbaaaaaabab.xr}
noncomputable def r5aaabbbbaaaaaababaa : Panel := {r5aaabbbbaaaaaababa with yr := r5aaabbbbaaaaaababa.yl.mid r5aaabbbbaaaaaababa.yr}
noncomputable def r5aaabbbbaaaaaababaaa : Panel := {r5aaabbbbaaaaaababaa with xr := r5aaabbbbaaaaaababaa.xl.mid r5aaabbbbaaaaaababaa.xr}
noncomputable def r5aaabbbbaaaaaababaaaa : Panel := {r5aaabbbbaaaaaababaaa with yr := r5aaabbbbaaaaaababaaa.yl.mid r5aaabbbbaaaaaababaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Se6a125d936d6cd59.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Se6a125d936d6cd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a125d936d6cd59.valid
theorem cents5aaabbbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Se6a125d936d6cd59.fees.pass 5 44 (select hg5aaabbbbaaaaaababaaaa hw) (select vg5aaabbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaaa hg5aaabbbbaaaaaababaaaa vg5aaabbbbaaaaaababaaaa cents5aaabbbbaaaaaababaaaa
noncomputable def r5aaabbbbaaaaaababaaab : Panel := {r5aaabbbbaaaaaababaaa with yl := r5aaabbbbaaaaaababaaa.yl.mid r5aaabbbbaaaaaababaaa.yr}
noncomputable def hg5aaabbbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaabbbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7d912915397252d4.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S7d912915397252d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d912915397252d4.valid
theorem cents5aaabbbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7d912915397252d4.fees.pass 5 44 (select hg5aaabbbbaaaaaababaaab hw) (select vg5aaabbbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaab hg5aaabbbbaaaaaababaaab vg5aaabbbbaaaaaababaaab cents5aaabbbbaaaaaababaaab
theorem g5aaabbbbaaaaaababaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaaa := cutY (region := r5aaabbbbaaaaaababaaa) g5aaabbbbaaaaaababaaaa g5aaabbbbaaaaaababaaab
noncomputable def r5aaabbbbaaaaaababaab : Panel := {r5aaabbbbaaaaaababaa with xl := r5aaabbbbaaaaaababaa.xl.mid r5aaabbbbaaaaaababaa.xr}
noncomputable def r5aaabbbbaaaaaababaaba : Panel := {r5aaabbbbaaaaaababaab with yr := r5aaabbbbaaaaaababaab.yl.mid r5aaabbbbaaaaaababaab.yr}
noncomputable def hg5aaabbbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sdfd4ffcca941a4a7.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sdfd4ffcca941a4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfd4ffcca941a4a7.valid
theorem cents5aaabbbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sdfd4ffcca941a4a7.fees.pass 5 44 (select hg5aaabbbbaaaaaababaaba hw) (select vg5aaabbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaaba hg5aaabbbbaaaaaababaaba vg5aaabbbbaaaaaababaaba cents5aaabbbbaaaaaababaaba
noncomputable def r5aaabbbbaaaaaababaabb : Panel := {r5aaabbbbaaaaaababaab with yl := r5aaabbbbaaaaaababaab.yl.mid r5aaabbbbaaaaaababaab.yr}
noncomputable def hg5aaabbbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S1bfdceb20576846a.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S1bfdceb20576846a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bfdceb20576846a.valid
theorem cents5aaabbbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S1bfdceb20576846a.fees.pass 5 44 (select hg5aaabbbbaaaaaababaabb hw) (select vg5aaabbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababaabb hg5aaabbbbaaaaaababaabb vg5aaabbbbaaaaaababaabb cents5aaabbbbaaaaaababaabb
theorem g5aaabbbbaaaaaababaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaab := cutY (region := r5aaabbbbaaaaaababaab) g5aaabbbbaaaaaababaaba g5aaabbbbaaaaaababaabb
theorem g5aaabbbbaaaaaababaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababaa := cutX (region := r5aaabbbbaaaaaababaa) g5aaabbbbaaaaaababaaa g5aaabbbbaaaaaababaab
noncomputable def r5aaabbbbaaaaaababab : Panel := {r5aaabbbbaaaaaababa with yl := r5aaabbbbaaaaaababa.yl.mid r5aaabbbbaaaaaababa.yr}
noncomputable def hg5aaabbbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S0b2a23800126578f.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababab = true := by rw [panel_eq (a := r5aaabbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S0b2a23800126578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b2a23800126578f.valid
theorem cents5aaabbbbaaaaaababab : SqPack.T5.Cell19.CutGa.S0b2a23800126578f.fees.pass 5 44 (select hg5aaabbbbaaaaaababab hw) (select vg5aaabbbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababab hg5aaabbbbaaaaaababab vg5aaabbbbaaaaaababab cents5aaabbbbaaaaaababab
theorem g5aaabbbbaaaaaababa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababa := cutY (region := r5aaabbbbaaaaaababa) g5aaabbbbaaaaaababaa g5aaabbbbaaaaaababab
noncomputable def r5aaabbbbaaaaaababb : Panel := {r5aaabbbbaaaaaabab with xl := r5aaabbbbaaaaaabab.xl.mid r5aaabbbbaaaaaabab.xr}
noncomputable def r5aaabbbbaaaaaababba : Panel := {r5aaabbbbaaaaaababb with yr := r5aaabbbbaaaaaababb.yl.mid r5aaabbbbaaaaaababb.yr}
noncomputable def hg5aaabbbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaabbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababba : SqPack.T5.Cell19.CutGa.S25f4938a8e1eff14.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababba = true := by rw [panel_eq (a := r5aaabbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S25f4938a8e1eff14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25f4938a8e1eff14.valid
theorem cents5aaabbbbaaaaaababba : SqPack.T5.Cell19.CutGa.S25f4938a8e1eff14.fees.pass 5 44 (select hg5aaabbbbaaaaaababba hw) (select vg5aaabbbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababba hg5aaabbbbaaaaaababba vg5aaabbbbaaaaaababba cents5aaabbbbaaaaaababba
noncomputable def r5aaabbbbaaaaaababbb : Panel := {r5aaabbbbaaaaaababb with yl := r5aaabbbbaaaaaababb.yl.mid r5aaabbbbaaaaaababb.yr}
noncomputable def hg5aaabbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S0d4aca02f53aaa9e.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S0d4aca02f53aaa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d4aca02f53aaa9e.valid
theorem cents5aaabbbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S0d4aca02f53aaa9e.fees.pass 5 44 (select hg5aaabbbbaaaaaababbb hw) (select vg5aaabbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbb hg5aaabbbbaaaaaababbb vg5aaabbbbaaaaaababbb cents5aaabbbbaaaaaababbb
theorem g5aaabbbbaaaaaababb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaababb := cutY (region := r5aaabbbbaaaaaababb) g5aaabbbbaaaaaababba g5aaabbbbaaaaaababbb
theorem g5aaabbbbaaaaaabab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabab := cutX (region := r5aaabbbbaaaaaabab) g5aaabbbbaaaaaababa g5aaabbbbaaaaaababb
theorem g5aaabbbbaaaaaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaaba := cutY (region := r5aaabbbbaaaaaaba) g5aaabbbbaaaaaabaa g5aaabbbbaaaaaabab
noncomputable def r5aaabbbbaaaaaabb : Panel := {r5aaabbbbaaaaaab with xl := r5aaabbbbaaaaaab.xl.mid r5aaabbbbaaaaaab.xr}
noncomputable def r5aaabbbbaaaaaabba : Panel := {r5aaabbbbaaaaaabb with yr := r5aaabbbbaaaaaabb.yl.mid r5aaabbbbaaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S453a4143b204f5c9.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaabba = true := by rw [panel_eq (a := r5aaabbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S453a4143b204f5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S453a4143b204f5c9.valid
theorem cents5aaabbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S453a4143b204f5c9.fees.pass 5 44 (select hg5aaabbbbaaaaaabba hw) (select vg5aaabbbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabba hg5aaabbbbaaaaaabba vg5aaabbbbaaaaaabba cents5aaabbbbaaaaaabba
noncomputable def r5aaabbbbaaaaaabbb : Panel := {r5aaabbbbaaaaaabb with yl := r5aaabbbbaaaaaabb.yl.mid r5aaabbbbaaaaaabb.yr}
noncomputable def r5aaabbbbaaaaaabbba : Panel := {r5aaabbbbaaaaaabbb with xr := r5aaabbbbaaaaaabbb.xl.mid r5aaabbbbaaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaaabbbaa : Panel := {r5aaabbbbaaaaaabbba with yr := r5aaabbbbaaaaaabbba.yl.mid r5aaabbbbaaaaaabbba.yr}
noncomputable def hg5aaabbbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb0cbe241911d9417.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb0cbe241911d9417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0cbe241911d9417.valid
theorem cents5aaabbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb0cbe241911d9417.fees.pass 5 44 (select hg5aaabbbbaaaaaabbbaa hw) (select vg5aaabbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbaa hg5aaabbbbaaaaaabbbaa vg5aaabbbbaaaaaabbbaa cents5aaabbbbaaaaaabbbaa
noncomputable def r5aaabbbbaaaaaabbbab : Panel := {r5aaabbbbaaaaaabbba with yl := r5aaabbbbaaaaaabbba.yl.mid r5aaabbbbaaaaaabbba.yr}
noncomputable def hg5aaabbbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc2254e112f2ae5e0.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc2254e112f2ae5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2254e112f2ae5e0.valid
theorem cents5aaabbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc2254e112f2ae5e0.fees.pass 5 44 (select hg5aaabbbbaaaaaabbbab hw) (select vg5aaabbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbab hg5aaabbbbaaaaaabbbab vg5aaabbbbaaaaaabbbab cents5aaabbbbaaaaaabbbab
theorem g5aaabbbbaaaaaabbba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbba := cutY (region := r5aaabbbbaaaaaabbba) g5aaabbbbaaaaaabbbaa g5aaabbbbaaaaaabbbab
noncomputable def r5aaabbbbaaaaaabbbb : Panel := {r5aaabbbbaaaaaabbb with xl := r5aaabbbbaaaaaabbb.xl.mid r5aaabbbbaaaaaabbb.xr}
noncomputable def r5aaabbbbaaaaaabbbba : Panel := {r5aaabbbbaaaaaabbbb with yr := r5aaabbbbaaaaaabbbb.yl.mid r5aaabbbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S12df1a63a3c4c8f7.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S12df1a63a3c4c8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12df1a63a3c4c8f7.valid
theorem cents5aaabbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S12df1a63a3c4c8f7.fees.pass 5 44 (select hg5aaabbbbaaaaaabbbba hw) (select vg5aaabbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbba hg5aaabbbbaaaaaabbbba vg5aaabbbbaaaaaabbbba cents5aaabbbbaaaaaabbbba
noncomputable def r5aaabbbbaaaaaabbbbb : Panel := {r5aaabbbbaaaaaabbbb with yl := r5aaabbbbaaaaaabbbb.yl.mid r5aaabbbbaaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaabbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4238d377487df442.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4238d377487df442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4238d377487df442.valid
theorem cents5aaabbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4238d377487df442.fees.pass 5 44 (select hg5aaabbbbaaaaaabbbbb hw) (select vg5aaabbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaabbbbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaabbbbb hg5aaabbbbaaaaaabbbbb vg5aaabbbbaaaaaabbbbb cents5aaabbbbaaaaaabbbbb
theorem g5aaabbbbaaaaaabbbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbbb := cutY (region := r5aaabbbbaaaaaabbbb) g5aaabbbbaaaaaabbbba g5aaabbbbaaaaaabbbbb
theorem g5aaabbbbaaaaaabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabbb := cutX (region := r5aaabbbbaaaaaabbb) g5aaabbbbaaaaaabbba g5aaabbbbaaaaaabbbb
theorem g5aaabbbbaaaaaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaabb := cutY (region := r5aaabbbbaaaaaabb) g5aaabbbbaaaaaabba g5aaabbbbaaaaaabbb
theorem g5aaabbbbaaaaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaab := cutX (region := r5aaabbbbaaaaaab) g5aaabbbbaaaaaaba g5aaabbbbaaaaaabb
theorem g5aaabbbbaaaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaa := cutY (region := r5aaabbbbaaaaaa) g5aaabbbbaaaaaaa g5aaabbbbaaaaaab
noncomputable def r5aaabbbbaaaaab : Panel := {r5aaabbbbaaaaa with xl := r5aaabbbbaaaaa.xl.mid r5aaabbbbaaaaa.xr}
noncomputable def r5aaabbbbaaaaaba : Panel := {r5aaabbbbaaaaab with yr := r5aaabbbbaaaaab.yl.mid r5aaabbbbaaaaab.yr}
noncomputable def hg5aaabbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaba : SqPack.T5.Cell19.CutGa.S7104e1b18fd60ead.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S7104e1b18fd60ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7104e1b18fd60ead.valid
theorem cents5aaabbbbaaaaaba : SqPack.T5.Cell19.CutGa.S7104e1b18fd60ead.fees.pass 5 44 (select hg5aaabbbbaaaaaba hw) (select vg5aaabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaba hg5aaabbbbaaaaaba vg5aaabbbbaaaaaba cents5aaabbbbaaaaaba
noncomputable def r5aaabbbbaaaaabb : Panel := {r5aaabbbbaaaaab with yl := r5aaabbbbaaaaab.yl.mid r5aaabbbbaaaaab.yr}
noncomputable def r5aaabbbbaaaaabba : Panel := {r5aaabbbbaaaaabb with xr := r5aaabbbbaaaaabb.xl.mid r5aaabbbbaaaaabb.xr}
noncomputable def r5aaabbbbaaaaabbaa : Panel := {r5aaabbbbaaaaabba with yr := r5aaabbbbaaaaabba.yl.mid r5aaabbbbaaaaabba.yr}
noncomputable def hg5aaabbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sdeefd0de263fa06a.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sdeefd0de263fa06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdeefd0de263fa06a.valid
theorem cents5aaabbbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sdeefd0de263fa06a.fees.pass 5 44 (select hg5aaabbbbaaaaabbaa hw) (select vg5aaabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbaa hg5aaabbbbaaaaabbaa vg5aaabbbbaaaaabbaa cents5aaabbbbaaaaabbaa
noncomputable def r5aaabbbbaaaaabbab : Panel := {r5aaabbbbaaaaabba with yl := r5aaabbbbaaaaabba.yl.mid r5aaabbbbaaaaabba.yr}
noncomputable def r5aaabbbbaaaaabbaba : Panel := {r5aaabbbbaaaaabbab with xr := r5aaabbbbaaaaabbab.xl.mid r5aaabbbbaaaaabbab.xr}
noncomputable def r5aaabbbbaaaaabbabaa : Panel := {r5aaabbbbaaaaabbaba with yr := r5aaabbbbaaaaabbaba.yl.mid r5aaabbbbaaaaabbaba.yr}
noncomputable def hg5aaabbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S88db86d06e0327f4.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S88db86d06e0327f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88db86d06e0327f4.valid
theorem cents5aaabbbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S88db86d06e0327f4.fees.pass 5 44 (select hg5aaabbbbaaaaabbabaa hw) (select vg5aaabbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabaa hg5aaabbbbaaaaabbabaa vg5aaabbbbaaaaabbabaa cents5aaabbbbaaaaabbabaa
noncomputable def r5aaabbbbaaaaabbabab : Panel := {r5aaabbbbaaaaabbaba with yl := r5aaabbbbaaaaabbaba.yl.mid r5aaabbbbaaaaabbaba.yr}
noncomputable def hg5aaabbbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sc437a07ad533fc15.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sc437a07ad533fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc437a07ad533fc15.valid
theorem cents5aaabbbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sc437a07ad533fc15.fees.pass 5 44 (select hg5aaabbbbaaaaabbabab hw) (select vg5aaabbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabab hg5aaabbbbaaaaabbabab vg5aaabbbbaaaaabbabab cents5aaabbbbaaaaabbabab
theorem g5aaabbbbaaaaabbaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbaba := cutY (region := r5aaabbbbaaaaabbaba) g5aaabbbbaaaaabbabaa g5aaabbbbaaaaabbabab
noncomputable def r5aaabbbbaaaaabbabb : Panel := {r5aaabbbbaaaaabbab with xl := r5aaabbbbaaaaabbab.xl.mid r5aaabbbbaaaaabbab.xr}
noncomputable def r5aaabbbbaaaaabbabba : Panel := {r5aaabbbbaaaaabbabb with yr := r5aaabbbbaaaaabbabb.yl.mid r5aaabbbbaaaaabbabb.yr}
noncomputable def hg5aaabbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sdfaad13f965671fe.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sdfaad13f965671fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfaad13f965671fe.valid
theorem cents5aaabbbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sdfaad13f965671fe.fees.pass 5 44 (select hg5aaabbbbaaaaabbabba hw) (select vg5aaabbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabba hg5aaabbbbaaaaabbabba vg5aaabbbbaaaaabbabba cents5aaabbbbaaaaabbabba
noncomputable def r5aaabbbbaaaaabbabbb : Panel := {r5aaabbbbaaaaabbabb with yl := r5aaabbbbaaaaabbabb.yl.mid r5aaabbbbaaaaabbabb.yr}
noncomputable def r5aaabbbbaaaaabbabbba : Panel := {r5aaabbbbaaaaabbabbb with xr := r5aaabbbbaaaaabbabbb.xl.mid r5aaabbbbaaaaabbabbb.xr}
noncomputable def r5aaabbbbaaaaabbabbbaa : Panel := {r5aaabbbbaaaaabbabbba with yr := r5aaabbbbaaaaabbabbba.yl.mid r5aaabbbbaaaaabbabbba.yr}
noncomputable def hg5aaabbbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Seb5c9027ed60838e.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Seb5c9027ed60838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb5c9027ed60838e.valid
theorem cents5aaabbbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Seb5c9027ed60838e.fees.pass 5 44 (select hg5aaabbbbaaaaabbabbbaa hw) (select vg5aaabbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaa hg5aaabbbbaaaaabbabbbaa vg5aaabbbbaaaaabbabbbaa cents5aaabbbbaaaaabbabbbaa
noncomputable def r5aaabbbbaaaaabbabbbab : Panel := {r5aaabbbbaaaaabbabbba with yl := r5aaabbbbaaaaabbabbba.yl.mid r5aaabbbbaaaaabbabbba.yr}
noncomputable def hg5aaabbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaabbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S4b4028d048f80d83.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S4b4028d048f80d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b4028d048f80d83.valid
theorem cents5aaabbbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S4b4028d048f80d83.fees.pass 5 44 (select hg5aaabbbbaaaaabbabbbab hw) (select vg5aaabbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbab hg5aaabbbbaaaaabbabbbab vg5aaabbbbaaaaabbabbbab cents5aaabbbbaaaaabbabbbab
theorem g5aaabbbbaaaaabbabbba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbba := cutY (region := r5aaabbbbaaaaabbabbba) g5aaabbbbaaaaabbabbbaa g5aaabbbbaaaaabbabbbab
noncomputable def r5aaabbbbaaaaabbabbbb : Panel := {r5aaabbbbaaaaabbabbb with xl := r5aaabbbbaaaaabbabbb.xl.mid r5aaabbbbaaaaabbabbb.xr}
noncomputable def r5aaabbbbaaaaabbabbbba : Panel := {r5aaabbbbaaaaabbabbbb with yr := r5aaabbbbaaaaabbabbbb.yl.mid r5aaabbbbaaaaabbabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sbd9e14da846261a7.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sbd9e14da846261a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd9e14da846261a7.valid
theorem cents5aaabbbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sbd9e14da846261a7.fees.pass 5 44 (select hg5aaabbbbaaaaabbabbbba hw) (select vg5aaabbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbba hg5aaabbbbaaaaabbabbbba vg5aaabbbbaaaaabbabbbba cents5aaabbbbaaaaabbabbbba
noncomputable def r5aaabbbbaaaaabbabbbbb : Panel := {r5aaabbbbaaaaabbabbbb with yl := r5aaabbbbaaaaabbabbbb.yl.mid r5aaabbbbaaaaabbabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S41c4a392b0d27a0d.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S41c4a392b0d27a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41c4a392b0d27a0d.valid
theorem cents5aaabbbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S41c4a392b0d27a0d.fees.pass 5 44 (select hg5aaabbbbaaaaabbabbbbb hw) (select vg5aaabbbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbb hg5aaabbbbaaaaabbabbbbb vg5aaabbbbaaaaabbabbbbb cents5aaabbbbaaaaabbabbbbb
theorem g5aaabbbbaaaaabbabbbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbbb := cutY (region := r5aaabbbbaaaaabbabbbb) g5aaabbbbaaaaabbabbbba g5aaabbbbaaaaabbabbbbb
theorem g5aaabbbbaaaaabbabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabbb := cutX (region := r5aaabbbbaaaaabbabbb) g5aaabbbbaaaaabbabbba g5aaabbbbaaaaabbabbbb
theorem g5aaabbbbaaaaabbabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbabb := cutY (region := r5aaabbbbaaaaabbabb) g5aaabbbbaaaaabbabba g5aaabbbbaaaaabbabbb
theorem g5aaabbbbaaaaabbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbab := cutX (region := r5aaabbbbaaaaabbab) g5aaabbbbaaaaabbaba g5aaabbbbaaaaabbabb
theorem g5aaabbbbaaaaabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabba := cutY (region := r5aaabbbbaaaaabba) g5aaabbbbaaaaabbaa g5aaabbbbaaaaabbab
noncomputable def r5aaabbbbaaaaabbb : Panel := {r5aaabbbbaaaaabb with xl := r5aaabbbbaaaaabb.xl.mid r5aaabbbbaaaaabb.xr}
noncomputable def hg5aaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S36d7601313c2c87e.fees.valid (7/262144) (1/32768) r5aaabbbbaaaaabbb = true := by rw [panel_eq (a := r5aaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S36d7601313c2c87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36d7601313c2c87e.valid
theorem cents5aaabbbbaaaaabbb : SqPack.T5.Cell19.CutGa.S36d7601313c2c87e.fees.pass 5 44 (select hg5aaabbbbaaaaabbb hw) (select vg5aaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbb hg5aaabbbbaaaaabbb vg5aaabbbbaaaaabbb cents5aaabbbbaaaaabbb
theorem g5aaabbbbaaaaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaabb := cutX (region := r5aaabbbbaaaaabb) g5aaabbbbaaaaabba g5aaabbbbaaaaabbb
theorem g5aaabbbbaaaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaab := cutY (region := r5aaabbbbaaaaab) g5aaabbbbaaaaaba g5aaabbbbaaaaabb
theorem g5aaabbbbaaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaaa := cutX (region := r5aaabbbbaaaaa) g5aaabbbbaaaaaa g5aaabbbbaaaaab
noncomputable def r5aaabbbbaaaab : Panel := {r5aaabbbbaaaa with yl := r5aaabbbbaaaa.yl.mid r5aaabbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaab : SqPack.T5.Cell19.CutGa.Sf9c7c61a3aa67d6b.fees.valid (7/262144) (1/32768) r5aaabbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf9c7c61a3aa67d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c7c61a3aa67d6b.valid
theorem cents5aaabbbbaaaab : SqPack.T5.Cell19.CutGa.Sf9c7c61a3aa67d6b.fees.pass 5 44 (select hg5aaabbbbaaaab hw) (select vg5aaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaab hg5aaabbbbaaaab vg5aaabbbbaaaab cents5aaabbbbaaaab
theorem g5aaabbbbaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaa := cutY (region := r5aaabbbbaaaa) g5aaabbbbaaaaa g5aaabbbbaaaab
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with xl := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Cell19.CutGa.S1d145355481c6e47.fees.valid (7/262144) (1/32768) r5aaabbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1d145355481c6e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d145355481c6e47.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Cell19.CutGa.S1d145355481c6e47.fees.pass 5 44 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def r5aaabbbbaaabba : Panel := {r5aaabbbbaaabb with xr := r5aaabbbbaaabb.xl.mid r5aaabbbbaaabb.xr}
noncomputable def r5aaabbbbaaabbaa : Panel := {r5aaabbbbaaabba with yr := r5aaabbbbaaabba.yl.mid r5aaabbbbaaabba.yr}
noncomputable def r5aaabbbbaaabbaaa : Panel := {r5aaabbbbaaabbaa with xr := r5aaabbbbaaabbaa.xl.mid r5aaabbbbaaabbaa.xr}
noncomputable def hg5aaabbbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc02af2e28099ead4.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc02af2e28099ead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc02af2e28099ead4.valid
theorem cents5aaabbbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc02af2e28099ead4.fees.pass 5 44 (select hg5aaabbbbaaabbaaa hw) (select vg5aaabbbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaaa hg5aaabbbbaaabbaaa vg5aaabbbbaaabbaaa cents5aaabbbbaaabbaaa
noncomputable def r5aaabbbbaaabbaab : Panel := {r5aaabbbbaaabbaa with xl := r5aaabbbbaaabbaa.xl.mid r5aaabbbbaaabbaa.xr}
noncomputable def r5aaabbbbaaabbaaba : Panel := {r5aaabbbbaaabbaab with yr := r5aaabbbbaaabbaab.yl.mid r5aaabbbbaaabbaab.yr}
noncomputable def r5aaabbbbaaabbaabaa : Panel := {r5aaabbbbaaabbaaba with xr := r5aaabbbbaaabbaaba.xl.mid r5aaabbbbaaabbaaba.xr}
noncomputable def r5aaabbbbaaabbaabaaa : Panel := {r5aaabbbbaaabbaabaa with yr := r5aaabbbbaaabbaabaa.yl.mid r5aaabbbbaaabbaabaa.yr}
noncomputable def r5aaabbbbaaabbaabaaaa : Panel := {r5aaabbbbaaabbaabaaa with xr := r5aaabbbbaaabbaabaaa.xl.mid r5aaabbbbaaabbaabaaa.xr}
noncomputable def hg5aaabbbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaabbbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sb4e1543eb887ec65.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb4e1543eb887ec65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4e1543eb887ec65.valid
theorem cents5aaabbbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sb4e1543eb887ec65.fees.pass 5 44 (select hg5aaabbbbaaabbaabaaaa hw) (select vg5aaabbbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaaa hg5aaabbbbaaabbaabaaaa vg5aaabbbbaaabbaabaaaa cents5aaabbbbaaabbaabaaaa
noncomputable def r5aaabbbbaaabbaabaaab : Panel := {r5aaabbbbaaabbaabaaa with xl := r5aaabbbbaaabbaabaaa.xl.mid r5aaabbbbaaabbaabaaa.xr}
noncomputable def hg5aaabbbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaabbbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sb639ba142a567893.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaabaaab = true := by rw [panel_eq (a := r5aaabbbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb639ba142a567893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb639ba142a567893.valid
theorem cents5aaabbbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sb639ba142a567893.fees.pass 5 44 (select hg5aaabbbbaaabbaabaaab hw) (select vg5aaabbbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaaab hg5aaabbbbaaabbaabaaab vg5aaabbbbaaabbaabaaab cents5aaabbbbaaabbaabaaab
theorem g5aaabbbbaaabbaabaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabaaa := cutX (region := r5aaabbbbaaabbaabaaa) g5aaabbbbaaabbaabaaaa g5aaabbbbaaabbaabaaab
noncomputable def r5aaabbbbaaabbaabaab : Panel := {r5aaabbbbaaabbaabaa with yl := r5aaabbbbaaabbaabaa.yl.mid r5aaabbbbaaabbaabaa.yr}
noncomputable def hg5aaabbbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Se4223cd9cef4c2e8.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaabaab = true := by rw [panel_eq (a := r5aaabbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Se4223cd9cef4c2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4223cd9cef4c2e8.valid
theorem cents5aaabbbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Se4223cd9cef4c2e8.fees.pass 5 44 (select hg5aaabbbbaaabbaabaab hw) (select vg5aaabbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabaab hg5aaabbbbaaabbaabaab vg5aaabbbbaaabbaabaab cents5aaabbbbaaabbaabaab
theorem g5aaabbbbaaabbaabaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabaa := cutY (region := r5aaabbbbaaabbaabaa) g5aaabbbbaaabbaabaaa g5aaabbbbaaabbaabaab
noncomputable def r5aaabbbbaaabbaabab : Panel := {r5aaabbbbaaabbaaba with xl := r5aaabbbbaaabbaaba.xl.mid r5aaabbbbaaabbaaba.xr}
noncomputable def r5aaabbbbaaabbaababa : Panel := {r5aaabbbbaaabbaabab with yr := r5aaabbbbaaabbaabab.yl.mid r5aaabbbbaaabbaabab.yr}
noncomputable def hg5aaabbbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sdc4d0368b9b2f6e7.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaababa = true := by rw [panel_eq (a := r5aaabbbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sdc4d0368b9b2f6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc4d0368b9b2f6e7.valid
theorem cents5aaabbbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sdc4d0368b9b2f6e7.fees.pass 5 44 (select hg5aaabbbbaaabbaababa hw) (select vg5aaabbbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababa hg5aaabbbbaaabbaababa vg5aaabbbbaaabbaababa cents5aaabbbbaaabbaababa
noncomputable def r5aaabbbbaaabbaababb : Panel := {r5aaabbbbaaabbaabab with yl := r5aaabbbbaaabbaabab.yl.mid r5aaabbbbaaabbaabab.yr}
noncomputable def hg5aaabbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf88ffae20b82182c.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf88ffae20b82182c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf88ffae20b82182c.valid
theorem cents5aaabbbbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf88ffae20b82182c.fees.pass 5 44 (select hg5aaabbbbaaabbaababb hw) (select vg5aaabbbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaababb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaababb hg5aaabbbbaaabbaababb vg5aaabbbbaaabbaababb cents5aaabbbbaaabbaababb
theorem g5aaabbbbaaabbaabab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabab := cutY (region := r5aaabbbbaaabbaabab) g5aaabbbbaaabbaababa g5aaabbbbaaabbaababb
theorem g5aaabbbbaaabbaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaaba := cutX (region := r5aaabbbbaaabbaaba) g5aaabbbbaaabbaabaa g5aaabbbbaaabbaabab
noncomputable def r5aaabbbbaaabbaabb : Panel := {r5aaabbbbaaabbaab with yl := r5aaabbbbaaabbaab.yl.mid r5aaabbbbaaabbaab.yr}
noncomputable def hg5aaabbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S1f006714bcfedf5f.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1f006714bcfedf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f006714bcfedf5f.valid
theorem cents5aaabbbbaaabbaabb : SqPack.T5.Cell19.CutGa.S1f006714bcfedf5f.fees.pass 5 44 (select hg5aaabbbbaaabbaabb hw) (select vg5aaabbbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbaabb hg5aaabbbbaaabbaabb vg5aaabbbbaaabbaabb cents5aaabbbbaaabbaabb
theorem g5aaabbbbaaabbaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaab := cutY (region := r5aaabbbbaaabbaab) g5aaabbbbaaabbaaba g5aaabbbbaaabbaabb
theorem g5aaabbbbaaabbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbaa := cutX (region := r5aaabbbbaaabbaa) g5aaabbbbaaabbaaa g5aaabbbbaaabbaab
noncomputable def r5aaabbbbaaabbab : Panel := {r5aaabbbbaaabba with yl := r5aaabbbbaaabba.yl.mid r5aaabbbbaaabba.yr}
noncomputable def hg5aaabbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbab : SqPack.T5.Cell19.CutGa.S632452df8e08dbba.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbab = true := by rw [panel_eq (a := r5aaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGa.S632452df8e08dbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S632452df8e08dbba.valid
theorem cents5aaabbbbaaabbab : SqPack.T5.Cell19.CutGa.S632452df8e08dbba.fees.pass 5 44 (select hg5aaabbbbaaabbab hw) (select vg5aaabbbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbab hg5aaabbbbaaabbab vg5aaabbbbaaabbab cents5aaabbbbaaabbab
theorem g5aaabbbbaaabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabba := cutY (region := r5aaabbbbaaabba) g5aaabbbbaaabbaa g5aaabbbbaaabbab
noncomputable def r5aaabbbbaaabbb : Panel := {r5aaabbbbaaabb with xl := r5aaabbbbaaabb.xl.mid r5aaabbbbaaabb.xr}
noncomputable def r5aaabbbbaaabbba : Panel := {r5aaabbbbaaabbb with yr := r5aaabbbbaaabbb.yl.mid r5aaabbbbaaabbb.yr}
noncomputable def r5aaabbbbaaabbbaa : Panel := {r5aaabbbbaaabbba with xr := r5aaabbbbaaabbba.xl.mid r5aaabbbbaaabbba.xr}
noncomputable def r5aaabbbbaaabbbaaa : Panel := {r5aaabbbbaaabbbaa with yr := r5aaabbbbaaabbbaa.yl.mid r5aaabbbbaaabbbaa.yr}
noncomputable def r5aaabbbbaaabbbaaaa : Panel := {r5aaabbbbaaabbbaaa with xr := r5aaabbbbaaabbbaaa.xl.mid r5aaabbbbaaabbbaaa.xr}
noncomputable def r5aaabbbbaaabbbaaaaa : Panel := {r5aaabbbbaaabbbaaaa with yr := r5aaabbbbaaabbbaaaa.yl.mid r5aaabbbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6d8a10efe1f3c9a3.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6d8a10efe1f3c9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d8a10efe1f3c9a3.valid
theorem cents5aaabbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6d8a10efe1f3c9a3.fees.pass 5 44 (select hg5aaabbbbaaabbbaaaaa hw) (select vg5aaabbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaa hg5aaabbbbaaabbbaaaaa vg5aaabbbbaaabbbaaaaa cents5aaabbbbaaabbbaaaaa
noncomputable def r5aaabbbbaaabbbaaaab : Panel := {r5aaabbbbaaabbbaaaa with yl := r5aaabbbbaaabbbaaaa.yl.mid r5aaabbbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S45c1c1dfc854b5ed.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S45c1c1dfc854b5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c1c1dfc854b5ed.valid
theorem cents5aaabbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S45c1c1dfc854b5ed.fees.pass 5 44 (select hg5aaabbbbaaabbbaaaab hw) (select vg5aaabbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaab hg5aaabbbbaaabbbaaaab vg5aaabbbbaaabbbaaaab cents5aaabbbbaaabbbaaaab
theorem g5aaabbbbaaabbbaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaaa := cutY (region := r5aaabbbbaaabbbaaaa) g5aaabbbbaaabbbaaaaa g5aaabbbbaaabbbaaaab
noncomputable def r5aaabbbbaaabbbaaab : Panel := {r5aaabbbbaaabbbaaa with xl := r5aaabbbbaaabbbaaa.xl.mid r5aaabbbbaaabbbaaa.xr}
noncomputable def r5aaabbbbaaabbbaaaba : Panel := {r5aaabbbbaaabbbaaab with yr := r5aaabbbbaaabbbaaab.yl.mid r5aaabbbbaaabbbaaab.yr}
noncomputable def hg5aaabbbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1b4a6345850496e1.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1b4a6345850496e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b4a6345850496e1.valid
theorem cents5aaabbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1b4a6345850496e1.fees.pass 5 44 (select hg5aaabbbbaaabbbaaaba hw) (select vg5aaabbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaba hg5aaabbbbaaabbbaaaba vg5aaabbbbaaabbbaaaba cents5aaabbbbaaabbbaaaba
noncomputable def r5aaabbbbaaabbbaaabb : Panel := {r5aaabbbbaaabbbaaab with yl := r5aaabbbbaaabbbaaab.yl.mid r5aaabbbbaaabbbaaab.yr}
noncomputable def hg5aaabbbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf17b58a7f47cc615.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf17b58a7f47cc615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf17b58a7f47cc615.valid
theorem cents5aaabbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf17b58a7f47cc615.fees.pass 5 44 (select hg5aaabbbbaaabbbaaabb hw) (select vg5aaabbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabb hg5aaabbbbaaabbbaaabb vg5aaabbbbaaabbbaaabb cents5aaabbbbaaabbbaaabb
theorem g5aaabbbbaaabbbaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaab := cutY (region := r5aaabbbbaaabbbaaab) g5aaabbbbaaabbbaaaba g5aaabbbbaaabbbaaabb
theorem g5aaabbbbaaabbbaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaaa := cutX (region := r5aaabbbbaaabbbaaa) g5aaabbbbaaabbbaaaa g5aaabbbbaaabbbaaab
noncomputable def r5aaabbbbaaabbbaab : Panel := {r5aaabbbbaaabbbaa with yl := r5aaabbbbaaabbbaa.yl.mid r5aaabbbbaaabbbaa.yr}
noncomputable def hg5aaabbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S8e4e40d6b85ecbce.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S8e4e40d6b85ecbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e4e40d6b85ecbce.valid
theorem cents5aaabbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S8e4e40d6b85ecbce.fees.pass 5 44 (select hg5aaabbbbaaabbbaab hw) (select vg5aaabbbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaab hg5aaabbbbaaabbbaab vg5aaabbbbaaabbbaab cents5aaabbbbaaabbbaab
theorem g5aaabbbbaaabbbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaa := cutY (region := r5aaabbbbaaabbbaa) g5aaabbbbaaabbbaaa g5aaabbbbaaabbbaab
noncomputable def r5aaabbbbaaabbbab : Panel := {r5aaabbbbaaabbba with xl := r5aaabbbbaaabbba.xl.mid r5aaabbbbaaabbba.xr}
noncomputable def r5aaabbbbaaabbbaba : Panel := {r5aaabbbbaaabbbab with yr := r5aaabbbbaaabbbab.yl.mid r5aaabbbbaaabbbab.yr}
noncomputable def r5aaabbbbaaabbbabaa : Panel := {r5aaabbbbaaabbbaba with xr := r5aaabbbbaaabbbaba.xl.mid r5aaabbbbaaabbbaba.xr}
noncomputable def r5aaabbbbaaabbbabaaa : Panel := {r5aaabbbbaaabbbabaa with yr := r5aaabbbbaaabbbabaa.yl.mid r5aaabbbbaaabbbabaa.yr}
noncomputable def hg5aaabbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf6d2945ba0af7b4e.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf6d2945ba0af7b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6d2945ba0af7b4e.valid
theorem cents5aaabbbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sf6d2945ba0af7b4e.fees.pass 5 44 (select hg5aaabbbbaaabbbabaaa hw) (select vg5aaabbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaaa hg5aaabbbbaaabbbabaaa vg5aaabbbbaaabbbabaaa cents5aaabbbbaaabbbabaaa
noncomputable def r5aaabbbbaaabbbabaab : Panel := {r5aaabbbbaaabbbabaa with yl := r5aaabbbbaaabbbabaa.yl.mid r5aaabbbbaaabbbabaa.yr}
noncomputable def hg5aaabbbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb1ba65c322ad9c11.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb1ba65c322ad9c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1ba65c322ad9c11.valid
theorem cents5aaabbbbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb1ba65c322ad9c11.fees.pass 5 44 (select hg5aaabbbbaaabbbabaab hw) (select vg5aaabbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaab hg5aaabbbbaaabbbabaab vg5aaabbbbaaabbbabaab cents5aaabbbbaaabbbabaab
theorem g5aaabbbbaaabbbabaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbabaa := cutY (region := r5aaabbbbaaabbbabaa) g5aaabbbbaaabbbabaaa g5aaabbbbaaabbbabaab
noncomputable def r5aaabbbbaaabbbabab : Panel := {r5aaabbbbaaabbbaba with xl := r5aaabbbbaaabbbaba.xl.mid r5aaabbbbaaabbbaba.xr}
noncomputable def r5aaabbbbaaabbbababa : Panel := {r5aaabbbbaaabbbabab with yr := r5aaabbbbaaabbbabab.yl.mid r5aaabbbbaaabbbabab.yr}
noncomputable def hg5aaabbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababa : SqPack.T5.Cell19.CutGa.S3c2c8a32e3a4c180.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbababa = true := by rw [panel_eq (a := r5aaabbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S3c2c8a32e3a4c180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c2c8a32e3a4c180.valid
theorem cents5aaabbbbaaabbbababa : SqPack.T5.Cell19.CutGa.S3c2c8a32e3a4c180.fees.pass 5 44 (select hg5aaabbbbaaabbbababa hw) (select vg5aaabbbbaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababa hg5aaabbbbaaabbbababa vg5aaabbbbaaabbbababa cents5aaabbbbaaabbbababa
noncomputable def r5aaabbbbaaabbbababb : Panel := {r5aaabbbbaaabbbabab with yl := r5aaabbbbaaabbbabab.yl.mid r5aaabbbbaaabbbabab.yr}
noncomputable def r5aaabbbbaaabbbababba : Panel := {r5aaabbbbaaabbbababb with xr := r5aaabbbbaaabbbababb.xl.mid r5aaabbbbaaabbbababb.xr}
noncomputable def hg5aaabbbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aaabbbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S13e9311fbbe61811.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbababba = true := by rw [panel_eq (a := r5aaabbbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S13e9311fbbe61811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13e9311fbbe61811.valid
theorem cents5aaabbbbaaabbbababba : SqPack.T5.Cell19.CutGa.S13e9311fbbe61811.fees.pass 5 44 (select hg5aaabbbbaaabbbababba hw) (select vg5aaabbbbaaabbbababba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababba hg5aaabbbbaaabbbababba vg5aaabbbbaaabbbababba cents5aaabbbbaaabbbababba
noncomputable def r5aaabbbbaaabbbababbb : Panel := {r5aaabbbbaaabbbababb with xl := r5aaabbbbaaabbbababb.xl.mid r5aaabbbbaaabbbababb.xr}
noncomputable def hg5aaabbbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S09b31022fdd0159c.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbababbb = true := by rw [panel_eq (a := r5aaabbbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S09b31022fdd0159c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09b31022fdd0159c.valid
theorem cents5aaabbbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S09b31022fdd0159c.fees.pass 5 44 (select hg5aaabbbbaaabbbababbb hw) (select vg5aaabbbbaaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbb hg5aaabbbbaaabbbababbb vg5aaabbbbaaabbbababbb cents5aaabbbbaaabbbababbb
theorem g5aaabbbbaaabbbababb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbababb := cutX (region := r5aaabbbbaaabbbababb) g5aaabbbbaaabbbababba g5aaabbbbaaabbbababbb
theorem g5aaabbbbaaabbbabab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbabab := cutY (region := r5aaabbbbaaabbbabab) g5aaabbbbaaabbbababa g5aaabbbbaaabbbababb
theorem g5aaabbbbaaabbbaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbaba := cutX (region := r5aaabbbbaaabbbaba) g5aaabbbbaaabbbabaa g5aaabbbbaaabbbabab
noncomputable def r5aaabbbbaaabbbabb : Panel := {r5aaabbbbaaabbbab with yl := r5aaabbbbaaabbbab.yl.mid r5aaabbbbaaabbbab.yr}
noncomputable def hg5aaabbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sf22cc8541384dd8d.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf22cc8541384dd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf22cc8541384dd8d.valid
theorem cents5aaabbbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sf22cc8541384dd8d.fees.pass 5 44 (select hg5aaabbbbaaabbbabb hw) (select vg5aaabbbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabb hg5aaabbbbaaabbbabb vg5aaabbbbaaabbbabb cents5aaabbbbaaabbbabb
theorem g5aaabbbbaaabbbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbab := cutY (region := r5aaabbbbaaabbbab) g5aaabbbbaaabbbaba g5aaabbbbaaabbbabb
theorem g5aaabbbbaaabbba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbba := cutX (region := r5aaabbbbaaabbba) g5aaabbbbaaabbbaa g5aaabbbbaaabbbab
noncomputable def r5aaabbbbaaabbbb : Panel := {r5aaabbbbaaabbb with yl := r5aaabbbbaaabbb.yl.mid r5aaabbbbaaabbb.yr}
noncomputable def hg5aaabbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbb : SqPack.T5.Cell19.CutGa.S976fb19e86d2d2ba.fees.valid (7/262144) (1/32768) r5aaabbbbaaabbbb = true := by rw [panel_eq (a := r5aaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S976fb19e86d2d2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S976fb19e86d2d2ba.valid
theorem cents5aaabbbbaaabbbb : SqPack.T5.Cell19.CutGa.S976fb19e86d2d2ba.fees.pass 5 44 (select hg5aaabbbbaaabbbb hw) (select vg5aaabbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbb hg5aaabbbbaaabbbb vg5aaabbbbaaabbbb cents5aaabbbbaaabbbb
theorem g5aaabbbbaaabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabbb := cutY (region := r5aaabbbbaaabbb) g5aaabbbbaaabbba g5aaabbbbaaabbbb
theorem g5aaabbbbaaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaabb := cutX (region := r5aaabbbbaaabb) g5aaabbbbaaabba g5aaabbbbaaabbb
theorem g5aaabbbbaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaa := cutX (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with xr := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with yr := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with xr := r5aaabbbbaabaa.xl.mid r5aaabbbbaabaa.xr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with yr := r5aaabbbbaabaaa.yl.mid r5aaabbbbaabaaa.yr}
noncomputable def hg5aaabbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaa : SqPack.T5.Cell19.CutGa.S2b4be4d678e49d90.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2b4be4d678e49d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b4be4d678e49d90.valid
theorem cents5aaabbbbaabaaaa : SqPack.T5.Cell19.CutGa.S2b4be4d678e49d90.fees.pass 5 44 (select hg5aaabbbbaabaaaa hw) (select vg5aaabbbbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaa hg5aaabbbbaabaaaa vg5aaabbbbaabaaaa cents5aaabbbbaabaaaa
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with yl := r5aaabbbbaabaaa.yl.mid r5aaabbbbaabaaa.yr}
noncomputable def hg5aaabbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaab : SqPack.T5.Cell19.CutGa.S462dfd4171e67432.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaab = true := by rw [panel_eq (a := r5aaabbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S462dfd4171e67432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S462dfd4171e67432.valid
theorem cents5aaabbbbaabaaab : SqPack.T5.Cell19.CutGa.S462dfd4171e67432.fees.pass 5 44 (select hg5aaabbbbaabaaab hw) (select vg5aaabbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaab hg5aaabbbbaabaaab vg5aaabbbbaabaaab cents5aaabbbbaabaaab
theorem g5aaabbbbaabaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaaa := cutY (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with xl := r5aaabbbbaabaa.xl.mid r5aaabbbbaabaa.xr}
noncomputable def r5aaabbbbaabaaba : Panel := {r5aaabbbbaabaab with yr := r5aaabbbbaabaab.yl.mid r5aaabbbbaabaab.yr}
noncomputable def hg5aaabbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabaaba : SqPack.T5.Cell19.CutGa.S3e171a3b85c94710.fees.valid (7/262144) (1/32768) r5aaabbbbaabaaba = true := by rw [panel_eq (a := r5aaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S3e171a3b85c94710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e171a3b85c94710.valid
theorem cents5aaabbbbaabaaba : SqPack.T5.Cell19.CutGa.S3e171a3b85c94710.fees.pass 5 44 (select hg5aaabbbbaabaaba hw) (select vg5aaabbbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaba hg5aaabbbbaabaaba vg5aaabbbbaabaaba cents5aaabbbbaabaaba
noncomputable def r5aaabbbbaabaabb : Panel := {r5aaabbbbaabaab with yl := r5aaabbbbaabaab.yl.mid r5aaabbbbaabaab.yr}
noncomputable def hg5aaabbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaabb : SqPack.T5.Cell19.CutGa.S248d177966a3e450.fees.valid (7/262144) (1/32768) r5aaabbbbaabaabb = true := by rw [panel_eq (a := r5aaabbbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S248d177966a3e450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S248d177966a3e450.valid
theorem cents5aaabbbbaabaabb : SqPack.T5.Cell19.CutGa.S248d177966a3e450.fees.pass 5 44 (select hg5aaabbbbaabaabb hw) (select vg5aaabbbbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaabb hg5aaabbbbaabaabb vg5aaabbbbaabaabb cents5aaabbbbaabaabb
theorem g5aaabbbbaabaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaab := cutY (region := r5aaabbbbaabaab) g5aaabbbbaabaaba g5aaabbbbaabaabb
theorem g5aaabbbbaabaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabaa := cutX (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with yl := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def hg5aaabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaabab : SqPack.T5.Cell19.CutGa.Se6ef8806663c142b.fees.valid (7/262144) (1/32768) r5aaabbbbaabab = true := by rw [panel_eq (a := r5aaabbbbaabab) (b := SqPack.T5.Cell19.CutGa.Se6ef8806663c142b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6ef8806663c142b.valid
theorem cents5aaabbbbaabab : SqPack.T5.Cell19.CutGa.Se6ef8806663c142b.fees.pass 5 44 (select hg5aaabbbbaabab hw) (select vg5aaabbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabab hg5aaabbbbaabab vg5aaabbbbaabab cents5aaabbbbaabab
theorem g5aaabbbbaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaaba := cutY (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with xl := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabba : Panel := {r5aaabbbbaabb with yr := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def r5aaabbbbaabbaa : Panel := {r5aaabbbbaabba with xr := r5aaabbbbaabba.xl.mid r5aaabbbbaabba.xr}
noncomputable def r5aaabbbbaabbaaa : Panel := {r5aaabbbbaabbaa with yr := r5aaabbbbaabbaa.yl.mid r5aaabbbbaabbaa.yr}
noncomputable def hg5aaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaa : SqPack.T5.Cell19.CutGa.Sea6aa9eb90853b68.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sea6aa9eb90853b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea6aa9eb90853b68.valid
theorem cents5aaabbbbaabbaaa : SqPack.T5.Cell19.CutGa.Sea6aa9eb90853b68.fees.pass 5 44 (select hg5aaabbbbaabbaaa hw) (select vg5aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaa hg5aaabbbbaabbaaa vg5aaabbbbaabbaaa cents5aaabbbbaabbaaa
noncomputable def r5aaabbbbaabbaab : Panel := {r5aaabbbbaabbaa with yl := r5aaabbbbaabbaa.yl.mid r5aaabbbbaabbaa.yr}
noncomputable def r5aaabbbbaabbaaba : Panel := {r5aaabbbbaabbaab with xr := r5aaabbbbaabbaab.xl.mid r5aaabbbbaabbaab.xr}
noncomputable def r5aaabbbbaabbaabaa : Panel := {r5aaabbbbaabbaaba with yr := r5aaabbbbaabbaaba.yl.mid r5aaabbbbaabbaaba.yr}
noncomputable def r5aaabbbbaabbaabaaa : Panel := {r5aaabbbbaabbaabaa with xr := r5aaabbbbaabbaabaa.xl.mid r5aaabbbbaabbaabaa.xr}
noncomputable def hg5aaabbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S57dc180f07259c20.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaa = true := by rw [panel_eq (a := r5aaabbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S57dc180f07259c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57dc180f07259c20.valid
theorem cents5aaabbbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S57dc180f07259c20.fees.pass 5 44 (select hg5aaabbbbaabbaabaaa hw) (select vg5aaabbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaa hg5aaabbbbaabbaabaaa vg5aaabbbbaabbaabaaa cents5aaabbbbaabbaabaaa
noncomputable def r5aaabbbbaabbaabaab : Panel := {r5aaabbbbaabbaabaa with xl := r5aaabbbbaabbaabaa.xl.mid r5aaabbbbaabbaabaa.xr}
noncomputable def hg5aaabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S9bbfb355f01aca98.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaab = true := by rw [panel_eq (a := r5aaabbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S9bbfb355f01aca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bbfb355f01aca98.valid
theorem cents5aaabbbbaabbaabaab : SqPack.T5.Cell19.CutGa.S9bbfb355f01aca98.fees.pass 5 44 (select hg5aaabbbbaabbaabaab hw) (select vg5aaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaab hg5aaabbbbaabbaabaab vg5aaabbbbaabbaabaab cents5aaabbbbaabbaabaab
theorem g5aaabbbbaabbaabaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabaa := cutX (region := r5aaabbbbaabbaabaa) g5aaabbbbaabbaabaaa g5aaabbbbaabbaabaab
noncomputable def r5aaabbbbaabbaabab : Panel := {r5aaabbbbaabbaaba with yl := r5aaabbbbaabbaaba.yl.mid r5aaabbbbaabbaaba.yr}
noncomputable def hg5aaabbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabab : SqPack.T5.Cell19.CutGa.S8083d23c372dc1ef.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabab = true := by rw [panel_eq (a := r5aaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S8083d23c372dc1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8083d23c372dc1ef.valid
theorem cents5aaabbbbaabbaabab : SqPack.T5.Cell19.CutGa.S8083d23c372dc1ef.fees.pass 5 44 (select hg5aaabbbbaabbaabab hw) (select vg5aaabbbbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabab hg5aaabbbbaabbaabab vg5aaabbbbaabbaabab cents5aaabbbbaabbaabab
theorem g5aaabbbbaabbaaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaaba := cutY (region := r5aaabbbbaabbaaba) g5aaabbbbaabbaabaa g5aaabbbbaabbaabab
noncomputable def r5aaabbbbaabbaabb : Panel := {r5aaabbbbaabbaab with xl := r5aaabbbbaabbaab.xl.mid r5aaabbbbaabbaab.xr}
noncomputable def r5aaabbbbaabbaabba : Panel := {r5aaabbbbaabbaabb with yr := r5aaabbbbaabbaabb.yl.mid r5aaabbbbaabbaabb.yr}
noncomputable def hg5aaabbbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabba : SqPack.T5.Cell19.CutGa.S0acccb5ffc5de7fb.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabba = true := by rw [panel_eq (a := r5aaabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S0acccb5ffc5de7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0acccb5ffc5de7fb.valid
theorem cents5aaabbbbaabbaabba : SqPack.T5.Cell19.CutGa.S0acccb5ffc5de7fb.fees.pass 5 44 (select hg5aaabbbbaabbaabba hw) (select vg5aaabbbbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabba hg5aaabbbbaabbaabba vg5aaabbbbaabbaabba cents5aaabbbbaabbaabba
noncomputable def r5aaabbbbaabbaabbb : Panel := {r5aaabbbbaabbaabb with yl := r5aaabbbbaabbaabb.yl.mid r5aaabbbbaabbaabb.yr}
noncomputable def hg5aaabbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sf7f0528e07f1ff5b.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf7f0528e07f1ff5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7f0528e07f1ff5b.valid
theorem cents5aaabbbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sf7f0528e07f1ff5b.fees.pass 5 44 (select hg5aaabbbbaabbaabbb hw) (select vg5aaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbb hg5aaabbbbaabbaabbb vg5aaabbbbaabbaabbb cents5aaabbbbaabbaabbb
theorem g5aaabbbbaabbaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaabb := cutY (region := r5aaabbbbaabbaabb) g5aaabbbbaabbaabba g5aaabbbbaabbaabbb
theorem g5aaabbbbaabbaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaab := cutX (region := r5aaabbbbaabbaab) g5aaabbbbaabbaaba g5aaabbbbaabbaabb
theorem g5aaabbbbaabbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaa := cutY (region := r5aaabbbbaabbaa) g5aaabbbbaabbaaa g5aaabbbbaabbaab
noncomputable def r5aaabbbbaabbab : Panel := {r5aaabbbbaabba with xl := r5aaabbbbaabba.xl.mid r5aaabbbbaabba.xr}
noncomputable def r5aaabbbbaabbaba : Panel := {r5aaabbbbaabbab with yr := r5aaabbbbaabbab.yl.mid r5aaabbbbaabbab.yr}
noncomputable def hg5aaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbaba : SqPack.T5.Cell19.CutGa.Se6ded3d87a8e05c8.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaba = true := by rw [panel_eq (a := r5aaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGa.Se6ded3d87a8e05c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6ded3d87a8e05c8.valid
theorem cents5aaabbbbaabbaba : SqPack.T5.Cell19.CutGa.Se6ded3d87a8e05c8.fees.pass 5 44 (select hg5aaabbbbaabbaba hw) (select vg5aaabbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaba hg5aaabbbbaabbaba vg5aaabbbbaabbaba cents5aaabbbbaabbaba
noncomputable def r5aaabbbbaabbabb : Panel := {r5aaabbbbaabbab with yl := r5aaabbbbaabbab.yl.mid r5aaabbbbaabbab.yr}
noncomputable def r5aaabbbbaabbabba : Panel := {r5aaabbbbaabbabb with xr := r5aaabbbbaabbabb.xl.mid r5aaabbbbaabbabb.xr}
noncomputable def r5aaabbbbaabbabbaa : Panel := {r5aaabbbbaabbabba with yr := r5aaabbbbaabbabba.yl.mid r5aaabbbbaabbabba.yr}
noncomputable def hg5aaabbbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaa : SqPack.T5.Cell19.CutGa.S9b8490f76624d6ca.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaa = true := by rw [panel_eq (a := r5aaabbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9b8490f76624d6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b8490f76624d6ca.valid
theorem cents5aaabbbbaabbabbaa : SqPack.T5.Cell19.CutGa.S9b8490f76624d6ca.fees.pass 5 44 (select hg5aaabbbbaabbabbaa hw) (select vg5aaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaa hg5aaabbbbaabbabbaa vg5aaabbbbaabbabbaa cents5aaabbbbaabbabbaa
noncomputable def r5aaabbbbaabbabbab : Panel := {r5aaabbbbaabbabba with yl := r5aaabbbbaabbabba.yl.mid r5aaabbbbaabbabba.yr}
noncomputable def hg5aaabbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbab : SqPack.T5.Cell19.CutGa.Sd1518a2d286e7fd9.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbab = true := by rw [panel_eq (a := r5aaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd1518a2d286e7fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1518a2d286e7fd9.valid
theorem cents5aaabbbbaabbabbab : SqPack.T5.Cell19.CutGa.Sd1518a2d286e7fd9.fees.pass 5 44 (select hg5aaabbbbaabbabbab hw) (select vg5aaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbab hg5aaabbbbaabbabbab vg5aaabbbbaabbabbab cents5aaabbbbaabbabbab
theorem g5aaabbbbaabbabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabba := cutY (region := r5aaabbbbaabbabba) g5aaabbbbaabbabbaa g5aaabbbbaabbabbab
noncomputable def r5aaabbbbaabbabbb : Panel := {r5aaabbbbaabbabb with xl := r5aaabbbbaabbabb.xl.mid r5aaabbbbaabbabb.xr}
noncomputable def r5aaabbbbaabbabbba : Panel := {r5aaabbbbaabbabbb with yr := r5aaabbbbaabbabbb.yl.mid r5aaabbbbaabbabbb.yr}
noncomputable def hg5aaabbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbba : SqPack.T5.Cell19.CutGa.S2672c5f01e461739.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbba = true := by rw [panel_eq (a := r5aaabbbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2672c5f01e461739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2672c5f01e461739.valid
theorem cents5aaabbbbaabbabbba : SqPack.T5.Cell19.CutGa.S2672c5f01e461739.fees.pass 5 44 (select hg5aaabbbbaabbabbba hw) (select vg5aaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbba hg5aaabbbbaabbabbba vg5aaabbbbaabbabbba cents5aaabbbbaabbabbba
noncomputable def r5aaabbbbaabbabbbb : Panel := {r5aaabbbbaabbabbb with yl := r5aaabbbbaabbabbb.yl.mid r5aaabbbbaabbabbb.yr}
noncomputable def hg5aaabbbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbb : SqPack.T5.Cell19.CutGa.Se9adb2f50e0fa564.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbb = true := by rw [panel_eq (a := r5aaabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se9adb2f50e0fa564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9adb2f50e0fa564.valid
theorem cents5aaabbbbaabbabbbb : SqPack.T5.Cell19.CutGa.Se9adb2f50e0fa564.fees.pass 5 44 (select hg5aaabbbbaabbabbbb hw) (select vg5aaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbb hg5aaabbbbaabbabbbb vg5aaabbbbaabbabbbb cents5aaabbbbaabbabbbb
theorem g5aaabbbbaabbabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabbb := cutY (region := r5aaabbbbaabbabbb) g5aaabbbbaabbabbba g5aaabbbbaabbabbbb
theorem g5aaabbbbaabbabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbabb := cutX (region := r5aaabbbbaabbabb) g5aaabbbbaabbabba g5aaabbbbaabbabbb
theorem g5aaabbbbaabbab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbab := cutY (region := r5aaabbbbaabbab) g5aaabbbbaabbaba g5aaabbbbaabbabb
theorem g5aaabbbbaabba : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabba := cutX (region := r5aaabbbbaabba) g5aaabbbbaabbaa g5aaabbbbaabbab
noncomputable def r5aaabbbbaabbb : Panel := {r5aaabbbbaabb with yl := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def hg5aaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbbbaabbb : SqPack.T5.Cell19.CutGa.S6d66278357188bc6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbb = true := by rw [panel_eq (a := r5aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGa.S6d66278357188bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d66278357188bc6.valid
theorem cents5aaabbbbaabbb : SqPack.T5.Cell19.CutGa.S6d66278357188bc6.fees.pass 5 44 (select hg5aaabbbbaabbb hw) (select vg5aaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbb hg5aaabbbbaabbb vg5aaabbbbaabbb cents5aaabbbbaabbb
theorem g5aaabbbbaabb : At table 5 44 (7/262144) (1/32768) r5aaabbbbaabb := cutY (region := r5aaabbbbaabb) g5aaabbbbaabba g5aaabbbbaabbb
theorem g5aaabbbbaab : At table 5 44 (7/262144) (1/32768) r5aaabbbbaab := cutX (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 5 44 (7/262144) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
#print axioms g5aaabbbbaa
end SqPack.T5.Cell19.Cut5N44B0

import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa240
import SqPack.T5.Cell19.CutGa241
import SqPack.T5.Cell19.CutGa242
import SqPack.T5.Cell19.CutGa243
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
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with xr := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with yr := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with xr := r5aaabbabaaaaa.xl.mid r5aaabbabaaaaa.xr}
noncomputable def r5aaabbabaaaaaaa : Panel := {r5aaabbabaaaaaa with yr := r5aaabbabaaaaaa.yl.mid r5aaabbabaaaaaa.yr}
noncomputable def hg5aaabbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaabbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaaa : SqPack.T5.Cell19.CutGa.S1bfc9af472b7729b.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S1bfc9af472b7729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bfc9af472b7729b.valid
theorem cents5aaabbabaaaaaaa : SqPack.T5.Cell19.CutGa.S1bfc9af472b7729b.fees.pass 5 44 (select hg5aaabbabaaaaaaa hw) (select vg5aaabbabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaaa hg5aaabbabaaaaaaa vg5aaabbabaaaaaaa cents5aaabbabaaaaaaa
noncomputable def r5aaabbabaaaaaab : Panel := {r5aaabbabaaaaaa with yl := r5aaabbabaaaaaa.yl.mid r5aaabbabaaaaaa.yr}
noncomputable def r5aaabbabaaaaaaba : Panel := {r5aaabbabaaaaaab with xr := r5aaabbabaaaaaab.xl.mid r5aaabbabaaaaaab.xr}
noncomputable def r5aaabbabaaaaaabaa : Panel := {r5aaabbabaaaaaaba with yr := r5aaabbabaaaaaaba.yl.mid r5aaabbabaaaaaaba.yr}
noncomputable def hg5aaabbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd20876a3f1ed9919.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd20876a3f1ed9919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd20876a3f1ed9919.valid
theorem cents5aaabbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd20876a3f1ed9919.fees.pass 5 44 (select hg5aaabbabaaaaaabaa hw) (select vg5aaabbabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabaa hg5aaabbabaaaaaabaa vg5aaabbabaaaaaabaa cents5aaabbabaaaaaabaa
noncomputable def r5aaabbabaaaaaabab : Panel := {r5aaabbabaaaaaaba with yl := r5aaabbabaaaaaaba.yl.mid r5aaabbabaaaaaaba.yr}
noncomputable def r5aaabbabaaaaaababa : Panel := {r5aaabbabaaaaaabab with xr := r5aaabbabaaaaaabab.xl.mid r5aaabbabaaaaaabab.xr}
noncomputable def r5aaabbabaaaaaababaa : Panel := {r5aaabbabaaaaaababa with yr := r5aaabbabaaaaaababa.yl.mid r5aaabbabaaaaaababa.yr}
noncomputable def r5aaabbabaaaaaababaaa : Panel := {r5aaabbabaaaaaababaa with xr := r5aaabbabaaaaaababaa.xl.mid r5aaabbabaaaaaababaa.xr}
noncomputable def r5aaabbabaaaaaababaaaa : Panel := {r5aaabbabaaaaaababaaa with yr := r5aaabbabaaaaaababaaa.yl.mid r5aaabbabaaaaaababaaa.yr}
noncomputable def hg5aaabbabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S54732093b1abc5c8.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S54732093b1abc5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54732093b1abc5c8.valid
theorem cents5aaabbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S54732093b1abc5c8.fees.pass 5 44 (select hg5aaabbabaaaaaababaaaa hw) (select vg5aaabbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaaa hg5aaabbabaaaaaababaaaa vg5aaabbabaaaaaababaaaa cents5aaabbabaaaaaababaaaa
noncomputable def r5aaabbabaaaaaababaaab : Panel := {r5aaabbabaaaaaababaaa with yl := r5aaabbabaaaaaababaaa.yl.mid r5aaabbabaaaaaababaaa.yr}
noncomputable def hg5aaabbabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaabbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S189a4be951cc8b10.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababaaab = true := by rw [panel_eq (a := r5aaabbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S189a4be951cc8b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S189a4be951cc8b10.valid
theorem cents5aaabbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S189a4be951cc8b10.fees.pass 5 44 (select hg5aaabbabaaaaaababaaab hw) (select vg5aaabbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaab hg5aaabbabaaaaaababaaab vg5aaabbabaaaaaababaaab cents5aaabbabaaaaaababaaab
theorem g5aaabbabaaaaaababaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaaa := cutY (region := r5aaabbabaaaaaababaaa) g5aaabbabaaaaaababaaaa g5aaabbabaaaaaababaaab
noncomputable def r5aaabbabaaaaaababaab : Panel := {r5aaabbabaaaaaababaa with xl := r5aaabbabaaaaaababaa.xl.mid r5aaabbabaaaaaababaa.xr}
noncomputable def r5aaabbabaaaaaababaaba : Panel := {r5aaabbabaaaaaababaab with yr := r5aaabbabaaaaaababaab.yl.mid r5aaabbabaaaaaababaab.yr}
noncomputable def hg5aaabbabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S274c2375f1469dbf.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S274c2375f1469dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S274c2375f1469dbf.valid
theorem cents5aaabbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S274c2375f1469dbf.fees.pass 5 44 (select hg5aaabbabaaaaaababaaba hw) (select vg5aaabbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaaba hg5aaabbabaaaaaababaaba vg5aaabbabaaaaaababaaba cents5aaabbabaaaaaababaaba
noncomputable def r5aaabbabaaaaaababaabb : Panel := {r5aaabbabaaaaaababaab with yl := r5aaabbabaaaaaababaab.yl.mid r5aaabbabaaaaaababaab.yr}
noncomputable def hg5aaabbabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S484433dba6cbd287.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababaabb = true := by rw [panel_eq (a := r5aaabbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S484433dba6cbd287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S484433dba6cbd287.valid
theorem cents5aaabbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S484433dba6cbd287.fees.pass 5 44 (select hg5aaabbabaaaaaababaabb hw) (select vg5aaabbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababaabb hg5aaabbabaaaaaababaabb vg5aaabbabaaaaaababaabb cents5aaabbabaaaaaababaabb
theorem g5aaabbabaaaaaababaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaab := cutY (region := r5aaabbabaaaaaababaab) g5aaabbabaaaaaababaaba g5aaabbabaaaaaababaabb
theorem g5aaabbabaaaaaababaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababaa := cutX (region := r5aaabbabaaaaaababaa) g5aaabbabaaaaaababaaa g5aaabbabaaaaaababaab
noncomputable def r5aaabbabaaaaaababab : Panel := {r5aaabbabaaaaaababa with yl := r5aaabbabaaaaaababa.yl.mid r5aaabbabaaaaaababa.yr}
noncomputable def hg5aaabbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababab : SqPack.T5.Cell19.CutGa.S07416d6266090e81.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababab = true := by rw [panel_eq (a := r5aaabbabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S07416d6266090e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07416d6266090e81.valid
theorem cents5aaabbabaaaaaababab : SqPack.T5.Cell19.CutGa.S07416d6266090e81.fees.pass 5 44 (select hg5aaabbabaaaaaababab hw) (select vg5aaabbabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababab hg5aaabbabaaaaaababab vg5aaabbabaaaaaababab cents5aaabbabaaaaaababab
theorem g5aaabbabaaaaaababa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababa := cutY (region := r5aaabbabaaaaaababa) g5aaabbabaaaaaababaa g5aaabbabaaaaaababab
noncomputable def r5aaabbabaaaaaababb : Panel := {r5aaabbabaaaaaabab with xl := r5aaabbabaaaaaabab.xl.mid r5aaabbabaaaaaabab.xr}
noncomputable def r5aaabbabaaaaaababba : Panel := {r5aaabbabaaaaaababb with yr := r5aaabbabaaaaaababb.yl.mid r5aaabbabaaaaaababb.yr}
noncomputable def hg5aaabbabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaabbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf4310089f36a7896.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababba = true := by rw [panel_eq (a := r5aaabbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf4310089f36a7896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4310089f36a7896.valid
theorem cents5aaabbabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf4310089f36a7896.fees.pass 5 44 (select hg5aaabbabaaaaaababba hw) (select vg5aaabbabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababba hg5aaabbabaaaaaababba vg5aaabbabaaaaaababba cents5aaabbabaaaaaababba
noncomputable def r5aaabbabaaaaaababbb : Panel := {r5aaabbabaaaaaababb with yl := r5aaabbabaaaaaababb.yl.mid r5aaabbabaaaaaababb.yr}
noncomputable def hg5aaabbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf6c0a9295e9344f0.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaababbb = true := by rw [panel_eq (a := r5aaabbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf6c0a9295e9344f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6c0a9295e9344f0.valid
theorem cents5aaabbabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf6c0a9295e9344f0.fees.pass 5 44 (select hg5aaabbabaaaaaababbb hw) (select vg5aaabbabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaababbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaababbb hg5aaabbabaaaaaababbb vg5aaabbabaaaaaababbb cents5aaabbabaaaaaababbb
theorem g5aaabbabaaaaaababb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaababb := cutY (region := r5aaabbabaaaaaababb) g5aaabbabaaaaaababba g5aaabbabaaaaaababbb
theorem g5aaabbabaaaaaabab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabab := cutX (region := r5aaabbabaaaaaabab) g5aaabbabaaaaaababa g5aaabbabaaaaaababb
theorem g5aaabbabaaaaaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaaba := cutY (region := r5aaabbabaaaaaaba) g5aaabbabaaaaaabaa g5aaabbabaaaaaabab
noncomputable def r5aaabbabaaaaaabb : Panel := {r5aaabbabaaaaaab with xl := r5aaabbabaaaaaab.xl.mid r5aaabbabaaaaaab.xr}
noncomputable def r5aaabbabaaaaaabba : Panel := {r5aaabbabaaaaaabb with yr := r5aaabbabaaaaaabb.yl.mid r5aaabbabaaaaaabb.yr}
noncomputable def hg5aaabbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabba : SqPack.T5.Cell19.CutGa.Scc63bab0902ba825.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaabba = true := by rw [panel_eq (a := r5aaabbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Scc63bab0902ba825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc63bab0902ba825.valid
theorem cents5aaabbabaaaaaabba : SqPack.T5.Cell19.CutGa.Scc63bab0902ba825.fees.pass 5 44 (select hg5aaabbabaaaaaabba hw) (select vg5aaabbabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabba hg5aaabbabaaaaaabba vg5aaabbabaaaaaabba cents5aaabbabaaaaaabba
noncomputable def r5aaabbabaaaaaabbb : Panel := {r5aaabbabaaaaaabb with yl := r5aaabbabaaaaaabb.yl.mid r5aaabbabaaaaaabb.yr}
noncomputable def r5aaabbabaaaaaabbba : Panel := {r5aaabbabaaaaaabbb with xr := r5aaabbabaaaaaabbb.xl.mid r5aaabbabaaaaaabbb.xr}
noncomputable def r5aaabbabaaaaaabbbaa : Panel := {r5aaabbabaaaaaabbba with yr := r5aaabbabaaaaaabbba.yl.mid r5aaabbabaaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8e15026d2fea0be5.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8e15026d2fea0be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e15026d2fea0be5.valid
theorem cents5aaabbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8e15026d2fea0be5.fees.pass 5 44 (select hg5aaabbabaaaaaabbbaa hw) (select vg5aaabbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaa hg5aaabbabaaaaaabbbaa vg5aaabbabaaaaaabbbaa cents5aaabbabaaaaaabbbaa
noncomputable def r5aaabbabaaaaaabbbab : Panel := {r5aaabbabaaaaaabbba with yl := r5aaabbabaaaaaabbba.yl.mid r5aaabbabaaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb0810ca65110a865.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb0810ca65110a865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0810ca65110a865.valid
theorem cents5aaabbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb0810ca65110a865.fees.pass 5 44 (select hg5aaabbabaaaaaabbbab hw) (select vg5aaabbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbab hg5aaabbabaaaaaabbbab vg5aaabbabaaaaaabbbab cents5aaabbabaaaaaabbbab
theorem g5aaabbabaaaaaabbba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbba := cutY (region := r5aaabbabaaaaaabbba) g5aaabbabaaaaaabbbaa g5aaabbabaaaaaabbbab
noncomputable def r5aaabbabaaaaaabbbb : Panel := {r5aaabbabaaaaaabbb with xl := r5aaabbabaaaaaabbb.xl.mid r5aaabbabaaaaaabbb.xr}
noncomputable def r5aaabbabaaaaaabbbba : Panel := {r5aaabbabaaaaaabbbb with yr := r5aaabbabaaaaaabbbb.yl.mid r5aaabbabaaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0ee2b38f133784d0.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0ee2b38f133784d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee2b38f133784d0.valid
theorem cents5aaabbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0ee2b38f133784d0.fees.pass 5 44 (select hg5aaabbabaaaaaabbbba hw) (select vg5aaabbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbba hg5aaabbabaaaaaabbbba vg5aaabbabaaaaaabbbba cents5aaabbabaaaaaabbbba
noncomputable def r5aaabbabaaaaaabbbbb : Panel := {r5aaabbabaaaaaabbbb with yl := r5aaabbabaaaaaabbbb.yl.mid r5aaabbabaaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S24624d4c7e446c82.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S24624d4c7e446c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24624d4c7e446c82.valid
theorem cents5aaabbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S24624d4c7e446c82.fees.pass 5 44 (select hg5aaabbabaaaaaabbbbb hw) (select vg5aaabbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbb hg5aaabbabaaaaaabbbbb vg5aaabbabaaaaaabbbbb cents5aaabbabaaaaaabbbbb
theorem g5aaabbabaaaaaabbbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbbb := cutY (region := r5aaabbabaaaaaabbbb) g5aaabbabaaaaaabbbba g5aaabbabaaaaaabbbbb
theorem g5aaabbabaaaaaabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabbb := cutX (region := r5aaabbabaaaaaabbb) g5aaabbabaaaaaabbba g5aaabbabaaaaaabbbb
theorem g5aaabbabaaaaaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaabb := cutY (region := r5aaabbabaaaaaabb) g5aaabbabaaaaaabba g5aaabbabaaaaaabbb
theorem g5aaabbabaaaaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaab := cutX (region := r5aaabbabaaaaaab) g5aaabbabaaaaaaba g5aaabbabaaaaaabb
theorem g5aaabbabaaaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaa := cutY (region := r5aaabbabaaaaaa) g5aaabbabaaaaaaa g5aaabbabaaaaaab
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with xl := r5aaabbabaaaaa.xl.mid r5aaabbabaaaaa.xr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with yr := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaaba : SqPack.T5.Cell19.CutGa.Se6260b7e9f4d397b.fees.valid (3/131072) (7/262144) r5aaabbabaaaaaba = true := by rw [panel_eq (a := r5aaabbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se6260b7e9f4d397b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6260b7e9f4d397b.valid
theorem cents5aaabbabaaaaaba : SqPack.T5.Cell19.CutGa.Se6260b7e9f4d397b.fees.pass 5 44 (select hg5aaabbabaaaaaba hw) (select vg5aaabbabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaba hg5aaabbabaaaaaba vg5aaabbabaaaaaba cents5aaabbabaaaaaba
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with yl := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with xr := r5aaabbabaaaaabb.xl.mid r5aaabbabaaaaabb.xr}
noncomputable def r5aaabbabaaaaabbaa : Panel := {r5aaabbabaaaaabba with yr := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def hg5aaabbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S05f3110076b69c94.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S05f3110076b69c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05f3110076b69c94.valid
theorem cents5aaabbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S05f3110076b69c94.fees.pass 5 44 (select hg5aaabbabaaaaabbaa hw) (select vg5aaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbaa hg5aaabbabaaaaabbaa vg5aaabbabaaaaabbaa cents5aaabbabaaaaabbaa
noncomputable def r5aaabbabaaaaabbab : Panel := {r5aaabbabaaaaabba with yl := r5aaabbabaaaaabba.yl.mid r5aaabbabaaaaabba.yr}
noncomputable def r5aaabbabaaaaabbaba : Panel := {r5aaabbabaaaaabbab with xr := r5aaabbabaaaaabbab.xl.mid r5aaabbabaaaaabbab.xr}
noncomputable def r5aaabbabaaaaabbabaa : Panel := {r5aaabbabaaaaabbaba with yr := r5aaabbabaaaaabbaba.yl.mid r5aaabbabaaaaabbaba.yr}
noncomputable def hg5aaabbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2de816ed5019628e.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2de816ed5019628e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2de816ed5019628e.valid
theorem cents5aaabbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2de816ed5019628e.fees.pass 5 44 (select hg5aaabbabaaaaabbabaa hw) (select vg5aaabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabaa hg5aaabbabaaaaabbabaa vg5aaabbabaaaaabbabaa cents5aaabbabaaaaabbabaa
noncomputable def r5aaabbabaaaaabbabab : Panel := {r5aaabbabaaaaabbaba with yl := r5aaabbabaaaaabbaba.yl.mid r5aaabbabaaaaabbaba.yr}
noncomputable def hg5aaabbabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sd4b7209ac2cd55ff.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabab = true := by rw [panel_eq (a := r5aaabbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sd4b7209ac2cd55ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4b7209ac2cd55ff.valid
theorem cents5aaabbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sd4b7209ac2cd55ff.fees.pass 5 44 (select hg5aaabbabaaaaabbabab hw) (select vg5aaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabab hg5aaabbabaaaaabbabab vg5aaabbabaaaaabbabab cents5aaabbabaaaaabbabab
theorem g5aaabbabaaaaabbaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbaba := cutY (region := r5aaabbabaaaaabbaba) g5aaabbabaaaaabbabaa g5aaabbabaaaaabbabab
noncomputable def r5aaabbabaaaaabbabb : Panel := {r5aaabbabaaaaabbab with xl := r5aaabbabaaaaabbab.xl.mid r5aaabbabaaaaabbab.xr}
noncomputable def r5aaabbabaaaaabbabba : Panel := {r5aaabbabaaaaabbabb with yr := r5aaabbabaaaaabbabb.yl.mid r5aaabbabaaaaabbabb.yr}
noncomputable def hg5aaabbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S52e0fce6286366be.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabba = true := by rw [panel_eq (a := r5aaabbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S52e0fce6286366be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52e0fce6286366be.valid
theorem cents5aaabbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S52e0fce6286366be.fees.pass 5 44 (select hg5aaabbabaaaaabbabba hw) (select vg5aaabbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabba hg5aaabbabaaaaabbabba vg5aaabbabaaaaabbabba cents5aaabbabaaaaabbabba
noncomputable def r5aaabbabaaaaabbabbb : Panel := {r5aaabbabaaaaabbabb with yl := r5aaabbabaaaaabbabb.yl.mid r5aaabbabaaaaabbabb.yr}
noncomputable def r5aaabbabaaaaabbabbba : Panel := {r5aaabbabaaaaabbabbb with xr := r5aaabbabaaaaabbabbb.xl.mid r5aaabbabaaaaabbabbb.xr}
noncomputable def r5aaabbabaaaaabbabbbaa : Panel := {r5aaabbabaaaaabbabbba with yr := r5aaabbabaaaaabbabbba.yl.mid r5aaabbabaaaaabbabbba.yr}
noncomputable def hg5aaabbabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S1bb0156686e88f81.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S1bb0156686e88f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bb0156686e88f81.valid
theorem cents5aaabbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S1bb0156686e88f81.fees.pass 5 44 (select hg5aaabbabaaaaabbabbbaa hw) (select vg5aaabbabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbaa hg5aaabbabaaaaabbabbbaa vg5aaabbabaaaaabbabbbaa cents5aaabbabaaaaabbabbbaa
noncomputable def r5aaabbabaaaaabbabbbab : Panel := {r5aaabbabaaaaabbabbba with yl := r5aaabbabaaaaabbabbba.yl.mid r5aaabbabaaaaabbabbba.yr}
noncomputable def hg5aaabbabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaabbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S01f6f74b49ec7964.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S01f6f74b49ec7964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01f6f74b49ec7964.valid
theorem cents5aaabbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S01f6f74b49ec7964.fees.pass 5 44 (select hg5aaabbabaaaaabbabbbab hw) (select vg5aaabbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbab hg5aaabbabaaaaabbabbbab vg5aaabbabaaaaabbabbbab cents5aaabbabaaaaabbabbbab
theorem g5aaabbabaaaaabbabbba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbba := cutY (region := r5aaabbabaaaaabbabbba) g5aaabbabaaaaabbabbbaa g5aaabbabaaaaabbabbbab
noncomputable def r5aaabbabaaaaabbabbbb : Panel := {r5aaabbabaaaaabbabbb with xl := r5aaabbabaaaaabbabbb.xl.mid r5aaabbabaaaaabbabbb.xr}
noncomputable def r5aaabbabaaaaabbabbbba : Panel := {r5aaabbabaaaaabbabbbb with yr := r5aaabbabaaaaabbabbbb.yl.mid r5aaabbabaaaaabbabbbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd7a7e05555ac747e.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd7a7e05555ac747e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7a7e05555ac747e.valid
theorem cents5aaabbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd7a7e05555ac747e.fees.pass 5 44 (select hg5aaabbabaaaaabbabbbba hw) (select vg5aaabbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbba hg5aaabbabaaaaabbabbbba vg5aaabbabaaaaabbabbbba cents5aaabbabaaaaabbabbbba
noncomputable def r5aaabbabaaaaabbabbbbb : Panel := {r5aaabbabaaaaabbabbbb with yl := r5aaabbabaaaaabbabbbb.yl.mid r5aaabbabaaaaabbabbbb.yr}
noncomputable def hg5aaabbabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaabbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6194ca6972b07ca1.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S6194ca6972b07ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6194ca6972b07ca1.valid
theorem cents5aaabbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6194ca6972b07ca1.fees.pass 5 44 (select hg5aaabbabaaaaabbabbbbb hw) (select vg5aaabbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbabbbbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbabbbbb hg5aaabbabaaaaabbabbbbb vg5aaabbabaaaaabbabbbbb cents5aaabbabaaaaabbabbbbb
theorem g5aaabbabaaaaabbabbbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbbb := cutY (region := r5aaabbabaaaaabbabbbb) g5aaabbabaaaaabbabbbba g5aaabbabaaaaabbabbbbb
theorem g5aaabbabaaaaabbabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabbb := cutX (region := r5aaabbabaaaaabbabbb) g5aaabbabaaaaabbabbba g5aaabbabaaaaabbabbbb
theorem g5aaabbabaaaaabbabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbabb := cutY (region := r5aaabbabaaaaabbabb) g5aaabbabaaaaabbabba g5aaabbabaaaaabbabbb
theorem g5aaabbabaaaaabbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbab := cutX (region := r5aaabbabaaaaabbab) g5aaabbabaaaaabbaba g5aaabbabaaaaabbabb
theorem g5aaabbabaaaaabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabba := cutY (region := r5aaabbabaaaaabba) g5aaabbabaaaaabbaa g5aaabbabaaaaabbab
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with xl := r5aaabbabaaaaabb.xl.mid r5aaabbabaaaaabb.xr}
noncomputable def hg5aaabbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf9c53294db1046c3.fees.valid (3/131072) (7/262144) r5aaabbabaaaaabbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf9c53294db1046c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c53294db1046c3.valid
theorem cents5aaabbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf9c53294db1046c3.fees.pass 5 44 (select hg5aaabbabaaaaabbb hw) (select vg5aaabbabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbb hg5aaabbabaaaaabbb vg5aaabbabaaaaabbb cents5aaabbabaaaaabbb
theorem g5aaabbabaaaaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaabb := cutX (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaab := cutY (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaaa := cutX (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with yl := r5aaabbabaaaa.yl.mid r5aaabbabaaaa.yr}
noncomputable def hg5aaabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaaab : SqPack.T5.Cell19.CutGa.S92e220d776cd11c5.fees.valid (3/131072) (7/262144) r5aaabbabaaaab = true := by rw [panel_eq (a := r5aaabbabaaaab) (b := SqPack.T5.Cell19.CutGa.S92e220d776cd11c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92e220d776cd11c5.valid
theorem cents5aaabbabaaaab : SqPack.T5.Cell19.CutGa.S92e220d776cd11c5.fees.pass 5 44 (select hg5aaabbabaaaab hw) (select vg5aaabbabaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaab hg5aaabbabaaaab vg5aaabbabaaaab cents5aaabbabaaaab
theorem g5aaabbabaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaa := cutY (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with xl := r5aaabbabaaa.xl.mid r5aaabbabaaa.xr}
noncomputable def r5aaabbabaaaba : Panel := {r5aaabbabaaab with yr := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def hg5aaabbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaaba : SqPack.T5.Cell19.CutGa.S2ab765258c9dd549.fees.valid (3/131072) (7/262144) r5aaabbabaaaba = true := by rw [panel_eq (a := r5aaabbabaaaba) (b := SqPack.T5.Cell19.CutGa.S2ab765258c9dd549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ab765258c9dd549.valid
theorem cents5aaabbabaaaba : SqPack.T5.Cell19.CutGa.S2ab765258c9dd549.fees.pass 5 44 (select hg5aaabbabaaaba hw) (select vg5aaabbabaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaba hg5aaabbabaaaba vg5aaabbabaaaba cents5aaabbabaaaba
noncomputable def r5aaabbabaaabb : Panel := {r5aaabbabaaab with yl := r5aaabbabaaab.yl.mid r5aaabbabaaab.yr}
noncomputable def r5aaabbabaaabba : Panel := {r5aaabbabaaabb with xr := r5aaabbabaaabb.xl.mid r5aaabbabaaabb.xr}
noncomputable def r5aaabbabaaabbaa : Panel := {r5aaabbabaaabba with yr := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def r5aaabbabaaabbaaa : Panel := {r5aaabbabaaabbaa with xr := r5aaabbabaaabbaa.xl.mid r5aaabbabaaabbaa.xr}
noncomputable def hg5aaabbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaaa : SqPack.T5.Cell19.CutGa.S52ebe5744adfebcd.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaaa = true := by rw [panel_eq (a := r5aaabbabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S52ebe5744adfebcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52ebe5744adfebcd.valid
theorem cents5aaabbabaaabbaaa : SqPack.T5.Cell19.CutGa.S52ebe5744adfebcd.fees.pass 5 44 (select hg5aaabbabaaabbaaa hw) (select vg5aaabbabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaaa hg5aaabbabaaabbaaa vg5aaabbabaaabbaaa cents5aaabbabaaabbaaa
noncomputable def r5aaabbabaaabbaab : Panel := {r5aaabbabaaabbaa with xl := r5aaabbabaaabbaa.xl.mid r5aaabbabaaabbaa.xr}
noncomputable def r5aaabbabaaabbaaba : Panel := {r5aaabbabaaabbaab with yr := r5aaabbabaaabbaab.yl.mid r5aaabbabaaabbaab.yr}
noncomputable def r5aaabbabaaabbaabaa : Panel := {r5aaabbabaaabbaaba with xr := r5aaabbabaaabbaaba.xl.mid r5aaabbabaaabbaaba.xr}
noncomputable def r5aaabbabaaabbaabaaa : Panel := {r5aaabbabaaabbaabaa with yr := r5aaabbabaaabbaabaa.yl.mid r5aaabbabaaabbaabaa.yr}
noncomputable def r5aaabbabaaabbaabaaaa : Panel := {r5aaabbabaaabbaabaaa with xr := r5aaabbabaaabbaabaaa.xl.mid r5aaabbabaaabbaabaaa.xr}
noncomputable def hg5aaabbabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaabbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S35f5cb5f9dff0632.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S35f5cb5f9dff0632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35f5cb5f9dff0632.valid
theorem cents5aaabbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S35f5cb5f9dff0632.fees.pass 5 44 (select hg5aaabbabaaabbaabaaaa hw) (select vg5aaabbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaaa hg5aaabbabaaabbaabaaaa vg5aaabbabaaabbaabaaaa cents5aaabbabaaabbaabaaaa
noncomputable def r5aaabbabaaabbaabaaab : Panel := {r5aaabbabaaabbaabaaa with xl := r5aaabbabaaabbaabaaa.xl.mid r5aaabbabaaabbaabaaa.xr}
noncomputable def hg5aaabbabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaabbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sa698ddfeb3a55564.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaabaaab = true := by rw [panel_eq (a := r5aaabbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa698ddfeb3a55564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa698ddfeb3a55564.valid
theorem cents5aaabbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sa698ddfeb3a55564.fees.pass 5 44 (select hg5aaabbabaaabbaabaaab hw) (select vg5aaabbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaaab hg5aaabbabaaabbaabaaab vg5aaabbabaaabbaabaaab cents5aaabbabaaabbaabaaab
theorem g5aaabbabaaabbaabaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabaaa := cutX (region := r5aaabbabaaabbaabaaa) g5aaabbabaaabbaabaaaa g5aaabbabaaabbaabaaab
noncomputable def r5aaabbabaaabbaabaab : Panel := {r5aaabbabaaabbaabaa with yl := r5aaabbabaaabbaabaa.yl.mid r5aaabbabaaabbaabaa.yr}
noncomputable def hg5aaabbabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabaab : SqPack.T5.Cell19.CutGa.Se4186426cc221199.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaabaab = true := by rw [panel_eq (a := r5aaabbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Se4186426cc221199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4186426cc221199.valid
theorem cents5aaabbabaaabbaabaab : SqPack.T5.Cell19.CutGa.Se4186426cc221199.fees.pass 5 44 (select hg5aaabbabaaabbaabaab hw) (select vg5aaabbabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabaab hg5aaabbabaaabbaabaab vg5aaabbabaaabbaabaab cents5aaabbabaaabbaabaab
theorem g5aaabbabaaabbaabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabaa := cutY (region := r5aaabbabaaabbaabaa) g5aaabbabaaabbaabaaa g5aaabbabaaabbaabaab
noncomputable def r5aaabbabaaabbaabab : Panel := {r5aaabbabaaabbaaba with xl := r5aaabbabaaabbaaba.xl.mid r5aaabbabaaabbaaba.xr}
noncomputable def r5aaabbabaaabbaababa : Panel := {r5aaabbabaaabbaabab with yr := r5aaabbabaaabbaabab.yl.mid r5aaabbabaaabbaabab.yr}
noncomputable def hg5aaabbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababa : SqPack.T5.Cell19.CutGa.S63e20c993183f121.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaababa = true := by rw [panel_eq (a := r5aaabbabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S63e20c993183f121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63e20c993183f121.valid
theorem cents5aaabbabaaabbaababa : SqPack.T5.Cell19.CutGa.S63e20c993183f121.fees.pass 5 44 (select hg5aaabbabaaabbaababa hw) (select vg5aaabbabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababa hg5aaabbabaaabbaababa vg5aaabbabaaabbaababa cents5aaabbabaaabbaababa
noncomputable def r5aaabbabaaabbaababb : Panel := {r5aaabbabaaabbaabab with yl := r5aaabbabaaabbaabab.yl.mid r5aaabbabaaabbaabab.yr}
noncomputable def hg5aaabbabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbaababb : SqPack.T5.Cell19.CutGa.S5a71ca3e670f0a9e.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaababb = true := by rw [panel_eq (a := r5aaabbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S5a71ca3e670f0a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a71ca3e670f0a9e.valid
theorem cents5aaabbabaaabbaababb : SqPack.T5.Cell19.CutGa.S5a71ca3e670f0a9e.fees.pass 5 44 (select hg5aaabbabaaabbaababb hw) (select vg5aaabbabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaababb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaababb hg5aaabbabaaabbaababb vg5aaabbabaaabbaababb cents5aaabbabaaabbaababb
theorem g5aaabbabaaabbaabab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabab := cutY (region := r5aaabbabaaabbaabab) g5aaabbabaaabbaababa g5aaabbabaaabbaababb
theorem g5aaabbabaaabbaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaaba := cutX (region := r5aaabbabaaabbaaba) g5aaabbabaaabbaabaa g5aaabbabaaabbaabab
noncomputable def r5aaabbabaaabbaabb : Panel := {r5aaabbabaaabbaab with yl := r5aaabbabaaabbaab.yl.mid r5aaabbabaaabbaab.yr}
noncomputable def hg5aaabbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbaabb : SqPack.T5.Cell19.CutGa.S6284d7bf8fbd5b09.fees.valid (3/131072) (7/262144) r5aaabbabaaabbaabb = true := by rw [panel_eq (a := r5aaabbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S6284d7bf8fbd5b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6284d7bf8fbd5b09.valid
theorem cents5aaabbabaaabbaabb : SqPack.T5.Cell19.CutGa.S6284d7bf8fbd5b09.fees.pass 5 44 (select hg5aaabbabaaabbaabb hw) (select vg5aaabbabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbaabb hg5aaabbabaaabbaabb vg5aaabbabaaabbaabb cents5aaabbabaaabbaabb
theorem g5aaabbabaaabbaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaab := cutY (region := r5aaabbabaaabbaab) g5aaabbabaaabbaaba g5aaabbabaaabbaabb
theorem g5aaabbabaaabbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbaa := cutX (region := r5aaabbabaaabbaa) g5aaabbabaaabbaaa g5aaabbabaaabbaab
noncomputable def r5aaabbabaaabbab : Panel := {r5aaabbabaaabba with yl := r5aaabbabaaabba.yl.mid r5aaabbabaaabba.yr}
noncomputable def hg5aaabbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbab : SqPack.T5.Cell19.CutGa.S028cf771b3f8f960.fees.valid (3/131072) (7/262144) r5aaabbabaaabbab = true := by rw [panel_eq (a := r5aaabbabaaabbab) (b := SqPack.T5.Cell19.CutGa.S028cf771b3f8f960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S028cf771b3f8f960.valid
theorem cents5aaabbabaaabbab : SqPack.T5.Cell19.CutGa.S028cf771b3f8f960.fees.pass 5 44 (select hg5aaabbabaaabbab hw) (select vg5aaabbabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaabbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbab hg5aaabbabaaabbab vg5aaabbabaaabbab cents5aaabbabaaabbab
theorem g5aaabbabaaabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabba := cutY (region := r5aaabbabaaabba) g5aaabbabaaabbaa g5aaabbabaaabbab
noncomputable def r5aaabbabaaabbb : Panel := {r5aaabbabaaabb with xl := r5aaabbabaaabb.xl.mid r5aaabbabaaabb.xr}
noncomputable def r5aaabbabaaabbba : Panel := {r5aaabbabaaabbb with yr := r5aaabbabaaabbb.yl.mid r5aaabbabaaabbb.yr}
noncomputable def r5aaabbabaaabbbaa : Panel := {r5aaabbabaaabbba with xr := r5aaabbabaaabbba.xl.mid r5aaabbabaaabbba.xr}
noncomputable def r5aaabbabaaabbbaaa : Panel := {r5aaabbabaaabbbaa with yr := r5aaabbabaaabbbaa.yl.mid r5aaabbabaaabbbaa.yr}
noncomputable def r5aaabbabaaabbbaaaa : Panel := {r5aaabbabaaabbbaaa with xr := r5aaabbabaaabbbaaa.xl.mid r5aaabbabaaabbbaaa.xr}
noncomputable def r5aaabbabaaabbbaaaaa : Panel := {r5aaabbabaaabbbaaaa with yr := r5aaabbabaaabbbaaaa.yl.mid r5aaabbabaaabbbaaaa.yr}
noncomputable def hg5aaabbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1216943d37a44888.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S1216943d37a44888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1216943d37a44888.valid
theorem cents5aaabbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S1216943d37a44888.fees.pass 5 44 (select hg5aaabbabaaabbbaaaaa hw) (select vg5aaabbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaaa hg5aaabbabaaabbbaaaaa vg5aaabbabaaabbbaaaaa cents5aaabbabaaabbbaaaaa
noncomputable def r5aaabbabaaabbbaaaab : Panel := {r5aaabbabaaabbbaaaa with yl := r5aaabbabaaabbbaaaa.yl.mid r5aaabbabaaabbbaaaa.yr}
noncomputable def hg5aaabbabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S4c4e684588c1269f.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S4c4e684588c1269f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c4e684588c1269f.valid
theorem cents5aaabbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S4c4e684588c1269f.fees.pass 5 44 (select hg5aaabbabaaabbbaaaab hw) (select vg5aaabbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaab hg5aaabbabaaabbbaaaab vg5aaabbabaaabbbaaaab cents5aaabbabaaabbbaaaab
theorem g5aaabbabaaabbbaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaaa := cutY (region := r5aaabbabaaabbbaaaa) g5aaabbabaaabbbaaaaa g5aaabbabaaabbbaaaab
noncomputable def r5aaabbabaaabbbaaab : Panel := {r5aaabbabaaabbbaaa with xl := r5aaabbabaaabbbaaa.xl.mid r5aaabbabaaabbbaaa.xr}
noncomputable def r5aaabbabaaabbbaaaba : Panel := {r5aaabbabaaabbbaaab with yr := r5aaabbabaaabbbaaab.yl.mid r5aaabbabaaabbbaaab.yr}
noncomputable def hg5aaabbabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf4fa300e6bdf3404.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf4fa300e6bdf3404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4fa300e6bdf3404.valid
theorem cents5aaabbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf4fa300e6bdf3404.fees.pass 5 44 (select hg5aaabbabaaabbbaaaba hw) (select vg5aaabbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaaba hg5aaabbabaaabbbaaaba vg5aaabbabaaabbbaaaba cents5aaabbabaaabbbaaaba
noncomputable def r5aaabbabaaabbbaaabb : Panel := {r5aaabbabaaabbbaaab with yl := r5aaabbabaaabbbaaab.yl.mid r5aaabbabaaabbbaaab.yr}
noncomputable def hg5aaabbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaabbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbbf78d385805e44e.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbbf78d385805e44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbf78d385805e44e.valid
theorem cents5aaabbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbbf78d385805e44e.fees.pass 5 44 (select hg5aaabbabaaabbbaaabb hw) (select vg5aaabbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaaabb hg5aaabbabaaabbbaaabb vg5aaabbabaaabbbaaabb cents5aaabbabaaabbbaaabb
theorem g5aaabbabaaabbbaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaab := cutY (region := r5aaabbabaaabbbaaab) g5aaabbabaaabbbaaaba g5aaabbabaaabbbaaabb
theorem g5aaabbabaaabbbaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaaa := cutX (region := r5aaabbabaaabbbaaa) g5aaabbabaaabbbaaaa g5aaabbabaaabbbaaab
noncomputable def r5aaabbabaaabbbaab : Panel := {r5aaabbabaaabbbaa with yl := r5aaabbabaaabbbaa.yl.mid r5aaabbabaaabbbaa.yr}
noncomputable def hg5aaabbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbaab : SqPack.T5.Cell19.CutGa.S1547684f3d383cbc.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbaab = true := by rw [panel_eq (a := r5aaabbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1547684f3d383cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1547684f3d383cbc.valid
theorem cents5aaabbabaaabbbaab : SqPack.T5.Cell19.CutGa.S1547684f3d383cbc.fees.pass 5 44 (select hg5aaabbabaaabbbaab hw) (select vg5aaabbabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbaab hg5aaabbabaaabbbaab vg5aaabbabaaabbbaab cents5aaabbabaaabbbaab
theorem g5aaabbabaaabbbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaa := cutY (region := r5aaabbabaaabbbaa) g5aaabbabaaabbbaaa g5aaabbabaaabbbaab
noncomputable def r5aaabbabaaabbbab : Panel := {r5aaabbabaaabbba with xl := r5aaabbabaaabbba.xl.mid r5aaabbabaaabbba.xr}
noncomputable def r5aaabbabaaabbbaba : Panel := {r5aaabbabaaabbbab with yr := r5aaabbabaaabbbab.yl.mid r5aaabbabaaabbbab.yr}
noncomputable def r5aaabbabaaabbbabaa : Panel := {r5aaabbabaaabbbaba with xr := r5aaabbabaaabbbaba.xl.mid r5aaabbabaaabbbaba.xr}
noncomputable def r5aaabbabaaabbbabaaa : Panel := {r5aaabbabaaabbbabaa with yr := r5aaabbabaaabbbabaa.yl.mid r5aaabbabaaabbbabaa.yr}
noncomputable def hg5aaabbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0c93c5587d3b7b81.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0c93c5587d3b7b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c93c5587d3b7b81.valid
theorem cents5aaabbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0c93c5587d3b7b81.fees.pass 5 44 (select hg5aaabbabaaabbbabaaa hw) (select vg5aaabbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaaa hg5aaabbabaaabbbabaaa vg5aaabbabaaabbbabaaa cents5aaabbabaaabbbabaaa
noncomputable def r5aaabbabaaabbbabaab : Panel := {r5aaabbabaaabbbabaa with yl := r5aaabbabaaabbbabaa.yl.mid r5aaabbabaaabbbabaa.yr}
noncomputable def hg5aaabbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1fc54f32152046dc.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbabaab = true := by rw [panel_eq (a := r5aaabbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1fc54f32152046dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fc54f32152046dc.valid
theorem cents5aaabbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1fc54f32152046dc.fees.pass 5 44 (select hg5aaabbabaaabbbabaab hw) (select vg5aaabbabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabaab hg5aaabbabaaabbbabaab vg5aaabbabaaabbbabaab cents5aaabbabaaabbbabaab
theorem g5aaabbabaaabbbabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbabaa := cutY (region := r5aaabbabaaabbbabaa) g5aaabbabaaabbbabaaa g5aaabbabaaabbbabaab
noncomputable def r5aaabbabaaabbbabab : Panel := {r5aaabbabaaabbbaba with xl := r5aaabbabaaabbbaba.xl.mid r5aaabbabaaabbbaba.xr}
noncomputable def r5aaabbabaaabbbababa : Panel := {r5aaabbabaaabbbabab with yr := r5aaabbabaaabbbabab.yl.mid r5aaabbabaaabbbabab.yr}
noncomputable def hg5aaabbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababa : SqPack.T5.Cell19.CutGa.S0fb9bb91b88a743d.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbababa = true := by rw [panel_eq (a := r5aaabbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S0fb9bb91b88a743d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fb9bb91b88a743d.valid
theorem cents5aaabbabaaabbbababa : SqPack.T5.Cell19.CutGa.S0fb9bb91b88a743d.fees.pass 5 44 (select hg5aaabbabaaabbbababa hw) (select vg5aaabbabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababa hg5aaabbabaaabbbababa vg5aaabbabaaabbbababa cents5aaabbabaaabbbababa
noncomputable def r5aaabbabaaabbbababb : Panel := {r5aaabbabaaabbbabab with yl := r5aaabbabaaabbbabab.yl.mid r5aaabbabaaabbbabab.yr}
noncomputable def r5aaabbabaaabbbababba : Panel := {r5aaabbabaaabbbababb with xr := r5aaabbabaaabbbababb.xl.mid r5aaabbabaaabbbababb.xr}
noncomputable def hg5aaabbabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aaabbabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababba : SqPack.T5.Cell19.CutGa.S1df0b6fa839984ea.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbababba = true := by rw [panel_eq (a := r5aaabbabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S1df0b6fa839984ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1df0b6fa839984ea.valid
theorem cents5aaabbabaaabbbababba : SqPack.T5.Cell19.CutGa.S1df0b6fa839984ea.fees.pass 5 44 (select hg5aaabbabaaabbbababba hw) (select vg5aaabbabaaabbbababba vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababba hg5aaabbabaaabbbababba vg5aaabbabaaabbbababba cents5aaabbabaaabbbababba
noncomputable def r5aaabbabaaabbbababbb : Panel := {r5aaabbabaaabbbababb with xl := r5aaabbabaaabbbababb.xl.mid r5aaabbabaaabbbababb.xr}
noncomputable def hg5aaabbabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabbabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S91a901c05e7d6073.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbababbb = true := by rw [panel_eq (a := r5aaabbabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S91a901c05e7d6073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a901c05e7d6073.valid
theorem cents5aaabbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S91a901c05e7d6073.fees.pass 5 44 (select hg5aaabbabaaabbbababbb hw) (select vg5aaabbabaaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbababbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbababbb hg5aaabbabaaabbbababbb vg5aaabbabaaabbbababbb cents5aaabbabaaabbbababbb
theorem g5aaabbabaaabbbababb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbababb := cutX (region := r5aaabbabaaabbbababb) g5aaabbabaaabbbababba g5aaabbabaaabbbababbb
theorem g5aaabbabaaabbbabab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbabab := cutY (region := r5aaabbabaaabbbabab) g5aaabbabaaabbbababa g5aaabbabaaabbbababb
theorem g5aaabbabaaabbbaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbaba := cutX (region := r5aaabbabaaabbbaba) g5aaabbabaaabbbabaa g5aaabbabaaabbbabab
noncomputable def r5aaabbabaaabbbabb : Panel := {r5aaabbabaaabbbab with yl := r5aaabbabaaabbbab.yl.mid r5aaabbabaaabbbab.yr}
noncomputable def hg5aaabbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbabb : SqPack.T5.Cell19.CutGa.S1edeb950f552fe8a.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbabb = true := by rw [panel_eq (a := r5aaabbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1edeb950f552fe8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1edeb950f552fe8a.valid
theorem cents5aaabbabaaabbbabb : SqPack.T5.Cell19.CutGa.S1edeb950f552fe8a.fees.pass 5 44 (select hg5aaabbabaaabbbabb hw) (select vg5aaabbabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbabb hg5aaabbabaaabbbabb vg5aaabbabaaabbbabb cents5aaabbabaaabbbabb
theorem g5aaabbabaaabbbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbab := cutY (region := r5aaabbabaaabbbab) g5aaabbabaaabbbaba g5aaabbabaaabbbabb
theorem g5aaabbabaaabbba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbba := cutX (region := r5aaabbabaaabbba) g5aaabbabaaabbbaa g5aaabbabaaabbbab
noncomputable def r5aaabbabaaabbbb : Panel := {r5aaabbabaaabbb with yl := r5aaabbabaaabbb.yl.mid r5aaabbabaaabbb.yr}
noncomputable def hg5aaabbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaaabbbb : SqPack.T5.Cell19.CutGa.S35934f44eb6c2a6c.fees.valid (3/131072) (7/262144) r5aaabbabaaabbbb = true := by rw [panel_eq (a := r5aaabbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S35934f44eb6c2a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35934f44eb6c2a6c.valid
theorem cents5aaabbabaaabbbb : SqPack.T5.Cell19.CutGa.S35934f44eb6c2a6c.fees.pass 5 44 (select hg5aaabbabaaabbbb hw) (select vg5aaabbabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaabbbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaabbbb hg5aaabbabaaabbbb vg5aaabbabaaabbbb cents5aaabbabaaabbbb
theorem g5aaabbabaaabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabbb := cutY (region := r5aaabbabaaabbb) g5aaabbabaaabbba g5aaabbabaaabbbb
theorem g5aaabbabaaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaaabb := cutX (region := r5aaabbabaaabb) g5aaabbabaaabba g5aaabbabaaabbb
theorem g5aaabbabaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaaab := cutY (region := r5aaabbabaaab) g5aaabbabaaaba g5aaabbabaaabb
theorem g5aaabbabaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaaa := cutX (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with xr := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with yr := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Se10a710a0d8abd0b.fees.valid (3/131072) (7/262144) r5aaabbabaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se10a710a0d8abd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se10a710a0d8abd0b.valid
theorem cents5aaabbabaabaaaa : SqPack.T5.Cell19.CutGa.Se10a710a0d8abd0b.fees.pass 5 44 (select hg5aaabbabaabaaaa hw) (select vg5aaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaa hg5aaabbabaabaaaa vg5aaabbabaabaaaa cents5aaabbabaabaaaa
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with yl := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaab : SqPack.T5.Cell19.CutGa.Sdd4ca5b289099e65.fees.valid (3/131072) (7/262144) r5aaabbabaabaaab = true := by rw [panel_eq (a := r5aaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sdd4ca5b289099e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd4ca5b289099e65.valid
theorem cents5aaabbabaabaaab : SqPack.T5.Cell19.CutGa.Sdd4ca5b289099e65.fees.pass 5 44 (select hg5aaabbabaabaaab hw) (select vg5aaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaab hg5aaabbabaabaaab vg5aaabbabaabaaab cents5aaabbabaabaaab
theorem g5aaabbabaabaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaaa := cutY (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with xl := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaba : Panel := {r5aaabbabaabaab with yr := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabaaba : SqPack.T5.Cell19.CutGa.Sbf0b1296fae49832.fees.valid (3/131072) (7/262144) r5aaabbabaabaaba = true := by rw [panel_eq (a := r5aaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbf0b1296fae49832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf0b1296fae49832.valid
theorem cents5aaabbabaabaaba : SqPack.T5.Cell19.CutGa.Sbf0b1296fae49832.fees.pass 5 44 (select hg5aaabbabaabaaba hw) (select vg5aaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaba hg5aaabbabaabaaba vg5aaabbabaabaaba cents5aaabbabaabaaba
noncomputable def r5aaabbabaabaabb : Panel := {r5aaabbabaabaab with yl := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabb : SqPack.T5.Cell19.CutGa.S516fe453c16e5129.fees.valid (3/131072) (7/262144) r5aaabbabaabaabb = true := by rw [panel_eq (a := r5aaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S516fe453c16e5129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S516fe453c16e5129.valid
theorem cents5aaabbabaabaabb : SqPack.T5.Cell19.CutGa.S516fe453c16e5129.fees.pass 5 44 (select hg5aaabbabaabaabb hw) (select vg5aaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabb hg5aaabbabaabaabb vg5aaabbabaabaabb cents5aaabbabaabaabb
theorem g5aaabbabaabaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaab := cutY (region := r5aaabbabaabaab) g5aaabbabaabaaba g5aaabbabaabaabb
theorem g5aaabbabaabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabaa := cutX (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaabab : SqPack.T5.Cell19.CutGa.S0235dc7e3ea7805b.fees.valid (3/131072) (7/262144) r5aaabbabaabab = true := by rw [panel_eq (a := r5aaabbabaabab) (b := SqPack.T5.Cell19.CutGa.S0235dc7e3ea7805b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0235dc7e3ea7805b.valid
theorem cents5aaabbabaabab : SqPack.T5.Cell19.CutGa.S0235dc7e3ea7805b.fees.pass 5 44 (select hg5aaabbabaabab hw) (select vg5aaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabab hg5aaabbabaabab vg5aaabbabaabab cents5aaabbabaabab
theorem g5aaabbabaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with xr := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with yr := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S6eb775a928048f8d.fees.valid (3/131072) (7/262144) r5aaabbabaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6eb775a928048f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6eb775a928048f8d.valid
theorem cents5aaabbabaabbaaa : SqPack.T5.Cell19.CutGa.S6eb775a928048f8d.fees.pass 5 44 (select hg5aaabbabaabbaaa hw) (select vg5aaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaa hg5aaabbabaabbaaa vg5aaabbabaabbaaa cents5aaabbabaabbaaa
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with yl := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def r5aaabbabaabbaaba : Panel := {r5aaabbabaabbaab with xr := r5aaabbabaabbaab.xl.mid r5aaabbabaabbaab.xr}
noncomputable def r5aaabbabaabbaabaa : Panel := {r5aaabbabaabbaaba with yr := r5aaabbabaabbaaba.yl.mid r5aaabbabaabbaaba.yr}
noncomputable def r5aaabbabaabbaabaaa : Panel := {r5aaabbabaabbaabaa with xr := r5aaabbabaabbaabaa.xl.mid r5aaabbabaabbaabaa.xr}
noncomputable def hg5aaabbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S7aa1b72251edf3d0.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaaa = true := by rw [panel_eq (a := r5aaabbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S7aa1b72251edf3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aa1b72251edf3d0.valid
theorem cents5aaabbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S7aa1b72251edf3d0.fees.pass 5 44 (select hg5aaabbabaabbaabaaa hw) (select vg5aaabbabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaaa hg5aaabbabaabbaabaaa vg5aaabbabaabbaabaaa cents5aaabbabaabbaabaaa
noncomputable def r5aaabbabaabbaabaab : Panel := {r5aaabbabaabbaabaa with xl := r5aaabbabaabbaabaa.xl.mid r5aaabbabaabbaabaa.xr}
noncomputable def hg5aaabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaab : SqPack.T5.Cell19.CutGa.S47556c59550cbc19.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabaab = true := by rw [panel_eq (a := r5aaabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S47556c59550cbc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47556c59550cbc19.valid
theorem cents5aaabbabaabbaabaab : SqPack.T5.Cell19.CutGa.S47556c59550cbc19.fees.pass 5 44 (select hg5aaabbabaabbaabaab hw) (select vg5aaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaab hg5aaabbabaabbaabaab vg5aaabbabaabbaabaab cents5aaabbabaabbaabaab
theorem g5aaabbabaabbaabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabaa := cutX (region := r5aaabbabaabbaabaa) g5aaabbabaabbaabaaa g5aaabbabaabbaabaab
noncomputable def r5aaabbabaabbaabab : Panel := {r5aaabbabaabbaaba with yl := r5aaabbabaabbaaba.yl.mid r5aaabbabaabbaaba.yr}
noncomputable def hg5aaabbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbaabab : SqPack.T5.Cell19.CutGa.S3b55ace3d6005e3b.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabab = true := by rw [panel_eq (a := r5aaabbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S3b55ace3d6005e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b55ace3d6005e3b.valid
theorem cents5aaabbabaabbaabab : SqPack.T5.Cell19.CutGa.S3b55ace3d6005e3b.fees.pass 5 44 (select hg5aaabbabaabbaabab hw) (select vg5aaabbabaabbaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbaabab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabab hg5aaabbabaabbaabab vg5aaabbabaabbaabab cents5aaabbabaabbaabab
theorem g5aaabbabaabbaaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaaba := cutY (region := r5aaabbabaabbaaba) g5aaabbabaabbaabaa g5aaabbabaabbaabab
noncomputable def r5aaabbabaabbaabb : Panel := {r5aaabbabaabbaab with xl := r5aaabbabaabbaab.xl.mid r5aaabbabaabbaab.xr}
noncomputable def r5aaabbabaabbaabba : Panel := {r5aaabbabaabbaabb with yr := r5aaabbabaabbaabb.yl.mid r5aaabbabaabbaabb.yr}
noncomputable def hg5aaabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S92664aaebca6a682.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabba = true := by rw [panel_eq (a := r5aaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S92664aaebca6a682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92664aaebca6a682.valid
theorem cents5aaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S92664aaebca6a682.fees.pass 5 44 (select hg5aaabbabaabbaabba hw) (select vg5aaabbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbaabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabba hg5aaabbabaabbaabba vg5aaabbabaabbaabba cents5aaabbabaabbaabba
noncomputable def r5aaabbabaabbaabbb : Panel := {r5aaabbabaabbaabb with yl := r5aaabbabaabbaabb.yl.mid r5aaabbabaabbaabb.yr}
noncomputable def hg5aaabbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S4ae3233c8aee46eb.fees.valid (3/131072) (7/262144) r5aaabbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S4ae3233c8aee46eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ae3233c8aee46eb.valid
theorem cents5aaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S4ae3233c8aee46eb.fees.pass 5 44 (select hg5aaabbabaabbaabbb hw) (select vg5aaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabbb hg5aaabbabaabbaabbb vg5aaabbabaabbaabbb cents5aaabbabaabbaabbb
theorem g5aaabbabaabbaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaabb := cutY (region := r5aaabbabaabbaabb) g5aaabbabaabbaabba g5aaabbabaabbaabbb
theorem g5aaabbabaabbaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaab := cutX (region := r5aaabbabaabbaab) g5aaabbabaabbaaba g5aaabbabaabbaabb
theorem g5aaabbabaabbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaa := cutY (region := r5aaabbabaabbaa) g5aaabbabaabbaaa g5aaabbabaabbaab
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with xl := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with yr := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Cell19.CutGa.Sf1b94f36d2558e64.fees.valid (3/131072) (7/262144) r5aaabbabaabbaba = true := by rw [panel_eq (a := r5aaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sf1b94f36d2558e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1b94f36d2558e64.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Cell19.CutGa.Sf1b94f36d2558e64.fees.pass 5 44 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with yl := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def r5aaabbabaabbabba : Panel := {r5aaabbabaabbabb with xr := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbaa : Panel := {r5aaabbabaabbabba with yr := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def hg5aaabbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sbf03a3c4b3ec9220.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sbf03a3c4b3ec9220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf03a3c4b3ec9220.valid
theorem cents5aaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sbf03a3c4b3ec9220.fees.pass 5 44 (select hg5aaabbabaabbabbaa hw) (select vg5aaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbabbaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbaa hg5aaabbabaabbabbaa vg5aaabbabaabbabbaa cents5aaabbabaabbabbaa
noncomputable def r5aaabbabaabbabbab : Panel := {r5aaabbabaabbabba with yl := r5aaabbabaabbabba.yl.mid r5aaabbabaabbabba.yr}
noncomputable def hg5aaabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S169bfd7a059dacf4.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbab = true := by rw [panel_eq (a := r5aaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S169bfd7a059dacf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S169bfd7a059dacf4.valid
theorem cents5aaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S169bfd7a059dacf4.fees.pass 5 44 (select hg5aaabbabaabbabbab hw) (select vg5aaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbabbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbab hg5aaabbabaabbabbab vg5aaabbabaabbabbab cents5aaabbabaabbabbab
theorem g5aaabbabaabbabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabba := cutY (region := r5aaabbabaabbabba) g5aaabbabaabbabbaa g5aaabbabaabbabbab
noncomputable def r5aaabbabaabbabbb : Panel := {r5aaabbabaabbabb with xl := r5aaabbabaabbabb.xl.mid r5aaabbabaabbabb.xr}
noncomputable def r5aaabbabaabbabbba : Panel := {r5aaabbabaabbabbb with yr := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S31226936131fc33d.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbba = true := by rw [panel_eq (a := r5aaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S31226936131fc33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31226936131fc33d.valid
theorem cents5aaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S31226936131fc33d.fees.pass 5 44 (select hg5aaabbabaabbabbba hw) (select vg5aaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbabbba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbba hg5aaabbabaabbabbba vg5aaabbabaabbabbba cents5aaabbabaabbabbba
noncomputable def r5aaabbabaabbabbbb : Panel := {r5aaabbabaabbabbb with yl := r5aaabbabaabbabbb.yl.mid r5aaabbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S240bcb0f3ef48930.fees.valid (3/131072) (7/262144) r5aaabbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S240bcb0f3ef48930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S240bcb0f3ef48930.valid
theorem cents5aaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S240bcb0f3ef48930.fees.pass 5 44 (select hg5aaabbabaabbabbbb hw) (select vg5aaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbabbbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabbbb hg5aaabbabaabbabbbb vg5aaabbabaabbabbbb cents5aaabbabaabbabbbb
theorem g5aaabbabaabbabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabbb := cutY (region := r5aaabbabaabbabbb) g5aaabbabaabbabbba g5aaabbabaabbabbbb
theorem g5aaabbabaabbabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbabb := cutX (region := r5aaabbabaabbabb) g5aaabbabaabbabba g5aaabbabaabbabbb
theorem g5aaabbabaabbab : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbab := cutY (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 44 (3/131072) (7/262144) r5aaabbabaabba := cutX (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Cell19.CutGa.S5dda402be24b3f6c.fees.valid (3/131072) (7/262144) r5aaabbabaabbb = true := by rw [panel_eq (a := r5aaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.S5dda402be24b3f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dda402be24b3f6c.valid
theorem cents5aaabbabaabbb : SqPack.T5.Cell19.CutGa.S5dda402be24b3f6c.fees.pass 5 44 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 44 (3/131072) (7/262144) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 5 44 (3/131072) (7/262144) r5aaabbabaab := cutX (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 44 (3/131072) (7/262144) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
#print axioms g5aaabbabaa
end SqPack.T5.Cell19.Cut5N44B0

import SqPack.T5.Cell19.Cut5N44B0Frame0
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa147
import SqPack.T5.Cell19.CutGa148
import SqPack.T5.Cell19.CutGa149
import SqPack.T5.Cell19.CutGa150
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
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with yr := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def r5aaaabbbaaaaaa : Panel := {r5aaaabbbaaaaa with xr := r5aaaabbbaaaaa.xl.mid r5aaaabbbaaaaa.xr}
noncomputable def r5aaaabbbaaaaaaa : Panel := {r5aaaabbbaaaaaa with yr := r5aaaabbbaaaaaa.yl.mid r5aaaabbbaaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S2121e99ceafe21bf.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2121e99ceafe21bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2121e99ceafe21bf.valid
theorem cents5aaaabbbaaaaaaa : SqPack.T5.Cell19.CutGa.S2121e99ceafe21bf.fees.pass 5 44 (select hg5aaaabbbaaaaaaa hw) (select vg5aaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaaa hg5aaaabbbaaaaaaa vg5aaaabbbaaaaaaa cents5aaaabbbaaaaaaa
noncomputable def r5aaaabbbaaaaaab : Panel := {r5aaaabbbaaaaaa with yl := r5aaaabbbaaaaaa.yl.mid r5aaaabbbaaaaaa.yr}
noncomputable def r5aaaabbbaaaaaaba : Panel := {r5aaaabbbaaaaaab with xr := r5aaaabbbaaaaaab.xl.mid r5aaaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaaaaaabaa : Panel := {r5aaaabbbaaaaaaba with yr := r5aaaabbbaaaaaaba.yl.mid r5aaaabbbaaaaaaba.yr}
noncomputable def hg5aaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Se4d3a62030478caa.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se4d3a62030478caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4d3a62030478caa.valid
theorem cents5aaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Se4d3a62030478caa.fees.pass 5 44 (select hg5aaaabbbaaaaaabaa hw) (select vg5aaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabaa hg5aaaabbbaaaaaabaa vg5aaaabbbaaaaaabaa cents5aaaabbbaaaaaabaa
noncomputable def r5aaaabbbaaaaaabab : Panel := {r5aaaabbbaaaaaaba with yl := r5aaaabbbaaaaaaba.yl.mid r5aaaabbbaaaaaaba.yr}
noncomputable def r5aaaabbbaaaaaababa : Panel := {r5aaaabbbaaaaaabab with xr := r5aaaabbbaaaaaabab.xl.mid r5aaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaaaaaababaa : Panel := {r5aaaabbbaaaaaababa with yr := r5aaaabbbaaaaaababa.yl.mid r5aaaabbbaaaaaababa.yr}
noncomputable def r5aaaabbbaaaaaababaaa : Panel := {r5aaaabbbaaaaaababaa with xr := r5aaaabbbaaaaaababaa.xl.mid r5aaaabbbaaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaaababaaaa : Panel := {r5aaaabbbaaaaaababaaa with yr := r5aaaabbbaaaaaababaaa.yl.mid r5aaaabbbaaaaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Scb079514d4d2a18f.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Scb079514d4d2a18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb079514d4d2a18f.valid
theorem cents5aaaabbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Scb079514d4d2a18f.fees.pass 5 44 (select hg5aaaabbbaaaaaababaaaa hw) (select vg5aaaabbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaa hg5aaaabbbaaaaaababaaaa vg5aaaabbbaaaaaababaaaa cents5aaaabbbaaaaaababaaaa
noncomputable def r5aaaabbbaaaaaababaaab : Panel := {r5aaaabbbaaaaaababaaa with yl := r5aaaabbbaaaaaababaaa.yl.mid r5aaaabbbaaaaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S889d4c37bd820425.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S889d4c37bd820425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S889d4c37bd820425.valid
theorem cents5aaaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S889d4c37bd820425.fees.pass 5 44 (select hg5aaaabbbaaaaaababaaab hw) (select vg5aaaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaab hg5aaaabbbaaaaaababaaab vg5aaaabbbaaaaaababaaab cents5aaaabbbaaaaaababaaab
theorem g5aaaabbbaaaaaababaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaaa := cutY (region := r5aaaabbbaaaaaababaaa) g5aaaabbbaaaaaababaaaa g5aaaabbbaaaaaababaaab
noncomputable def r5aaaabbbaaaaaababaab : Panel := {r5aaaabbbaaaaaababaa with xl := r5aaaabbbaaaaaababaa.xl.mid r5aaaabbbaaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaaababaaba : Panel := {r5aaaabbbaaaaaababaab with yr := r5aaaabbbaaaaaababaab.yl.mid r5aaaabbbaaaaaababaab.yr}
noncomputable def hg5aaaabbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S236195211493d2e3.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S236195211493d2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S236195211493d2e3.valid
theorem cents5aaaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S236195211493d2e3.fees.pass 5 44 (select hg5aaaabbbaaaaaababaaba hw) (select vg5aaaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaba hg5aaaabbbaaaaaababaaba vg5aaaabbbaaaaaababaaba cents5aaaabbbaaaaaababaaba
noncomputable def r5aaaabbbaaaaaababaabb : Panel := {r5aaaabbbaaaaaababaab with yl := r5aaaabbbaaaaaababaab.yl.mid r5aaaabbbaaaaaababaab.yr}
noncomputable def hg5aaaabbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb25e7af05a9bc748.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sb25e7af05a9bc748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb25e7af05a9bc748.valid
theorem cents5aaaabbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb25e7af05a9bc748.fees.pass 5 44 (select hg5aaaabbbaaaaaababaabb hw) (select vg5aaaabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabb hg5aaaabbbaaaaaababaabb vg5aaaabbbaaaaaababaabb cents5aaaabbbaaaaaababaabb
theorem g5aaaabbbaaaaaababaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaab := cutY (region := r5aaaabbbaaaaaababaab) g5aaaabbbaaaaaababaaba g5aaaabbbaaaaaababaabb
theorem g5aaaabbbaaaaaababaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababaa := cutX (region := r5aaaabbbaaaaaababaa) g5aaaabbbaaaaaababaaa g5aaaabbbaaaaaababaab
noncomputable def r5aaaabbbaaaaaababab : Panel := {r5aaaabbbaaaaaababa with yl := r5aaaabbbaaaaaababa.yl.mid r5aaaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S7f5a0d0bb5df1fb5.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S7f5a0d0bb5df1fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f5a0d0bb5df1fb5.valid
theorem cents5aaaabbbaaaaaababab : SqPack.T5.Cell19.CutGa.S7f5a0d0bb5df1fb5.fees.pass 5 44 (select hg5aaaabbbaaaaaababab hw) (select vg5aaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababab hg5aaaabbbaaaaaababab vg5aaaabbbaaaaaababab cents5aaaabbbaaaaaababab
theorem g5aaaabbbaaaaaababa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababa := cutY (region := r5aaaabbbaaaaaababa) g5aaaabbbaaaaaababaa g5aaaabbbaaaaaababab
noncomputable def r5aaaabbbaaaaaababb : Panel := {r5aaaabbbaaaaaabab with xl := r5aaaabbbaaaaaabab.xl.mid r5aaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaaaaaababba : Panel := {r5aaaabbbaaaaaababb with yr := r5aaaabbbaaaaaababb.yl.mid r5aaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababba : SqPack.T5.Cell19.CutGa.S92598e1faf8ce493.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S92598e1faf8ce493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92598e1faf8ce493.valid
theorem cents5aaaabbbaaaaaababba : SqPack.T5.Cell19.CutGa.S92598e1faf8ce493.fees.pass 5 44 (select hg5aaaabbbaaaaaababba hw) (select vg5aaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababba hg5aaaabbbaaaaaababba vg5aaaabbbaaaaaababba cents5aaaabbbaaaaaababba
noncomputable def r5aaaabbbaaaaaababbb : Panel := {r5aaaabbbaaaaaababb with yl := r5aaaabbbaaaaaababb.yl.mid r5aaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.Scec9ca7d51456302.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Scec9ca7d51456302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scec9ca7d51456302.valid
theorem cents5aaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGa.Scec9ca7d51456302.fees.pass 5 44 (select hg5aaaabbbaaaaaababbb hw) (select vg5aaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababbb hg5aaaabbbaaaaaababbb vg5aaaabbbaaaaaababbb cents5aaaabbbaaaaaababbb
theorem g5aaaabbbaaaaaababb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaababb := cutY (region := r5aaaabbbaaaaaababb) g5aaaabbbaaaaaababba g5aaaabbbaaaaaababbb
theorem g5aaaabbbaaaaaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabab := cutX (region := r5aaaabbbaaaaaabab) g5aaaabbbaaaaaababa g5aaaabbbaaaaaababb
theorem g5aaaabbbaaaaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaaba := cutY (region := r5aaaabbbaaaaaaba) g5aaaabbbaaaaaabaa g5aaaabbbaaaaaabab
noncomputable def r5aaaabbbaaaaaabb : Panel := {r5aaaabbbaaaaaab with xl := r5aaaabbbaaaaaab.xl.mid r5aaaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaaaaaabba : Panel := {r5aaaabbbaaaaaabb with yr := r5aaaabbbaaaaaabb.yl.mid r5aaaabbbaaaaaabb.yr}
noncomputable def hg5aaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S8186182909a14749.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S8186182909a14749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8186182909a14749.valid
theorem cents5aaaabbbaaaaaabba : SqPack.T5.Cell19.CutGa.S8186182909a14749.fees.pass 5 44 (select hg5aaaabbbaaaaaabba hw) (select vg5aaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabba hg5aaaabbbaaaaaabba vg5aaaabbbaaaaaabba cents5aaaabbbaaaaaabba
noncomputable def r5aaaabbbaaaaaabbb : Panel := {r5aaaabbbaaaaaabb with yl := r5aaaabbbaaaaaabb.yl.mid r5aaaabbbaaaaaabb.yr}
noncomputable def r5aaaabbbaaaaaabbba : Panel := {r5aaaabbbaaaaaabbb with xr := r5aaaabbbaaaaaabbb.xl.mid r5aaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaa : Panel := {r5aaaabbbaaaaaabbba with yr := r5aaaabbbaaaaaabbba.yl.mid r5aaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8410377edf4b3db0.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8410377edf4b3db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8410377edf4b3db0.valid
theorem cents5aaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8410377edf4b3db0.fees.pass 5 44 (select hg5aaaabbbaaaaaabbbaa hw) (select vg5aaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaa hg5aaaabbbaaaaaabbbaa vg5aaaabbbaaaaaabbbaa cents5aaaabbbaaaaaabbbaa
noncomputable def r5aaaabbbaaaaaabbbab : Panel := {r5aaaabbbaaaaaabbba with yl := r5aaaabbbaaaaaabbba.yl.mid r5aaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf48c86ada4d0a208.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf48c86ada4d0a208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf48c86ada4d0a208.valid
theorem cents5aaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf48c86ada4d0a208.fees.pass 5 44 (select hg5aaaabbbaaaaaabbbab hw) (select vg5aaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbab hg5aaaabbbaaaaaabbbab vg5aaaabbbaaaaaabbbab cents5aaaabbbaaaaaabbbab
theorem g5aaaabbbaaaaaabbba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbba := cutY (region := r5aaaabbbaaaaaabbba) g5aaaabbbaaaaaabbbaa g5aaaabbbaaaaaabbbab
noncomputable def r5aaaabbbaaaaaabbbb : Panel := {r5aaaabbbaaaaaabbb with xl := r5aaaabbbaaaaaabbb.xl.mid r5aaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbba : Panel := {r5aaaabbbaaaaaabbbb with yr := r5aaaabbbaaaaaabbbb.yl.mid r5aaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfd71d20c3c92ff5c.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfd71d20c3c92ff5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd71d20c3c92ff5c.valid
theorem cents5aaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfd71d20c3c92ff5c.fees.pass 5 44 (select hg5aaaabbbaaaaaabbbba hw) (select vg5aaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbba hg5aaaabbbaaaaaabbbba vg5aaaabbbaaaaaabbbba cents5aaaabbbaaaaaabbbba
noncomputable def r5aaaabbbaaaaaabbbbb : Panel := {r5aaaabbbaaaaaabbbb with yl := r5aaaabbbaaaaaabbbb.yl.mid r5aaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S136a2fea10c98a06.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S136a2fea10c98a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S136a2fea10c98a06.valid
theorem cents5aaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S136a2fea10c98a06.fees.pass 5 44 (select hg5aaaabbbaaaaaabbbbb hw) (select vg5aaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbb hg5aaaabbbaaaaaabbbbb vg5aaaabbbaaaaaabbbbb cents5aaaabbbaaaaaabbbbb
theorem g5aaaabbbaaaaaabbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbbb := cutY (region := r5aaaabbbaaaaaabbbb) g5aaaabbbaaaaaabbbba g5aaaabbbaaaaaabbbbb
theorem g5aaaabbbaaaaaabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabbb := cutX (region := r5aaaabbbaaaaaabbb) g5aaaabbbaaaaaabbba g5aaaabbbaaaaaabbbb
theorem g5aaaabbbaaaaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaabb := cutY (region := r5aaaabbbaaaaaabb) g5aaaabbbaaaaaabba g5aaaabbbaaaaaabbb
theorem g5aaaabbbaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaab := cutX (region := r5aaaabbbaaaaaab) g5aaaabbbaaaaaaba g5aaaabbbaaaaaabb
theorem g5aaaabbbaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaa := cutY (region := r5aaaabbbaaaaaa) g5aaaabbbaaaaaaa g5aaaabbbaaaaaab
noncomputable def r5aaaabbbaaaaab : Panel := {r5aaaabbbaaaaa with xl := r5aaaabbbaaaaa.xl.mid r5aaaabbbaaaaa.xr}
noncomputable def r5aaaabbbaaaaaba : Panel := {r5aaaabbbaaaaab with yr := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def hg5aaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaba : SqPack.T5.Cell19.CutGa.S77743ce80953a043.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S77743ce80953a043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77743ce80953a043.valid
theorem cents5aaaabbbaaaaaba : SqPack.T5.Cell19.CutGa.S77743ce80953a043.fees.pass 5 44 (select hg5aaaabbbaaaaaba hw) (select vg5aaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaba hg5aaaabbbaaaaaba vg5aaaabbbaaaaaba cents5aaaabbbaaaaaba
noncomputable def r5aaaabbbaaaaabb : Panel := {r5aaaabbbaaaaab with yl := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def r5aaaabbbaaaaabba : Panel := {r5aaaabbbaaaaabb with xr := r5aaaabbbaaaaabb.xl.mid r5aaaabbbaaaaabb.xr}
noncomputable def r5aaaabbbaaaaabbaa : Panel := {r5aaaabbbaaaaabba with yr := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sbf391799638c4f3c.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sbf391799638c4f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf391799638c4f3c.valid
theorem cents5aaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sbf391799638c4f3c.fees.pass 5 44 (select hg5aaaabbbaaaaabbaa hw) (select vg5aaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaa hg5aaaabbbaaaaabbaa vg5aaaabbbaaaaabbaa cents5aaaabbbaaaaabbaa
noncomputable def r5aaaabbbaaaaabbab : Panel := {r5aaaabbbaaaaabba with yl := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaaaaabbaba : Panel := {r5aaaabbbaaaaabbab with xr := r5aaaabbbaaaaabbab.xl.mid r5aaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaabbabaa : Panel := {r5aaaabbbaaaaabbaba with yr := r5aaaabbbaaaaabbaba.yl.mid r5aaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfd660c983dc0e573.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfd660c983dc0e573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd660c983dc0e573.valid
theorem cents5aaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfd660c983dc0e573.fees.pass 5 44 (select hg5aaaabbbaaaaabbabaa hw) (select vg5aaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabaa hg5aaaabbbaaaaabbabaa vg5aaaabbbaaaaabbabaa cents5aaaabbbaaaaabbabaa
noncomputable def r5aaaabbbaaaaabbabab : Panel := {r5aaaabbbaaaaabbaba with yl := r5aaaabbbaaaaabbaba.yl.mid r5aaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Scfacc02f23294339.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scfacc02f23294339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfacc02f23294339.valid
theorem cents5aaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGa.Scfacc02f23294339.fees.pass 5 44 (select hg5aaaabbbaaaaabbabab hw) (select vg5aaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabab hg5aaaabbbaaaaabbabab vg5aaaabbbaaaaabbabab cents5aaaabbbaaaaabbabab
theorem g5aaaabbbaaaaabbaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbaba := cutY (region := r5aaaabbbaaaaabbaba) g5aaaabbbaaaaabbabaa g5aaaabbbaaaaabbabab
noncomputable def r5aaaabbbaaaaabbabb : Panel := {r5aaaabbbaaaaabbab with xl := r5aaaabbbaaaaabbab.xl.mid r5aaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaabbabba : Panel := {r5aaaabbbaaaaabbabb with yr := r5aaaabbbaaaaabbabb.yl.mid r5aaaabbbaaaaabbabb.yr}
noncomputable def hg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S0aab92cc520a60d9.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S0aab92cc520a60d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aab92cc520a60d9.valid
theorem cents5aaaabbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S0aab92cc520a60d9.fees.pass 5 44 (select hg5aaaabbbaaaaabbabba hw) (select vg5aaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabba hg5aaaabbbaaaaabbabba vg5aaaabbbaaaaabbabba cents5aaaabbbaaaaabbabba
noncomputable def r5aaaabbbaaaaabbabbb : Panel := {r5aaaabbbaaaaabbabb with yl := r5aaaabbbaaaaabbabb.yl.mid r5aaaabbbaaaaabbabb.yr}
noncomputable def r5aaaabbbaaaaabbabbba : Panel := {r5aaaabbbaaaaabbabbb with xr := r5aaaabbbaaaaabbabbb.xl.mid r5aaaabbbaaaaabbabbb.xr}
noncomputable def r5aaaabbbaaaaabbabbbaa : Panel := {r5aaaabbbaaaaabbabbba with yr := r5aaaabbbaaaaabbabbba.yl.mid r5aaaabbbaaaaabbabbba.yr}
noncomputable def hg5aaaabbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5c96b1ddadf374bb.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S5c96b1ddadf374bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c96b1ddadf374bb.valid
theorem cents5aaaabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S5c96b1ddadf374bb.fees.pass 5 44 (select hg5aaaabbbaaaaabbabbbaa hw) (select vg5aaaabbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaa hg5aaaabbbaaaaabbabbbaa vg5aaaabbbaaaaabbabbbaa cents5aaaabbbaaaaabbabbbaa
noncomputable def r5aaaabbbaaaaabbabbbab : Panel := {r5aaaabbbaaaaabbabbba with yl := r5aaaabbbaaaaabbabbba.yl.mid r5aaaabbbaaaaabbabbba.yr}
noncomputable def hg5aaaabbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaaabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf2ec29154b816dcf.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf2ec29154b816dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2ec29154b816dcf.valid
theorem cents5aaaabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf2ec29154b816dcf.fees.pass 5 44 (select hg5aaaabbbaaaaabbabbbab hw) (select vg5aaaabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbab hg5aaaabbbaaaaabbabbbab vg5aaaabbbaaaaabbabbbab cents5aaaabbbaaaaabbabbbab
theorem g5aaaabbbaaaaabbabbba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbba := cutY (region := r5aaaabbbaaaaabbabbba) g5aaaabbbaaaaabbabbbaa g5aaaabbbaaaaabbabbbab
noncomputable def r5aaaabbbaaaaabbabbbb : Panel := {r5aaaabbbaaaaabbabbb with xl := r5aaaabbbaaaaabbabbb.xl.mid r5aaaabbbaaaaabbabbb.xr}
noncomputable def r5aaaabbbaaaaabbabbbba : Panel := {r5aaaabbbaaaaabbabbbb with yr := r5aaaabbbaaaaabbabbbb.yl.mid r5aaaabbbaaaaabbabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S77f998065e7e56c9.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S77f998065e7e56c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77f998065e7e56c9.valid
theorem cents5aaaabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S77f998065e7e56c9.fees.pass 5 44 (select hg5aaaabbbaaaaabbabbbba hw) (select vg5aaaabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbba hg5aaaabbbaaaaabbabbbba vg5aaaabbbaaaaabbabbbba cents5aaaabbbaaaaabbabbbba
noncomputable def r5aaaabbbaaaaabbabbbbb : Panel := {r5aaaabbbaaaaabbabbbb with yl := r5aaaabbbaaaaabbabbbb.yl.mid r5aaaabbbaaaaabbabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa5bbc0b319598f93.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa5bbc0b319598f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5bbc0b319598f93.valid
theorem cents5aaaabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa5bbc0b319598f93.fees.pass 5 44 (select hg5aaaabbbaaaaabbabbbbb hw) (select vg5aaaabbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbb hg5aaaabbbaaaaabbabbbbb vg5aaaabbbaaaaabbabbbbb cents5aaaabbbaaaaabbabbbbb
theorem g5aaaabbbaaaaabbabbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbbb := cutY (region := r5aaaabbbaaaaabbabbbb) g5aaaabbbaaaaabbabbbba g5aaaabbbaaaaabbabbbbb
theorem g5aaaabbbaaaaabbabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabbb := cutX (region := r5aaaabbbaaaaabbabbb) g5aaaabbbaaaaabbabbba g5aaaabbbaaaaabbabbbb
theorem g5aaaabbbaaaaabbabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbabb := cutY (region := r5aaaabbbaaaaabbabb) g5aaaabbbaaaaabbabba g5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbab := cutX (region := r5aaaabbbaaaaabbab) g5aaaabbbaaaaabbaba g5aaaabbbaaaaabbabb
theorem g5aaaabbbaaaaabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabba := cutY (region := r5aaaabbbaaaaabba) g5aaaabbbaaaaabbaa g5aaaabbbaaaaabbab
noncomputable def r5aaaabbbaaaaabbb : Panel := {r5aaaabbbaaaaabb with xl := r5aaaabbbaaaaabb.xl.mid r5aaaabbbaaaaabb.xr}
noncomputable def hg5aaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sf9ce863b56603192.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf9ce863b56603192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9ce863b56603192.valid
theorem cents5aaaabbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sf9ce863b56603192.fees.pass 5 44 (select hg5aaaabbbaaaaabbb hw) (select vg5aaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbb hg5aaaabbbaaaaabbb vg5aaaabbbaaaaabbb cents5aaaabbbaaaaabbb
theorem g5aaaabbbaaaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaabb := cutX (region := r5aaaabbbaaaaabb) g5aaaabbbaaaaabba g5aaaabbbaaaaabbb
theorem g5aaaabbbaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaab := cutY (region := r5aaaabbbaaaaab) g5aaaabbbaaaaaba g5aaaabbbaaaaabb
theorem g5aaaabbbaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaaa := cutX (region := r5aaaabbbaaaaa) g5aaaabbbaaaaaa g5aaaabbbaaaaab
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with yl := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc9b70a039d2a8a7f.fees.valid (3/262144) (1/65536) r5aaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc9b70a039d2a8a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9b70a039d2a8a7f.valid
theorem cents5aaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc9b70a039d2a8a7f.fees.pass 5 44 (select hg5aaaabbbaaaab hw) (select vg5aaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaab hg5aaaabbbaaaab vg5aaaabbbaaaab cents5aaaabbbaaaab
theorem g5aaaabbbaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaa := cutY (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6c9e18149f8b5eb6.fees.valid (3/262144) (1/65536) r5aaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6c9e18149f8b5eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c9e18149f8b5eb6.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6c9e18149f8b5eb6.fees.pass 5 44 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def r5aaaabbbaaabba : Panel := {r5aaaabbbaaabb with xr := r5aaaabbbaaabb.xl.mid r5aaaabbbaaabb.xr}
noncomputable def r5aaaabbbaaabbaa : Panel := {r5aaaabbbaaabba with yr := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def r5aaaabbbaaabbaaa : Panel := {r5aaaabbbaaabbaa with xr := r5aaaabbbaaabbaa.xl.mid r5aaaabbbaaabbaa.xr}
noncomputable def hg5aaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sb3e36e13cf604a45.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb3e36e13cf604a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e36e13cf604a45.valid
theorem cents5aaaabbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sb3e36e13cf604a45.fees.pass 5 44 (select hg5aaaabbbaaabbaaa hw) (select vg5aaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaa hg5aaaabbbaaabbaaa vg5aaaabbbaaabbaaa cents5aaaabbbaaabbaaa
noncomputable def r5aaaabbbaaabbaab : Panel := {r5aaaabbbaaabbaa with xl := r5aaaabbbaaabbaa.xl.mid r5aaaabbbaaabbaa.xr}
noncomputable def r5aaaabbbaaabbaaba : Panel := {r5aaaabbbaaabbaab with yr := r5aaaabbbaaabbaab.yl.mid r5aaaabbbaaabbaab.yr}
noncomputable def r5aaaabbbaaabbaabaa : Panel := {r5aaaabbbaaabbaaba with xr := r5aaaabbbaaabbaaba.xl.mid r5aaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaaabbaabaaa : Panel := {r5aaaabbbaaabbaabaa with yr := r5aaaabbbaaabbaabaa.yl.mid r5aaaabbbaaabbaabaa.yr}
noncomputable def r5aaaabbbaaabbaabaaaa : Panel := {r5aaaabbbaaabbaabaaa with xr := r5aaaabbbaaabbaabaaa.xl.mid r5aaaabbbaaabbaabaaa.xr}
noncomputable def hg5aaaabbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaaabbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S7e1b22cc915766ff.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7e1b22cc915766ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e1b22cc915766ff.valid
theorem cents5aaaabbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S7e1b22cc915766ff.fees.pass 5 44 (select hg5aaaabbbaaabbaabaaaa hw) (select vg5aaaabbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaaa hg5aaaabbbaaabbaabaaaa vg5aaaabbbaaabbaabaaaa cents5aaaabbbaaabbaabaaaa
noncomputable def r5aaaabbbaaabbaabaaab : Panel := {r5aaaabbbaaabbaabaaa with xl := r5aaaabbbaaabbaabaaa.xl.mid r5aaaabbbaaabbaabaaa.xr}
noncomputable def hg5aaaabbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaabbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0abd1cc7232364b8.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0abd1cc7232364b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0abd1cc7232364b8.valid
theorem cents5aaaabbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0abd1cc7232364b8.fees.pass 5 44 (select hg5aaaabbbaaabbaabaaab hw) (select vg5aaaabbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaaab hg5aaaabbbaaabbaabaaab vg5aaaabbbaaabbaabaaab cents5aaaabbbaaabbaabaaab
theorem g5aaaabbbaaabbaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabaaa := cutX (region := r5aaaabbbaaabbaabaaa) g5aaaabbbaaabbaabaaaa g5aaaabbbaaabbaabaaab
noncomputable def r5aaaabbbaaabbaabaab : Panel := {r5aaaabbbaaabbaabaa with yl := r5aaaabbbaaabbaabaa.yl.mid r5aaaabbbaaabbaabaa.yr}
noncomputable def hg5aaaabbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sffda8f4698a56763.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabaab = true := by rw [panel_eq (a := r5aaaabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sffda8f4698a56763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffda8f4698a56763.valid
theorem cents5aaaabbbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sffda8f4698a56763.fees.pass 5 44 (select hg5aaaabbbaaabbaabaab hw) (select vg5aaaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabaab hg5aaaabbbaaabbaabaab vg5aaaabbbaaabbaabaab cents5aaaabbbaaabbaabaab
theorem g5aaaabbbaaabbaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabaa := cutY (region := r5aaaabbbaaabbaabaa) g5aaaabbbaaabbaabaaa g5aaaabbbaaabbaabaab
noncomputable def r5aaaabbbaaabbaabab : Panel := {r5aaaabbbaaabbaaba with xl := r5aaaabbbaaabbaaba.xl.mid r5aaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaaabbaababa : Panel := {r5aaaabbbaaabbaabab with yr := r5aaaabbbaaabbaabab.yl.mid r5aaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababa : SqPack.T5.Cell19.CutGa.S3f194a364acca4f2.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S3f194a364acca4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f194a364acca4f2.valid
theorem cents5aaaabbbaaabbaababa : SqPack.T5.Cell19.CutGa.S3f194a364acca4f2.fees.pass 5 44 (select hg5aaaabbbaaabbaababa hw) (select vg5aaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababa hg5aaaabbbaaabbaababa vg5aaaabbbaaabbaababa cents5aaaabbbaaabbaababa
noncomputable def r5aaaabbbaaabbaababb : Panel := {r5aaaabbbaaabbaabab with yl := r5aaaabbbaaabbaabab.yl.mid r5aaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaababb : SqPack.T5.Cell19.CutGa.S2f48a9330d7e3f03.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2f48a9330d7e3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f48a9330d7e3f03.valid
theorem cents5aaaabbbaaabbaababb : SqPack.T5.Cell19.CutGa.S2f48a9330d7e3f03.fees.pass 5 44 (select hg5aaaabbbaaabbaababb hw) (select vg5aaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaababb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaababb hg5aaaabbbaaabbaababb vg5aaaabbbaaabbaababb cents5aaaabbbaaabbaababb
theorem g5aaaabbbaaabbaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabab := cutY (region := r5aaaabbbaaabbaabab) g5aaaabbbaaabbaababa g5aaaabbbaaabbaababb
theorem g5aaaabbbaaabbaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaaba := cutX (region := r5aaaabbbaaabbaaba) g5aaaabbbaaabbaabaa g5aaaabbbaaabbaabab
noncomputable def r5aaaabbbaaabbaabb : Panel := {r5aaaabbbaaabbaab with yl := r5aaaabbbaaabbaab.yl.mid r5aaaabbbaaabbaab.yr}
noncomputable def hg5aaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S4f563329b1b87b58.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4f563329b1b87b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f563329b1b87b58.valid
theorem cents5aaaabbbaaabbaabb : SqPack.T5.Cell19.CutGa.S4f563329b1b87b58.fees.pass 5 44 (select hg5aaaabbbaaabbaabb hw) (select vg5aaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaabb hg5aaaabbbaaabbaabb vg5aaaabbbaaabbaabb cents5aaaabbbaaabbaabb
theorem g5aaaabbbaaabbaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaab := cutY (region := r5aaaabbbaaabbaab) g5aaaabbbaaabbaaba g5aaaabbbaaabbaabb
theorem g5aaaabbbaaabbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbaa := cutX (region := r5aaaabbbaaabbaa) g5aaaabbbaaabbaaa g5aaaabbbaaabbaab
noncomputable def r5aaaabbbaaabbab : Panel := {r5aaaabbbaaabba with yl := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def hg5aaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbab : SqPack.T5.Cell19.CutGa.Sc24b54f9dedb3b29.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbab = true := by rw [panel_eq (a := r5aaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sc24b54f9dedb3b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc24b54f9dedb3b29.valid
theorem cents5aaaabbbaaabbab : SqPack.T5.Cell19.CutGa.Sc24b54f9dedb3b29.fees.pass 5 44 (select hg5aaaabbbaaabbab hw) (select vg5aaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbab hg5aaaabbbaaabbab vg5aaaabbbaaabbab cents5aaaabbbaaabbab
theorem g5aaaabbbaaabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabba := cutY (region := r5aaaabbbaaabba) g5aaaabbbaaabbaa g5aaaabbbaaabbab
noncomputable def r5aaaabbbaaabbb : Panel := {r5aaaabbbaaabb with xl := r5aaaabbbaaabb.xl.mid r5aaaabbbaaabb.xr}
noncomputable def r5aaaabbbaaabbba : Panel := {r5aaaabbbaaabbb with yr := r5aaaabbbaaabbb.yl.mid r5aaaabbbaaabbb.yr}
noncomputable def r5aaaabbbaaabbbaa : Panel := {r5aaaabbbaaabbba with xr := r5aaaabbbaaabbba.xl.mid r5aaaabbbaaabbba.xr}
noncomputable def r5aaaabbbaaabbbaaa : Panel := {r5aaaabbbaaabbbaa with yr := r5aaaabbbaaabbbaa.yl.mid r5aaaabbbaaabbbaa.yr}
noncomputable def r5aaaabbbaaabbbaaaa : Panel := {r5aaaabbbaaabbbaaa with xr := r5aaaabbbaaabbbaaa.xl.mid r5aaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaaaa : Panel := {r5aaaabbbaaabbbaaaa with yr := r5aaaabbbaaabbbaaaa.yl.mid r5aaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S692b6eb824a9328e.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S692b6eb824a9328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692b6eb824a9328e.valid
theorem cents5aaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S692b6eb824a9328e.fees.pass 5 44 (select hg5aaaabbbaaabbbaaaaa hw) (select vg5aaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaaa hg5aaaabbbaaabbbaaaaa vg5aaaabbbaaabbbaaaaa cents5aaaabbbaaabbbaaaaa
noncomputable def r5aaaabbbaaabbbaaaab : Panel := {r5aaaabbbaaabbbaaaa with yl := r5aaaabbbaaabbbaaaa.yl.mid r5aaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S93627a613e08f024.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S93627a613e08f024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93627a613e08f024.valid
theorem cents5aaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S93627a613e08f024.fees.pass 5 44 (select hg5aaaabbbaaabbbaaaab hw) (select vg5aaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaab hg5aaaabbbaaabbbaaaab vg5aaaabbbaaabbbaaaab cents5aaaabbbaaabbbaaaab
theorem g5aaaabbbaaabbbaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaaa := cutY (region := r5aaaabbbaaabbbaaaa) g5aaaabbbaaabbbaaaaa g5aaaabbbaaabbbaaaab
noncomputable def r5aaaabbbaaabbbaaab : Panel := {r5aaaabbbaaabbbaaa with xl := r5aaaabbbaaabbbaaa.xl.mid r5aaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaaabbbaaaba : Panel := {r5aaaabbbaaabbbaaab with yr := r5aaaabbbaaabbbaaab.yl.mid r5aaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc3aa2fabfa33942d.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc3aa2fabfa33942d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3aa2fabfa33942d.valid
theorem cents5aaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc3aa2fabfa33942d.fees.pass 5 44 (select hg5aaaabbbaaabbbaaaba hw) (select vg5aaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaaba hg5aaaabbbaaabbbaaaba vg5aaaabbbaaabbbaaaba cents5aaaabbbaaabbbaaaba
noncomputable def r5aaaabbbaaabbbaaabb : Panel := {r5aaaabbbaaabbbaaab with yl := r5aaaabbbaaabbbaaab.yl.mid r5aaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7f30261d7cdb4d52.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7f30261d7cdb4d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f30261d7cdb4d52.valid
theorem cents5aaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7f30261d7cdb4d52.fees.pass 5 44 (select hg5aaaabbbaaabbbaaabb hw) (select vg5aaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaaabb hg5aaaabbbaaabbbaaabb vg5aaaabbbaaabbbaaabb cents5aaaabbbaaabbbaaabb
theorem g5aaaabbbaaabbbaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaab := cutY (region := r5aaaabbbaaabbbaaab) g5aaaabbbaaabbbaaaba g5aaaabbbaaabbbaaabb
theorem g5aaaabbbaaabbbaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaaa := cutX (region := r5aaaabbbaaabbbaaa) g5aaaabbbaaabbbaaaa g5aaaabbbaaabbbaaab
noncomputable def r5aaaabbbaaabbbaab : Panel := {r5aaaabbbaaabbbaa with yl := r5aaaabbbaaabbbaa.yl.mid r5aaaabbbaaabbbaa.yr}
noncomputable def hg5aaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbaab : SqPack.T5.Cell19.CutGa.S3413cdce3daa449d.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3413cdce3daa449d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3413cdce3daa449d.valid
theorem cents5aaaabbbaaabbbaab : SqPack.T5.Cell19.CutGa.S3413cdce3daa449d.fees.pass 5 44 (select hg5aaaabbbaaabbbaab hw) (select vg5aaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbaab hg5aaaabbbaaabbbaab vg5aaaabbbaaabbbaab cents5aaaabbbaaabbbaab
theorem g5aaaabbbaaabbbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaa := cutY (region := r5aaaabbbaaabbbaa) g5aaaabbbaaabbbaaa g5aaaabbbaaabbbaab
noncomputable def r5aaaabbbaaabbbab : Panel := {r5aaaabbbaaabbba with xl := r5aaaabbbaaabbba.xl.mid r5aaaabbbaaabbba.xr}
noncomputable def r5aaaabbbaaabbbaba : Panel := {r5aaaabbbaaabbbab with yr := r5aaaabbbaaabbbab.yl.mid r5aaaabbbaaabbbab.yr}
noncomputable def r5aaaabbbaaabbbabaa : Panel := {r5aaaabbbaaabbbaba with xr := r5aaaabbbaaabbbaba.xl.mid r5aaaabbbaaabbbaba.xr}
noncomputable def r5aaaabbbaaabbbabaaa : Panel := {r5aaaabbbaaabbbabaa with yr := r5aaaabbbaaabbbabaa.yl.mid r5aaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2c10fdeed5f84176.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2c10fdeed5f84176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c10fdeed5f84176.valid
theorem cents5aaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2c10fdeed5f84176.fees.pass 5 44 (select hg5aaaabbbaaabbbabaaa hw) (select vg5aaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaaa hg5aaaabbbaaabbbabaaa vg5aaaabbbaaabbbabaaa cents5aaaabbbaaabbbabaaa
noncomputable def r5aaaabbbaaabbbabaab : Panel := {r5aaaabbbaaabbbabaa with yl := r5aaaabbbaaabbbabaa.yl.mid r5aaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S91cdef59edc147a8.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S91cdef59edc147a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91cdef59edc147a8.valid
theorem cents5aaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S91cdef59edc147a8.fees.pass 5 44 (select hg5aaaabbbaaabbbabaab hw) (select vg5aaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabaab hg5aaaabbbaaabbbabaab vg5aaaabbbaaabbbabaab cents5aaaabbbaaabbbabaab
theorem g5aaaabbbaaabbbabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbabaa := cutY (region := r5aaaabbbaaabbbabaa) g5aaaabbbaaabbbabaaa g5aaaabbbaaabbbabaab
noncomputable def r5aaaabbbaaabbbabab : Panel := {r5aaaabbbaaabbbaba with xl := r5aaaabbbaaabbbaba.xl.mid r5aaaabbbaaabbbaba.xr}
noncomputable def r5aaaabbbaaabbbababa : Panel := {r5aaaabbbaaabbbabab with yr := r5aaaabbbaaabbbabab.yl.mid r5aaaabbbaaabbbabab.yr}
noncomputable def hg5aaaabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababa : SqPack.T5.Cell19.CutGa.Se95c3203c951596c.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbababa = true := by rw [panel_eq (a := r5aaaabbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Se95c3203c951596c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se95c3203c951596c.valid
theorem cents5aaaabbbaaabbbababa : SqPack.T5.Cell19.CutGa.Se95c3203c951596c.fees.pass 5 44 (select hg5aaaabbbaaabbbababa hw) (select vg5aaaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababa hg5aaaabbbaaabbbababa vg5aaaabbbaaabbbababa cents5aaaabbbaaabbbababa
noncomputable def r5aaaabbbaaabbbababb : Panel := {r5aaaabbbaaabbbabab with yl := r5aaaabbbaaabbbabab.yl.mid r5aaaabbbaaabbbabab.yr}
noncomputable def r5aaaabbbaaabbbababba : Panel := {r5aaaabbbaaabbbababb with xr := r5aaaabbbaaabbbababb.xl.mid r5aaaabbbaaabbbababb.xr}
noncomputable def hg5aaaabbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aaaabbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sc2fb65ae2685f921.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbababba = true := by rw [panel_eq (a := r5aaaabbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sc2fb65ae2685f921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2fb65ae2685f921.valid
theorem cents5aaaabbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sc2fb65ae2685f921.fees.pass 5 44 (select hg5aaaabbbaaabbbababba hw) (select vg5aaaabbbaaabbbababba vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababba hg5aaaabbbaaabbbababba vg5aaaabbbaaabbbababba cents5aaaabbbaaabbbababba
noncomputable def r5aaaabbbaaabbbababbb : Panel := {r5aaaabbbaaabbbababb with xl := r5aaaabbbaaabbbababb.xl.mid r5aaaabbbaaabbbababb.xr}
noncomputable def hg5aaaabbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaabbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbababbb : SqPack.T5.Cell19.CutGa.Sf64446de28d75572.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbababbb = true := by rw [panel_eq (a := r5aaaabbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sf64446de28d75572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf64446de28d75572.valid
theorem cents5aaaabbbaaabbbababbb : SqPack.T5.Cell19.CutGa.Sf64446de28d75572.fees.pass 5 44 (select hg5aaaabbbaaabbbababbb hw) (select vg5aaaabbbaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbababbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbababbb hg5aaaabbbaaabbbababbb vg5aaaabbbaaabbbababbb cents5aaaabbbaaabbbababbb
theorem g5aaaabbbaaabbbababb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbababb := cutX (region := r5aaaabbbaaabbbababb) g5aaaabbbaaabbbababba g5aaaabbbaaabbbababbb
theorem g5aaaabbbaaabbbabab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbabab := cutY (region := r5aaaabbbaaabbbabab) g5aaaabbbaaabbbababa g5aaaabbbaaabbbababb
theorem g5aaaabbbaaabbbaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbaba := cutX (region := r5aaaabbbaaabbbaba) g5aaaabbbaaabbbabaa g5aaaabbbaaabbbabab
noncomputable def r5aaaabbbaaabbbabb : Panel := {r5aaaabbbaaabbbab with yl := r5aaaabbbaaabbbab.yl.mid r5aaaabbbaaabbbab.yr}
noncomputable def hg5aaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sd2dcd048164ab219.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd2dcd048164ab219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2dcd048164ab219.valid
theorem cents5aaaabbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sd2dcd048164ab219.fees.pass 5 44 (select hg5aaaabbbaaabbbabb hw) (select vg5aaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbabb hg5aaaabbbaaabbbabb vg5aaaabbbaaabbbabb cents5aaaabbbaaabbbabb
theorem g5aaaabbbaaabbbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbab := cutY (region := r5aaaabbbaaabbbab) g5aaaabbbaaabbbaba g5aaaabbbaaabbbabb
theorem g5aaaabbbaaabbba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbba := cutX (region := r5aaaabbbaaabbba) g5aaaabbbaaabbbaa g5aaaabbbaaabbbab
noncomputable def r5aaaabbbaaabbbb : Panel := {r5aaaabbbaaabbb with yl := r5aaaabbbaaabbb.yl.mid r5aaaabbbaaabbb.yr}
noncomputable def hg5aaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaaabbbb : SqPack.T5.Cell19.CutGa.Sd12965737214a04c.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd12965737214a04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd12965737214a04c.valid
theorem cents5aaaabbbaaabbbb : SqPack.T5.Cell19.CutGa.Sd12965737214a04c.fees.pass 5 44 (select hg5aaaabbbaaabbbb hw) (select vg5aaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbbb hg5aaaabbbaaabbbb vg5aaaabbbaaabbbb cents5aaaabbbaaabbbb
theorem g5aaaabbbaaabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabbb := cutY (region := r5aaaabbbaaabbb) g5aaaabbbaaabbba g5aaaabbbaaabbbb
theorem g5aaaabbbaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaabb := cutX (region := r5aaaabbbaaabb) g5aaaabbbaaabba g5aaaabbbaaabbb
theorem g5aaaabbbaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with xr := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with yr := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def r5aaaabbbaabaaa : Panel := {r5aaaabbbaabaa with xr := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaaa : Panel := {r5aaaabbbaabaaa with yr := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def hg5aaaabbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sd90f5314d98c0694.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaaa = true := by rw [panel_eq (a := r5aaaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd90f5314d98c0694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd90f5314d98c0694.valid
theorem cents5aaaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sd90f5314d98c0694.fees.pass 5 44 (select hg5aaaabbbaabaaaa hw) (select vg5aaaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaaa hg5aaaabbbaabaaaa vg5aaaabbbaabaaaa cents5aaaabbbaabaaaa
noncomputable def r5aaaabbbaabaaab : Panel := {r5aaaabbbaabaaa with yl := r5aaaabbbaabaaa.yl.mid r5aaaabbbaabaaa.yr}
noncomputable def hg5aaaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaaab : SqPack.T5.Cell19.CutGa.Sbc9cf658973e29eb.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaab = true := by rw [panel_eq (a := r5aaaabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sbc9cf658973e29eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc9cf658973e29eb.valid
theorem cents5aaaabbbaabaaab : SqPack.T5.Cell19.CutGa.Sbc9cf658973e29eb.fees.pass 5 44 (select hg5aaaabbbaabaaab hw) (select vg5aaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaab hg5aaaabbbaabaaab vg5aaaabbbaabaaab cents5aaaabbbaabaaab
theorem g5aaaabbbaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaaa := cutY (region := r5aaaabbbaabaaa) g5aaaabbbaabaaaa g5aaaabbbaabaaab
noncomputable def r5aaaabbbaabaab : Panel := {r5aaaabbbaabaa with xl := r5aaaabbbaabaa.xl.mid r5aaaabbbaabaa.xr}
noncomputable def r5aaaabbbaabaaba : Panel := {r5aaaabbbaabaab with yr := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def hg5aaaabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabaaba : SqPack.T5.Cell19.CutGa.S1fcd6377c1450663.fees.valid (3/262144) (1/65536) r5aaaabbbaabaaba = true := by rw [panel_eq (a := r5aaaabbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S1fcd6377c1450663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fcd6377c1450663.valid
theorem cents5aaaabbbaabaaba : SqPack.T5.Cell19.CutGa.S1fcd6377c1450663.fees.pass 5 44 (select hg5aaaabbbaabaaba hw) (select vg5aaaabbbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaaba hg5aaaabbbaabaaba vg5aaaabbbaabaaba cents5aaaabbbaabaaba
noncomputable def r5aaaabbbaabaabb : Panel := {r5aaaabbbaabaab with yl := r5aaaabbbaabaab.yl.mid r5aaaabbbaabaab.yr}
noncomputable def hg5aaaabbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaabb : SqPack.T5.Cell19.CutGa.Scd209d8f71c95114.fees.valid (3/262144) (1/65536) r5aaaabbbaabaabb = true := by rw [panel_eq (a := r5aaaabbbaabaabb) (b := SqPack.T5.Cell19.CutGa.Scd209d8f71c95114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd209d8f71c95114.valid
theorem cents5aaaabbbaabaabb : SqPack.T5.Cell19.CutGa.Scd209d8f71c95114.fees.pass 5 44 (select hg5aaaabbbaabaabb hw) (select vg5aaaabbbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaabb hg5aaaabbbaabaabb vg5aaaabbbaabaabb cents5aaaabbbaabaabb
theorem g5aaaabbbaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaab := cutY (region := r5aaaabbbaabaab) g5aaaabbbaabaaba g5aaaabbbaabaabb
theorem g5aaaabbbaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabaa := cutX (region := r5aaaabbbaabaa) g5aaaabbbaabaaa g5aaaabbbaabaab
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with yl := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def hg5aaaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaabab : SqPack.T5.Cell19.CutGa.S0d1a5ed98bdc0b0a.fees.valid (3/262144) (1/65536) r5aaaabbbaabab = true := by rw [panel_eq (a := r5aaaabbbaabab) (b := SqPack.T5.Cell19.CutGa.S0d1a5ed98bdc0b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d1a5ed98bdc0b0a.valid
theorem cents5aaaabbbaabab : SqPack.T5.Cell19.CutGa.S0d1a5ed98bdc0b0a.fees.pass 5 44 (select hg5aaaabbbaabab hw) (select vg5aaaabbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabab hg5aaaabbbaabab vg5aaaabbbaabab cents5aaaabbbaabab
theorem g5aaaabbbaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaaba := cutY (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with xl := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabba : Panel := {r5aaaabbbaabb with yr := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def r5aaaabbbaabbaa : Panel := {r5aaaabbbaabba with xr := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaaa : Panel := {r5aaaabbbaabbaa with yr := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def hg5aaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaa : SqPack.T5.Cell19.CutGa.S3953f74855441820.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3953f74855441820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3953f74855441820.valid
theorem cents5aaaabbbaabbaaa : SqPack.T5.Cell19.CutGa.S3953f74855441820.fees.pass 5 44 (select hg5aaaabbbaabbaaa hw) (select vg5aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaa hg5aaaabbbaabbaaa vg5aaaabbbaabbaaa cents5aaaabbbaabbaaa
noncomputable def r5aaaabbbaabbaab : Panel := {r5aaaabbbaabbaa with yl := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def r5aaaabbbaabbaaba : Panel := {r5aaaabbbaabbaab with xr := r5aaaabbbaabbaab.xl.mid r5aaaabbbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabaa : Panel := {r5aaaabbbaabbaaba with yr := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def r5aaaabbbaabbaabaaa : Panel := {r5aaaabbbaabbaabaa with xr := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def hg5aaaabbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S6593786b15cdb9ee.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaa = true := by rw [panel_eq (a := r5aaaabbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S6593786b15cdb9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6593786b15cdb9ee.valid
theorem cents5aaaabbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S6593786b15cdb9ee.fees.pass 5 44 (select hg5aaaabbbaabbaabaaa hw) (select vg5aaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaa hg5aaaabbbaabbaabaaa vg5aaaabbbaabbaabaaa cents5aaaabbbaabbaabaaa
noncomputable def r5aaaabbbaabbaabaab : Panel := {r5aaaabbbaabbaabaa with xl := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def hg5aaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaab : SqPack.T5.Cell19.CutGa.S828909cfd6a05eed.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaab = true := by rw [panel_eq (a := r5aaaabbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S828909cfd6a05eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S828909cfd6a05eed.valid
theorem cents5aaaabbbaabbaabaab : SqPack.T5.Cell19.CutGa.S828909cfd6a05eed.fees.pass 5 44 (select hg5aaaabbbaabbaabaab hw) (select vg5aaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaab hg5aaaabbbaabbaabaab vg5aaaabbbaabbaabaab cents5aaaabbbaabbaabaab
theorem g5aaaabbbaabbaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabaa := cutX (region := r5aaaabbbaabbaabaa) g5aaaabbbaabbaabaaa g5aaaabbbaabbaabaab
noncomputable def r5aaaabbbaabbaabab : Panel := {r5aaaabbbaabbaaba with yl := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def hg5aaaabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabab : SqPack.T5.Cell19.CutGa.S49fe26554bc9edd3.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabab = true := by rw [panel_eq (a := r5aaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S49fe26554bc9edd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49fe26554bc9edd3.valid
theorem cents5aaaabbbaabbaabab : SqPack.T5.Cell19.CutGa.S49fe26554bc9edd3.fees.pass 5 44 (select hg5aaaabbbaabbaabab hw) (select vg5aaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabab hg5aaaabbbaabbaabab vg5aaaabbbaabbaabab cents5aaaabbbaabbaabab
theorem g5aaaabbbaabbaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaaba := cutY (region := r5aaaabbbaabbaaba) g5aaaabbbaabbaabaa g5aaaabbbaabbaabab
noncomputable def r5aaaabbbaabbaabb : Panel := {r5aaaabbbaabbaab with xl := r5aaaabbbaabbaab.xl.mid r5aaaabbbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabba : Panel := {r5aaaabbbaabbaabb with yr := r5aaaabbbaabbaabb.yl.mid r5aaaabbbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sb5322bb8a7c33f0e.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabba = true := by rw [panel_eq (a := r5aaaabbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb5322bb8a7c33f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5322bb8a7c33f0e.valid
theorem cents5aaaabbbaabbaabba : SqPack.T5.Cell19.CutGa.Sb5322bb8a7c33f0e.fees.pass 5 44 (select hg5aaaabbbaabbaabba hw) (select vg5aaaabbbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabba hg5aaaabbbaabbaabba vg5aaaabbbaabbaabba cents5aaaabbbaabbaabba
noncomputable def r5aaaabbbaabbaabbb : Panel := {r5aaaabbbaabbaabb with yl := r5aaaabbbaabbaabb.yl.mid r5aaaabbbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sdcd9415fc0a3b1ea.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdcd9415fc0a3b1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcd9415fc0a3b1ea.valid
theorem cents5aaaabbbaabbaabbb : SqPack.T5.Cell19.CutGa.Sdcd9415fc0a3b1ea.fees.pass 5 44 (select hg5aaaabbbaabbaabbb hw) (select vg5aaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbb hg5aaaabbbaabbaabbb vg5aaaabbbaabbaabbb cents5aaaabbbaabbaabbb
theorem g5aaaabbbaabbaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaabb := cutY (region := r5aaaabbbaabbaabb) g5aaaabbbaabbaabba g5aaaabbbaabbaabbb
theorem g5aaaabbbaabbaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaab := cutX (region := r5aaaabbbaabbaab) g5aaaabbbaabbaaba g5aaaabbbaabbaabb
theorem g5aaaabbbaabbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaa := cutY (region := r5aaaabbbaabbaa) g5aaaabbbaabbaaa g5aaaabbbaabbaab
noncomputable def r5aaaabbbaabbab : Panel := {r5aaaabbbaabba with xl := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaba : Panel := {r5aaaabbbaabbab with yr := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def hg5aaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbaba : SqPack.T5.Cell19.CutGa.S1d6c2c9b426a8069.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaba = true := by rw [panel_eq (a := r5aaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S1d6c2c9b426a8069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d6c2c9b426a8069.valid
theorem cents5aaaabbbaabbaba : SqPack.T5.Cell19.CutGa.S1d6c2c9b426a8069.fees.pass 5 44 (select hg5aaaabbbaabbaba hw) (select vg5aaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaba hg5aaaabbbaabbaba vg5aaaabbbaabbaba cents5aaaabbbaabbaba
noncomputable def r5aaaabbbaabbabb : Panel := {r5aaaabbbaabbab with yl := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def r5aaaabbbaabbabba : Panel := {r5aaaabbbaabbabb with xr := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbaa : Panel := {r5aaaabbbaabbabba with yr := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def hg5aaaabbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S72df96ba687ccef7.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaa = true := by rw [panel_eq (a := r5aaaabbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S72df96ba687ccef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72df96ba687ccef7.valid
theorem cents5aaaabbbaabbabbaa : SqPack.T5.Cell19.CutGa.S72df96ba687ccef7.fees.pass 5 44 (select hg5aaaabbbaabbabbaa hw) (select vg5aaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaa hg5aaaabbbaabbabbaa vg5aaaabbbaabbabbaa cents5aaaabbbaabbabbaa
noncomputable def r5aaaabbbaabbabbab : Panel := {r5aaaabbbaabbabba with yl := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def hg5aaaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbab : SqPack.T5.Cell19.CutGa.S360dc11a4f60407c.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbab = true := by rw [panel_eq (a := r5aaaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S360dc11a4f60407c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S360dc11a4f60407c.valid
theorem cents5aaaabbbaabbabbab : SqPack.T5.Cell19.CutGa.S360dc11a4f60407c.fees.pass 5 44 (select hg5aaaabbbaabbabbab hw) (select vg5aaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbab hg5aaaabbbaabbabbab vg5aaaabbbaabbabbab cents5aaaabbbaabbabbab
theorem g5aaaabbbaabbabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabba := cutY (region := r5aaaabbbaabbabba) g5aaaabbbaabbabbaa g5aaaabbbaabbabbab
noncomputable def r5aaaabbbaabbabbb : Panel := {r5aaaabbbaabbabb with xl := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbba : Panel := {r5aaaabbbaabbabbb with yr := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbba : SqPack.T5.Cell19.CutGa.S3f3d77d634b3ff52.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbba = true := by rw [panel_eq (a := r5aaaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3f3d77d634b3ff52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f3d77d634b3ff52.valid
theorem cents5aaaabbbaabbabbba : SqPack.T5.Cell19.CutGa.S3f3d77d634b3ff52.fees.pass 5 44 (select hg5aaaabbbaabbabbba hw) (select vg5aaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbba hg5aaaabbbaabbabbba vg5aaaabbbaabbabbba cents5aaaabbbaabbabbba
noncomputable def r5aaaabbbaabbabbbb : Panel := {r5aaaabbbaabbabbb with yl := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sf9cfb3c5a282fd1d.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbb = true := by rw [panel_eq (a := r5aaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf9cfb3c5a282fd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9cfb3c5a282fd1d.valid
theorem cents5aaaabbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sf9cfb3c5a282fd1d.fees.pass 5 44 (select hg5aaaabbbaabbabbbb hw) (select vg5aaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbb hg5aaaabbbaabbabbbb vg5aaaabbbaabbabbbb cents5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabbb := cutY (region := r5aaaabbbaabbabbb) g5aaaabbbaabbabbba g5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbabb := cutX (region := r5aaaabbbaabbabb) g5aaaabbbaabbabba g5aaaabbbaabbabbb
theorem g5aaaabbbaabbab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbab := cutY (region := r5aaaabbbaabbab) g5aaaabbbaabbaba g5aaaabbbaabbabb
theorem g5aaaabbbaabba : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabba := cutX (region := r5aaaabbbaabba) g5aaaabbbaabbaa g5aaaabbbaabbab
noncomputable def r5aaaabbbaabbb : Panel := {r5aaaabbbaabb with yl := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def hg5aaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaabbbaabbb : SqPack.T5.Cell19.CutGa.S8f7b7b8ea61a998f.fees.valid (3/262144) (1/65536) r5aaaabbbaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbb) (b := SqPack.T5.Cell19.CutGa.S8f7b7b8ea61a998f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f7b7b8ea61a998f.valid
theorem cents5aaaabbbaabbb : SqPack.T5.Cell19.CutGa.S8f7b7b8ea61a998f.fees.pass 5 44 (select hg5aaaabbbaabbb hw) (select vg5aaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbb hg5aaaabbbaabbb vg5aaaabbbaabbb cents5aaaabbbaabbb
theorem g5aaaabbbaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbbaabb := cutY (region := r5aaaabbbaabb) g5aaaabbbaabba g5aaaabbbaabbb
theorem g5aaaabbbaab : At table 5 44 (3/262144) (1/65536) r5aaaabbbaab := cutX (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
#print axioms g5aaaabbbaa
end SqPack.T5.Cell19.Cut5N44B0

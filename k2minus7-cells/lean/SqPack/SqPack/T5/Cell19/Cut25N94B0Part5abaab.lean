import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.CutGd407
import SqPack.T5.Cell19.CutGd408
import SqPack.T5.Cell19.CutGd409
import SqPack.T5.Cell19.CutGd410
import SqPack.T5.Cell19.CutGd411
import SqPack.T5.Cell19.CutGd412
import SqPack.T5.Cell19.CutGd413
import SqPack.T5.Cell19.CutGd414
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def hg5abaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabaaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.fees.valid (1/16384) (1/8192) r5abaabaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.valid
theorem cents5abaabaaaaaa : SqPack.T5.Cell19.CutGd.Sdf69d880ec3a3b08.fees.pass 25 94 (select hg5abaabaaaaaa hw) (select vg5abaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaa : At table 25 94 (1/16384) (1/8192) r5abaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaa hg5abaabaaaaaa vg5abaabaaaaaa cents5abaabaaaaaa
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.fees.valid (1/16384) (1/8192) r5abaabaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sa58990119d9728c1.fees.pass 25 94 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with xr := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def hg5abaabaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaabaaaaababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaababa : SqPack.T5.Cell19.CutGd.S5cd5af5f098d6a7e.fees.valid (1/16384) (1/8192) r5abaabaaaaababa = true := by rw [panel_eq (a := r5abaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S5cd5af5f098d6a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd5af5f098d6a7e.valid
theorem cents5abaabaaaaababa : SqPack.T5.Cell19.CutGd.S5cd5af5f098d6a7e.fees.pass 25 94 (select hg5abaabaaaaababa hw) (select vg5abaabaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaaababa : At table 25 94 (1/16384) (1/8192) r5abaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababa hg5abaabaaaaababa vg5abaabaaaaababa cents5abaabaaaaababa
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with xl := r5abaabaaaaabab.xl.mid r5abaabaaaaabab.xr}
noncomputable def r5abaabaaaaababba : Panel := {r5abaabaaaaababb with yr := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def hg5abaabaaaaababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaabaaaaababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaababba : SqPack.T5.Cell19.CutGd.Sb37d3cfa2c7be556.fees.valid (1/16384) (1/8192) r5abaabaaaaababba = true := by rw [panel_eq (a := r5abaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sb37d3cfa2c7be556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb37d3cfa2c7be556.valid
theorem cents5abaabaaaaababba : SqPack.T5.Cell19.CutGd.Sb37d3cfa2c7be556.fees.pass 25 94 (select hg5abaabaaaaababba hw) (select vg5abaabaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaaaababba : At table 25 94 (1/16384) (1/8192) r5abaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababba hg5abaabaaaaababba vg5abaabaaaaababba cents5abaabaaaaababba
noncomputable def r5abaabaaaaababbb : Panel := {r5abaabaaaaababb with yl := r5abaabaaaaababb.yl.mid r5abaabaaaaababb.yr}
noncomputable def hg5abaabaaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaaaaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaababbb : SqPack.T5.Cell19.CutGd.S0096eeefb2fb4b37.fees.valid (1/16384) (1/8192) r5abaabaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S0096eeefb2fb4b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0096eeefb2fb4b37.valid
theorem cents5abaabaaaaababbb : SqPack.T5.Cell19.CutGd.S0096eeefb2fb4b37.fees.pass 25 94 (select hg5abaabaaaaababbb hw) (select vg5abaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaababbb : At table 25 94 (1/16384) (1/8192) r5abaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababbb hg5abaabaaaaababbb vg5abaabaaaaababbb cents5abaabaaaaababbb
theorem g5abaabaaaaababb : At table 25 94 (1/16384) (1/8192) r5abaabaaaaababb := cutY (region := r5abaabaaaaababb) g5abaabaaaaababba g5abaabaaaaababbb
theorem g5abaabaaaaabab : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabab := cutX (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 25 94 (1/16384) (1/8192) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.fees.valid (1/16384) (1/8192) r5abaabaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.valid
theorem cents5abaabaaaaabba : SqPack.T5.Cell19.CutGd.S69a67fcab021c8dc.fees.pass 25 94 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with yr := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabaaaaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sf8965d0ab1a7df33.fees.valid (1/16384) (1/8192) r5abaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf8965d0ab1a7df33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8965d0ab1a7df33.valid
theorem cents5abaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sf8965d0ab1a7df33.fees.pass 25 94 (select hg5abaabaaaaabbbaa hw) (select vg5abaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaa : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaa hg5abaabaaaaabbbaa vg5abaabaaaaabbbaa cents5abaabaaaaabbbaa
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with yl := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaaaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S2c5f35c9258615ea.fees.valid (1/16384) (1/8192) r5abaabaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2c5f35c9258615ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c5f35c9258615ea.valid
theorem cents5abaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S2c5f35c9258615ea.fees.pass 25 94 (select hg5abaabaaaaabbbab hw) (select vg5abaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbab : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbab hg5abaabaaaaabbbab vg5abaabaaaaabbbab cents5abaabaaaaabbbab
theorem g5abaabaaaaabbba : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbba := cutY (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.fees.valid (1/16384) (1/8192) r5abaabaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sf1f047a2d0a7c8da.fees.pass 25 94 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaaaaabbbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.fees.valid (1/16384) (1/8192) r5abaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.valid
theorem cents5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sba96ad31de61c13a.fees.pass 25 94 (select hg5abaabaaaaabbbbb hw) (select vg5abaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbb : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbb hg5abaabaaaaabbbbb vg5abaabaaaaabbbbb cents5abaabaaaaabbbbb
theorem g5abaabaaaaabbbb : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 25 94 (1/16384) (1/8192) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 25 94 (1/16384) (1/8192) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 25 94 (1/16384) (1/8192) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def hg5abaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaabaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaaab : SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.fees.valid (1/16384) (1/8192) r5abaabaaaab = true := by rw [panel_eq (a := r5abaabaaaab) (b := SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.valid
theorem cents5abaabaaaab : SqPack.T5.Cell19.CutGd.Scbb29eaea79dcffc.fees.pass 25 94 (select hg5abaabaaaab hw) (select vg5abaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaab : At table 25 94 (1/16384) (1/8192) r5abaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaab hg5abaabaaaab vg5abaabaaaab cents5abaabaaaab
theorem g5abaabaaaa : At table 25 94 (1/16384) (1/8192) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGd.Sa5959615c125edd4.fees.pass 25 94 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 25 94 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 25 94 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGd.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGd.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGd.S018ea71594f912ed.fees.pass 25 94 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 25 94 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with xr := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def hg5abaabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaabaabba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabba : SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.fees.valid (1/16384) (1/8192) r5abaabaabba = true := by rw [panel_eq (a := r5abaabaabba) (b := SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.valid
theorem cents5abaabaabba : SqPack.T5.Cell19.CutGd.S7b631ce101bb4f7c.fees.pass 25 94 (select hg5abaabaabba hw) (select vg5abaabaabba vw) = true := by decide +kernel
theorem g5abaabaabba : At table 25 94 (1/16384) (1/8192) r5abaabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabba hg5abaabaabba vg5abaabaabba cents5abaabaabba
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with xl := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbaa : Panel := {r5abaabaabbba with xr := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaaa : Panel := {r5abaabaabbbaa with yr := r5abaabaabbbaa.yl.mid r5abaabaabbbaa.yr}
noncomputable def r5abaabaabbbaaaa : Panel := {r5abaabaabbbaaa with xr := r5abaabaabbbaaa.xl.mid r5abaabaabbbaaa.xr}
noncomputable def hg5abaabaabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5abaabaabbbaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S8c7cf402664094a7.fees.valid (1/16384) (1/8192) r5abaabaabbbaaaa = true := by rw [panel_eq (a := r5abaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8c7cf402664094a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7cf402664094a7.valid
theorem cents5abaabaabbbaaaa : SqPack.T5.Cell19.CutGd.S8c7cf402664094a7.fees.pass 25 94 (select hg5abaabaabbbaaaa hw) (select vg5abaabaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaabbbaaaa : At table 25 94 (1/16384) (1/8192) r5abaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaaa hg5abaabaabbbaaaa vg5abaabaabbbaaaa cents5abaabaabbbaaaa
noncomputable def r5abaabaabbbaaab : Panel := {r5abaabaabbbaaa with xl := r5abaabaabbbaaa.xl.mid r5abaabaabbbaaa.xr}
noncomputable def hg5abaabaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaabaabbbaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabbbaaab : SqPack.T5.Cell19.CutGd.S0a858c0d21cb6e73.fees.valid (1/16384) (1/8192) r5abaabaabbbaaab = true := by rw [panel_eq (a := r5abaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S0a858c0d21cb6e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a858c0d21cb6e73.valid
theorem cents5abaabaabbbaaab : SqPack.T5.Cell19.CutGd.S0a858c0d21cb6e73.fees.pass 25 94 (select hg5abaabaabbbaaab hw) (select vg5abaabaabbbaaab vw) = true := by decide +kernel
theorem g5abaabaabbbaaab : At table 25 94 (1/16384) (1/8192) r5abaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaaab hg5abaabaabbbaaab vg5abaabaabbbaaab cents5abaabaabbbaaab
theorem g5abaabaabbbaaa : At table 25 94 (1/16384) (1/8192) r5abaabaabbbaaa := cutX (region := r5abaabaabbbaaa) g5abaabaabbbaaaa g5abaabaabbbaaab
noncomputable def r5abaabaabbbaab : Panel := {r5abaabaabbbaa with yl := r5abaabaabbbaa.yl.mid r5abaabaabbbaa.yr}
noncomputable def hg5abaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaabbbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabbbaab : SqPack.T5.Cell19.CutGd.S4e8e0ac94052ee90.fees.valid (1/16384) (1/8192) r5abaabaabbbaab = true := by rw [panel_eq (a := r5abaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4e8e0ac94052ee90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e8e0ac94052ee90.valid
theorem cents5abaabaabbbaab : SqPack.T5.Cell19.CutGd.S4e8e0ac94052ee90.fees.pass 25 94 (select hg5abaabaabbbaab hw) (select vg5abaabaabbbaab vw) = true := by decide +kernel
theorem g5abaabaabbbaab : At table 25 94 (1/16384) (1/8192) r5abaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaab hg5abaabaabbbaab vg5abaabaabbbaab cents5abaabaabbbaab
theorem g5abaabaabbbaa : At table 25 94 (1/16384) (1/8192) r5abaabaabbbaa := cutY (region := r5abaabaabbbaa) g5abaabaabbbaaa g5abaabaabbbaab
noncomputable def r5abaabaabbbab : Panel := {r5abaabaabbba with xl := r5abaabaabbba.xl.mid r5abaabaabbba.xr}
noncomputable def r5abaabaabbbaba : Panel := {r5abaabaabbbab with yr := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def hg5abaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaabaabbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabbbaba : SqPack.T5.Cell19.CutGd.S948abefab879a382.fees.valid (1/16384) (1/8192) r5abaabaabbbaba = true := by rw [panel_eq (a := r5abaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S948abefab879a382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S948abefab879a382.valid
theorem cents5abaabaabbbaba : SqPack.T5.Cell19.CutGd.S948abefab879a382.fees.pass 25 94 (select hg5abaabaabbbaba hw) (select vg5abaabaabbbaba vw) = true := by decide +kernel
theorem g5abaabaabbbaba : At table 25 94 (1/16384) (1/8192) r5abaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaba hg5abaabaabbbaba vg5abaabaabbbaba cents5abaabaabbbaba
noncomputable def r5abaabaabbbabb : Panel := {r5abaabaabbbab with yl := r5abaabaabbbab.yl.mid r5abaabaabbbab.yr}
noncomputable def hg5abaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaabbbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabbbabb : SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.fees.valid (1/16384) (1/8192) r5abaabaabbbabb = true := by rw [panel_eq (a := r5abaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.valid
theorem cents5abaabaabbbabb : SqPack.T5.Cell19.CutGd.Sb98ceb41b7bf33dc.fees.pass 25 94 (select hg5abaabaabbbabb hw) (select vg5abaabaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabbbabb : At table 25 94 (1/16384) (1/8192) r5abaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbabb hg5abaabaabbbabb vg5abaabaabbbabb cents5abaabaabbbabb
theorem g5abaabaabbbab : At table 25 94 (1/16384) (1/8192) r5abaabaabbbab := cutY (region := r5abaabaabbbab) g5abaabaabbbaba g5abaabaabbbabb
theorem g5abaabaabbba : At table 25 94 (1/16384) (1/8192) r5abaabaabbba := cutX (region := r5abaabaabbba) g5abaabaabbbaa g5abaabaabbbab
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def hg5abaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabaabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabaabbbb : SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.fees.valid (1/16384) (1/8192) r5abaabaabbbb = true := by rw [panel_eq (a := r5abaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.valid
theorem cents5abaabaabbbb : SqPack.T5.Cell19.CutGd.Sc783f95c5ca51cdf.fees.pass 25 94 (select hg5abaabaabbbb hw) (select vg5abaabaabbbb vw) = true := by decide +kernel
theorem g5abaabaabbbb : At table 25 94 (1/16384) (1/8192) r5abaabaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbb hg5abaabaabbbb vg5abaabaabbbb cents5abaabaabbbb
theorem g5abaabaabbb : At table 25 94 (1/16384) (1/8192) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 25 94 (1/16384) (1/8192) r5abaabaabb := cutX (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 25 94 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 94 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababaaaa : SqPack.T5.Cell19.CutGd.S96d596e8f30b5d4f.fees.valid (1/16384) (1/8192) r5abaababaaaa = true := by rw [panel_eq (a := r5abaababaaaa) (b := SqPack.T5.Cell19.CutGd.S96d596e8f30b5d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d596e8f30b5d4f.valid
theorem cents5abaababaaaa : SqPack.T5.Cell19.CutGd.S96d596e8f30b5d4f.fees.pass 25 94 (select hg5abaababaaaa hw) (select vg5abaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaa : At table 25 94 (1/16384) (1/8192) r5abaababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaa hg5abaababaaaa vg5abaababaaaa cents5abaababaaaa
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGd.Sb609b784e5efe077.fees.pass 25 94 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 25 94 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 25 94 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGd.S0dfc6c53e741a6cd.fees.pass 25 94 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 25 94 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababaabb : SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := by rw [panel_eq (a := r5abaababaabb) (b := SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Cell19.CutGd.Sad24b5a1c270f28a.fees.pass 25 94 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 25 94 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 25 94 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 25 94 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGd.Sb71c4a27231a8c00.fees.pass 25 94 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 25 94 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 25 94 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababbaaa : SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := by rw [panel_eq (a := r5abaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Cell19.CutGd.S4014697c9de68c1d.fees.pass 25 94 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 25 94 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababbaab : SqPack.T5.Cell19.CutGd.S43a0b0b7b08d1f6b.fees.valid (1/16384) (1/8192) r5abaababbaab = true := by rw [panel_eq (a := r5abaababbaab) (b := SqPack.T5.Cell19.CutGd.S43a0b0b7b08d1f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43a0b0b7b08d1f6b.valid
theorem cents5abaababbaab : SqPack.T5.Cell19.CutGd.S43a0b0b7b08d1f6b.fees.pass 25 94 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 25 94 (1/16384) (1/8192) r5abaababbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 25 94 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaba : Panel := {r5abaababbab with yr := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaababbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababbaba : SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.fees.valid (1/16384) (1/8192) r5abaababbaba = true := by rw [panel_eq (a := r5abaababbaba) (b := SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.valid
theorem cents5abaababbaba : SqPack.T5.Cell19.CutGd.S8580ac219bd4661c.fees.pass 25 94 (select hg5abaababbaba hw) (select vg5abaababbaba vw) = true := by decide +kernel
theorem g5abaababbaba : At table 25 94 (1/16384) (1/8192) r5abaababbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaba hg5abaababbaba vg5abaababbaba cents5abaababbaba
noncomputable def r5abaababbabb : Panel := {r5abaababbab with yl := r5abaababbab.yl.mid r5abaababbab.yr}
noncomputable def hg5abaababbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababbabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababbabb : SqPack.T5.Cell19.CutGd.S96fc2d7c08ff4b1c.fees.valid (1/16384) (1/8192) r5abaababbabb = true := by rw [panel_eq (a := r5abaababbabb) (b := SqPack.T5.Cell19.CutGd.S96fc2d7c08ff4b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96fc2d7c08ff4b1c.valid
theorem cents5abaababbabb : SqPack.T5.Cell19.CutGd.S96fc2d7c08ff4b1c.fees.pass 25 94 (select hg5abaababbabb hw) (select vg5abaababbabb vw) = true := by decide +kernel
theorem g5abaababbabb : At table 25 94 (1/16384) (1/8192) r5abaababbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbabb hg5abaababbabb vg5abaababbabb cents5abaababbabb
theorem g5abaababbab : At table 25 94 (1/16384) (1/8192) r5abaababbab := cutY (region := r5abaababbab) g5abaababbaba g5abaababbabb
theorem g5abaababba : At table 25 94 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGd.Sd7712f83538b2521.fees.pass 25 94 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 25 94 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 25 94 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 25 94 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 94 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGd.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGd.Sa759614341172e6e.fees.pass 25 94 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 25 94 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with xr := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with xr := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with yr := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbaabaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.fees.valid (1/16384) (1/8192) r5abaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.valid
theorem cents5abaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sbf850c911dc6d747.fees.pass 25 94 (select hg5abaabbaabaaaa hw) (select vg5abaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaa : At table 25 94 (1/16384) (1/8192) r5abaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaa hg5abaabbaabaaaa vg5abaabbaabaaaa cents5abaabbaabaaaa
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with yl := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabaaab : SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.fees.valid (1/16384) (1/8192) r5abaabbaabaaab = true := by rw [panel_eq (a := r5abaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.valid
theorem cents5abaabbaabaaab : SqPack.T5.Cell19.CutGd.Sf4b1ed9604496c73.fees.pass 25 94 (select hg5abaabbaabaaab hw) (select vg5abaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaab : At table 25 94 (1/16384) (1/8192) r5abaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaab hg5abaabbaabaaab vg5abaabbaabaaab cents5abaabbaabaaab
theorem g5abaabbaabaaa : At table 25 94 (1/16384) (1/8192) r5abaabbaabaaa := cutY (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with xl := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaba : Panel := {r5abaabbaabaab with yr := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabaaba : SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.fees.valid (1/16384) (1/8192) r5abaabbaabaaba = true := by rw [panel_eq (a := r5abaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.valid
theorem cents5abaabbaabaaba : SqPack.T5.Cell19.CutGd.S43a5a54e6e15bece.fees.pass 25 94 (select hg5abaabbaabaaba hw) (select vg5abaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaba : At table 25 94 (1/16384) (1/8192) r5abaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaba hg5abaabbaabaaba vg5abaabbaabaaba cents5abaabbaabaaba
noncomputable def r5abaabbaabaabb : Panel := {r5abaabbaabaab with yl := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaabaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabaabb : SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.fees.valid (1/16384) (1/8192) r5abaabbaabaabb = true := by rw [panel_eq (a := r5abaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.valid
theorem cents5abaabbaabaabb : SqPack.T5.Cell19.CutGd.S50b4a506cfed844a.fees.pass 25 94 (select hg5abaabbaabaabb hw) (select vg5abaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabaabb : At table 25 94 (1/16384) (1/8192) r5abaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabb hg5abaabbaabaabb vg5abaabbaabaabb cents5abaabbaabaabb
theorem g5abaabbaabaab : At table 25 94 (1/16384) (1/8192) r5abaabbaabaab := cutY (region := r5abaabbaabaab) g5abaabbaabaaba g5abaabbaabaabb
theorem g5abaabbaabaa : At table 25 94 (1/16384) (1/8192) r5abaabbaabaa := cutX (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabab : SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.fees.valid (1/16384) (1/8192) r5abaabbaabab = true := by rw [panel_eq (a := r5abaabbaabab) (b := SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.valid
theorem cents5abaabbaabab : SqPack.T5.Cell19.CutGd.S20b3707caa4bc84e.fees.pass 25 94 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 25 94 (1/16384) (1/8192) r5abaabbaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 25 94 (1/16384) (1/8192) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with xl := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with xr := r5abaabbaabba.xl.mid r5abaabbaabba.xr}
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with yr := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def hg5abaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabbaaa : SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.fees.valid (1/16384) (1/8192) r5abaabbaabbaaa = true := by rw [panel_eq (a := r5abaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.valid
theorem cents5abaabbaabbaaa : SqPack.T5.Cell19.CutGd.S0c4162a94a0ea8d9.fees.pass 25 94 (select hg5abaabbaabbaaa hw) (select vg5abaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaa : At table 25 94 (1/16384) (1/8192) r5abaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaa hg5abaabbaabbaaa vg5abaabbaabbaaa cents5abaabbaabbaaa
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with yl := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def hg5abaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5abaabbaabbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabbaab : SqPack.T5.Cell19.CutGd.S26aa62d137f87245.fees.valid (1/16384) (1/8192) r5abaabbaabbaab = true := by rw [panel_eq (a := r5abaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S26aa62d137f87245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26aa62d137f87245.valid
theorem cents5abaabbaabbaab : SqPack.T5.Cell19.CutGd.S26aa62d137f87245.fees.pass 25 94 (select hg5abaabbaabbaab hw) (select vg5abaabbaabbaab vw) = true := by decide +kernel
theorem g5abaabbaabbaab : At table 25 94 (1/16384) (1/8192) r5abaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaab hg5abaabbaabbaab vg5abaabbaabbaab cents5abaabbaabbaab
theorem g5abaabbaabbaa : At table 25 94 (1/16384) (1/8192) r5abaabbaabbaa := cutY (region := r5abaabbaabbaa) g5abaabbaabbaaa g5abaabbaabbaab
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with xl := r5abaabbaabba.xl.mid r5abaabbaabba.xr}
noncomputable def hg5abaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5abaabbaabbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabbab : SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.fees.valid (1/16384) (1/8192) r5abaabbaabbab = true := by rw [panel_eq (a := r5abaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.valid
theorem cents5abaabbaabbab : SqPack.T5.Cell19.CutGd.Sfa1d06e8d31e41f8.fees.pass 25 94 (select hg5abaabbaabbab hw) (select vg5abaabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbab : At table 25 94 (1/16384) (1/8192) r5abaabbaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbab hg5abaabbaabbab vg5abaabbaabbab cents5abaabbaabbab
theorem g5abaabbaabba : At table 25 94 (1/16384) (1/8192) r5abaabbaabba := cutX (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.fees.valid (1/16384) (1/8192) r5abaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.valid
theorem cents5abaabbaabbb : SqPack.T5.Cell19.CutGd.Sd52a79734cc958c7.fees.pass 25 94 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 25 94 (1/16384) (1/8192) r5abaabbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 25 94 (1/16384) (1/8192) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 94 (1/16384) (1/8192) r5abaabbaab := cutX (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 94 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.fees.valid (1/16384) (1/8192) r5abaabbaba = true := by rw [panel_eq (a := r5abaabbaba) (b := SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.valid
theorem cents5abaabbaba : SqPack.T5.Cell19.CutGd.Sbaf2dc4bb283b5fc.fees.pass 25 94 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 25 94 (1/16384) (1/8192) r5abaabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with xr := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.fees.valid (1/16384) (1/8192) r5abaabbabbaa = true := by rw [panel_eq (a := r5abaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.valid
theorem cents5abaabbabbaa : SqPack.T5.Cell19.CutGd.Sc7227d96b9aabdaa.fees.pass 25 94 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 25 94 (1/16384) (1/8192) r5abaabbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbabbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbabbab : SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.fees.valid (1/16384) (1/8192) r5abaabbabbab = true := by rw [panel_eq (a := r5abaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.valid
theorem cents5abaabbabbab : SqPack.T5.Cell19.CutGd.Sbaa62be3509c5ad5.fees.pass 25 94 (select hg5abaabbabbab hw) (select vg5abaabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbab : At table 25 94 (1/16384) (1/8192) r5abaabbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbab hg5abaabbabbab vg5abaabbabbab cents5abaabbabbab
theorem g5abaabbabba : At table 25 94 (1/16384) (1/8192) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with xl := r5abaabbabb.xl.mid r5abaabbabb.xr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with yr := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.fees.valid (1/16384) (1/8192) r5abaabbabbba = true := by rw [panel_eq (a := r5abaabbabbba) (b := SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.valid
theorem cents5abaabbabbba : SqPack.T5.Cell19.CutGd.S820bcb80dbfc3afc.fees.pass 25 94 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 25 94 (1/16384) (1/8192) r5abaabbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with yl := r5abaabbabbb.yl.mid r5abaabbabbb.yr}
noncomputable def hg5abaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbabbbb : SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.fees.valid (1/16384) (1/8192) r5abaabbabbbb = true := by rw [panel_eq (a := r5abaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.valid
theorem cents5abaabbabbbb : SqPack.T5.Cell19.CutGd.S7412d76510ff67d7.fees.pass 25 94 (select hg5abaabbabbbb hw) (select vg5abaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbbb : At table 25 94 (1/16384) (1/8192) r5abaabbabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbb hg5abaabbabbbb vg5abaabbabbbb cents5abaabbabbbb
theorem g5abaabbabbb : At table 25 94 (1/16384) (1/8192) r5abaabbabbb := cutY (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 94 (1/16384) (1/8192) r5abaabbabb := cutX (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 94 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 94 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Cell19.CutGd.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := by rw [panel_eq (a := r5abaabbbaa) (b := SqPack.T5.Cell19.CutGd.S29ba8d0d21a5d642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Cell19.CutGd.S29ba8d0d21a5d642.fees.pass 25 94 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 25 94 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGd.Sb77eb46f99174ee1.fees.pass 25 94 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 25 94 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 25 94 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGd.S50e9f12d14eadd95.fees.pass 25 94 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 25 94 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGd.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGd.S415644e4a79ae639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGd.S415644e4a79ae639.fees.pass 25 94 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 25 94 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 25 94 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 94 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 94 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 94 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell19.Cut25N94B0

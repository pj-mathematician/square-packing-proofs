import SqPack.T5.Cell19.Cut6N74B0Frame0
import SqPack.T5.Cell19.Cut6N74B0Window
import SqPack.T5.Cell19.CutGb389
import SqPack.T5.Cell19.CutGb390
import SqPack.T5.Cell19.CutGb391
import SqPack.T5.Cell19.CutGb392
import SqPack.T5.Cell19.CutGb393
import SqPack.T5.Cell19.CutGb394
import SqPack.T5.Cell19.CutGb395
import SqPack.T5.Cell19.CutGb396
import SqPack.T5.Cell19.CutGb397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N74B0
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
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaaa : SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.fees.valid (1/16384) (1/8192) r5abaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.valid
theorem cents5abaaaaaaa : SqPack.T5.Cell19.CutGb.Sb642e72b5eabad54.fees.pass 6 74 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.fees.valid (1/16384) (1/8192) r5abaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.valid
theorem cents5abaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6a9c1149f595bb8.fees.pass 6 74 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with xr := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with xr := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaaa : Panel := {r5abaaaaaababaaa with yr := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S4ad9f0b536fb27e9.fees.valid (1/16384) (1/8192) r5abaaaaaababaaaa = true := by rw [panel_eq (a := r5abaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S4ad9f0b536fb27e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ad9f0b536fb27e9.valid
theorem cents5abaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S4ad9f0b536fb27e9.fees.pass 6 74 (select hg5abaaaaaababaaaa hw) (select vg5abaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaa hg5abaaaaaababaaaa vg5abaaaaaababaaaa cents5abaaaaaababaaaa
noncomputable def r5abaaaaaababaaab : Panel := {r5abaaaaaababaaa with yl := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababaaab : SqPack.T5.Cell19.CutGb.S7e0b3ae7593ed42e.fees.valid (1/16384) (1/8192) r5abaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S7e0b3ae7593ed42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e0b3ae7593ed42e.valid
theorem cents5abaaaaaababaaab : SqPack.T5.Cell19.CutGb.S7e0b3ae7593ed42e.fees.pass 6 74 (select hg5abaaaaaababaaab hw) (select vg5abaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaaab : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaab hg5abaaaaaababaaab vg5abaaaaaababaaab cents5abaaaaaababaaab
theorem g5abaaaaaababaaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaaa := cutY (region := r5abaaaaaababaaa) g5abaaaaaababaaaa g5abaaaaaababaaab
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with xl := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaba : Panel := {r5abaaaaaababaab with yr := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7fbb8076b0cb63fd.fees.valid (1/16384) (1/8192) r5abaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S7fbb8076b0cb63fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fbb8076b0cb63fd.valid
theorem cents5abaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7fbb8076b0cb63fd.fees.pass 6 74 (select hg5abaaaaaababaaba hw) (select vg5abaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaaba : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaba hg5abaaaaaababaaba vg5abaaaaaababaaba cents5abaaaaaababaaba
noncomputable def r5abaaaaaababaabb : Panel := {r5abaaaaaababaab with yl := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,1,0]]
noncomputable def vg5abaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababaabb : SqPack.T5.Cell19.CutGb.S853628809b0e46cb.fees.valid (1/16384) (1/8192) r5abaaaaaababaabb = true := by rw [panel_eq (a := r5abaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S853628809b0e46cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S853628809b0e46cb.valid
theorem cents5abaaaaaababaabb : SqPack.T5.Cell19.CutGb.S853628809b0e46cb.fees.pass 6 74 (select hg5abaaaaaababaabb hw) (select vg5abaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaabb : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabb hg5abaaaaaababaabb vg5abaaaaaababaabb cents5abaaaaaababaabb
theorem g5abaaaaaababaab : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaab := cutY (region := r5abaaaaaababaab) g5abaaaaaababaaba g5abaaaaaababaabb
theorem g5abaaaaaababaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaababaa := cutX (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababab : SqPack.T5.Cell19.CutGb.Seac5f311c4fed8f4.fees.valid (1/16384) (1/8192) r5abaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Seac5f311c4fed8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seac5f311c4fed8f4.valid
theorem cents5abaaaaaababab : SqPack.T5.Cell19.CutGb.Seac5f311c4fed8f4.fees.pass 6 74 (select hg5abaaaaaababab hw) (select vg5abaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaababab : At table 6 74 (1/16384) (1/8192) r5abaaaaaababab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababab hg5abaaaaaababab vg5abaaaaaababab cents5abaaaaaababab
theorem g5abaaaaaababa : At table 6 74 (1/16384) (1/8192) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with xl := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with yr := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaaaaababba : SqPack.T5.Cell19.CutGb.S1c4efc009f6d3749.fees.valid (1/16384) (1/8192) r5abaaaaaababba = true := by rw [panel_eq (a := r5abaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S1c4efc009f6d3749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c4efc009f6d3749.valid
theorem cents5abaaaaaababba : SqPack.T5.Cell19.CutGb.S1c4efc009f6d3749.fees.pass 6 74 (select hg5abaaaaaababba hw) (select vg5abaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaababba : At table 6 74 (1/16384) (1/8192) r5abaaaaaababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababba hg5abaaaaaababba vg5abaaaaaababba cents5abaaaaaababba
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with yl := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababbb : SqPack.T5.Cell19.CutGb.S2dcb5e2ab1bce196.fees.valid (1/16384) (1/8192) r5abaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S2dcb5e2ab1bce196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dcb5e2ab1bce196.valid
theorem cents5abaaaaaababbb : SqPack.T5.Cell19.CutGb.S2dcb5e2ab1bce196.fees.pass 6 74 (select hg5abaaaaaababbb hw) (select vg5abaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbb : At table 6 74 (1/16384) (1/8192) r5abaaaaaababbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbb hg5abaaaaaababbb vg5abaaaaaababbb cents5abaaaaaababbb
theorem g5abaaaaaababb : At table 6 74 (1/16384) (1/8192) r5abaaaaaababb := cutY (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 6 74 (1/16384) (1/8192) r5abaaaaaabab := cutX (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 6 74 (1/16384) (1/8192) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabba : SqPack.T5.Cell19.CutGb.S42de6b7e9c9960e4.fees.valid (1/16384) (1/8192) r5abaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S42de6b7e9c9960e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42de6b7e9c9960e4.valid
theorem cents5abaaaaaabba : SqPack.T5.Cell19.CutGb.S42de6b7e9c9960e4.fees.pass 6 74 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 6 74 (1/16384) (1/8192) r5abaaaaaabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with xr := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with yr := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S28a32f6b0a48c271.fees.valid (1/16384) (1/8192) r5abaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S28a32f6b0a48c271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28a32f6b0a48c271.valid
theorem cents5abaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S28a32f6b0a48c271.fees.pass 6 74 (select hg5abaaaaaabbbaa hw) (select vg5abaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaa hg5abaaaaaabbbaa vg5abaaaaaabbbaa cents5abaaaaaabbbaa
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with yl := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7a4da68329dba540.fees.valid (1/16384) (1/8192) r5abaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7a4da68329dba540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a4da68329dba540.valid
theorem cents5abaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7a4da68329dba540.fees.pass 6 74 (select hg5abaaaaaabbbab hw) (select vg5abaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbab : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbab hg5abaaaaaabbbab vg5abaaaaaabbbab cents5abaaaaaabbbab
theorem g5abaaaaaabbba : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbba := cutY (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with xl := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with yr := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabbbba : SqPack.T5.Cell19.CutGb.Seb01c340b74b4003.fees.valid (1/16384) (1/8192) r5abaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Seb01c340b74b4003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb01c340b74b4003.valid
theorem cents5abaaaaaabbbba : SqPack.T5.Cell19.CutGb.Seb01c340b74b4003.fees.pass 6 74 (select hg5abaaaaaabbbba hw) (select vg5abaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbba : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbba hg5abaaaaaabbbba vg5abaaaaaabbbba cents5abaaaaaabbbba
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with yl := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S26cd7e4fdb0a01a3.fees.valid (1/16384) (1/8192) r5abaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S26cd7e4fdb0a01a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26cd7e4fdb0a01a3.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S26cd7e4fdb0a01a3.fees.pass 6 74 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbbb := cutY (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 6 74 (1/16384) (1/8192) r5abaaaaaabbb := cutX (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 6 74 (1/16384) (1/8192) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 6 74 (1/16384) (1/8192) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 6 74 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaba : SqPack.T5.Cell19.CutGb.S1ddff8e38c360a54.fees.valid (1/16384) (1/8192) r5abaaaaaba = true := by rw [panel_eq (a := r5abaaaaaba) (b := SqPack.T5.Cell19.CutGb.S1ddff8e38c360a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ddff8e38c360a54.valid
theorem cents5abaaaaaba : SqPack.T5.Cell19.CutGb.S1ddff8e38c360a54.fees.pass 6 74 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 6 74 (1/16384) (1/8192) r5abaaaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with xr := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Cell19.CutGb.Sc2932398de3a194e.fees.valid (1/16384) (1/8192) r5abaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc2932398de3a194e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2932398de3a194e.valid
theorem cents5abaaaaabbaa : SqPack.T5.Cell19.CutGb.Sc2932398de3a194e.fees.pass 6 74 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 6 74 (1/16384) (1/8192) r5abaaaaabbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with xr := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf64d5e6a0e8d4680.fees.valid (1/16384) (1/8192) r5abaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sf64d5e6a0e8d4680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf64d5e6a0e8d4680.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf64d5e6a0e8d4680.fees.pass 6 74 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[5,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaaaabbabab : SqPack.T5.Cell19.CutGb.S4e3d611a8746d972.fees.valid (1/16384) (1/8192) r5abaaaaabbabab = true := by rw [panel_eq (a := r5abaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S4e3d611a8746d972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e3d611a8746d972.valid
theorem cents5abaaaaabbabab : SqPack.T5.Cell19.CutGb.S4e3d611a8746d972.fees.pass 6 74 (select hg5abaaaaabbabab hw) (select vg5abaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbabab : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabab hg5abaaaaabbabab vg5abaaaaabbabab cents5abaaaaabbabab
theorem g5abaaaaabbaba : At table 6 74 (1/16384) (1/8192) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with xl := r5abaaaaabbab.xl.mid r5abaaaaabbab.xr}
noncomputable def r5abaaaaabbabba : Panel := {r5abaaaaabbabb with yr := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def hg5abaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2]]
noncomputable def vg5abaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaabbabba : SqPack.T5.Cell19.CutGb.S5810119475a5a5af.fees.valid (1/16384) (1/8192) r5abaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S5810119475a5a5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5810119475a5a5af.valid
theorem cents5abaaaaabbabba : SqPack.T5.Cell19.CutGb.S5810119475a5a5af.fees.pass 6 74 (select hg5abaaaaabbabba hw) (select vg5abaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbabba : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabba hg5abaaaaabbabba vg5abaaaaabbabba cents5abaaaaabbabba
noncomputable def r5abaaaaabbabbb : Panel := {r5abaaaaabbabb with yl := r5abaaaaabbabb.yl.mid r5abaaaaabbabb.yr}
noncomputable def r5abaaaaabbabbba : Panel := {r5abaaaaabbabbb with xr := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def hg5abaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0],[2,1,6,0]]
noncomputable def vg5abaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[]]
theorem geom5abaaaaabbabbba : SqPack.T5.Cell19.CutGb.S89badeb540d8e190.fees.valid (1/16384) (1/8192) r5abaaaaabbabbba = true := by rw [panel_eq (a := r5abaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S89badeb540d8e190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89badeb540d8e190.valid
theorem cents5abaaaaabbabbba : SqPack.T5.Cell19.CutGb.S89badeb540d8e190.fees.pass 6 74 (select hg5abaaaaabbabbba hw) (select vg5abaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbba : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbba hg5abaaaaabbabbba vg5abaaaaabbabbba cents5abaaaaabbabbba
noncomputable def r5abaaaaabbabbbb : Panel := {r5abaaaaabbabbb with xl := r5abaaaaabbabbb.xl.mid r5abaaaaabbabbb.xr}
noncomputable def hg5abaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,7]]
noncomputable def vg5abaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S34f92c7b57e0f7d9.fees.valid (1/16384) (1/8192) r5abaaaaabbabbbb = true := by rw [panel_eq (a := r5abaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S34f92c7b57e0f7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34f92c7b57e0f7d9.valid
theorem cents5abaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S34f92c7b57e0f7d9.fees.pass 6 74 (select hg5abaaaaabbabbbb hw) (select vg5abaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbb : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbb hg5abaaaaabbabbbb vg5abaaaaabbabbbb cents5abaaaaabbabbbb
theorem g5abaaaaabbabbb : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabbb := cutX (region := r5abaaaaabbabbb) g5abaaaaabbabbba g5abaaaaabbabbbb
theorem g5abaaaaabbabb : At table 6 74 (1/16384) (1/8192) r5abaaaaabbabb := cutY (region := r5abaaaaabbabb) g5abaaaaabbabba g5abaaaaabbabbb
theorem g5abaaaaabbab : At table 6 74 (1/16384) (1/8192) r5abaaaaabbab := cutX (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 6 74 (1/16384) (1/8192) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with xl := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def hg5abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,9]]
noncomputable def vg5abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaaaabbb : SqPack.T5.Cell19.CutGb.S9b4aee5219f6604c.fees.valid (1/16384) (1/8192) r5abaaaaabbb = true := by rw [panel_eq (a := r5abaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9b4aee5219f6604c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b4aee5219f6604c.valid
theorem cents5abaaaaabbb : SqPack.T5.Cell19.CutGb.S9b4aee5219f6604c.fees.pass 6 74 (select hg5abaaaaabbb hw) (select vg5abaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbb : At table 6 74 (1/16384) (1/8192) r5abaaaaabbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbb hg5abaaaaabbb vg5abaaaaabbb cents5abaaaaabbb
theorem g5abaaaaabb : At table 6 74 (1/16384) (1/8192) r5abaaaaabb := cutX (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 6 74 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 6 74 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := by rw [panel_eq (a := r5abaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Cell19.CutGb.Sabf56793b3bcff29.fees.pass 6 74 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 6 74 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Cell19.CutGb.S81ad72a4d3f61d72.fees.valid (1/16384) (1/8192) r5abaaaababaaa = true := by rw [panel_eq (a := r5abaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S81ad72a4d3f61d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81ad72a4d3f61d72.valid
theorem cents5abaaaababaaa : SqPack.T5.Cell19.CutGb.S81ad72a4d3f61d72.fees.pass 6 74 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 6 74 (1/16384) (1/8192) r5abaaaababaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def hg5abaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abaaaababaab : SqPack.T5.Cell19.CutGb.S1bf91adc86eb278f.fees.valid (1/16384) (1/8192) r5abaaaababaab = true := by rw [panel_eq (a := r5abaaaababaab) (b := SqPack.T5.Cell19.CutGb.S1bf91adc86eb278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bf91adc86eb278f.valid
theorem cents5abaaaababaab : SqPack.T5.Cell19.CutGb.S1bf91adc86eb278f.fees.pass 6 74 (select hg5abaaaababaab hw) (select vg5abaaaababaab vw) = true := by decide +kernel
theorem g5abaaaababaab : At table 6 74 (1/16384) (1/8192) r5abaaaababaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaab hg5abaaaababaab vg5abaaaababaab cents5abaaaababaab
theorem g5abaaaababaa : At table 6 74 (1/16384) (1/8192) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababab : SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.fees.valid (1/16384) (1/8192) r5abaaaababab = true := by rw [panel_eq (a := r5abaaaababab) (b := SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.valid
theorem cents5abaaaababab : SqPack.T5.Cell19.CutGb.S5bd7511f015f58dd.fees.pass 6 74 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 6 74 (1/16384) (1/8192) r5abaaaababab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 6 74 (1/16384) (1/8192) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaaababba : SqPack.T5.Cell19.CutGb.S895273d03975ad68.fees.valid (1/16384) (1/8192) r5abaaaababba = true := by rw [panel_eq (a := r5abaaaababba) (b := SqPack.T5.Cell19.CutGb.S895273d03975ad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S895273d03975ad68.valid
theorem cents5abaaaababba : SqPack.T5.Cell19.CutGb.S895273d03975ad68.fees.pass 6 74 (select hg5abaaaababba hw) (select vg5abaaaababba vw) = true := by decide +kernel
theorem g5abaaaababba : At table 6 74 (1/16384) (1/8192) r5abaaaababba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababba hg5abaaaababba vg5abaaaababba cents5abaaaababba
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaababbb : SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.fees.valid (1/16384) (1/8192) r5abaaaababbb = true := by rw [panel_eq (a := r5abaaaababbb) (b := SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.valid
theorem cents5abaaaababbb : SqPack.T5.Cell19.CutGb.S5ebc3d1fabe1ed22.fees.pass 6 74 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 6 74 (1/16384) (1/8192) r5abaaaababbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 6 74 (1/16384) (1/8192) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 6 74 (1/16384) (1/8192) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 6 74 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := by rw [panel_eq (a := r5abaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Cell19.CutGb.Sa09482b97a88d53a.fees.pass 6 74 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 6 74 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.fees.valid (1/16384) (1/8192) r5abaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.valid
theorem cents5abaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfac430d6c7456dff.fees.pass 6 74 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 6 74 (1/16384) (1/8192) r5abaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbab : SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.fees.valid (1/16384) (1/8192) r5abaaaabbbab = true := by rw [panel_eq (a := r5abaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.valid
theorem cents5abaaaabbbab : SqPack.T5.Cell19.CutGb.S2bfde5d08796287b.fees.pass 6 74 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 6 74 (1/16384) (1/8192) r5abaaaabbbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 6 74 (1/16384) (1/8192) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabbbba : SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.fees.valid (1/16384) (1/8192) r5abaaaabbbba = true := by rw [panel_eq (a := r5abaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.valid
theorem cents5abaaaabbbba : SqPack.T5.Cell19.CutGb.Sc75c5a6b57ce72f1.fees.pass 6 74 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 6 74 (1/16384) (1/8192) r5abaaaabbbba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.fees.valid (1/16384) (1/8192) r5abaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.valid
theorem cents5abaaaabbbbb : SqPack.T5.Cell19.CutGb.S8c06e5c84212d225.fees.pass 6 74 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 6 74 (1/16384) (1/8192) r5abaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 6 74 (1/16384) (1/8192) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 6 74 (1/16384) (1/8192) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 6 74 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 6 74 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 6 74 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5abaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaba : SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.fees.valid (1/16384) (1/8192) r5abaaaba = true := by rw [panel_eq (a := r5abaaaba) (b := SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.valid
theorem cents5abaaaba : SqPack.T5.Cell19.CutGb.Sf9027d7d1ad43404.fees.pass 6 74 (select hg5abaaaba hw) (select vg5abaaaba vw) = true := by decide +kernel
theorem g5abaaaba : At table 6 74 (1/16384) (1/8192) r5abaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaba hg5abaaaba vg5abaaaba cents5abaaaba
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with xr := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Cell19.CutGb.S951448248f5be17b.fees.valid (1/16384) (1/8192) r5abaaabbaaa = true := by rw [panel_eq (a := r5abaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S951448248f5be17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S951448248f5be17b.valid
theorem cents5abaaabbaaa : SqPack.T5.Cell19.CutGb.S951448248f5be17b.fees.pass 6 74 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with xl := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with xr := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with yr := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with xr := r5abaaabbaabaaa.xl.mid r5abaaabbaabaaa.xr}
noncomputable def hg5abaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,6,0]]
noncomputable def vg5abaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,1,1],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5abaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S02aba954339df647.fees.valid (1/16384) (1/8192) r5abaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S02aba954339df647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02aba954339df647.valid
theorem cents5abaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S02aba954339df647.fees.pass 6 74 (select hg5abaaabbaabaaaa hw) (select vg5abaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaa hg5abaaabbaabaaaa vg5abaaabbaabaaaa cents5abaaabbaabaaaa
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with xl := r5abaaabbaabaaa.xl.mid r5abaaabbaabaaa.xr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,7]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sf74643a8684edf09.fees.valid (1/16384) (1/8192) r5abaaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf74643a8684edf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf74643a8684edf09.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sf74643a8684edf09.fees.pass 6 74 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 6 74 (1/16384) (1/8192) r5abaaabbaabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbaabaaa := cutX (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with yl := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def hg5abaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbaabaab : SqPack.T5.Cell19.CutGb.S26ad985556aec016.fees.valid (1/16384) (1/8192) r5abaaabbaabaab = true := by rw [panel_eq (a := r5abaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S26ad985556aec016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26ad985556aec016.valid
theorem cents5abaaabbaabaab : SqPack.T5.Cell19.CutGb.S26ad985556aec016.fees.pass 6 74 (select hg5abaaabbaabaab hw) (select vg5abaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaabaab : At table 6 74 (1/16384) (1/8192) r5abaaabbaabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaab hg5abaaabbaabaab vg5abaaabbaabaab cents5abaaabbaabaab
theorem g5abaaabbaabaa : At table 6 74 (1/16384) (1/8192) r5abaaabbaabaa := cutY (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with xl := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaababa : Panel := {r5abaaabbaabab with yr := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,9]]
noncomputable def vg5abaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaabbaababa : SqPack.T5.Cell19.CutGb.S6bd66154d7228535.fees.valid (1/16384) (1/8192) r5abaaabbaababa = true := by rw [panel_eq (a := r5abaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S6bd66154d7228535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd66154d7228535.valid
theorem cents5abaaabbaababa : SqPack.T5.Cell19.CutGb.S6bd66154d7228535.fees.pass 6 74 (select hg5abaaabbaababa hw) (select vg5abaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaababa : At table 6 74 (1/16384) (1/8192) r5abaaabbaababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababa hg5abaaabbaababa vg5abaaabbaababa cents5abaaabbaababa
noncomputable def r5abaaabbaababb : Panel := {r5abaaabbaabab with yl := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbaababb : SqPack.T5.Cell19.CutGb.S23e0eada7c07d707.fees.valid (1/16384) (1/8192) r5abaaabbaababb = true := by rw [panel_eq (a := r5abaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S23e0eada7c07d707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23e0eada7c07d707.valid
theorem cents5abaaabbaababb : SqPack.T5.Cell19.CutGb.S23e0eada7c07d707.fees.pass 6 74 (select hg5abaaabbaababb hw) (select vg5abaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaababb : At table 6 74 (1/16384) (1/8192) r5abaaabbaababb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababb hg5abaaabbaababb vg5abaaabbaababb cents5abaaabbaababb
theorem g5abaaabbaabab : At table 6 74 (1/16384) (1/8192) r5abaaabbaabab := cutY (region := r5abaaabbaabab) g5abaaabbaababa g5abaaabbaababb
theorem g5abaaabbaaba : At table 6 74 (1/16384) (1/8192) r5abaaabbaaba := cutX (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbaabb : SqPack.T5.Cell19.CutGb.S202065883453f4e7.fees.valid (1/16384) (1/8192) r5abaaabbaabb = true := by rw [panel_eq (a := r5abaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S202065883453f4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S202065883453f4e7.valid
theorem cents5abaaabbaabb : SqPack.T5.Cell19.CutGb.S202065883453f4e7.fees.pass 6 74 (select hg5abaaabbaabb hw) (select vg5abaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabb : At table 6 74 (1/16384) (1/8192) r5abaaabbaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabb hg5abaaabbaabb vg5abaaabbaabb cents5abaaabbaabb
theorem g5abaaabbaab : At table 6 74 (1/16384) (1/8192) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 6 74 (1/16384) (1/8192) r5abaaabbaa := cutX (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbabaa : SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.fees.valid (1/16384) (1/8192) r5abaaabbabaa = true := by rw [panel_eq (a := r5abaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.valid
theorem cents5abaaabbabaa : SqPack.T5.Cell19.CutGb.S05a49d9abe23471d.fees.pass 6 74 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 6 74 (1/16384) (1/8192) r5abaaabbabaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaabbabab : SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.fees.valid (1/16384) (1/8192) r5abaaabbabab = true := by rw [panel_eq (a := r5abaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.valid
theorem cents5abaaabbabab : SqPack.T5.Cell19.CutGb.Sf4dcb70b316c67d3.fees.pass 6 74 (select hg5abaaabbabab hw) (select vg5abaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabab : At table 6 74 (1/16384) (1/8192) r5abaaabbabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabab hg5abaaabbabab vg5abaaabbabab cents5abaaabbabab
theorem g5abaaabbaba : At table 6 74 (1/16384) (1/8192) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
theorem geom5abaaabbabb : SqPack.T5.Cell19.CutGb.S661ecd3caa3d2a06.fees.valid (1/16384) (1/8192) r5abaaabbabb = true := by rw [panel_eq (a := r5abaaabbabb) (b := SqPack.T5.Cell19.CutGb.S661ecd3caa3d2a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S661ecd3caa3d2a06.valid
theorem cents5abaaabbabb : SqPack.T5.Cell19.CutGb.S661ecd3caa3d2a06.fees.pass 6 74 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 6 74 (1/16384) (1/8192) r5abaaabbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 6 74 (1/16384) (1/8192) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 6 74 (1/16384) (1/8192) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with xr := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def r5abaaabbbaaaaa : Panel := {r5abaaabbbaaaa with yr := r5abaaabbbaaaa.yl.mid r5abaaabbbaaaa.yr}
noncomputable def hg5abaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sbd521c8657f05fae.fees.valid (1/16384) (1/8192) r5abaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbd521c8657f05fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd521c8657f05fae.valid
theorem cents5abaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sbd521c8657f05fae.fees.pass 6 74 (select hg5abaaabbbaaaaa hw) (select vg5abaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaa hg5abaaabbbaaaaa vg5abaaabbbaaaaa cents5abaaabbbaaaaa
noncomputable def r5abaaabbbaaaab : Panel := {r5abaaabbbaaaa with yl := r5abaaabbbaaaa.yl.mid r5abaaabbbaaaa.yr}
noncomputable def hg5abaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sdce10e8b741bb520.fees.valid (1/16384) (1/8192) r5abaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sdce10e8b741bb520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdce10e8b741bb520.valid
theorem cents5abaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sdce10e8b741bb520.fees.pass 6 74 (select hg5abaaabbbaaaab hw) (select vg5abaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaab : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaab hg5abaaabbbaaaab vg5abaaabbbaaaab cents5abaaabbbaaaab
theorem g5abaaabbbaaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaaa := cutY (region := r5abaaabbbaaaa) g5abaaabbbaaaaa g5abaaabbbaaaab
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with xl := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with yr := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbaaaba : SqPack.T5.Cell19.CutGb.S64fc4791c250c67f.fees.valid (1/16384) (1/8192) r5abaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S64fc4791c250c67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64fc4791c250c67f.valid
theorem cents5abaaabbbaaaba : SqPack.T5.Cell19.CutGb.S64fc4791c250c67f.fees.pass 6 74 (select hg5abaaabbbaaaba hw) (select vg5abaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaba : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaba hg5abaaabbbaaaba vg5abaaabbbaaaba cents5abaaabbbaaaba
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with yl := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0,0]]
noncomputable def vg5abaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfcacf6c16c66b4ff.fees.valid (1/16384) (1/8192) r5abaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfcacf6c16c66b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcacf6c16c66b4ff.valid
theorem cents5abaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfcacf6c16c66b4ff.fees.pass 6 74 (select hg5abaaabbbaaabb hw) (select vg5abaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaabb : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabb hg5abaaabbbaaabb vg5abaaabbbaaabb cents5abaaabbbaaabb
theorem g5abaaabbbaaab : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaab := cutY (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbbaaa := cutX (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbaab : SqPack.T5.Cell19.CutGb.Sdb1afa5c5031fcc4.fees.valid (1/16384) (1/8192) r5abaaabbbaab = true := by rw [panel_eq (a := r5abaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sdb1afa5c5031fcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb1afa5c5031fcc4.valid
theorem cents5abaaabbbaab : SqPack.T5.Cell19.CutGb.Sdb1afa5c5031fcc4.fees.pass 6 74 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 6 74 (1/16384) (1/8192) r5abaaabbbaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 6 74 (1/16384) (1/8192) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with yr := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def r5abaaabbbabaa : Panel := {r5abaaabbbaba with xr := r5abaaabbbaba.xl.mid r5abaaabbbaba.xr}
noncomputable def r5abaaabbbabaaa : Panel := {r5abaaabbbabaa with yr := r5abaaabbbabaa.yl.mid r5abaaabbbabaa.yr}
noncomputable def hg5abaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sa474ba54ebdfcd27.fees.valid (1/16384) (1/8192) r5abaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sa474ba54ebdfcd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa474ba54ebdfcd27.valid
theorem cents5abaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sa474ba54ebdfcd27.fees.pass 6 74 (select hg5abaaabbbabaaa hw) (select vg5abaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbabaaa : At table 6 74 (1/16384) (1/8192) r5abaaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaaa hg5abaaabbbabaaa vg5abaaabbbabaaa cents5abaaabbbabaaa
noncomputable def r5abaaabbbabaab : Panel := {r5abaaabbbabaa with yl := r5abaaabbbabaa.yl.mid r5abaaabbbabaa.yr}
noncomputable def hg5abaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0,0]]
noncomputable def vg5abaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[11,0],[]]
theorem geom5abaaabbbabaab : SqPack.T5.Cell19.CutGb.Sb7860ee8befac92b.fees.valid (1/16384) (1/8192) r5abaaabbbabaab = true := by rw [panel_eq (a := r5abaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sb7860ee8befac92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7860ee8befac92b.valid
theorem cents5abaaabbbabaab : SqPack.T5.Cell19.CutGb.Sb7860ee8befac92b.fees.pass 6 74 (select hg5abaaabbbabaab hw) (select vg5abaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabbbabaab : At table 6 74 (1/16384) (1/8192) r5abaaabbbabaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaab hg5abaaabbbabaab vg5abaaabbbabaab cents5abaaabbbabaab
theorem g5abaaabbbabaa : At table 6 74 (1/16384) (1/8192) r5abaaabbbabaa := cutY (region := r5abaaabbbabaa) g5abaaabbbabaaa g5abaaabbbabaab
noncomputable def r5abaaabbbabab : Panel := {r5abaaabbbaba with xl := r5abaaabbbaba.xl.mid r5abaaabbbaba.xr}
noncomputable def r5abaaabbbababa : Panel := {r5abaaabbbabab with yr := r5abaaabbbabab.yl.mid r5abaaabbbabab.yr}
noncomputable def hg5abaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,9]]
noncomputable def vg5abaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbababa : SqPack.T5.Cell19.CutGb.S8610e6c86e9614f0.fees.valid (1/16384) (1/8192) r5abaaabbbababa = true := by rw [panel_eq (a := r5abaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S8610e6c86e9614f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8610e6c86e9614f0.valid
theorem cents5abaaabbbababa : SqPack.T5.Cell19.CutGb.S8610e6c86e9614f0.fees.pass 6 74 (select hg5abaaabbbababa hw) (select vg5abaaabbbababa vw) = true := by decide +kernel
theorem g5abaaabbbababa : At table 6 74 (1/16384) (1/8192) r5abaaabbbababa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababa hg5abaaabbbababa vg5abaaabbbababa cents5abaaabbbababa
noncomputable def r5abaaabbbababb : Panel := {r5abaaabbbabab with yl := r5abaaabbbabab.yl.mid r5abaaabbbabab.yr}
noncomputable def hg5abaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,6,0]]
noncomputable def vg5abaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[15,0,0,1],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababb : SqPack.T5.Cell19.CutGb.S5d912a45c81c9e2b.fees.valid (1/16384) (1/8192) r5abaaabbbababb = true := by rw [panel_eq (a := r5abaaabbbababb) (b := SqPack.T5.Cell19.CutGb.S5d912a45c81c9e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d912a45c81c9e2b.valid
theorem cents5abaaabbbababb : SqPack.T5.Cell19.CutGb.S5d912a45c81c9e2b.fees.pass 6 74 (select hg5abaaabbbababb hw) (select vg5abaaabbbababb vw) = true := by decide +kernel
theorem g5abaaabbbababb : At table 6 74 (1/16384) (1/8192) r5abaaabbbababb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababb hg5abaaabbbababb vg5abaaabbbababb cents5abaaabbbababb
theorem g5abaaabbbabab : At table 6 74 (1/16384) (1/8192) r5abaaabbbabab := cutY (region := r5abaaabbbabab) g5abaaabbbababa g5abaaabbbababb
theorem g5abaaabbbaba : At table 6 74 (1/16384) (1/8192) r5abaaabbbaba := cutX (region := r5abaaabbbaba) g5abaaabbbabaa g5abaaabbbabab
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with yl := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbabb : SqPack.T5.Cell19.CutGb.Sff870c5458f707c8.fees.valid (1/16384) (1/8192) r5abaaabbbabb = true := by rw [panel_eq (a := r5abaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sff870c5458f707c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff870c5458f707c8.valid
theorem cents5abaaabbbabb : SqPack.T5.Cell19.CutGb.Sff870c5458f707c8.fees.pass 6 74 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 6 74 (1/16384) (1/8192) r5abaaabbbabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 6 74 (1/16384) (1/8192) r5abaaabbbab := cutY (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 6 74 (1/16384) (1/8192) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Cell19.CutGb.Sd9a4602cec632a6c.fees.valid (1/16384) (1/8192) r5abaaabbbb = true := by rw [panel_eq (a := r5abaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd9a4602cec632a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9a4602cec632a6c.valid
theorem cents5abaaabbbb : SqPack.T5.Cell19.CutGb.Sd9a4602cec632a6c.fees.pass 6 74 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 6 74 (1/16384) (1/8192) r5abaaabbbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 6 74 (1/16384) (1/8192) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 6 74 (1/16384) (1/8192) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 6 74 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 6 74 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abaabaaaa : SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.fees.valid (1/16384) (1/8192) r5abaabaaaa = true := by rw [panel_eq (a := r5abaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.valid
theorem cents5abaabaaaa : SqPack.T5.Cell19.CutGb.Sa2567aa2e713cbb1.fees.pass 6 74 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 6 74 (1/16384) (1/8192) r5abaabaaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGb.Sa5959615c125edd4.fees.pass 6 74 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 6 74 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 6 74 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGb.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGb.S018ea71594f912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGb.S018ea71594f912ed.fees.pass 6 74 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 6 74 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.fees.valid (1/16384) (1/8192) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGb.Sc60604489aa13afd.fees.pass 6 74 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 6 74 (1/16384) (1/8192) r5abaabaabb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 6 74 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 6 74 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaabab : SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.fees.valid (1/16384) (1/8192) r5abaabab = true := by rw [panel_eq (a := r5abaabab) (b := SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.valid
theorem cents5abaabab : SqPack.T5.Cell19.CutGb.S5252cc229f08d8cf.fees.pass 6 74 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 6 74 (1/16384) (1/8192) r5abaabab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 6 74 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGb.Sa759614341172e6e.fees.valid (1/16384) (1/8192) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa759614341172e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa759614341172e6e.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGb.Sa759614341172e6e.fees.pass 6 74 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 6 74 (1/16384) (1/8192) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaabbaab : SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.fees.valid (1/16384) (1/8192) r5abaabbaab = true := by rw [panel_eq (a := r5abaabbaab) (b := SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.valid
theorem cents5abaabbaab : SqPack.T5.Cell19.CutGb.S1d9cf389bdc6db55.fees.pass 6 74 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 6 74 (1/16384) (1/8192) r5abaabbaab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 6 74 (1/16384) (1/8192) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[]]
theorem geom5abaabbab : SqPack.T5.Cell19.CutGb.Sf9196bf68cbdbcd0.fees.valid (1/16384) (1/8192) r5abaabbab = true := by rw [panel_eq (a := r5abaabbab) (b := SqPack.T5.Cell19.CutGb.Sf9196bf68cbdbcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9196bf68cbdbcd0.valid
theorem cents5abaabbab : SqPack.T5.Cell19.CutGb.Sf9196bf68cbdbcd0.fees.pass 6 74 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 6 74 (1/16384) (1/8192) r5abaabbab := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 6 74 (1/16384) (1/8192) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaabbb : SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.fees.valid (1/16384) (1/8192) r5abaabbb = true := by rw [panel_eq (a := r5abaabbb) (b := SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.valid
theorem cents5abaabbb : SqPack.T5.Cell19.CutGb.S8197b9fce70b748a.fees.pass 6 74 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 6 74 (1/16384) (1/8192) r5abaabbb := windowAt SqPack.T5.Layer19.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 6 74 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 6 74 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 6 74 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
#print axioms g5abaa
end SqPack.T5.Cell19.Cut6N74B0

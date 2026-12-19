import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1141
import SqPack.T5.Cell19.CutGa1142
import SqPack.T5.Cell19.CutGa1143
import SqPack.T5.Cell19.CutGa1144
import SqPack.T5.Cell19.CutGa1145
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
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def r5babaabaaaaaa : Panel := {r5babaabaaaaa with xr := r5babaabaaaaa.xl.mid r5babaabaaaaa.xr}
noncomputable def r5babaabaaaaaaa : Panel := {r5babaabaaaaaa with yr := r5babaabaaaaaa.yl.mid r5babaabaaaaaa.yr}
noncomputable def hg5babaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5babaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sac2e65c3aba9c361.fees.valid (1/2048) (5/8192) r5babaabaaaaaaa = true := by rw [panel_eq (a := r5babaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sac2e65c3aba9c361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac2e65c3aba9c361.valid
theorem cents5babaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sac2e65c3aba9c361.fees.pass 5 34 (select hg5babaabaaaaaaa hw) (select vg5babaabaaaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaaa hg5babaabaaaaaaa vg5babaabaaaaaaa cents5babaabaaaaaaa
noncomputable def r5babaabaaaaaab : Panel := {r5babaabaaaaaa with yl := r5babaabaaaaaa.yl.mid r5babaabaaaaaa.yr}
noncomputable def r5babaabaaaaaaba : Panel := {r5babaabaaaaaab with xr := r5babaabaaaaaab.xl.mid r5babaabaaaaaab.xr}
noncomputable def r5babaabaaaaaabaa : Panel := {r5babaabaaaaaaba with yr := r5babaabaaaaaaba.yl.mid r5babaabaaaaaaba.yr}
noncomputable def hg5babaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb1e856ac4583168d.fees.valid (1/2048) (5/8192) r5babaabaaaaaabaa = true := by rw [panel_eq (a := r5babaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb1e856ac4583168d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1e856ac4583168d.valid
theorem cents5babaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb1e856ac4583168d.fees.pass 5 34 (select hg5babaabaaaaaabaa hw) (select vg5babaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaabaa hg5babaabaaaaaabaa vg5babaabaaaaaabaa cents5babaabaaaaaabaa
noncomputable def r5babaabaaaaaabab : Panel := {r5babaabaaaaaaba with yl := r5babaabaaaaaaba.yl.mid r5babaabaaaaaaba.yr}
noncomputable def r5babaabaaaaaababa : Panel := {r5babaabaaaaaabab with xr := r5babaabaaaaaabab.xl.mid r5babaabaaaaaabab.xr}
noncomputable def r5babaabaaaaaababaa : Panel := {r5babaabaaaaaababa with yr := r5babaabaaaaaababa.yl.mid r5babaabaaaaaababa.yr}
noncomputable def r5babaabaaaaaababaaa : Panel := {r5babaabaaaaaababaa with xr := r5babaabaaaaaababaa.xl.mid r5babaabaaaaaababaa.xr}
noncomputable def r5babaabaaaaaababaaaa : Panel := {r5babaabaaaaaababaaa with yr := r5babaabaaaaaababaaa.yl.mid r5babaabaaaaaababaaa.yr}
noncomputable def hg5babaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S5b9317d3a44f4e35.fees.valid (1/2048) (5/8192) r5babaabaaaaaababaaaa = true := by rw [panel_eq (a := r5babaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S5b9317d3a44f4e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b9317d3a44f4e35.valid
theorem cents5babaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S5b9317d3a44f4e35.fees.pass 5 34 (select hg5babaabaaaaaababaaaa hw) (select vg5babaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaaababaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababaaaa hg5babaabaaaaaababaaaa vg5babaabaaaaaababaaaa cents5babaabaaaaaababaaaa
noncomputable def r5babaabaaaaaababaaab : Panel := {r5babaabaaaaaababaaa with yl := r5babaabaaaaaababaaa.yl.mid r5babaabaaaaaababaaa.yr}
noncomputable def hg5babaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7ce5fb9ab37b05c1.fees.valid (1/2048) (5/8192) r5babaabaaaaaababaaab = true := by rw [panel_eq (a := r5babaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S7ce5fb9ab37b05c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ce5fb9ab37b05c1.valid
theorem cents5babaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7ce5fb9ab37b05c1.fees.pass 5 34 (select hg5babaabaaaaaababaaab hw) (select vg5babaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5babaabaaaaaababaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababaaab hg5babaabaaaaaababaaab vg5babaabaaaaaababaaab cents5babaabaaaaaababaaab
theorem g5babaabaaaaaababaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaaa := cutY (region := r5babaabaaaaaababaaa) g5babaabaaaaaababaaaa g5babaabaaaaaababaaab
noncomputable def r5babaabaaaaaababaab : Panel := {r5babaabaaaaaababaa with xl := r5babaabaaaaaababaa.xl.mid r5babaabaaaaaababaa.xr}
noncomputable def r5babaabaaaaaababaaba : Panel := {r5babaabaaaaaababaab with yr := r5babaabaaaaaababaab.yl.mid r5babaabaaaaaababaab.yr}
noncomputable def hg5babaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S77f4713a3d6937c4.fees.valid (1/2048) (5/8192) r5babaabaaaaaababaaba = true := by rw [panel_eq (a := r5babaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S77f4713a3d6937c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77f4713a3d6937c4.valid
theorem cents5babaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S77f4713a3d6937c4.fees.pass 5 34 (select hg5babaabaaaaaababaaba hw) (select vg5babaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5babaabaaaaaababaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababaaba hg5babaabaaaaaababaaba vg5babaabaaaaaababaaba cents5babaabaaaaaababaaba
noncomputable def r5babaabaaaaaababaabb : Panel := {r5babaabaaaaaababaab with yl := r5babaabaaaaaababaab.yl.mid r5babaabaaaaaababaab.yr}
noncomputable def hg5babaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S7cbd1c3e32e04662.fees.valid (1/2048) (5/8192) r5babaabaaaaaababaabb = true := by rw [panel_eq (a := r5babaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S7cbd1c3e32e04662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cbd1c3e32e04662.valid
theorem cents5babaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S7cbd1c3e32e04662.fees.pass 5 34 (select hg5babaabaaaaaababaabb hw) (select vg5babaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5babaabaaaaaababaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababaabb hg5babaabaaaaaababaabb vg5babaabaaaaaababaabb cents5babaabaaaaaababaabb
theorem g5babaabaaaaaababaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaab := cutY (region := r5babaabaaaaaababaab) g5babaabaaaaaababaaba g5babaabaaaaaababaabb
theorem g5babaabaaaaaababaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababaa := cutX (region := r5babaabaaaaaababaa) g5babaabaaaaaababaaa g5babaabaaaaaababaab
noncomputable def r5babaabaaaaaababab : Panel := {r5babaabaaaaaababa with yl := r5babaabaaaaaababa.yl.mid r5babaabaaaaaababa.yr}
noncomputable def hg5babaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababab : SqPack.T5.Cell19.CutGa.S6d1714c0c19cc94a.fees.valid (1/2048) (5/8192) r5babaabaaaaaababab = true := by rw [panel_eq (a := r5babaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S6d1714c0c19cc94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d1714c0c19cc94a.valid
theorem cents5babaabaaaaaababab : SqPack.T5.Cell19.CutGa.S6d1714c0c19cc94a.fees.pass 5 34 (select hg5babaabaaaaaababab hw) (select vg5babaabaaaaaababab vw) = true := by decide +kernel
theorem g5babaabaaaaaababab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababab hg5babaabaaaaaababab vg5babaabaaaaaababab cents5babaabaaaaaababab
theorem g5babaabaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababa := cutY (region := r5babaabaaaaaababa) g5babaabaaaaaababaa g5babaabaaaaaababab
noncomputable def r5babaabaaaaaababb : Panel := {r5babaabaaaaaabab with xl := r5babaabaaaaaabab.xl.mid r5babaabaaaaaabab.xr}
noncomputable def r5babaabaaaaaababba : Panel := {r5babaabaaaaaababb with yr := r5babaabaaaaaababb.yl.mid r5babaabaaaaaababb.yr}
noncomputable def hg5babaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababba : SqPack.T5.Cell19.CutGa.S5aa3d5e70c19bfb3.fees.valid (1/2048) (5/8192) r5babaabaaaaaababba = true := by rw [panel_eq (a := r5babaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S5aa3d5e70c19bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5aa3d5e70c19bfb3.valid
theorem cents5babaabaaaaaababba : SqPack.T5.Cell19.CutGa.S5aa3d5e70c19bfb3.fees.pass 5 34 (select hg5babaabaaaaaababba hw) (select vg5babaabaaaaaababba vw) = true := by decide +kernel
theorem g5babaabaaaaaababba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababba hg5babaabaaaaaababba vg5babaabaaaaaababba cents5babaabaaaaaababba
noncomputable def r5babaabaaaaaababbb : Panel := {r5babaabaaaaaababb with yl := r5babaabaaaaaababb.yl.mid r5babaabaaaaaababb.yr}
noncomputable def hg5babaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sd69d2c810047bd7a.fees.valid (1/2048) (5/8192) r5babaabaaaaaababbb = true := by rw [panel_eq (a := r5babaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sd69d2c810047bd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd69d2c810047bd7a.valid
theorem cents5babaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sd69d2c810047bd7a.fees.pass 5 34 (select hg5babaabaaaaaababbb hw) (select vg5babaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babaabaaaaaababbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaababbb hg5babaabaaaaaababbb vg5babaabaaaaaababbb cents5babaabaaaaaababbb
theorem g5babaabaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaababb := cutY (region := r5babaabaaaaaababb) g5babaabaaaaaababba g5babaabaaaaaababbb
theorem g5babaabaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabab := cutX (region := r5babaabaaaaaabab) g5babaabaaaaaababa g5babaabaaaaaababb
theorem g5babaabaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaaba := cutY (region := r5babaabaaaaaaba) g5babaabaaaaaabaa g5babaabaaaaaabab
noncomputable def r5babaabaaaaaabb : Panel := {r5babaabaaaaaab with xl := r5babaabaaaaaab.xl.mid r5babaabaaaaaab.xr}
noncomputable def r5babaabaaaaaabba : Panel := {r5babaabaaaaaabb with yr := r5babaabaaaaaabb.yl.mid r5babaabaaaaaabb.yr}
noncomputable def hg5babaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaabba : SqPack.T5.Cell19.CutGa.S31a84fff9690def3.fees.valid (1/2048) (5/8192) r5babaabaaaaaabba = true := by rw [panel_eq (a := r5babaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S31a84fff9690def3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31a84fff9690def3.valid
theorem cents5babaabaaaaaabba : SqPack.T5.Cell19.CutGa.S31a84fff9690def3.fees.pass 5 34 (select hg5babaabaaaaaabba hw) (select vg5babaabaaaaaabba vw) = true := by decide +kernel
theorem g5babaabaaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaabba hg5babaabaaaaaabba vg5babaabaaaaaabba cents5babaabaaaaaabba
noncomputable def r5babaabaaaaaabbb : Panel := {r5babaabaaaaaabb with yl := r5babaabaaaaaabb.yl.mid r5babaabaaaaaabb.yr}
noncomputable def r5babaabaaaaaabbba : Panel := {r5babaabaaaaaabbb with xr := r5babaabaaaaaabbb.xl.mid r5babaabaaaaaabbb.xr}
noncomputable def r5babaabaaaaaabbbaa : Panel := {r5babaabaaaaaabbba with yr := r5babaabaaaaaabbba.yl.mid r5babaabaaaaaabbba.yr}
noncomputable def hg5babaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf270564f3602c789.fees.valid (1/2048) (5/8192) r5babaabaaaaaabbbaa = true := by rw [panel_eq (a := r5babaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf270564f3602c789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf270564f3602c789.valid
theorem cents5babaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf270564f3602c789.fees.pass 5 34 (select hg5babaabaaaaaabbbaa hw) (select vg5babaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaaaaaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaabbbaa hg5babaabaaaaaabbbaa vg5babaabaaaaaabbbaa cents5babaabaaaaaabbbaa
noncomputable def r5babaabaaaaaabbbab : Panel := {r5babaabaaaaaabbba with yl := r5babaabaaaaaabbba.yl.mid r5babaabaaaaaabbba.yr}
noncomputable def hg5babaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5babaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3a3cfe45af038207.fees.valid (1/2048) (5/8192) r5babaabaaaaaabbbab = true := by rw [panel_eq (a := r5babaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S3a3cfe45af038207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a3cfe45af038207.valid
theorem cents5babaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3a3cfe45af038207.fees.pass 5 34 (select hg5babaabaaaaaabbbab hw) (select vg5babaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaaaaaabbbab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaabbbab hg5babaabaaaaaabbbab vg5babaabaaaaaabbbab cents5babaabaaaaaabbbab
theorem g5babaabaaaaaabbba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbba := cutY (region := r5babaabaaaaaabbba) g5babaabaaaaaabbbaa g5babaabaaaaaabbbab
noncomputable def r5babaabaaaaaabbbb : Panel := {r5babaabaaaaaabbb with xl := r5babaabaaaaaabbb.xl.mid r5babaabaaaaaabbb.xr}
noncomputable def r5babaabaaaaaabbbba : Panel := {r5babaabaaaaaabbbb with yr := r5babaabaaaaaabbbb.yl.mid r5babaabaaaaaabbbb.yr}
noncomputable def hg5babaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S26aa09087e1a5fc3.fees.valid (1/2048) (5/8192) r5babaabaaaaaabbbba = true := by rw [panel_eq (a := r5babaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S26aa09087e1a5fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26aa09087e1a5fc3.valid
theorem cents5babaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S26aa09087e1a5fc3.fees.pass 5 34 (select hg5babaabaaaaaabbbba hw) (select vg5babaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaaabbbba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaabbbba hg5babaabaaaaaabbbba vg5babaabaaaaaabbbba cents5babaabaaaaaabbbba
noncomputable def r5babaabaaaaaabbbbb : Panel := {r5babaabaaaaaabbbb with yl := r5babaabaaaaaabbbb.yl.mid r5babaabaaaaaabbbb.yr}
noncomputable def hg5babaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5babaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf319f6c40f1ae550.fees.valid (1/2048) (5/8192) r5babaabaaaaaabbbbb = true := by rw [panel_eq (a := r5babaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf319f6c40f1ae550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf319f6c40f1ae550.valid
theorem cents5babaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf319f6c40f1ae550.fees.pass 5 34 (select hg5babaabaaaaaabbbbb hw) (select vg5babaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaaabbbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaabbbbb hg5babaabaaaaaabbbbb vg5babaabaaaaaabbbbb cents5babaabaaaaaabbbbb
theorem g5babaabaaaaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbbb := cutY (region := r5babaabaaaaaabbbb) g5babaabaaaaaabbbba g5babaabaaaaaabbbbb
theorem g5babaabaaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabbb := cutX (region := r5babaabaaaaaabbb) g5babaabaaaaaabbba g5babaabaaaaaabbbb
theorem g5babaabaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaabb := cutY (region := r5babaabaaaaaabb) g5babaabaaaaaabba g5babaabaaaaaabbb
theorem g5babaabaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaab := cutX (region := r5babaabaaaaaab) g5babaabaaaaaaba g5babaabaaaaaabb
theorem g5babaabaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaa := cutY (region := r5babaabaaaaaa) g5babaabaaaaaaa g5babaabaaaaaab
noncomputable def r5babaabaaaaab : Panel := {r5babaabaaaaa with xl := r5babaabaaaaa.xl.mid r5babaabaaaaa.xr}
noncomputable def r5babaabaaaaaba : Panel := {r5babaabaaaaab with yr := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def hg5babaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5babaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaaba : SqPack.T5.Cell19.CutGa.S6df9819ed2d58641.fees.valid (1/2048) (5/8192) r5babaabaaaaaba = true := by rw [panel_eq (a := r5babaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S6df9819ed2d58641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6df9819ed2d58641.valid
theorem cents5babaabaaaaaba : SqPack.T5.Cell19.CutGa.S6df9819ed2d58641.fees.pass 5 34 (select hg5babaabaaaaaba hw) (select vg5babaabaaaaaba vw) = true := by decide +kernel
theorem g5babaabaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaaba hg5babaabaaaaaba vg5babaabaaaaaba cents5babaabaaaaaba
noncomputable def r5babaabaaaaabb : Panel := {r5babaabaaaaab with yl := r5babaabaaaaab.yl.mid r5babaabaaaaab.yr}
noncomputable def r5babaabaaaaabba : Panel := {r5babaabaaaaabb with xr := r5babaabaaaaabb.xl.mid r5babaabaaaaabb.xr}
noncomputable def r5babaabaaaaabbaa : Panel := {r5babaabaaaaabba with yr := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def hg5babaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S945d3da3d8d6b29b.fees.valid (1/2048) (5/8192) r5babaabaaaaabbaa = true := by rw [panel_eq (a := r5babaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S945d3da3d8d6b29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S945d3da3d8d6b29b.valid
theorem cents5babaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S945d3da3d8d6b29b.fees.pass 5 34 (select hg5babaabaaaaabbaa hw) (select vg5babaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbaa hg5babaabaaaaabbaa vg5babaabaaaaabbaa cents5babaabaaaaabbaa
noncomputable def r5babaabaaaaabbab : Panel := {r5babaabaaaaabba with yl := r5babaabaaaaabba.yl.mid r5babaabaaaaabba.yr}
noncomputable def r5babaabaaaaabbaba : Panel := {r5babaabaaaaabbab with xr := r5babaabaaaaabbab.xl.mid r5babaabaaaaabbab.xr}
noncomputable def r5babaabaaaaabbabaa : Panel := {r5babaabaaaaabbaba with yr := r5babaabaaaaabbaba.yl.mid r5babaabaaaaabbaba.yr}
noncomputable def hg5babaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se69418c122c1f995.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabaa = true := by rw [panel_eq (a := r5babaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se69418c122c1f995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se69418c122c1f995.valid
theorem cents5babaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Se69418c122c1f995.fees.pass 5 34 (select hg5babaabaaaaabbabaa hw) (select vg5babaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaabaaaaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabaa hg5babaabaaaaabbabaa vg5babaabaaaaabbabaa cents5babaabaaaaabbabaa
noncomputable def r5babaabaaaaabbabab : Panel := {r5babaabaaaaabbaba with yl := r5babaabaaaaabbaba.yl.mid r5babaabaaaaabbaba.yr}
noncomputable def hg5babaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5babaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S6d99c26c6067cd5f.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabab = true := by rw [panel_eq (a := r5babaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S6d99c26c6067cd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d99c26c6067cd5f.valid
theorem cents5babaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S6d99c26c6067cd5f.fees.pass 5 34 (select hg5babaabaaaaabbabab hw) (select vg5babaabaaaaabbabab vw) = true := by decide +kernel
theorem g5babaabaaaaabbabab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabab hg5babaabaaaaabbabab vg5babaabaaaaabbabab cents5babaabaaaaabbabab
theorem g5babaabaaaaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbaba := cutY (region := r5babaabaaaaabbaba) g5babaabaaaaabbabaa g5babaabaaaaabbabab
noncomputable def r5babaabaaaaabbabb : Panel := {r5babaabaaaaabbab with xl := r5babaabaaaaabbab.xl.mid r5babaabaaaaabbab.xr}
noncomputable def r5babaabaaaaabbabba : Panel := {r5babaabaaaaabbabb with yr := r5babaabaaaaabbabb.yl.mid r5babaabaaaaabbabb.yr}
noncomputable def hg5babaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S37ff9e301e238b17.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabba = true := by rw [panel_eq (a := r5babaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S37ff9e301e238b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37ff9e301e238b17.valid
theorem cents5babaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S37ff9e301e238b17.fees.pass 5 34 (select hg5babaabaaaaabbabba hw) (select vg5babaabaaaaabbabba vw) = true := by decide +kernel
theorem g5babaabaaaaabbabba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabba hg5babaabaaaaabbabba vg5babaabaaaaabbabba cents5babaabaaaaabbabba
noncomputable def r5babaabaaaaabbabbb : Panel := {r5babaabaaaaabbabb with yl := r5babaabaaaaabbabb.yl.mid r5babaabaaaaabbabb.yr}
noncomputable def r5babaabaaaaabbabbba : Panel := {r5babaabaaaaabbabbb with xr := r5babaabaaaaabbabbb.xl.mid r5babaabaaaaabbabbb.xr}
noncomputable def hg5babaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5babaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S5b12ce9ff17cb8a5.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabbba = true := by rw [panel_eq (a := r5babaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S5b12ce9ff17cb8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b12ce9ff17cb8a5.valid
theorem cents5babaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S5b12ce9ff17cb8a5.fees.pass 5 34 (select hg5babaabaaaaabbabbba hw) (select vg5babaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbabbba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabbba hg5babaabaaaaabbabbba vg5babaabaaaaabbabbba cents5babaabaaaaabbabbba
noncomputable def r5babaabaaaaabbabbbb : Panel := {r5babaabaaaaabbabbb with xl := r5babaabaaaaabbabbb.xl.mid r5babaabaaaaabbabbb.xr}
noncomputable def r5babaabaaaaabbabbbba : Panel := {r5babaabaaaaabbabbbb with yr := r5babaabaaaaabbabbbb.yl.mid r5babaabaaaaabbabbbb.yr}
noncomputable def hg5babaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd2159cc4b9926939.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabbbba = true := by rw [panel_eq (a := r5babaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd2159cc4b9926939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2159cc4b9926939.valid
theorem cents5babaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd2159cc4b9926939.fees.pass 5 34 (select hg5babaabaaaaabbabbbba hw) (select vg5babaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaabaaaaabbabbbba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabbbba hg5babaabaaaaabbabbbba vg5babaabaaaaabbabbbba cents5babaabaaaaabbabbbba
noncomputable def r5babaabaaaaabbabbbbb : Panel := {r5babaabaaaaabbabbbb with yl := r5babaabaaaaabbabbbb.yl.mid r5babaabaaaaabbabbbb.yr}
noncomputable def hg5babaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Seef58f9e8a989d31.fees.valid (1/2048) (5/8192) r5babaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5babaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Seef58f9e8a989d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seef58f9e8a989d31.valid
theorem cents5babaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Seef58f9e8a989d31.fees.pass 5 34 (select hg5babaabaaaaabbabbbbb hw) (select vg5babaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbabbbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbabbbbb hg5babaabaaaaabbabbbbb vg5babaabaaaaabbabbbbb cents5babaabaaaaabbabbbbb
theorem g5babaabaaaaabbabbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabbbb := cutY (region := r5babaabaaaaabbabbbb) g5babaabaaaaabbabbbba g5babaabaaaaabbabbbbb
theorem g5babaabaaaaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabbb := cutX (region := r5babaabaaaaabbabbb) g5babaabaaaaabbabbba g5babaabaaaaabbabbbb
theorem g5babaabaaaaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbabb := cutY (region := r5babaabaaaaabbabb) g5babaabaaaaabbabba g5babaabaaaaabbabbb
theorem g5babaabaaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbab := cutX (region := r5babaabaaaaabbab) g5babaabaaaaabbaba g5babaabaaaaabbabb
theorem g5babaabaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabba := cutY (region := r5babaabaaaaabba) g5babaabaaaaabbaa g5babaabaaaaabbab
noncomputable def r5babaabaaaaabbb : Panel := {r5babaabaaaaabb with xl := r5babaabaaaaabb.xl.mid r5babaabaaaaabb.xr}
noncomputable def hg5babaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sda2a5c8c3a385561.fees.valid (1/2048) (5/8192) r5babaabaaaaabbb = true := by rw [panel_eq (a := r5babaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sda2a5c8c3a385561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda2a5c8c3a385561.valid
theorem cents5babaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sda2a5c8c3a385561.fees.pass 5 34 (select hg5babaabaaaaabbb hw) (select vg5babaabaaaaabbb vw) = true := by decide +kernel
theorem g5babaabaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaabbb hg5babaabaaaaabbb vg5babaabaaaaabbb cents5babaabaaaaabbb
theorem g5babaabaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaaaabb := cutX (region := r5babaabaaaaabb) g5babaabaaaaabba g5babaabaaaaabbb
theorem g5babaabaaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaaab := cutY (region := r5babaabaaaaab) g5babaabaaaaaba g5babaabaaaaabb
theorem g5babaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaaa := cutX (region := r5babaabaaaaa) g5babaabaaaaaa g5babaabaaaaab
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Cell19.CutGa.Se32ac40bda6f6b4a.fees.valid (1/2048) (5/8192) r5babaabaaaab = true := by rw [panel_eq (a := r5babaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se32ac40bda6f6b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se32ac40bda6f6b4a.valid
theorem cents5babaabaaaab : SqPack.T5.Cell19.CutGa.Se32ac40bda6f6b4a.fees.pass 5 34 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Cell19.CutGa.S1bbaf154696ef5ee.fees.valid (1/2048) (5/8192) r5babaabaaaba = true := by rw [panel_eq (a := r5babaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1bbaf154696ef5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bbaf154696ef5ee.valid
theorem cents5babaabaaaba : SqPack.T5.Cell19.CutGa.S1bbaf154696ef5ee.fees.pass 5 34 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def r5babaabaaabba : Panel := {r5babaabaaabb with xr := r5babaabaaabb.xl.mid r5babaabaaabb.xr}
noncomputable def r5babaabaaabbaa : Panel := {r5babaabaaabba with yr := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def r5babaabaaabbaaa : Panel := {r5babaabaaabbaa with xr := r5babaabaaabbaa.xl.mid r5babaabaaabbaa.xr}
noncomputable def hg5babaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se0a5db184dc03040.fees.valid (1/2048) (5/8192) r5babaabaaabbaaa = true := by rw [panel_eq (a := r5babaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se0a5db184dc03040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0a5db184dc03040.valid
theorem cents5babaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se0a5db184dc03040.fees.pass 5 34 (select hg5babaabaaabbaaa hw) (select vg5babaabaaabbaaa vw) = true := by decide +kernel
theorem g5babaabaaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaaa hg5babaabaaabbaaa vg5babaabaaabbaaa cents5babaabaaabbaaa
noncomputable def r5babaabaaabbaab : Panel := {r5babaabaaabbaa with xl := r5babaabaaabbaa.xl.mid r5babaabaaabbaa.xr}
noncomputable def r5babaabaaabbaaba : Panel := {r5babaabaaabbaab with yr := r5babaabaaabbaab.yl.mid r5babaabaaabbaab.yr}
noncomputable def r5babaabaaabbaabaa : Panel := {r5babaabaaabbaaba with xr := r5babaabaaabbaaba.xl.mid r5babaabaaabbaaba.xr}
noncomputable def r5babaabaaabbaabaaa : Panel := {r5babaabaaabbaabaa with yr := r5babaabaaabbaabaa.yl.mid r5babaabaaabbaabaa.yr}
noncomputable def r5babaabaaabbaabaaaa : Panel := {r5babaabaaabbaabaaa with xr := r5babaabaaabbaabaaa.xl.mid r5babaabaaabbaabaaa.xr}
noncomputable def hg5babaabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5babaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S661271ebb8dfe6eb.fees.valid (1/2048) (5/8192) r5babaabaaabbaabaaaa = true := by rw [panel_eq (a := r5babaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S661271ebb8dfe6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S661271ebb8dfe6eb.valid
theorem cents5babaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S661271ebb8dfe6eb.fees.pass 5 34 (select hg5babaabaaabbaabaaaa hw) (select vg5babaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabaaabbaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaabaaaa hg5babaabaaabbaabaaaa vg5babaabaaabbaabaaaa cents5babaabaaabbaabaaaa
noncomputable def r5babaabaaabbaabaaab : Panel := {r5babaabaaabbaabaaa with xl := r5babaabaaabbaabaaa.xl.mid r5babaabaaabbaabaaa.xr}
noncomputable def hg5babaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc5b955bcb2fa9b43.fees.valid (1/2048) (5/8192) r5babaabaaabbaabaaab = true := by rw [panel_eq (a := r5babaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc5b955bcb2fa9b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5b955bcb2fa9b43.valid
theorem cents5babaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc5b955bcb2fa9b43.fees.pass 5 34 (select hg5babaabaaabbaabaaab hw) (select vg5babaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabaaabbaabaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaabaaab hg5babaabaaabbaabaaab vg5babaabaaabbaabaaab cents5babaabaaabbaabaaab
theorem g5babaabaaabbaabaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabaaa := cutX (region := r5babaabaaabbaabaaa) g5babaabaaabbaabaaaa g5babaabaaabbaabaaab
noncomputable def r5babaabaaabbaabaab : Panel := {r5babaabaaabbaabaa with yl := r5babaabaaabbaabaa.yl.mid r5babaabaaabbaabaa.yr}
noncomputable def hg5babaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3f44781f9f3f8770.fees.valid (1/2048) (5/8192) r5babaabaaabbaabaab = true := by rw [panel_eq (a := r5babaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3f44781f9f3f8770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f44781f9f3f8770.valid
theorem cents5babaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3f44781f9f3f8770.fees.pass 5 34 (select hg5babaabaaabbaabaab hw) (select vg5babaabaaabbaabaab vw) = true := by decide +kernel
theorem g5babaabaaabbaabaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaabaab hg5babaabaaabbaabaab vg5babaabaaabbaabaab cents5babaabaaabbaabaab
theorem g5babaabaaabbaabaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabaa := cutY (region := r5babaabaaabbaabaa) g5babaabaaabbaabaaa g5babaabaaabbaabaab
noncomputable def r5babaabaaabbaabab : Panel := {r5babaabaaabbaaba with xl := r5babaabaaabbaaba.xl.mid r5babaabaaabbaaba.xr}
noncomputable def r5babaabaaabbaababa : Panel := {r5babaabaaabbaabab with yr := r5babaabaaabbaabab.yl.mid r5babaabaaabbaabab.yr}
noncomputable def hg5babaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se514c5958a93f9db.fees.valid (1/2048) (5/8192) r5babaabaaabbaababa = true := by rw [panel_eq (a := r5babaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Se514c5958a93f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se514c5958a93f9db.valid
theorem cents5babaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se514c5958a93f9db.fees.pass 5 34 (select hg5babaabaaabbaababa hw) (select vg5babaabaaabbaababa vw) = true := by decide +kernel
theorem g5babaabaaabbaababa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaababa hg5babaabaaabbaababa vg5babaabaaabbaababa cents5babaabaaabbaababa
noncomputable def r5babaabaaabbaababb : Panel := {r5babaabaaabbaabab with yl := r5babaabaaabbaabab.yl.mid r5babaabaaabbaabab.yr}
noncomputable def hg5babaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sfe297012fa365bed.fees.valid (1/2048) (5/8192) r5babaabaaabbaababb = true := by rw [panel_eq (a := r5babaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sfe297012fa365bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe297012fa365bed.valid
theorem cents5babaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sfe297012fa365bed.fees.pass 5 34 (select hg5babaabaaabbaababb hw) (select vg5babaabaaabbaababb vw) = true := by decide +kernel
theorem g5babaabaaabbaababb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaababb hg5babaabaaabbaababb vg5babaabaaabbaababb cents5babaabaaabbaababb
theorem g5babaabaaabbaabab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabab := cutY (region := r5babaabaaabbaabab) g5babaabaaabbaababa g5babaabaaabbaababb
theorem g5babaabaaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaaba := cutX (region := r5babaabaaabbaaba) g5babaabaaabbaabaa g5babaabaaabbaabab
noncomputable def r5babaabaaabbaabb : Panel := {r5babaabaaabbaab with yl := r5babaabaaabbaab.yl.mid r5babaabaaabbaab.yr}
noncomputable def hg5babaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0ccb8c0f5fdd6a21.fees.valid (1/2048) (5/8192) r5babaabaaabbaabb = true := by rw [panel_eq (a := r5babaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0ccb8c0f5fdd6a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ccb8c0f5fdd6a21.valid
theorem cents5babaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0ccb8c0f5fdd6a21.fees.pass 5 34 (select hg5babaabaaabbaabb hw) (select vg5babaabaaabbaabb vw) = true := by decide +kernel
theorem g5babaabaaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbaabb hg5babaabaaabbaabb vg5babaabaaabbaabb cents5babaabaaabbaabb
theorem g5babaabaaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaab := cutY (region := r5babaabaaabbaab) g5babaabaaabbaaba g5babaabaaabbaabb
theorem g5babaabaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbaa := cutX (region := r5babaabaaabbaa) g5babaabaaabbaaa g5babaabaaabbaab
noncomputable def r5babaabaaabbab : Panel := {r5babaabaaabba with yl := r5babaabaaabba.yl.mid r5babaabaaabba.yr}
noncomputable def hg5babaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbab : SqPack.T5.Cell19.CutGa.S5720c5a6b86a0131.fees.valid (1/2048) (5/8192) r5babaabaaabbab = true := by rw [panel_eq (a := r5babaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S5720c5a6b86a0131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5720c5a6b86a0131.valid
theorem cents5babaabaaabbab : SqPack.T5.Cell19.CutGa.S5720c5a6b86a0131.fees.pass 5 34 (select hg5babaabaaabbab hw) (select vg5babaabaaabbab vw) = true := by decide +kernel
theorem g5babaabaaabbab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbab hg5babaabaaabbab vg5babaabaaabbab cents5babaabaaabbab
theorem g5babaabaaabba : At table 5 34 (1/2048) (5/8192) r5babaabaaabba := cutY (region := r5babaabaaabba) g5babaabaaabbaa g5babaabaaabbab
noncomputable def r5babaabaaabbb : Panel := {r5babaabaaabb with xl := r5babaabaaabb.xl.mid r5babaabaaabb.xr}
noncomputable def r5babaabaaabbba : Panel := {r5babaabaaabbb with yr := r5babaabaaabbb.yl.mid r5babaabaaabbb.yr}
noncomputable def r5babaabaaabbbaa : Panel := {r5babaabaaabbba with xr := r5babaabaaabbba.xl.mid r5babaabaaabbba.xr}
noncomputable def r5babaabaaabbbaaa : Panel := {r5babaabaaabbbaa with yr := r5babaabaaabbbaa.yl.mid r5babaabaaabbbaa.yr}
noncomputable def r5babaabaaabbbaaaa : Panel := {r5babaabaaabbbaaa with xr := r5babaabaaabbbaaa.xl.mid r5babaabaaabbbaaa.xr}
noncomputable def r5babaabaaabbbaaaaa : Panel := {r5babaabaaabbbaaaa with yr := r5babaabaaabbbaaaa.yl.mid r5babaabaaabbbaaaa.yr}
noncomputable def hg5babaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S84bb7e26d76a32c2.fees.valid (1/2048) (5/8192) r5babaabaaabbbaaaaa = true := by rw [panel_eq (a := r5babaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S84bb7e26d76a32c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84bb7e26d76a32c2.valid
theorem cents5babaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S84bb7e26d76a32c2.fees.pass 5 34 (select hg5babaabaaabbbaaaaa hw) (select vg5babaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabaaabbbaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbaaaaa hg5babaabaaabbbaaaaa vg5babaabaaabbbaaaaa cents5babaabaaabbbaaaaa
noncomputable def r5babaabaaabbbaaaab : Panel := {r5babaabaaabbbaaaa with yl := r5babaabaaabbbaaaa.yl.mid r5babaabaaabbbaaaa.yr}
noncomputable def hg5babaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5babaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S018aaee33dceb615.fees.valid (1/2048) (5/8192) r5babaabaaabbbaaaab = true := by rw [panel_eq (a := r5babaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S018aaee33dceb615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S018aaee33dceb615.valid
theorem cents5babaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S018aaee33dceb615.fees.pass 5 34 (select hg5babaabaaabbbaaaab hw) (select vg5babaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabaaabbbaaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbaaaab hg5babaabaaabbbaaaab vg5babaabaaabbbaaaab cents5babaabaaabbbaaaab
theorem g5babaabaaabbbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaaa := cutY (region := r5babaabaaabbbaaaa) g5babaabaaabbbaaaaa g5babaabaaabbbaaaab
noncomputable def r5babaabaaabbbaaab : Panel := {r5babaabaaabbbaaa with xl := r5babaabaaabbbaaa.xl.mid r5babaabaaabbbaaa.xr}
noncomputable def r5babaabaaabbbaaaba : Panel := {r5babaabaaabbbaaab with yr := r5babaabaaabbbaaab.yl.mid r5babaabaaabbbaaab.yr}
noncomputable def hg5babaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3b7936859f3de664.fees.valid (1/2048) (5/8192) r5babaabaaabbbaaaba = true := by rw [panel_eq (a := r5babaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3b7936859f3de664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b7936859f3de664.valid
theorem cents5babaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3b7936859f3de664.fees.pass 5 34 (select hg5babaabaaabbbaaaba hw) (select vg5babaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabaaabbbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbaaaba hg5babaabaaabbbaaaba vg5babaabaaabbbaaaba cents5babaabaaabbbaaaba
noncomputable def r5babaabaaabbbaaabb : Panel := {r5babaabaaabbbaaab with yl := r5babaabaaabbbaaab.yl.mid r5babaabaaabbbaaab.yr}
noncomputable def hg5babaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5babaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S78b752d1fd0c1e12.fees.valid (1/2048) (5/8192) r5babaabaaabbbaaabb = true := by rw [panel_eq (a := r5babaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S78b752d1fd0c1e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78b752d1fd0c1e12.valid
theorem cents5babaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S78b752d1fd0c1e12.fees.pass 5 34 (select hg5babaabaaabbbaaabb hw) (select vg5babaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabaaabbbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbaaabb hg5babaabaaabbbaaabb vg5babaabaaabbbaaabb cents5babaabaaabbbaaabb
theorem g5babaabaaabbbaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaab := cutY (region := r5babaabaaabbbaaab) g5babaabaaabbbaaaba g5babaabaaabbbaaabb
theorem g5babaabaaabbbaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaaa := cutX (region := r5babaabaaabbbaaa) g5babaabaaabbbaaaa g5babaabaaabbbaaab
noncomputable def r5babaabaaabbbaab : Panel := {r5babaabaaabbbaa with yl := r5babaabaaabbbaa.yl.mid r5babaabaaabbbaa.yr}
noncomputable def hg5babaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sef24a975e9aad688.fees.valid (1/2048) (5/8192) r5babaabaaabbbaab = true := by rw [panel_eq (a := r5babaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sef24a975e9aad688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef24a975e9aad688.valid
theorem cents5babaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sef24a975e9aad688.fees.pass 5 34 (select hg5babaabaaabbbaab hw) (select vg5babaabaaabbbaab vw) = true := by decide +kernel
theorem g5babaabaaabbbaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbaab hg5babaabaaabbbaab vg5babaabaaabbbaab cents5babaabaaabbbaab
theorem g5babaabaaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaa := cutY (region := r5babaabaaabbbaa) g5babaabaaabbbaaa g5babaabaaabbbaab
noncomputable def r5babaabaaabbbab : Panel := {r5babaabaaabbba with xl := r5babaabaaabbba.xl.mid r5babaabaaabbba.xr}
noncomputable def r5babaabaaabbbaba : Panel := {r5babaabaaabbbab with yr := r5babaabaaabbbab.yl.mid r5babaabaaabbbab.yr}
noncomputable def r5babaabaaabbbabaa : Panel := {r5babaabaaabbbaba with xr := r5babaabaaabbbaba.xl.mid r5babaabaaabbbaba.xr}
noncomputable def r5babaabaaabbbabaaa : Panel := {r5babaabaaabbbabaa with yr := r5babaabaaabbbabaa.yl.mid r5babaabaaabbbabaa.yr}
noncomputable def hg5babaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S3c8d84c4bb889e0e.fees.valid (1/2048) (5/8192) r5babaabaaabbbabaaa = true := by rw [panel_eq (a := r5babaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S3c8d84c4bb889e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c8d84c4bb889e0e.valid
theorem cents5babaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S3c8d84c4bb889e0e.fees.pass 5 34 (select hg5babaabaaabbbabaaa hw) (select vg5babaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabaaabbbabaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbabaaa hg5babaabaaabbbabaaa vg5babaabaaabbbabaaa cents5babaabaaabbbabaaa
noncomputable def r5babaabaaabbbabaab : Panel := {r5babaabaaabbbabaa with yl := r5babaabaaabbbabaa.yl.mid r5babaabaaabbbabaa.yr}
noncomputable def hg5babaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S781cdeb9fa3e11a2.fees.valid (1/2048) (5/8192) r5babaabaaabbbabaab = true := by rw [panel_eq (a := r5babaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S781cdeb9fa3e11a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S781cdeb9fa3e11a2.valid
theorem cents5babaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S781cdeb9fa3e11a2.fees.pass 5 34 (select hg5babaabaaabbbabaab hw) (select vg5babaabaaabbbabaab vw) = true := by decide +kernel
theorem g5babaabaaabbbabaab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbabaab hg5babaabaaabbbabaab vg5babaabaaabbbabaab cents5babaabaaabbbabaab
theorem g5babaabaaabbbabaa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbabaa := cutY (region := r5babaabaaabbbabaa) g5babaabaaabbbabaaa g5babaabaaabbbabaab
noncomputable def r5babaabaaabbbabab : Panel := {r5babaabaaabbbaba with xl := r5babaabaaabbbaba.xl.mid r5babaabaaabbbaba.xr}
noncomputable def r5babaabaaabbbababa : Panel := {r5babaabaaabbbabab with yr := r5babaabaaabbbabab.yl.mid r5babaabaaabbbabab.yr}
noncomputable def hg5babaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbababa : SqPack.T5.Cell19.CutGa.S7640117e8be9dd8c.fees.valid (1/2048) (5/8192) r5babaabaaabbbababa = true := by rw [panel_eq (a := r5babaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S7640117e8be9dd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7640117e8be9dd8c.valid
theorem cents5babaabaaabbbababa : SqPack.T5.Cell19.CutGa.S7640117e8be9dd8c.fees.pass 5 34 (select hg5babaabaaabbbababa hw) (select vg5babaabaaabbbababa vw) = true := by decide +kernel
theorem g5babaabaaabbbababa : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbababa hg5babaabaaabbbababa vg5babaabaaabbbababa cents5babaabaaabbbababa
noncomputable def r5babaabaaabbbababb : Panel := {r5babaabaaabbbabab with yl := r5babaabaaabbbabab.yl.mid r5babaabaaabbbabab.yr}
noncomputable def hg5babaabaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5babaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbababb : SqPack.T5.Cell19.CutGa.Sdf6756af78b5f206.fees.valid (1/2048) (5/8192) r5babaabaaabbbababb = true := by rw [panel_eq (a := r5babaabaaabbbababb) (b := SqPack.T5.Cell19.CutGa.Sdf6756af78b5f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf6756af78b5f206.valid
theorem cents5babaabaaabbbababb : SqPack.T5.Cell19.CutGa.Sdf6756af78b5f206.fees.pass 5 34 (select hg5babaabaaabbbababb hw) (select vg5babaabaaabbbababb vw) = true := by decide +kernel
theorem g5babaabaaabbbababb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbababb hg5babaabaaabbbababb vg5babaabaaabbbababb cents5babaabaaabbbababb
theorem g5babaabaaabbbabab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbabab := cutY (region := r5babaabaaabbbabab) g5babaabaaabbbababa g5babaabaaabbbababb
theorem g5babaabaaabbbaba : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbaba := cutX (region := r5babaabaaabbbaba) g5babaabaaabbbabaa g5babaabaaabbbabab
noncomputable def r5babaabaaabbbabb : Panel := {r5babaabaaabbbab with yl := r5babaabaaabbbab.yl.mid r5babaabaaabbbab.yr}
noncomputable def hg5babaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9fa0c4185391328e.fees.valid (1/2048) (5/8192) r5babaabaaabbbabb = true := by rw [panel_eq (a := r5babaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9fa0c4185391328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fa0c4185391328e.valid
theorem cents5babaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9fa0c4185391328e.fees.pass 5 34 (select hg5babaabaaabbbabb hw) (select vg5babaabaaabbbabb vw) = true := by decide +kernel
theorem g5babaabaaabbbabb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbabb hg5babaabaaabbbabb vg5babaabaaabbbabb cents5babaabaaabbbabb
theorem g5babaabaaabbbab : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbab := cutY (region := r5babaabaaabbbab) g5babaabaaabbbaba g5babaabaaabbbabb
theorem g5babaabaaabbba : At table 5 34 (1/2048) (5/8192) r5babaabaaabbba := cutX (region := r5babaabaaabbba) g5babaabaaabbbaa g5babaabaaabbbab
noncomputable def r5babaabaaabbbb : Panel := {r5babaabaaabbb with yl := r5babaabaaabbb.yl.mid r5babaabaaabbb.yr}
noncomputable def hg5babaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabbbb : SqPack.T5.Cell19.CutGa.S09832bb71f70ce23.fees.valid (1/2048) (5/8192) r5babaabaaabbbb = true := by rw [panel_eq (a := r5babaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S09832bb71f70ce23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09832bb71f70ce23.valid
theorem cents5babaabaaabbbb : SqPack.T5.Cell19.CutGa.S09832bb71f70ce23.fees.pass 5 34 (select hg5babaabaaabbbb hw) (select vg5babaabaaabbbb vw) = true := by decide +kernel
theorem g5babaabaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabbbb hg5babaabaaabbbb vg5babaabaaabbbb cents5babaabaaabbbb
theorem g5babaabaaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaaabbb := cutY (region := r5babaabaaabbb) g5babaabaaabbba g5babaabaaabbbb
theorem g5babaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaabaaabb := cutX (region := r5babaabaaabb) g5babaabaaabba g5babaabaaabbb
theorem g5babaabaaab : At table 5 34 (1/2048) (5/8192) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 5 34 (1/2048) (5/8192) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with xr := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaabaaa : Panel := {r5babaabaabaa with xr := r5babaabaabaa.xl.mid r5babaabaabaa.xr}
noncomputable def r5babaabaabaaaa : Panel := {r5babaabaabaaa with yr := r5babaabaabaaa.yl.mid r5babaabaabaaa.yr}
noncomputable def hg5babaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaa : SqPack.T5.Cell19.CutGa.S964e16ffa348cdeb.fees.valid (1/2048) (5/8192) r5babaabaabaaaa = true := by rw [panel_eq (a := r5babaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S964e16ffa348cdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S964e16ffa348cdeb.valid
theorem cents5babaabaabaaaa : SqPack.T5.Cell19.CutGa.S964e16ffa348cdeb.fees.pass 5 34 (select hg5babaabaabaaaa hw) (select vg5babaabaabaaaa vw) = true := by decide +kernel
theorem g5babaabaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaa hg5babaabaabaaaa vg5babaabaabaaaa cents5babaabaabaaaa
noncomputable def r5babaabaabaaab : Panel := {r5babaabaabaaa with yl := r5babaabaabaaa.yl.mid r5babaabaabaaa.yr}
noncomputable def hg5babaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaab : SqPack.T5.Cell19.CutGa.S28e8ca3c9dc518c3.fees.valid (1/2048) (5/8192) r5babaabaabaaab = true := by rw [panel_eq (a := r5babaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S28e8ca3c9dc518c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28e8ca3c9dc518c3.valid
theorem cents5babaabaabaaab : SqPack.T5.Cell19.CutGa.S28e8ca3c9dc518c3.fees.pass 5 34 (select hg5babaabaabaaab hw) (select vg5babaabaabaaab vw) = true := by decide +kernel
theorem g5babaabaabaaab : At table 5 34 (1/2048) (5/8192) r5babaabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaab hg5babaabaabaaab vg5babaabaabaaab cents5babaabaabaaab
theorem g5babaabaabaaa : At table 5 34 (1/2048) (5/8192) r5babaabaabaaa := cutY (region := r5babaabaabaaa) g5babaabaabaaaa g5babaabaabaaab
noncomputable def r5babaabaabaab : Panel := {r5babaabaabaa with xl := r5babaabaabaa.xl.mid r5babaabaabaa.xr}
noncomputable def r5babaabaabaaba : Panel := {r5babaabaabaab with yr := r5babaabaabaab.yl.mid r5babaabaabaab.yr}
noncomputable def hg5babaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaba : SqPack.T5.Cell19.CutGa.Scdc8d5d02a39f8bf.fees.valid (1/2048) (5/8192) r5babaabaabaaba = true := by rw [panel_eq (a := r5babaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Scdc8d5d02a39f8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdc8d5d02a39f8bf.valid
theorem cents5babaabaabaaba : SqPack.T5.Cell19.CutGa.Scdc8d5d02a39f8bf.fees.pass 5 34 (select hg5babaabaabaaba hw) (select vg5babaabaabaaba vw) = true := by decide +kernel
theorem g5babaabaabaaba : At table 5 34 (1/2048) (5/8192) r5babaabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaba hg5babaabaabaaba vg5babaabaabaaba cents5babaabaabaaba
noncomputable def r5babaabaabaabb : Panel := {r5babaabaabaab with yl := r5babaabaabaab.yl.mid r5babaabaabaab.yr}
noncomputable def hg5babaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabb : SqPack.T5.Cell19.CutGa.S9a54ca5d6b84ee22.fees.valid (1/2048) (5/8192) r5babaabaabaabb = true := by rw [panel_eq (a := r5babaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S9a54ca5d6b84ee22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a54ca5d6b84ee22.valid
theorem cents5babaabaabaabb : SqPack.T5.Cell19.CutGa.S9a54ca5d6b84ee22.fees.pass 5 34 (select hg5babaabaabaabb hw) (select vg5babaabaabaabb vw) = true := by decide +kernel
theorem g5babaabaabaabb : At table 5 34 (1/2048) (5/8192) r5babaabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabb hg5babaabaabaabb vg5babaabaabaabb cents5babaabaabaabb
theorem g5babaabaabaab : At table 5 34 (1/2048) (5/8192) r5babaabaabaab := cutY (region := r5babaabaabaab) g5babaabaabaaba g5babaabaabaabb
theorem g5babaabaabaa : At table 5 34 (1/2048) (5/8192) r5babaabaabaa := cutX (region := r5babaabaabaa) g5babaabaabaaa g5babaabaabaab
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabab : SqPack.T5.Cell19.CutGa.S39260b97a9fd0f29.fees.valid (1/2048) (5/8192) r5babaabaabab = true := by rw [panel_eq (a := r5babaabaabab) (b := SqPack.T5.Cell19.CutGa.S39260b97a9fd0f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39260b97a9fd0f29.valid
theorem cents5babaabaabab : SqPack.T5.Cell19.CutGa.S39260b97a9fd0f29.fees.pass 5 34 (select hg5babaabaabab hw) (select vg5babaabaabab vw) = true := by decide +kernel
theorem g5babaabaabab : At table 5 34 (1/2048) (5/8192) r5babaabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabab hg5babaabaabab vg5babaabaabab cents5babaabaabab
theorem g5babaabaaba : At table 5 34 (1/2048) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
noncomputable def r5babaabaabb : Panel := {r5babaabaab with xl := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with yr := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with xr := r5babaabaabba.xl.mid r5babaabaabba.xr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with yr := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def hg5babaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaa : SqPack.T5.Cell19.CutGa.S1be523574d99b41d.fees.valid (1/2048) (5/8192) r5babaabaabbaaa = true := by rw [panel_eq (a := r5babaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1be523574d99b41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1be523574d99b41d.valid
theorem cents5babaabaabbaaa : SqPack.T5.Cell19.CutGa.S1be523574d99b41d.fees.pass 5 34 (select hg5babaabaabbaaa hw) (select vg5babaabaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaa hg5babaabaabbaaa vg5babaabaabbaaa cents5babaabaabbaaa
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with yl := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def r5babaabaabbaaba : Panel := {r5babaabaabbaab with xr := r5babaabaabbaab.xl.mid r5babaabaabbaab.xr}
noncomputable def hg5babaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaba : SqPack.T5.Cell19.CutGa.Sbfad82f8ae7d82c7.fees.valid (1/2048) (5/8192) r5babaabaabbaaba = true := by rw [panel_eq (a := r5babaabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sbfad82f8ae7d82c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfad82f8ae7d82c7.valid
theorem cents5babaabaabbaaba : SqPack.T5.Cell19.CutGa.Sbfad82f8ae7d82c7.fees.pass 5 34 (select hg5babaabaabbaaba hw) (select vg5babaabaabbaaba vw) = true := by decide +kernel
theorem g5babaabaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaba hg5babaabaabbaaba vg5babaabaabbaaba cents5babaabaabbaaba
noncomputable def r5babaabaabbaabb : Panel := {r5babaabaabbaab with xl := r5babaabaabbaab.xl.mid r5babaabaabbaab.xr}
noncomputable def r5babaabaabbaabba : Panel := {r5babaabaabbaabb with yr := r5babaabaabbaabb.yl.mid r5babaabaabbaabb.yr}
noncomputable def hg5babaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabba : SqPack.T5.Cell19.CutGa.Sf99fb11cb5045e1c.fees.valid (1/2048) (5/8192) r5babaabaabbaabba = true := by rw [panel_eq (a := r5babaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf99fb11cb5045e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf99fb11cb5045e1c.valid
theorem cents5babaabaabbaabba : SqPack.T5.Cell19.CutGa.Sf99fb11cb5045e1c.fees.pass 5 34 (select hg5babaabaabbaabba hw) (select vg5babaabaabbaabba vw) = true := by decide +kernel
theorem g5babaabaabbaabba : At table 5 34 (1/2048) (5/8192) r5babaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabba hg5babaabaabbaabba vg5babaabaabbaabba cents5babaabaabbaabba
noncomputable def r5babaabaabbaabbb : Panel := {r5babaabaabbaabb with yl := r5babaabaabbaabb.yl.mid r5babaabaabbaabb.yr}
noncomputable def hg5babaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabbb : SqPack.T5.Cell19.CutGa.S6ab3a082e591252e.fees.valid (1/2048) (5/8192) r5babaabaabbaabbb = true := by rw [panel_eq (a := r5babaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6ab3a082e591252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ab3a082e591252e.valid
theorem cents5babaabaabbaabbb : SqPack.T5.Cell19.CutGa.S6ab3a082e591252e.fees.pass 5 34 (select hg5babaabaabbaabbb hw) (select vg5babaabaabbaabbb vw) = true := by decide +kernel
theorem g5babaabaabbaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabbb hg5babaabaabbaabbb vg5babaabaabbaabbb cents5babaabaabbaabbb
theorem g5babaabaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaabaabbaabb := cutY (region := r5babaabaabbaabb) g5babaabaabbaabba g5babaabaabbaabbb
theorem g5babaabaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabaabbaab := cutX (region := r5babaabaabbaab) g5babaabaabbaaba g5babaabaabbaabb
theorem g5babaabaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabaabbaa := cutY (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with xl := r5babaabaabba.xl.mid r5babaabaabba.xr}
noncomputable def r5babaabaabbaba : Panel := {r5babaabaabbab with yr := r5babaabaabbab.yl.mid r5babaabaabbab.yr}
noncomputable def hg5babaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaba : SqPack.T5.Cell19.CutGa.Sba928f9af51f667f.fees.valid (1/2048) (5/8192) r5babaabaabbaba = true := by rw [panel_eq (a := r5babaabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sba928f9af51f667f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba928f9af51f667f.valid
theorem cents5babaabaabbaba : SqPack.T5.Cell19.CutGa.Sba928f9af51f667f.fees.pass 5 34 (select hg5babaabaabbaba hw) (select vg5babaabaabbaba vw) = true := by decide +kernel
theorem g5babaabaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaba hg5babaabaabbaba vg5babaabaabbaba cents5babaabaabbaba
noncomputable def r5babaabaabbabb : Panel := {r5babaabaabbab with yl := r5babaabaabbab.yl.mid r5babaabaabbab.yr}
noncomputable def r5babaabaabbabba : Panel := {r5babaabaabbabb with xr := r5babaabaabbabb.xl.mid r5babaabaabbabb.xr}
noncomputable def r5babaabaabbabbaa : Panel := {r5babaabaabbabba with yr := r5babaabaabbabba.yl.mid r5babaabaabbabba.yr}
noncomputable def hg5babaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaa : SqPack.T5.Cell19.CutGa.S9ef671ad48e47951.fees.valid (1/2048) (5/8192) r5babaabaabbabbaa = true := by rw [panel_eq (a := r5babaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9ef671ad48e47951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ef671ad48e47951.valid
theorem cents5babaabaabbabbaa : SqPack.T5.Cell19.CutGa.S9ef671ad48e47951.fees.pass 5 34 (select hg5babaabaabbabbaa hw) (select vg5babaabaabbabbaa vw) = true := by decide +kernel
theorem g5babaabaabbabbaa : At table 5 34 (1/2048) (5/8192) r5babaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaa hg5babaabaabbabbaa vg5babaabaabbabbaa cents5babaabaabbabbaa
noncomputable def r5babaabaabbabbab : Panel := {r5babaabaabbabba with yl := r5babaabaabbabba.yl.mid r5babaabaabbabba.yr}
noncomputable def hg5babaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbab : SqPack.T5.Cell19.CutGa.S6f3cd2cd819c170c.fees.valid (1/2048) (5/8192) r5babaabaabbabbab = true := by rw [panel_eq (a := r5babaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S6f3cd2cd819c170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f3cd2cd819c170c.valid
theorem cents5babaabaabbabbab : SqPack.T5.Cell19.CutGa.S6f3cd2cd819c170c.fees.pass 5 34 (select hg5babaabaabbabbab hw) (select vg5babaabaabbabbab vw) = true := by decide +kernel
theorem g5babaabaabbabbab : At table 5 34 (1/2048) (5/8192) r5babaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbab hg5babaabaabbabbab vg5babaabaabbabbab cents5babaabaabbabbab
theorem g5babaabaabbabba : At table 5 34 (1/2048) (5/8192) r5babaabaabbabba := cutY (region := r5babaabaabbabba) g5babaabaabbabbaa g5babaabaabbabbab
noncomputable def r5babaabaabbabbb : Panel := {r5babaabaabbabb with xl := r5babaabaabbabb.xl.mid r5babaabaabbabb.xr}
noncomputable def r5babaabaabbabbba : Panel := {r5babaabaabbabbb with yr := r5babaabaabbabbb.yl.mid r5babaabaabbabbb.yr}
noncomputable def hg5babaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbba : SqPack.T5.Cell19.CutGa.Sfd24b565f9d6288f.fees.valid (1/2048) (5/8192) r5babaabaabbabbba = true := by rw [panel_eq (a := r5babaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sfd24b565f9d6288f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd24b565f9d6288f.valid
theorem cents5babaabaabbabbba : SqPack.T5.Cell19.CutGa.Sfd24b565f9d6288f.fees.pass 5 34 (select hg5babaabaabbabbba hw) (select vg5babaabaabbabbba vw) = true := by decide +kernel
theorem g5babaabaabbabbba : At table 5 34 (1/2048) (5/8192) r5babaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbba hg5babaabaabbabbba vg5babaabaabbabbba cents5babaabaabbabbba
noncomputable def r5babaabaabbabbbb : Panel := {r5babaabaabbabbb with yl := r5babaabaabbabbb.yl.mid r5babaabaabbabbb.yr}
noncomputable def hg5babaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sbbec047b1ed80253.fees.valid (1/2048) (5/8192) r5babaabaabbabbbb = true := by rw [panel_eq (a := r5babaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sbbec047b1ed80253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbec047b1ed80253.valid
theorem cents5babaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sbbec047b1ed80253.fees.pass 5 34 (select hg5babaabaabbabbbb hw) (select vg5babaabaabbabbbb vw) = true := by decide +kernel
theorem g5babaabaabbabbbb : At table 5 34 (1/2048) (5/8192) r5babaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbb hg5babaabaabbabbbb vg5babaabaabbabbbb cents5babaabaabbabbbb
theorem g5babaabaabbabbb : At table 5 34 (1/2048) (5/8192) r5babaabaabbabbb := cutY (region := r5babaabaabbabbb) g5babaabaabbabbba g5babaabaabbabbbb
theorem g5babaabaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabaabbabb := cutX (region := r5babaabaabbabb) g5babaabaabbabba g5babaabaabbabbb
theorem g5babaabaabbab : At table 5 34 (1/2048) (5/8192) r5babaabaabbab := cutY (region := r5babaabaabbab) g5babaabaabbaba g5babaabaabbabb
theorem g5babaabaabba : At table 5 34 (1/2048) (5/8192) r5babaabaabba := cutX (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with yl := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def hg5babaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbb : SqPack.T5.Cell19.CutGa.Sbfc5e98855a31a1e.fees.valid (1/2048) (5/8192) r5babaabaabbb = true := by rw [panel_eq (a := r5babaabaabbb) (b := SqPack.T5.Cell19.CutGa.Sbfc5e98855a31a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfc5e98855a31a1e.valid
theorem cents5babaabaabbb : SqPack.T5.Cell19.CutGa.Sbfc5e98855a31a1e.fees.pass 5 34 (select hg5babaabaabbb hw) (select vg5babaabaabbb vw) = true := by decide +kernel
theorem g5babaabaabbb : At table 5 34 (1/2048) (5/8192) r5babaabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbb hg5babaabaabbb vg5babaabaabbb cents5babaabaabbb
theorem g5babaabaabb : At table 5 34 (1/2048) (5/8192) r5babaabaabb := cutY (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 5 34 (1/2048) (5/8192) r5babaabaab := cutX (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 5 34 (1/2048) (5/8192) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
#print axioms g5babaabaa
end SqPack.T5.Cell19.Cut5N34B0

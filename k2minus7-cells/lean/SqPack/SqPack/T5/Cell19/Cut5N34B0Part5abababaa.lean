import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa735
import SqPack.T5.Cell19.CutGa736
import SqPack.T5.Cell19.CutGa737
import SqPack.T5.Cell19.CutGa738
import SqPack.T5.Cell19.CutGa739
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
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with xr := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with yr := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with xr := r5abababaaaaa.xl.mid r5abababaaaaa.xr}
noncomputable def r5abababaaaaaaa : Panel := {r5abababaaaaaa with yr := r5abababaaaaaa.yl.mid r5abababaaaaaa.yr}
noncomputable def hg5abababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaa : SqPack.T5.Cell19.CutGa.Sa3ecf78c7d533029.fees.valid (3/32768) (7/65536) r5abababaaaaaaa = true := by rw [panel_eq (a := r5abababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa3ecf78c7d533029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3ecf78c7d533029.valid
theorem cents5abababaaaaaaa : SqPack.T5.Cell19.CutGa.Sa3ecf78c7d533029.fees.pass 5 34 (select hg5abababaaaaaaa hw) (select vg5abababaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaa hg5abababaaaaaaa vg5abababaaaaaaa cents5abababaaaaaaa
noncomputable def r5abababaaaaaab : Panel := {r5abababaaaaaa with yl := r5abababaaaaaa.yl.mid r5abababaaaaaa.yr}
noncomputable def r5abababaaaaaaba : Panel := {r5abababaaaaaab with xr := r5abababaaaaaab.xl.mid r5abababaaaaaab.xr}
noncomputable def r5abababaaaaaabaa : Panel := {r5abababaaaaaaba with yr := r5abababaaaaaaba.yl.mid r5abababaaaaaaba.yr}
noncomputable def hg5abababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaa : SqPack.T5.Cell19.CutGa.Saed7e2f1429438df.fees.valid (3/32768) (7/65536) r5abababaaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Saed7e2f1429438df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saed7e2f1429438df.valid
theorem cents5abababaaaaaabaa : SqPack.T5.Cell19.CutGa.Saed7e2f1429438df.fees.pass 5 34 (select hg5abababaaaaaabaa hw) (select vg5abababaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaa hg5abababaaaaaabaa vg5abababaaaaaabaa cents5abababaaaaaabaa
noncomputable def r5abababaaaaaabab : Panel := {r5abababaaaaaaba with yl := r5abababaaaaaaba.yl.mid r5abababaaaaaaba.yr}
noncomputable def r5abababaaaaaababa : Panel := {r5abababaaaaaabab with xr := r5abababaaaaaabab.xl.mid r5abababaaaaaabab.xr}
noncomputable def r5abababaaaaaababaa : Panel := {r5abababaaaaaababa with yr := r5abababaaaaaababa.yl.mid r5abababaaaaaababa.yr}
noncomputable def r5abababaaaaaababaaa : Panel := {r5abababaaaaaababaa with xr := r5abababaaaaaababaa.xl.mid r5abababaaaaaababaa.xr}
noncomputable def r5abababaaaaaababaaaa : Panel := {r5abababaaaaaababaaa with yr := r5abababaaaaaababaaa.yl.mid r5abababaaaaaababaaa.yr}
noncomputable def hg5abababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S96ce6a7edc96fb68.fees.valid (3/32768) (7/65536) r5abababaaaaaababaaaa = true := by rw [panel_eq (a := r5abababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S96ce6a7edc96fb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96ce6a7edc96fb68.valid
theorem cents5abababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S96ce6a7edc96fb68.fees.pass 5 34 (select hg5abababaaaaaababaaaa hw) (select vg5abababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaababaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaaaa hg5abababaaaaaababaaaa vg5abababaaaaaababaaaa cents5abababaaaaaababaaaa
noncomputable def r5abababaaaaaababaaab : Panel := {r5abababaaaaaababaaa with yl := r5abababaaaaaababaaa.yl.mid r5abababaaaaaababaaa.yr}
noncomputable def hg5abababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb17a602f5d51b800.fees.valid (3/32768) (7/65536) r5abababaaaaaababaaab = true := by rw [panel_eq (a := r5abababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb17a602f5d51b800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb17a602f5d51b800.valid
theorem cents5abababaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb17a602f5d51b800.fees.pass 5 34 (select hg5abababaaaaaababaaab hw) (select vg5abababaaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaaababaaab : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaaab hg5abababaaaaaababaaab vg5abababaaaaaababaaab cents5abababaaaaaababaaab
theorem g5abababaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaaa := cutY (region := r5abababaaaaaababaaa) g5abababaaaaaababaaaa g5abababaaaaaababaaab
noncomputable def r5abababaaaaaababaab : Panel := {r5abababaaaaaababaa with xl := r5abababaaaaaababaa.xl.mid r5abababaaaaaababaa.xr}
noncomputable def r5abababaaaaaababaaba : Panel := {r5abababaaaaaababaab with yr := r5abababaaaaaababaab.yl.mid r5abababaaaaaababaab.yr}
noncomputable def hg5abababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se35a46b6e6ab2671.fees.valid (3/32768) (7/65536) r5abababaaaaaababaaba = true := by rw [panel_eq (a := r5abababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se35a46b6e6ab2671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se35a46b6e6ab2671.valid
theorem cents5abababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se35a46b6e6ab2671.fees.pass 5 34 (select hg5abababaaaaaababaaba hw) (select vg5abababaaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaaababaaba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaaba hg5abababaaaaaababaaba vg5abababaaaaaababaaba cents5abababaaaaaababaaba
noncomputable def r5abababaaaaaababaabb : Panel := {r5abababaaaaaababaab with yl := r5abababaaaaaababaab.yl.mid r5abababaaaaaababaab.yr}
noncomputable def hg5abababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S617c75c58e070be3.fees.valid (3/32768) (7/65536) r5abababaaaaaababaabb = true := by rw [panel_eq (a := r5abababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S617c75c58e070be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S617c75c58e070be3.valid
theorem cents5abababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S617c75c58e070be3.fees.pass 5 34 (select hg5abababaaaaaababaabb hw) (select vg5abababaaaaaababaabb vw) = true := by decide +kernel
theorem g5abababaaaaaababaabb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabb hg5abababaaaaaababaabb vg5abababaaaaaababaabb cents5abababaaaaaababaabb
theorem g5abababaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaab := cutY (region := r5abababaaaaaababaab) g5abababaaaaaababaaba g5abababaaaaaababaabb
theorem g5abababaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababaa := cutX (region := r5abababaaaaaababaa) g5abababaaaaaababaaa g5abababaaaaaababaab
noncomputable def r5abababaaaaaababab : Panel := {r5abababaaaaaababa with yl := r5abababaaaaaababa.yl.mid r5abababaaaaaababa.yr}
noncomputable def hg5abababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababab : SqPack.T5.Cell19.CutGa.Sffc39a9905f2bf96.fees.valid (3/32768) (7/65536) r5abababaaaaaababab = true := by rw [panel_eq (a := r5abababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sffc39a9905f2bf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffc39a9905f2bf96.valid
theorem cents5abababaaaaaababab : SqPack.T5.Cell19.CutGa.Sffc39a9905f2bf96.fees.pass 5 34 (select hg5abababaaaaaababab hw) (select vg5abababaaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaaababab : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababab hg5abababaaaaaababab vg5abababaaaaaababab cents5abababaaaaaababab
theorem g5abababaaaaaababa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababa := cutY (region := r5abababaaaaaababa) g5abababaaaaaababaa g5abababaaaaaababab
noncomputable def r5abababaaaaaababb : Panel := {r5abababaaaaaabab with xl := r5abababaaaaaabab.xl.mid r5abababaaaaaabab.xr}
noncomputable def r5abababaaaaaababba : Panel := {r5abababaaaaaababb with yr := r5abababaaaaaababb.yl.mid r5abababaaaaaababb.yr}
noncomputable def hg5abababaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababba : SqPack.T5.Cell19.CutGa.Se055d441d1e80817.fees.valid (3/32768) (7/65536) r5abababaaaaaababba = true := by rw [panel_eq (a := r5abababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se055d441d1e80817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se055d441d1e80817.valid
theorem cents5abababaaaaaababba : SqPack.T5.Cell19.CutGa.Se055d441d1e80817.fees.pass 5 34 (select hg5abababaaaaaababba hw) (select vg5abababaaaaaababba vw) = true := by decide +kernel
theorem g5abababaaaaaababba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababba hg5abababaaaaaababba vg5abababaaaaaababba cents5abababaaaaaababba
noncomputable def r5abababaaaaaababbb : Panel := {r5abababaaaaaababb with yl := r5abababaaaaaababb.yl.mid r5abababaaaaaababb.yr}
noncomputable def hg5abababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababbb : SqPack.T5.Cell19.CutGa.S4b85e5524ccd2195.fees.valid (3/32768) (7/65536) r5abababaaaaaababbb = true := by rw [panel_eq (a := r5abababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4b85e5524ccd2195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b85e5524ccd2195.valid
theorem cents5abababaaaaaababbb : SqPack.T5.Cell19.CutGa.S4b85e5524ccd2195.fees.pass 5 34 (select hg5abababaaaaaababbb hw) (select vg5abababaaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaaababbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababbb hg5abababaaaaaababbb vg5abababaaaaaababbb cents5abababaaaaaababbb
theorem g5abababaaaaaababb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaababb := cutY (region := r5abababaaaaaababb) g5abababaaaaaababba g5abababaaaaaababbb
theorem g5abababaaaaaabab : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabab := cutX (region := r5abababaaaaaabab) g5abababaaaaaababa g5abababaaaaaababb
theorem g5abababaaaaaaba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaaba := cutY (region := r5abababaaaaaaba) g5abababaaaaaabaa g5abababaaaaaabab
noncomputable def r5abababaaaaaabb : Panel := {r5abababaaaaaab with xl := r5abababaaaaaab.xl.mid r5abababaaaaaab.xr}
noncomputable def r5abababaaaaaabba : Panel := {r5abababaaaaaabb with yr := r5abababaaaaaabb.yl.mid r5abababaaaaaabb.yr}
noncomputable def hg5abababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabba : SqPack.T5.Cell19.CutGa.S05305fbf977944ae.fees.valid (3/32768) (7/65536) r5abababaaaaaabba = true := by rw [panel_eq (a := r5abababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S05305fbf977944ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05305fbf977944ae.valid
theorem cents5abababaaaaaabba : SqPack.T5.Cell19.CutGa.S05305fbf977944ae.fees.pass 5 34 (select hg5abababaaaaaabba hw) (select vg5abababaaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaabba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabba hg5abababaaaaaabba vg5abababaaaaaabba cents5abababaaaaaabba
noncomputable def r5abababaaaaaabbb : Panel := {r5abababaaaaaabb with yl := r5abababaaaaaabb.yl.mid r5abababaaaaaabb.yr}
noncomputable def r5abababaaaaaabbba : Panel := {r5abababaaaaaabbb with xr := r5abababaaaaaabbb.xl.mid r5abababaaaaaabbb.xr}
noncomputable def r5abababaaaaaabbbaa : Panel := {r5abababaaaaaabbba with yr := r5abababaaaaaabbba.yl.mid r5abababaaaaaabbba.yr}
noncomputable def hg5abababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4b76cb26a19109c2.fees.valid (3/32768) (7/65536) r5abababaaaaaabbbaa = true := by rw [panel_eq (a := r5abababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4b76cb26a19109c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b76cb26a19109c2.valid
theorem cents5abababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4b76cb26a19109c2.fees.pass 5 34 (select hg5abababaaaaaabbbaa hw) (select vg5abababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabbbaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbaa hg5abababaaaaaabbbaa vg5abababaaaaaabbbaa cents5abababaaaaaabbbaa
noncomputable def r5abababaaaaaabbbab : Panel := {r5abababaaaaaabbba with yl := r5abababaaaaaabbba.yl.mid r5abababaaaaaabbba.yr}
noncomputable def hg5abababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfe8503c110e7833f.fees.valid (3/32768) (7/65536) r5abababaaaaaabbbab = true := by rw [panel_eq (a := r5abababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfe8503c110e7833f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe8503c110e7833f.valid
theorem cents5abababaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfe8503c110e7833f.fees.pass 5 34 (select hg5abababaaaaaabbbab hw) (select vg5abababaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaaabbbab : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbab hg5abababaaaaaabbbab vg5abababaaaaaabbbab cents5abababaaaaaabbbab
theorem g5abababaaaaaabbba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbba := cutY (region := r5abababaaaaaabbba) g5abababaaaaaabbbaa g5abababaaaaaabbbab
noncomputable def r5abababaaaaaabbbb : Panel := {r5abababaaaaaabbb with xl := r5abababaaaaaabbb.xl.mid r5abababaaaaaabbb.xr}
noncomputable def r5abababaaaaaabbbba : Panel := {r5abababaaaaaabbbb with yr := r5abababaaaaaabbbb.yl.mid r5abababaaaaaabbbb.yr}
noncomputable def hg5abababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scf7b6cf0046614bb.fees.valid (3/32768) (7/65536) r5abababaaaaaabbbba = true := by rw [panel_eq (a := r5abababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scf7b6cf0046614bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf7b6cf0046614bb.valid
theorem cents5abababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Scf7b6cf0046614bb.fees.pass 5 34 (select hg5abababaaaaaabbbba hw) (select vg5abababaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaaabbbba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbba hg5abababaaaaaabbbba vg5abababaaaaaabbbba cents5abababaaaaaabbbba
noncomputable def r5abababaaaaaabbbbb : Panel := {r5abababaaaaaabbbb with yl := r5abababaaaaaabbbb.yl.mid r5abababaaaaaabbbb.yr}
noncomputable def hg5abababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa782f9fb81d88241.fees.valid (3/32768) (7/65536) r5abababaaaaaabbbbb = true := by rw [panel_eq (a := r5abababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa782f9fb81d88241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa782f9fb81d88241.valid
theorem cents5abababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa782f9fb81d88241.fees.pass 5 34 (select hg5abababaaaaaabbbbb hw) (select vg5abababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabbbbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabbbbb hg5abababaaaaaabbbbb vg5abababaaaaaabbbbb cents5abababaaaaaabbbbb
theorem g5abababaaaaaabbbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbbb := cutY (region := r5abababaaaaaabbbb) g5abababaaaaaabbbba g5abababaaaaaabbbbb
theorem g5abababaaaaaabbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabbb := cutX (region := r5abababaaaaaabbb) g5abababaaaaaabbba g5abababaaaaaabbbb
theorem g5abababaaaaaabb : At table 5 34 (3/32768) (7/65536) r5abababaaaaaabb := cutY (region := r5abababaaaaaabb) g5abababaaaaaabba g5abababaaaaaabbb
theorem g5abababaaaaaab : At table 5 34 (3/32768) (7/65536) r5abababaaaaaab := cutX (region := r5abababaaaaaab) g5abababaaaaaaba g5abababaaaaaabb
theorem g5abababaaaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaaa := cutY (region := r5abababaaaaaa) g5abababaaaaaaa g5abababaaaaaab
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with xl := r5abababaaaaa.xl.mid r5abababaaaaa.xr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with yr := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def hg5abababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaba : SqPack.T5.Cell19.CutGa.Sabe02ad82fab03ba.fees.valid (3/32768) (7/65536) r5abababaaaaaba = true := by rw [panel_eq (a := r5abababaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sabe02ad82fab03ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabe02ad82fab03ba.valid
theorem cents5abababaaaaaba : SqPack.T5.Cell19.CutGa.Sabe02ad82fab03ba.fees.pass 5 34 (select hg5abababaaaaaba hw) (select vg5abababaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaba : At table 5 34 (3/32768) (7/65536) r5abababaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaba hg5abababaaaaaba vg5abababaaaaaba cents5abababaaaaaba
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with yl := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with xr := r5abababaaaaabb.xl.mid r5abababaaaaabb.xr}
noncomputable def r5abababaaaaabbaa : Panel := {r5abababaaaaabba with yr := r5abababaaaaabba.yl.mid r5abababaaaaabba.yr}
noncomputable def hg5abababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbaa : SqPack.T5.Cell19.CutGa.S0d581755a70b5a5f.fees.valid (3/32768) (7/65536) r5abababaaaaabbaa = true := by rw [panel_eq (a := r5abababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S0d581755a70b5a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d581755a70b5a5f.valid
theorem cents5abababaaaaabbaa : SqPack.T5.Cell19.CutGa.S0d581755a70b5a5f.fees.pass 5 34 (select hg5abababaaaaabbaa hw) (select vg5abababaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbaa hg5abababaaaaabbaa vg5abababaaaaabbaa cents5abababaaaaabbaa
noncomputable def r5abababaaaaabbab : Panel := {r5abababaaaaabba with yl := r5abababaaaaabba.yl.mid r5abababaaaaabba.yr}
noncomputable def r5abababaaaaabbaba : Panel := {r5abababaaaaabbab with xr := r5abababaaaaabbab.xl.mid r5abababaaaaabbab.xr}
noncomputable def r5abababaaaaabbabaa : Panel := {r5abababaaaaabbaba with yr := r5abababaaaaabbaba.yl.mid r5abababaaaaabbaba.yr}
noncomputable def hg5abababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S70828f9b86c407e0.fees.valid (3/32768) (7/65536) r5abababaaaaabbabaa = true := by rw [panel_eq (a := r5abababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S70828f9b86c407e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70828f9b86c407e0.valid
theorem cents5abababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S70828f9b86c407e0.fees.pass 5 34 (select hg5abababaaaaabbabaa hw) (select vg5abababaaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbabaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabaa hg5abababaaaaabbabaa vg5abababaaaaabbabaa cents5abababaaaaabbabaa
noncomputable def r5abababaaaaabbabab : Panel := {r5abababaaaaabbaba with yl := r5abababaaaaabbaba.yl.mid r5abababaaaaabbaba.yr}
noncomputable def hg5abababaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabab : SqPack.T5.Cell19.CutGa.Sce22073904e872cb.fees.valid (3/32768) (7/65536) r5abababaaaaabbabab = true := by rw [panel_eq (a := r5abababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sce22073904e872cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce22073904e872cb.valid
theorem cents5abababaaaaabbabab : SqPack.T5.Cell19.CutGa.Sce22073904e872cb.fees.pass 5 34 (select hg5abababaaaaabbabab hw) (select vg5abababaaaaabbabab vw) = true := by decide +kernel
theorem g5abababaaaaabbabab : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabab hg5abababaaaaabbabab vg5abababaaaaabbabab cents5abababaaaaabbabab
theorem g5abababaaaaabbaba : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbaba := cutY (region := r5abababaaaaabbaba) g5abababaaaaabbabaa g5abababaaaaabbabab
noncomputable def r5abababaaaaabbabb : Panel := {r5abababaaaaabbab with xl := r5abababaaaaabbab.xl.mid r5abababaaaaabbab.xr}
noncomputable def r5abababaaaaabbabba : Panel := {r5abababaaaaabbabb with yr := r5abababaaaaabbabb.yl.mid r5abababaaaaabbabb.yr}
noncomputable def hg5abababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabba : SqPack.T5.Cell19.CutGa.S58ed30638241b14f.fees.valid (3/32768) (7/65536) r5abababaaaaabbabba = true := by rw [panel_eq (a := r5abababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S58ed30638241b14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58ed30638241b14f.valid
theorem cents5abababaaaaabbabba : SqPack.T5.Cell19.CutGa.S58ed30638241b14f.fees.pass 5 34 (select hg5abababaaaaabbabba hw) (select vg5abababaaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaaabbabba : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabba hg5abababaaaaabbabba vg5abababaaaaabbabba cents5abababaaaaabbabba
noncomputable def r5abababaaaaabbabbb : Panel := {r5abababaaaaabbabb with yl := r5abababaaaaabbabb.yl.mid r5abababaaaaabbabb.yr}
noncomputable def r5abababaaaaabbabbba : Panel := {r5abababaaaaabbabbb with xr := r5abababaaaaabbabbb.xl.mid r5abababaaaaabbabbb.xr}
noncomputable def r5abababaaaaabbabbbaa : Panel := {r5abababaaaaabbabbba with yr := r5abababaaaaabbabbba.yl.mid r5abababaaaaabbabbba.yr}
noncomputable def hg5abababaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S41c1eb3e28626183.fees.valid (3/32768) (7/65536) r5abababaaaaabbabbbaa = true := by rw [panel_eq (a := r5abababaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S41c1eb3e28626183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41c1eb3e28626183.valid
theorem cents5abababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S41c1eb3e28626183.fees.pass 5 34 (select hg5abababaaaaabbabbbaa hw) (select vg5abababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbabbbaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabbbaa hg5abababaaaaabbabbbaa vg5abababaaaaabbabbbaa cents5abababaaaaabbabbbaa
noncomputable def r5abababaaaaabbabbbab : Panel := {r5abababaaaaabbabbba with yl := r5abababaaaaabbabbba.yl.mid r5abababaaaaabbabbba.yr}
noncomputable def hg5abababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S4e665125cc6bcd63.fees.valid (3/32768) (7/65536) r5abababaaaaabbabbbab = true := by rw [panel_eq (a := r5abababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S4e665125cc6bcd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e665125cc6bcd63.valid
theorem cents5abababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S4e665125cc6bcd63.fees.pass 5 34 (select hg5abababaaaaabbabbbab hw) (select vg5abababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbabbbab : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabbbab hg5abababaaaaabbabbbab vg5abababaaaaabbabbbab cents5abababaaaaabbabbbab
theorem g5abababaaaaabbabbba : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbba := cutY (region := r5abababaaaaabbabbba) g5abababaaaaabbabbbaa g5abababaaaaabbabbbab
noncomputable def r5abababaaaaabbabbbb : Panel := {r5abababaaaaabbabbb with xl := r5abababaaaaabbabbb.xl.mid r5abababaaaaabbabbb.xr}
noncomputable def r5abababaaaaabbabbbba : Panel := {r5abababaaaaabbabbbb with yr := r5abababaaaaabbabbbb.yl.mid r5abababaaaaabbabbbb.yr}
noncomputable def hg5abababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb6f8b30d17d79713.fees.valid (3/32768) (7/65536) r5abababaaaaabbabbbba = true := by rw [panel_eq (a := r5abababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sb6f8b30d17d79713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6f8b30d17d79713.valid
theorem cents5abababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb6f8b30d17d79713.fees.pass 5 34 (select hg5abababaaaaabbabbbba hw) (select vg5abababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbabbbba : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabbbba hg5abababaaaaabbabbbba vg5abababaaaaabbabbbba cents5abababaaaaabbabbbba
noncomputable def r5abababaaaaabbabbbbb : Panel := {r5abababaaaaabbabbbb with yl := r5abababaaaaabbabbbb.yl.mid r5abababaaaaabbabbbb.yr}
noncomputable def hg5abababaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S948158462db5ca1b.fees.valid (3/32768) (7/65536) r5abababaaaaabbabbbbb = true := by rw [panel_eq (a := r5abababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S948158462db5ca1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S948158462db5ca1b.valid
theorem cents5abababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S948158462db5ca1b.fees.pass 5 34 (select hg5abababaaaaabbabbbbb hw) (select vg5abababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbabbbbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabbbbb hg5abababaaaaabbabbbbb vg5abababaaaaabbabbbbb cents5abababaaaaabbabbbbb
theorem g5abababaaaaabbabbbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbbb := cutY (region := r5abababaaaaabbabbbb) g5abababaaaaabbabbbba g5abababaaaaabbabbbbb
theorem g5abababaaaaabbabbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabbb := cutX (region := r5abababaaaaabbabbb) g5abababaaaaabbabbba g5abababaaaaabbabbbb
theorem g5abababaaaaabbabb : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbabb := cutY (region := r5abababaaaaabbabb) g5abababaaaaabbabba g5abababaaaaabbabbb
theorem g5abababaaaaabbab : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbab := cutX (region := r5abababaaaaabbab) g5abababaaaaabbaba g5abababaaaaabbabb
theorem g5abababaaaaabba : At table 5 34 (3/32768) (7/65536) r5abababaaaaabba := cutY (region := r5abababaaaaabba) g5abababaaaaabbaa g5abababaaaaabbab
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with xl := r5abababaaaaabb.xl.mid r5abababaaaaabb.xr}
noncomputable def hg5abababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbb : SqPack.T5.Cell19.CutGa.S576372db81d68a99.fees.valid (3/32768) (7/65536) r5abababaaaaabbb = true := by rw [panel_eq (a := r5abababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S576372db81d68a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S576372db81d68a99.valid
theorem cents5abababaaaaabbb : SqPack.T5.Cell19.CutGa.S576372db81d68a99.fees.pass 5 34 (select hg5abababaaaaabbb hw) (select vg5abababaaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbb : At table 5 34 (3/32768) (7/65536) r5abababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbb hg5abababaaaaabbb vg5abababaaaaabbb cents5abababaaaaabbb
theorem g5abababaaaaabb : At table 5 34 (3/32768) (7/65536) r5abababaaaaabb := cutX (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 5 34 (3/32768) (7/65536) r5abababaaaaab := cutY (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaaaa := cutX (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with yl := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Cell19.CutGa.S6d686c6518dadd58.fees.valid (3/32768) (7/65536) r5abababaaaab = true := by rw [panel_eq (a := r5abababaaaab) (b := SqPack.T5.Cell19.CutGa.S6d686c6518dadd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d686c6518dadd58.valid
theorem cents5abababaaaab : SqPack.T5.Cell19.CutGa.S6d686c6518dadd58.fees.pass 5 34 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 5 34 (3/32768) (7/65536) r5abababaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaaa := cutY (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with xl := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaba : Panel := {r5abababaaab with yr := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def hg5abababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaba : SqPack.T5.Cell19.CutGa.S2f6b92f2830cd32b.fees.valid (3/32768) (7/65536) r5abababaaaba = true := by rw [panel_eq (a := r5abababaaaba) (b := SqPack.T5.Cell19.CutGa.S2f6b92f2830cd32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f6b92f2830cd32b.valid
theorem cents5abababaaaba : SqPack.T5.Cell19.CutGa.S2f6b92f2830cd32b.fees.pass 5 34 (select hg5abababaaaba hw) (select vg5abababaaaba vw) = true := by decide +kernel
theorem g5abababaaaba : At table 5 34 (3/32768) (7/65536) r5abababaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaba hg5abababaaaba vg5abababaaaba cents5abababaaaba
noncomputable def r5abababaaabb : Panel := {r5abababaaab with yl := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def r5abababaaabba : Panel := {r5abababaaabb with xr := r5abababaaabb.xl.mid r5abababaaabb.xr}
noncomputable def r5abababaaabbaa : Panel := {r5abababaaabba with yr := r5abababaaabba.yl.mid r5abababaaabba.yr}
noncomputable def r5abababaaabbaaa : Panel := {r5abababaaabbaa with xr := r5abababaaabbaa.xl.mid r5abababaaabbaa.xr}
noncomputable def hg5abababaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaa : SqPack.T5.Cell19.CutGa.S808aefeb610789f9.fees.valid (3/32768) (7/65536) r5abababaaabbaaa = true := by rw [panel_eq (a := r5abababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S808aefeb610789f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S808aefeb610789f9.valid
theorem cents5abababaaabbaaa : SqPack.T5.Cell19.CutGa.S808aefeb610789f9.fees.pass 5 34 (select hg5abababaaabbaaa hw) (select vg5abababaaabbaaa vw) = true := by decide +kernel
theorem g5abababaaabbaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaa hg5abababaaabbaaa vg5abababaaabbaaa cents5abababaaabbaaa
noncomputable def r5abababaaabbaab : Panel := {r5abababaaabbaa with xl := r5abababaaabbaa.xl.mid r5abababaaabbaa.xr}
noncomputable def r5abababaaabbaaba : Panel := {r5abababaaabbaab with yr := r5abababaaabbaab.yl.mid r5abababaaabbaab.yr}
noncomputable def r5abababaaabbaabaa : Panel := {r5abababaaabbaaba with xr := r5abababaaabbaaba.xl.mid r5abababaaabbaaba.xr}
noncomputable def r5abababaaabbaabaaa : Panel := {r5abababaaabbaabaa with yr := r5abababaaabbaabaa.yl.mid r5abababaaabbaabaa.yr}
noncomputable def r5abababaaabbaabaaaa : Panel := {r5abababaaabbaabaaa with xr := r5abababaaabbaabaaa.xl.mid r5abababaaabbaabaaa.xr}
noncomputable def hg5abababaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Se8bf07644c2bfe52.fees.valid (3/32768) (7/65536) r5abababaaabbaabaaaa = true := by rw [panel_eq (a := r5abababaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se8bf07644c2bfe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8bf07644c2bfe52.valid
theorem cents5abababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Se8bf07644c2bfe52.fees.pass 5 34 (select hg5abababaaabbaabaaaa hw) (select vg5abababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abababaaabbaabaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaabaaaa hg5abababaaabbaabaaaa vg5abababaaabbaabaaaa cents5abababaaabbaabaaaa
noncomputable def r5abababaaabbaabaaab : Panel := {r5abababaaabbaabaaa with xl := r5abababaaabbaabaaa.xl.mid r5abababaaabbaabaaa.xr}
noncomputable def hg5abababaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sb484de0061f63c95.fees.valid (3/32768) (7/65536) r5abababaaabbaabaaab = true := by rw [panel_eq (a := r5abababaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb484de0061f63c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb484de0061f63c95.valid
theorem cents5abababaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sb484de0061f63c95.fees.pass 5 34 (select hg5abababaaabbaabaaab hw) (select vg5abababaaabbaabaaab vw) = true := by decide +kernel
theorem g5abababaaabbaabaaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaabaaab hg5abababaaabbaabaaab vg5abababaaabbaabaaab cents5abababaaabbaabaaab
theorem g5abababaaabbaabaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabaaa := cutX (region := r5abababaaabbaabaaa) g5abababaaabbaabaaaa g5abababaaabbaabaaab
noncomputable def r5abababaaabbaabaab : Panel := {r5abababaaabbaabaa with yl := r5abababaaabbaabaa.yl.mid r5abababaaabbaabaa.yr}
noncomputable def hg5abababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaabaab : SqPack.T5.Cell19.CutGa.S4668137f4c6d1d82.fees.valid (3/32768) (7/65536) r5abababaaabbaabaab = true := by rw [panel_eq (a := r5abababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4668137f4c6d1d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4668137f4c6d1d82.valid
theorem cents5abababaaabbaabaab : SqPack.T5.Cell19.CutGa.S4668137f4c6d1d82.fees.pass 5 34 (select hg5abababaaabbaabaab hw) (select vg5abababaaabbaabaab vw) = true := by decide +kernel
theorem g5abababaaabbaabaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaabaab hg5abababaaabbaabaab vg5abababaaabbaabaab cents5abababaaabbaabaab
theorem g5abababaaabbaabaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabaa := cutY (region := r5abababaaabbaabaa) g5abababaaabbaabaaa g5abababaaabbaabaab
noncomputable def r5abababaaabbaabab : Panel := {r5abababaaabbaaba with xl := r5abababaaabbaaba.xl.mid r5abababaaabbaaba.xr}
noncomputable def r5abababaaabbaababa : Panel := {r5abababaaabbaabab with yr := r5abababaaabbaabab.yl.mid r5abababaaabbaabab.yr}
noncomputable def hg5abababaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaababa : SqPack.T5.Cell19.CutGa.Se73beb524d28bff0.fees.valid (3/32768) (7/65536) r5abababaaabbaababa = true := by rw [panel_eq (a := r5abababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Se73beb524d28bff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se73beb524d28bff0.valid
theorem cents5abababaaabbaababa : SqPack.T5.Cell19.CutGa.Se73beb524d28bff0.fees.pass 5 34 (select hg5abababaaabbaababa hw) (select vg5abababaaabbaababa vw) = true := by decide +kernel
theorem g5abababaaabbaababa : At table 5 34 (3/32768) (7/65536) r5abababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaababa hg5abababaaabbaababa vg5abababaaabbaababa cents5abababaaabbaababa
noncomputable def r5abababaaabbaababb : Panel := {r5abababaaabbaabab with yl := r5abababaaabbaabab.yl.mid r5abababaaabbaabab.yr}
noncomputable def hg5abababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaababb : SqPack.T5.Cell19.CutGa.Sf5bcfe2d6389ed7f.fees.valid (3/32768) (7/65536) r5abababaaabbaababb = true := by rw [panel_eq (a := r5abababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf5bcfe2d6389ed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5bcfe2d6389ed7f.valid
theorem cents5abababaaabbaababb : SqPack.T5.Cell19.CutGa.Sf5bcfe2d6389ed7f.fees.pass 5 34 (select hg5abababaaabbaababb hw) (select vg5abababaaabbaababb vw) = true := by decide +kernel
theorem g5abababaaabbaababb : At table 5 34 (3/32768) (7/65536) r5abababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaababb hg5abababaaabbaababb vg5abababaaabbaababb cents5abababaaabbaababb
theorem g5abababaaabbaabab : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabab := cutY (region := r5abababaaabbaabab) g5abababaaabbaababa g5abababaaabbaababb
theorem g5abababaaabbaaba : At table 5 34 (3/32768) (7/65536) r5abababaaabbaaba := cutX (region := r5abababaaabbaaba) g5abababaaabbaabaa g5abababaaabbaabab
noncomputable def r5abababaaabbaabb : Panel := {r5abababaaabbaab with yl := r5abababaaabbaab.yl.mid r5abababaaabbaab.yr}
noncomputable def hg5abababaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaabb : SqPack.T5.Cell19.CutGa.S45cf727056880c0a.fees.valid (3/32768) (7/65536) r5abababaaabbaabb = true := by rw [panel_eq (a := r5abababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S45cf727056880c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45cf727056880c0a.valid
theorem cents5abababaaabbaabb : SqPack.T5.Cell19.CutGa.S45cf727056880c0a.fees.pass 5 34 (select hg5abababaaabbaabb hw) (select vg5abababaaabbaabb vw) = true := by decide +kernel
theorem g5abababaaabbaabb : At table 5 34 (3/32768) (7/65536) r5abababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaabb hg5abababaaabbaabb vg5abababaaabbaabb cents5abababaaabbaabb
theorem g5abababaaabbaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbaab := cutY (region := r5abababaaabbaab) g5abababaaabbaaba g5abababaaabbaabb
theorem g5abababaaabbaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbaa := cutX (region := r5abababaaabbaa) g5abababaaabbaaa g5abababaaabbaab
noncomputable def r5abababaaabbab : Panel := {r5abababaaabba with yl := r5abababaaabba.yl.mid r5abababaaabba.yr}
noncomputable def hg5abababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbab : SqPack.T5.Cell19.CutGa.S5c922f64e620063d.fees.valid (3/32768) (7/65536) r5abababaaabbab = true := by rw [panel_eq (a := r5abababaaabbab) (b := SqPack.T5.Cell19.CutGa.S5c922f64e620063d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c922f64e620063d.valid
theorem cents5abababaaabbab : SqPack.T5.Cell19.CutGa.S5c922f64e620063d.fees.pass 5 34 (select hg5abababaaabbab hw) (select vg5abababaaabbab vw) = true := by decide +kernel
theorem g5abababaaabbab : At table 5 34 (3/32768) (7/65536) r5abababaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbab hg5abababaaabbab vg5abababaaabbab cents5abababaaabbab
theorem g5abababaaabba : At table 5 34 (3/32768) (7/65536) r5abababaaabba := cutY (region := r5abababaaabba) g5abababaaabbaa g5abababaaabbab
noncomputable def r5abababaaabbb : Panel := {r5abababaaabb with xl := r5abababaaabb.xl.mid r5abababaaabb.xr}
noncomputable def r5abababaaabbba : Panel := {r5abababaaabbb with yr := r5abababaaabbb.yl.mid r5abababaaabbb.yr}
noncomputable def r5abababaaabbbaa : Panel := {r5abababaaabbba with xr := r5abababaaabbba.xl.mid r5abababaaabbba.xr}
noncomputable def r5abababaaabbbaaa : Panel := {r5abababaaabbbaa with yr := r5abababaaabbbaa.yl.mid r5abababaaabbbaa.yr}
noncomputable def r5abababaaabbbaaaa : Panel := {r5abababaaabbbaaa with xr := r5abababaaabbbaaa.xl.mid r5abababaaabbbaaa.xr}
noncomputable def r5abababaaabbbaaaaa : Panel := {r5abababaaabbbaaaa with yr := r5abababaaabbbaaaa.yl.mid r5abababaaabbbaaaa.yr}
noncomputable def hg5abababaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2b4751bd480053c2.fees.valid (3/32768) (7/65536) r5abababaaabbbaaaaa = true := by rw [panel_eq (a := r5abababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2b4751bd480053c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b4751bd480053c2.valid
theorem cents5abababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2b4751bd480053c2.fees.pass 5 34 (select hg5abababaaabbbaaaaa hw) (select vg5abababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaabbbaaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaaaa hg5abababaaabbbaaaaa vg5abababaaabbbaaaaa cents5abababaaabbbaaaaa
noncomputable def r5abababaaabbbaaaab : Panel := {r5abababaaabbbaaaa with yl := r5abababaaabbbaaaa.yl.mid r5abababaaabbbaaaa.yr}
noncomputable def hg5abababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0a9cf2d38afb82f3.fees.valid (3/32768) (7/65536) r5abababaaabbbaaaab = true := by rw [panel_eq (a := r5abababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0a9cf2d38afb82f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a9cf2d38afb82f3.valid
theorem cents5abababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0a9cf2d38afb82f3.fees.pass 5 34 (select hg5abababaaabbbaaaab hw) (select vg5abababaaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaaabbbaaaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaaab hg5abababaaabbbaaaab vg5abababaaabbbaaaab cents5abababaaabbbaaaab
theorem g5abababaaabbbaaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaaa := cutY (region := r5abababaaabbbaaaa) g5abababaaabbbaaaaa g5abababaaabbbaaaab
noncomputable def r5abababaaabbbaaab : Panel := {r5abababaaabbbaaa with xl := r5abababaaabbbaaa.xl.mid r5abababaaabbbaaa.xr}
noncomputable def r5abababaaabbbaaaba : Panel := {r5abababaaabbbaaab with yr := r5abababaaabbbaaab.yl.mid r5abababaaabbbaaab.yr}
noncomputable def hg5abababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa2eeb9f7b0ae781e.fees.valid (3/32768) (7/65536) r5abababaaabbbaaaba = true := by rw [panel_eq (a := r5abababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sa2eeb9f7b0ae781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2eeb9f7b0ae781e.valid
theorem cents5abababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa2eeb9f7b0ae781e.fees.pass 5 34 (select hg5abababaaabbbaaaba hw) (select vg5abababaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaaabbbaaaba : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaaba hg5abababaaabbbaaaba vg5abababaaabbbaaaba cents5abababaaabbbaaaba
noncomputable def r5abababaaabbbaaabb : Panel := {r5abababaaabbbaaab with yl := r5abababaaabbbaaab.yl.mid r5abababaaabbbaaab.yr}
noncomputable def hg5abababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5abababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc456794546ec0247.fees.valid (3/32768) (7/65536) r5abababaaabbbaaabb = true := by rw [panel_eq (a := r5abababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc456794546ec0247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc456794546ec0247.valid
theorem cents5abababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc456794546ec0247.fees.pass 5 34 (select hg5abababaaabbbaaabb hw) (select vg5abababaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaaabbbaaabb : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaaabb hg5abababaaabbbaaabb vg5abababaaabbbaaabb cents5abababaaabbbaaabb
theorem g5abababaaabbbaaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaab := cutY (region := r5abababaaabbbaaab) g5abababaaabbbaaaba g5abababaaabbbaaabb
theorem g5abababaaabbbaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaaa := cutX (region := r5abababaaabbbaaa) g5abababaaabbbaaaa g5abababaaabbbaaab
noncomputable def r5abababaaabbbaab : Panel := {r5abababaaabbbaa with yl := r5abababaaabbbaa.yl.mid r5abababaaabbbaa.yr}
noncomputable def hg5abababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbaab : SqPack.T5.Cell19.CutGa.S4709fdb9d54e3cd7.fees.valid (3/32768) (7/65536) r5abababaaabbbaab = true := by rw [panel_eq (a := r5abababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4709fdb9d54e3cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4709fdb9d54e3cd7.valid
theorem cents5abababaaabbbaab : SqPack.T5.Cell19.CutGa.S4709fdb9d54e3cd7.fees.pass 5 34 (select hg5abababaaabbbaab hw) (select vg5abababaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaabbbaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbaab hg5abababaaabbbaab vg5abababaaabbbaab cents5abababaaabbbaab
theorem g5abababaaabbbaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaa := cutY (region := r5abababaaabbbaa) g5abababaaabbbaaa g5abababaaabbbaab
noncomputable def r5abababaaabbbab : Panel := {r5abababaaabbba with xl := r5abababaaabbba.xl.mid r5abababaaabbba.xr}
noncomputable def r5abababaaabbbaba : Panel := {r5abababaaabbbab with yr := r5abababaaabbbab.yl.mid r5abababaaabbbab.yr}
noncomputable def r5abababaaabbbabaa : Panel := {r5abababaaabbbaba with xr := r5abababaaabbbaba.xl.mid r5abababaaabbbaba.xr}
noncomputable def r5abababaaabbbabaaa : Panel := {r5abababaaabbbabaa with yr := r5abababaaabbbabaa.yl.mid r5abababaaabbbabaa.yr}
noncomputable def hg5abababaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2203ac9d25c0444a.fees.valid (3/32768) (7/65536) r5abababaaabbbabaaa = true := by rw [panel_eq (a := r5abababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2203ac9d25c0444a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2203ac9d25c0444a.valid
theorem cents5abababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2203ac9d25c0444a.fees.pass 5 34 (select hg5abababaaabbbabaaa hw) (select vg5abababaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaaabbbabaaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbabaaa hg5abababaaabbbabaaa vg5abababaaabbbabaaa cents5abababaaabbbabaaa
noncomputable def r5abababaaabbbabaab : Panel := {r5abababaaabbbabaa with yl := r5abababaaabbbabaa.yl.mid r5abababaaabbbabaa.yr}
noncomputable def hg5abababaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbabaab : SqPack.T5.Cell19.CutGa.Sf9324d29cc337d75.fees.valid (3/32768) (7/65536) r5abababaaabbbabaab = true := by rw [panel_eq (a := r5abababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf9324d29cc337d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9324d29cc337d75.valid
theorem cents5abababaaabbbabaab : SqPack.T5.Cell19.CutGa.Sf9324d29cc337d75.fees.pass 5 34 (select hg5abababaaabbbabaab hw) (select vg5abababaaabbbabaab vw) = true := by decide +kernel
theorem g5abababaaabbbabaab : At table 5 34 (3/32768) (7/65536) r5abababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbabaab hg5abababaaabbbabaab vg5abababaaabbbabaab cents5abababaaabbbabaab
theorem g5abababaaabbbabaa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbabaa := cutY (region := r5abababaaabbbabaa) g5abababaaabbbabaaa g5abababaaabbbabaab
noncomputable def r5abababaaabbbabab : Panel := {r5abababaaabbbaba with xl := r5abababaaabbbaba.xl.mid r5abababaaabbbaba.xr}
noncomputable def r5abababaaabbbababa : Panel := {r5abababaaabbbabab with yr := r5abababaaabbbabab.yl.mid r5abababaaabbbabab.yr}
noncomputable def hg5abababaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbababa : SqPack.T5.Cell19.CutGa.Sb5d556e2c355d417.fees.valid (3/32768) (7/65536) r5abababaaabbbababa = true := by rw [panel_eq (a := r5abababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sb5d556e2c355d417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5d556e2c355d417.valid
theorem cents5abababaaabbbababa : SqPack.T5.Cell19.CutGa.Sb5d556e2c355d417.fees.pass 5 34 (select hg5abababaaabbbababa hw) (select vg5abababaaabbbababa vw) = true := by decide +kernel
theorem g5abababaaabbbababa : At table 5 34 (3/32768) (7/65536) r5abababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbababa hg5abababaaabbbababa vg5abababaaabbbababa cents5abababaaabbbababa
noncomputable def r5abababaaabbbababb : Panel := {r5abababaaabbbabab with yl := r5abababaaabbbabab.yl.mid r5abababaaabbbabab.yr}
noncomputable def r5abababaaabbbababba : Panel := {r5abababaaabbbababb with xr := r5abababaaabbbababb.xl.mid r5abababaaabbbababb.xr}
noncomputable def hg5abababaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abababaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbababba : SqPack.T5.Cell19.CutGa.S7daefc22bf10fdad.fees.valid (3/32768) (7/65536) r5abababaaabbbababba = true := by rw [panel_eq (a := r5abababaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S7daefc22bf10fdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7daefc22bf10fdad.valid
theorem cents5abababaaabbbababba : SqPack.T5.Cell19.CutGa.S7daefc22bf10fdad.fees.pass 5 34 (select hg5abababaaabbbababba hw) (select vg5abababaaabbbababba vw) = true := by decide +kernel
theorem g5abababaaabbbababba : At table 5 34 (3/32768) (7/65536) r5abababaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbababba hg5abababaaabbbababba vg5abababaaabbbababba cents5abababaaabbbababba
noncomputable def r5abababaaabbbababbb : Panel := {r5abababaaabbbababb with xl := r5abababaaabbbababb.xl.mid r5abababaaabbbababb.xr}
noncomputable def hg5abababaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abababaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbababbb : SqPack.T5.Cell19.CutGa.Se113f1b9129a5ee6.fees.valid (3/32768) (7/65536) r5abababaaabbbababbb = true := by rw [panel_eq (a := r5abababaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Se113f1b9129a5ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se113f1b9129a5ee6.valid
theorem cents5abababaaabbbababbb : SqPack.T5.Cell19.CutGa.Se113f1b9129a5ee6.fees.pass 5 34 (select hg5abababaaabbbababbb hw) (select vg5abababaaabbbababbb vw) = true := by decide +kernel
theorem g5abababaaabbbababbb : At table 5 34 (3/32768) (7/65536) r5abababaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbababbb hg5abababaaabbbababbb vg5abababaaabbbababbb cents5abababaaabbbababbb
theorem g5abababaaabbbababb : At table 5 34 (3/32768) (7/65536) r5abababaaabbbababb := cutX (region := r5abababaaabbbababb) g5abababaaabbbababba g5abababaaabbbababbb
theorem g5abababaaabbbabab : At table 5 34 (3/32768) (7/65536) r5abababaaabbbabab := cutY (region := r5abababaaabbbabab) g5abababaaabbbababa g5abababaaabbbababb
theorem g5abababaaabbbaba : At table 5 34 (3/32768) (7/65536) r5abababaaabbbaba := cutX (region := r5abababaaabbbaba) g5abababaaabbbabaa g5abababaaabbbabab
noncomputable def r5abababaaabbbabb : Panel := {r5abababaaabbbab with yl := r5abababaaabbbab.yl.mid r5abababaaabbbab.yr}
noncomputable def hg5abababaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbabb : SqPack.T5.Cell19.CutGa.Scb60315e6300602a.fees.valid (3/32768) (7/65536) r5abababaaabbbabb = true := by rw [panel_eq (a := r5abababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Scb60315e6300602a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb60315e6300602a.valid
theorem cents5abababaaabbbabb : SqPack.T5.Cell19.CutGa.Scb60315e6300602a.fees.pass 5 34 (select hg5abababaaabbbabb hw) (select vg5abababaaabbbabb vw) = true := by decide +kernel
theorem g5abababaaabbbabb : At table 5 34 (3/32768) (7/65536) r5abababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbabb hg5abababaaabbbabb vg5abababaaabbbabb cents5abababaaabbbabb
theorem g5abababaaabbbab : At table 5 34 (3/32768) (7/65536) r5abababaaabbbab := cutY (region := r5abababaaabbbab) g5abababaaabbbaba g5abababaaabbbabb
theorem g5abababaaabbba : At table 5 34 (3/32768) (7/65536) r5abababaaabbba := cutX (region := r5abababaaabbba) g5abababaaabbbaa g5abababaaabbbab
noncomputable def r5abababaaabbbb : Panel := {r5abababaaabbb with yl := r5abababaaabbb.yl.mid r5abababaaabbb.yr}
noncomputable def hg5abababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbbb : SqPack.T5.Cell19.CutGa.Sfe1a5e17a17d675b.fees.valid (3/32768) (7/65536) r5abababaaabbbb = true := by rw [panel_eq (a := r5abababaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sfe1a5e17a17d675b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe1a5e17a17d675b.valid
theorem cents5abababaaabbbb : SqPack.T5.Cell19.CutGa.Sfe1a5e17a17d675b.fees.pass 5 34 (select hg5abababaaabbbb hw) (select vg5abababaaabbbb vw) = true := by decide +kernel
theorem g5abababaaabbbb : At table 5 34 (3/32768) (7/65536) r5abababaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbbb hg5abababaaabbbb vg5abababaaabbbb cents5abababaaabbbb
theorem g5abababaaabbb : At table 5 34 (3/32768) (7/65536) r5abababaaabbb := cutY (region := r5abababaaabbb) g5abababaaabbba g5abababaaabbbb
theorem g5abababaaabb : At table 5 34 (3/32768) (7/65536) r5abababaaabb := cutX (region := r5abababaaabb) g5abababaaabba g5abababaaabbb
theorem g5abababaaab : At table 5 34 (3/32768) (7/65536) r5abababaaab := cutY (region := r5abababaaab) g5abababaaaba g5abababaaabb
theorem g5abababaaa : At table 5 34 (3/32768) (7/65536) r5abababaaa := cutX (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with xr := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with yr := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with xr := r5abababaabaa.xl.mid r5abababaabaa.xr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with yr := r5abababaabaaa.yl.mid r5abababaabaaa.yr}
noncomputable def hg5abababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaa : SqPack.T5.Cell19.CutGa.S0f14dc579963c4a4.fees.valid (3/32768) (7/65536) r5abababaabaaaa = true := by rw [panel_eq (a := r5abababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0f14dc579963c4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f14dc579963c4a4.valid
theorem cents5abababaabaaaa : SqPack.T5.Cell19.CutGa.S0f14dc579963c4a4.fees.pass 5 34 (select hg5abababaabaaaa hw) (select vg5abababaabaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaa : At table 5 34 (3/32768) (7/65536) r5abababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaa hg5abababaabaaaa vg5abababaabaaaa cents5abababaabaaaa
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with yl := r5abababaabaaa.yl.mid r5abababaabaaa.yr}
noncomputable def hg5abababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaab : SqPack.T5.Cell19.CutGa.S30d2bc7d8697275a.fees.valid (3/32768) (7/65536) r5abababaabaaab = true := by rw [panel_eq (a := r5abababaabaaab) (b := SqPack.T5.Cell19.CutGa.S30d2bc7d8697275a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30d2bc7d8697275a.valid
theorem cents5abababaabaaab : SqPack.T5.Cell19.CutGa.S30d2bc7d8697275a.fees.pass 5 34 (select hg5abababaabaaab hw) (select vg5abababaabaaab vw) = true := by decide +kernel
theorem g5abababaabaaab : At table 5 34 (3/32768) (7/65536) r5abababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaab hg5abababaabaaab vg5abababaabaaab cents5abababaabaaab
theorem g5abababaabaaa : At table 5 34 (3/32768) (7/65536) r5abababaabaaa := cutY (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with xl := r5abababaabaa.xl.mid r5abababaabaa.xr}
noncomputable def r5abababaabaaba : Panel := {r5abababaabaab with yr := r5abababaabaab.yl.mid r5abababaabaab.yr}
noncomputable def hg5abababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaba : SqPack.T5.Cell19.CutGa.Scb3f8be83eb63fe8.fees.valid (3/32768) (7/65536) r5abababaabaaba = true := by rw [panel_eq (a := r5abababaabaaba) (b := SqPack.T5.Cell19.CutGa.Scb3f8be83eb63fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb3f8be83eb63fe8.valid
theorem cents5abababaabaaba : SqPack.T5.Cell19.CutGa.Scb3f8be83eb63fe8.fees.pass 5 34 (select hg5abababaabaaba hw) (select vg5abababaabaaba vw) = true := by decide +kernel
theorem g5abababaabaaba : At table 5 34 (3/32768) (7/65536) r5abababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaba hg5abababaabaaba vg5abababaabaaba cents5abababaabaaba
noncomputable def r5abababaabaabb : Panel := {r5abababaabaab with yl := r5abababaabaab.yl.mid r5abababaabaab.yr}
noncomputable def hg5abababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaabb : SqPack.T5.Cell19.CutGa.Sc0aa76dd8b02f4e6.fees.valid (3/32768) (7/65536) r5abababaabaabb = true := by rw [panel_eq (a := r5abababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc0aa76dd8b02f4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0aa76dd8b02f4e6.valid
theorem cents5abababaabaabb : SqPack.T5.Cell19.CutGa.Sc0aa76dd8b02f4e6.fees.pass 5 34 (select hg5abababaabaabb hw) (select vg5abababaabaabb vw) = true := by decide +kernel
theorem g5abababaabaabb : At table 5 34 (3/32768) (7/65536) r5abababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaabb hg5abababaabaabb vg5abababaabaabb cents5abababaabaabb
theorem g5abababaabaab : At table 5 34 (3/32768) (7/65536) r5abababaabaab := cutY (region := r5abababaabaab) g5abababaabaaba g5abababaabaabb
theorem g5abababaabaa : At table 5 34 (3/32768) (7/65536) r5abababaabaa := cutX (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
noncomputable def r5abababaabab : Panel := {r5abababaaba with yl := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def hg5abababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabab : SqPack.T5.Cell19.CutGa.S214cb2b2babe460c.fees.valid (3/32768) (7/65536) r5abababaabab = true := by rw [panel_eq (a := r5abababaabab) (b := SqPack.T5.Cell19.CutGa.S214cb2b2babe460c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S214cb2b2babe460c.valid
theorem cents5abababaabab : SqPack.T5.Cell19.CutGa.S214cb2b2babe460c.fees.pass 5 34 (select hg5abababaabab hw) (select vg5abababaabab vw) = true := by decide +kernel
theorem g5abababaabab : At table 5 34 (3/32768) (7/65536) r5abababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabab hg5abababaabab vg5abababaabab cents5abababaabab
theorem g5abababaaba : At table 5 34 (3/32768) (7/65536) r5abababaaba := cutY (region := r5abababaaba) g5abababaabaa g5abababaabab
noncomputable def r5abababaabb : Panel := {r5abababaab with xl := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with xr := r5abababaabba.xl.mid r5abababaabba.xr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with yr := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def hg5abababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaa : SqPack.T5.Cell19.CutGa.Sa22cbee6ab6202fa.fees.valid (3/32768) (7/65536) r5abababaabbaaa = true := by rw [panel_eq (a := r5abababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa22cbee6ab6202fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa22cbee6ab6202fa.valid
theorem cents5abababaabbaaa : SqPack.T5.Cell19.CutGa.Sa22cbee6ab6202fa.fees.pass 5 34 (select hg5abababaabbaaa hw) (select vg5abababaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbaaa : At table 5 34 (3/32768) (7/65536) r5abababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaa hg5abababaabbaaa vg5abababaabbaaa cents5abababaabbaaa
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with yl := r5abababaabbaa.yl.mid r5abababaabbaa.yr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with xr := r5abababaabbaab.xl.mid r5abababaabbaab.xr}
noncomputable def r5abababaabbaabaa : Panel := {r5abababaabbaaba with yr := r5abababaabbaaba.yl.mid r5abababaabbaaba.yr}
noncomputable def r5abababaabbaabaaa : Panel := {r5abababaabbaabaa with xr := r5abababaabbaabaa.xl.mid r5abababaabbaabaa.xr}
noncomputable def hg5abababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaa : SqPack.T5.Cell19.CutGa.Sff0c27f36c180678.fees.valid (3/32768) (7/65536) r5abababaabbaabaaa = true := by rw [panel_eq (a := r5abababaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sff0c27f36c180678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff0c27f36c180678.valid
theorem cents5abababaabbaabaaa : SqPack.T5.Cell19.CutGa.Sff0c27f36c180678.fees.pass 5 34 (select hg5abababaabbaabaaa hw) (select vg5abababaabbaabaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaa : At table 5 34 (3/32768) (7/65536) r5abababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaa hg5abababaabbaabaaa vg5abababaabbaabaaa cents5abababaabbaabaaa
noncomputable def r5abababaabbaabaab : Panel := {r5abababaabbaabaa with xl := r5abababaabbaabaa.xl.mid r5abababaabbaabaa.xr}
noncomputable def hg5abababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaab : SqPack.T5.Cell19.CutGa.Sd6dd6c99c87e1902.fees.valid (3/32768) (7/65536) r5abababaabbaabaab = true := by rw [panel_eq (a := r5abababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd6dd6c99c87e1902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6dd6c99c87e1902.valid
theorem cents5abababaabbaabaab : SqPack.T5.Cell19.CutGa.Sd6dd6c99c87e1902.fees.pass 5 34 (select hg5abababaabbaabaab hw) (select vg5abababaabbaabaab vw) = true := by decide +kernel
theorem g5abababaabbaabaab : At table 5 34 (3/32768) (7/65536) r5abababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaab hg5abababaabbaabaab vg5abababaabbaabaab cents5abababaabbaabaab
theorem g5abababaabbaabaa : At table 5 34 (3/32768) (7/65536) r5abababaabbaabaa := cutX (region := r5abababaabbaabaa) g5abababaabbaabaaa g5abababaabbaabaab
noncomputable def r5abababaabbaabab : Panel := {r5abababaabbaaba with yl := r5abababaabbaaba.yl.mid r5abababaabbaaba.yr}
noncomputable def hg5abababaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabab : SqPack.T5.Cell19.CutGa.Safa604873da4499c.fees.valid (3/32768) (7/65536) r5abababaabbaabab = true := by rw [panel_eq (a := r5abababaabbaabab) (b := SqPack.T5.Cell19.CutGa.Safa604873da4499c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safa604873da4499c.valid
theorem cents5abababaabbaabab : SqPack.T5.Cell19.CutGa.Safa604873da4499c.fees.pass 5 34 (select hg5abababaabbaabab hw) (select vg5abababaabbaabab vw) = true := by decide +kernel
theorem g5abababaabbaabab : At table 5 34 (3/32768) (7/65536) r5abababaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabab hg5abababaabbaabab vg5abababaabbaabab cents5abababaabbaabab
theorem g5abababaabbaaba : At table 5 34 (3/32768) (7/65536) r5abababaabbaaba := cutY (region := r5abababaabbaaba) g5abababaabbaabaa g5abababaabbaabab
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with xl := r5abababaabbaab.xl.mid r5abababaabbaab.xr}
noncomputable def r5abababaabbaabba : Panel := {r5abababaabbaabb with yr := r5abababaabbaabb.yl.mid r5abababaabbaabb.yr}
noncomputable def hg5abababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabba : SqPack.T5.Cell19.CutGa.S09a90708dda930d2.fees.valid (3/32768) (7/65536) r5abababaabbaabba = true := by rw [panel_eq (a := r5abababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S09a90708dda930d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09a90708dda930d2.valid
theorem cents5abababaabbaabba : SqPack.T5.Cell19.CutGa.S09a90708dda930d2.fees.pass 5 34 (select hg5abababaabbaabba hw) (select vg5abababaabbaabba vw) = true := by decide +kernel
theorem g5abababaabbaabba : At table 5 34 (3/32768) (7/65536) r5abababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabba hg5abababaabbaabba vg5abababaabbaabba cents5abababaabbaabba
noncomputable def r5abababaabbaabbb : Panel := {r5abababaabbaabb with yl := r5abababaabbaabb.yl.mid r5abababaabbaabb.yr}
noncomputable def hg5abababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabbb : SqPack.T5.Cell19.CutGa.S42bc1618db2f6232.fees.valid (3/32768) (7/65536) r5abababaabbaabbb = true := by rw [panel_eq (a := r5abababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S42bc1618db2f6232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42bc1618db2f6232.valid
theorem cents5abababaabbaabbb : SqPack.T5.Cell19.CutGa.S42bc1618db2f6232.fees.pass 5 34 (select hg5abababaabbaabbb hw) (select vg5abababaabbaabbb vw) = true := by decide +kernel
theorem g5abababaabbaabbb : At table 5 34 (3/32768) (7/65536) r5abababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabbb hg5abababaabbaabbb vg5abababaabbaabbb cents5abababaabbaabbb
theorem g5abababaabbaabb : At table 5 34 (3/32768) (7/65536) r5abababaabbaabb := cutY (region := r5abababaabbaabb) g5abababaabbaabba g5abababaabbaabbb
theorem g5abababaabbaab : At table 5 34 (3/32768) (7/65536) r5abababaabbaab := cutX (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
theorem g5abababaabbaa : At table 5 34 (3/32768) (7/65536) r5abababaabbaa := cutY (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with xl := r5abababaabba.xl.mid r5abababaabba.xr}
noncomputable def r5abababaabbaba : Panel := {r5abababaabbab with yr := r5abababaabbab.yl.mid r5abababaabbab.yr}
noncomputable def hg5abababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaba : SqPack.T5.Cell19.CutGa.Sb1ec63ad5611d0ff.fees.valid (3/32768) (7/65536) r5abababaabbaba = true := by rw [panel_eq (a := r5abababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb1ec63ad5611d0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1ec63ad5611d0ff.valid
theorem cents5abababaabbaba : SqPack.T5.Cell19.CutGa.Sb1ec63ad5611d0ff.fees.pass 5 34 (select hg5abababaabbaba hw) (select vg5abababaabbaba vw) = true := by decide +kernel
theorem g5abababaabbaba : At table 5 34 (3/32768) (7/65536) r5abababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaba hg5abababaabbaba vg5abababaabbaba cents5abababaabbaba
noncomputable def r5abababaabbabb : Panel := {r5abababaabbab with yl := r5abababaabbab.yl.mid r5abababaabbab.yr}
noncomputable def r5abababaabbabba : Panel := {r5abababaabbabb with xr := r5abababaabbabb.xl.mid r5abababaabbabb.xr}
noncomputable def r5abababaabbabbaa : Panel := {r5abababaabbabba with yr := r5abababaabbabba.yl.mid r5abababaabbabba.yr}
noncomputable def hg5abababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbaa : SqPack.T5.Cell19.CutGa.S812358e086106e40.fees.valid (3/32768) (7/65536) r5abababaabbabbaa = true := by rw [panel_eq (a := r5abababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S812358e086106e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S812358e086106e40.valid
theorem cents5abababaabbabbaa : SqPack.T5.Cell19.CutGa.S812358e086106e40.fees.pass 5 34 (select hg5abababaabbabbaa hw) (select vg5abababaabbabbaa vw) = true := by decide +kernel
theorem g5abababaabbabbaa : At table 5 34 (3/32768) (7/65536) r5abababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbaa hg5abababaabbabbaa vg5abababaabbabbaa cents5abababaabbabbaa
noncomputable def r5abababaabbabbab : Panel := {r5abababaabbabba with yl := r5abababaabbabba.yl.mid r5abababaabbabba.yr}
noncomputable def hg5abababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbab : SqPack.T5.Cell19.CutGa.Sf52642ffd27b1cc4.fees.valid (3/32768) (7/65536) r5abababaabbabbab = true := by rw [panel_eq (a := r5abababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf52642ffd27b1cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf52642ffd27b1cc4.valid
theorem cents5abababaabbabbab : SqPack.T5.Cell19.CutGa.Sf52642ffd27b1cc4.fees.pass 5 34 (select hg5abababaabbabbab hw) (select vg5abababaabbabbab vw) = true := by decide +kernel
theorem g5abababaabbabbab : At table 5 34 (3/32768) (7/65536) r5abababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbab hg5abababaabbabbab vg5abababaabbabbab cents5abababaabbabbab
theorem g5abababaabbabba : At table 5 34 (3/32768) (7/65536) r5abababaabbabba := cutY (region := r5abababaabbabba) g5abababaabbabbaa g5abababaabbabbab
noncomputable def r5abababaabbabbb : Panel := {r5abababaabbabb with xl := r5abababaabbabb.xl.mid r5abababaabbabb.xr}
noncomputable def r5abababaabbabbba : Panel := {r5abababaabbabbb with yr := r5abababaabbabbb.yl.mid r5abababaabbabbb.yr}
noncomputable def hg5abababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbba : SqPack.T5.Cell19.CutGa.S3ab3b19559e16748.fees.valid (3/32768) (7/65536) r5abababaabbabbba = true := by rw [panel_eq (a := r5abababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3ab3b19559e16748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ab3b19559e16748.valid
theorem cents5abababaabbabbba : SqPack.T5.Cell19.CutGa.S3ab3b19559e16748.fees.pass 5 34 (select hg5abababaabbabbba hw) (select vg5abababaabbabbba vw) = true := by decide +kernel
theorem g5abababaabbabbba : At table 5 34 (3/32768) (7/65536) r5abababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbba hg5abababaabbabbba vg5abababaabbabbba cents5abababaabbabbba
noncomputable def r5abababaabbabbbb : Panel := {r5abababaabbabbb with yl := r5abababaabbabbb.yl.mid r5abababaabbabbb.yr}
noncomputable def hg5abababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd1062dacd424e5f2.fees.valid (3/32768) (7/65536) r5abababaabbabbbb = true := by rw [panel_eq (a := r5abababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd1062dacd424e5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1062dacd424e5f2.valid
theorem cents5abababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd1062dacd424e5f2.fees.pass 5 34 (select hg5abababaabbabbbb hw) (select vg5abababaabbabbbb vw) = true := by decide +kernel
theorem g5abababaabbabbbb : At table 5 34 (3/32768) (7/65536) r5abababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabbbb hg5abababaabbabbbb vg5abababaabbabbbb cents5abababaabbabbbb
theorem g5abababaabbabbb : At table 5 34 (3/32768) (7/65536) r5abababaabbabbb := cutY (region := r5abababaabbabbb) g5abababaabbabbba g5abababaabbabbbb
theorem g5abababaabbabb : At table 5 34 (3/32768) (7/65536) r5abababaabbabb := cutX (region := r5abababaabbabb) g5abababaabbabba g5abababaabbabbb
theorem g5abababaabbab : At table 5 34 (3/32768) (7/65536) r5abababaabbab := cutY (region := r5abababaabbab) g5abababaabbaba g5abababaabbabb
theorem g5abababaabba : At table 5 34 (3/32768) (7/65536) r5abababaabba := cutX (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Cell19.CutGa.S7ebdbd4415eb44e9.fees.valid (3/32768) (7/65536) r5abababaabbb = true := by rw [panel_eq (a := r5abababaabbb) (b := SqPack.T5.Cell19.CutGa.S7ebdbd4415eb44e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ebdbd4415eb44e9.valid
theorem cents5abababaabbb : SqPack.T5.Cell19.CutGa.S7ebdbd4415eb44e9.fees.pass 5 34 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 5 34 (3/32768) (7/65536) r5abababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 5 34 (3/32768) (7/65536) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 5 34 (3/32768) (7/65536) r5abababaab := cutX (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 5 34 (3/32768) (7/65536) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
#print axioms g5abababaa
end SqPack.T5.Cell19.Cut5N34B0

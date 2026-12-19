import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1289
import SqPack.T5.Cell19.CutGo1290
import SqPack.T5.Cell19.CutGo1291
import SqPack.T5.Cell19.CutGo1292
import SqPack.T5.Cell19.CutGo1293
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbaababaaa : Panel := {r1ababbaababaa with yr := r1ababbaababaa.yl.mid r1ababbaababaa.yr}
noncomputable def r1ababbaababaaaa : Panel := {r1ababbaababaaa with xr := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def r1ababbaababaaaaa : Panel := {r1ababbaababaaaa with yr := r1ababbaababaaaa.yl.mid r1ababbaababaaaa.yr}
noncomputable def r1ababbaababaaaaaa : Panel := {r1ababbaababaaaaa with xr := r1ababbaababaaaaa.xl.mid r1ababbaababaaaaa.xr}
noncomputable def hg1ababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1cf6e7a8e37831df.fees.valid (7/65536) (29/262144) r1ababbaababaaaaaa = true := by rw [panel_eq (a := r1ababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1cf6e7a8e37831df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf6e7a8e37831df.valid
theorem cents1ababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1cf6e7a8e37831df.fees.pass 25 5 (select hg1ababbaababaaaaaa hw) (select vg1ababbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaaa hg1ababbaababaaaaaa vg1ababbaababaaaaaa cents1ababbaababaaaaaa
noncomputable def r1ababbaababaaaaab : Panel := {r1ababbaababaaaaa with xl := r1ababbaababaaaaa.xl.mid r1ababbaababaaaaa.xr}
noncomputable def r1ababbaababaaaaaba : Panel := {r1ababbaababaaaaab with yr := r1ababbaababaaaaab.yl.mid r1ababbaababaaaaab.yr}
noncomputable def r1ababbaababaaaaabaa : Panel := {r1ababbaababaaaaaba with xr := r1ababbaababaaaaaba.xl.mid r1ababbaababaaaaaba.xr}
noncomputable def r1ababbaababaaaaabaaa : Panel := {r1ababbaababaaaaabaa with yr := r1ababbaababaaaaabaa.yl.mid r1ababbaababaaaaabaa.yr}
noncomputable def hg1ababbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S1e4c7767c9f86b5b.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabaaa = true := by rw [panel_eq (a := r1ababbaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S1e4c7767c9f86b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e4c7767c9f86b5b.valid
theorem cents1ababbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S1e4c7767c9f86b5b.fees.pass 25 5 (select hg1ababbaababaaaaabaaa hw) (select vg1ababbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabaaa hg1ababbaababaaaaabaaa vg1ababbaababaaaaabaaa cents1ababbaababaaaaabaaa
noncomputable def r1ababbaababaaaaabaab : Panel := {r1ababbaababaaaaabaa with yl := r1ababbaababaaaaabaa.yl.mid r1ababbaababaaaaabaa.yr}
noncomputable def r1ababbaababaaaaabaaba : Panel := {r1ababbaababaaaaabaab with xr := r1ababbaababaaaaabaab.xl.mid r1ababbaababaaaaabaab.xr}
noncomputable def hg1ababbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S1597112b102b5ed7.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabaaba = true := by rw [panel_eq (a := r1ababbaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S1597112b102b5ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1597112b102b5ed7.valid
theorem cents1ababbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S1597112b102b5ed7.fees.pass 25 5 (select hg1ababbaababaaaaabaaba hw) (select vg1ababbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbaababaaaaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabaaba hg1ababbaababaaaaabaaba vg1ababbaababaaaaabaaba cents1ababbaababaaaaabaaba
noncomputable def r1ababbaababaaaaabaabb : Panel := {r1ababbaababaaaaabaab with xl := r1ababbaababaaaaabaab.xl.mid r1ababbaababaaaaabaab.xr}
noncomputable def r1ababbaababaaaaabaabba : Panel := {r1ababbaababaaaaabaabb with yr := r1ababbaababaaaaabaabb.yl.mid r1ababbaababaaaaabaabb.yr}
noncomputable def hg1ababbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S22d71e3264a51646.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabaabba = true := by rw [panel_eq (a := r1ababbaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S22d71e3264a51646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d71e3264a51646.valid
theorem cents1ababbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S22d71e3264a51646.fees.pass 25 5 (select hg1ababbaababaaaaabaabba hw) (select vg1ababbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbaababaaaaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabaabba hg1ababbaababaaaaabaabba vg1ababbaababaaaaabaabba cents1ababbaababaaaaabaabba
noncomputable def r1ababbaababaaaaabaabbb : Panel := {r1ababbaababaaaaabaabb with yl := r1ababbaababaaaaabaabb.yl.mid r1ababbaababaaaaabaabb.yr}
noncomputable def r1ababbaababaaaaabaabbba : Panel := {r1ababbaababaaaaabaabbb with xr := r1ababbaababaaaaabaabbb.xl.mid r1ababbaababaaaaabaabbb.xr}
noncomputable def hg1ababbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S0b9a10efc678a7d5.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabaabbba = true := by rw [panel_eq (a := r1ababbaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0b9a10efc678a7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b9a10efc678a7d5.valid
theorem cents1ababbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S0b9a10efc678a7d5.fees.pass 25 5 (select hg1ababbaababaaaaabaabbba hw) (select vg1ababbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbaababaaaaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabaabbba hg1ababbaababaaaaabaabbba vg1ababbaababaaaaabaabbba cents1ababbaababaaaaabaabbba
noncomputable def r1ababbaababaaaaabaabbbb : Panel := {r1ababbaababaaaaabaabbb with xl := r1ababbaababaaaaabaabbb.xl.mid r1ababbaababaaaaabaabbb.xr}
noncomputable def hg1ababbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sc92b9bc6b3598397.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabaabbbb = true := by rw [panel_eq (a := r1ababbaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc92b9bc6b3598397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92b9bc6b3598397.valid
theorem cents1ababbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sc92b9bc6b3598397.fees.pass 25 5 (select hg1ababbaababaaaaabaabbbb hw) (select vg1ababbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbaababaaaaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabaabbbb hg1ababbaababaaaaabaabbbb vg1ababbaababaaaaabaabbbb cents1ababbaababaaaaabaabbbb
theorem g1ababbaababaaaaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaabbb := cutX (region := r1ababbaababaaaaabaabbb) g1ababbaababaaaaabaabbba g1ababbaababaaaaabaabbbb
theorem g1ababbaababaaaaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaabb := cutY (region := r1ababbaababaaaaabaabb) g1ababbaababaaaaabaabba g1ababbaababaaaaabaabbb
theorem g1ababbaababaaaaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaab := cutX (region := r1ababbaababaaaaabaab) g1ababbaababaaaaabaaba g1ababbaababaaaaabaabb
theorem g1ababbaababaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabaa := cutY (region := r1ababbaababaaaaabaa) g1ababbaababaaaaabaaa g1ababbaababaaaaabaab
noncomputable def r1ababbaababaaaaabab : Panel := {r1ababbaababaaaaaba with xl := r1ababbaababaaaaaba.xl.mid r1ababbaababaaaaaba.xr}
noncomputable def r1ababbaababaaaaababa : Panel := {r1ababbaababaaaaabab with yr := r1ababbaababaaaaabab.yl.mid r1ababbaababaaaaabab.yr}
noncomputable def r1ababbaababaaaaababaa : Panel := {r1ababbaababaaaaababa with xr := r1ababbaababaaaaababa.xl.mid r1ababbaababaaaaababa.xr}
noncomputable def r1ababbaababaaaaababaaa : Panel := {r1ababbaababaaaaababaa with yr := r1ababbaababaaaaababaa.yl.mid r1ababbaababaaaaababaa.yr}
noncomputable def r1ababbaababaaaaababaaaa : Panel := {r1ababbaababaaaaababaaa with xr := r1ababbaababaaaaababaaa.xl.mid r1ababbaababaaaaababaaa.xr}
noncomputable def r1ababbaababaaaaababaaaaa : Panel := {r1ababbaababaaaaababaaaa with yr := r1ababbaababaaaaababaaaa.yl.mid r1ababbaababaaaaababaaaa.yr}
noncomputable def hg1ababbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S61c2f17e47f2994d.fees.valid (7/65536) (29/262144) r1ababbaababaaaaababaaaaa = true := by rw [panel_eq (a := r1ababbaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S61c2f17e47f2994d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c2f17e47f2994d.valid
theorem cents1ababbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S61c2f17e47f2994d.fees.pass 25 5 (select hg1ababbaababaaaaababaaaaa hw) (select vg1ababbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaababaaaaa hg1ababbaababaaaaababaaaaa vg1ababbaababaaaaababaaaaa cents1ababbaababaaaaababaaaaa
noncomputable def r1ababbaababaaaaababaaaab : Panel := {r1ababbaababaaaaababaaaa with yl := r1ababbaababaaaaababaaaa.yl.mid r1ababbaababaaaaababaaaa.yr}
noncomputable def hg1ababbaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sffef4c8e4df40e7f.fees.valid (7/65536) (29/262144) r1ababbaababaaaaababaaaab = true := by rw [panel_eq (a := r1ababbaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sffef4c8e4df40e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffef4c8e4df40e7f.valid
theorem cents1ababbaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sffef4c8e4df40e7f.fees.pass 25 5 (select hg1ababbaababaaaaababaaaab hw) (select vg1ababbaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababbaababaaaaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaababaaaab hg1ababbaababaaaaababaaaab vg1ababbaababaaaaababaaaab cents1ababbaababaaaaababaaaab
theorem g1ababbaababaaaaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaaaa := cutY (region := r1ababbaababaaaaababaaaa) g1ababbaababaaaaababaaaaa g1ababbaababaaaaababaaaab
noncomputable def r1ababbaababaaaaababaaab : Panel := {r1ababbaababaaaaababaaa with xl := r1ababbaababaaaaababaaa.xl.mid r1ababbaababaaaaababaaa.xr}
noncomputable def hg1ababbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S7eeb32da235fde88.fees.valid (7/65536) (29/262144) r1ababbaababaaaaababaaab = true := by rw [panel_eq (a := r1ababbaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S7eeb32da235fde88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eeb32da235fde88.valid
theorem cents1ababbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S7eeb32da235fde88.fees.pass 25 5 (select hg1ababbaababaaaaababaaab hw) (select vg1ababbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbaababaaaaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaababaaab hg1ababbaababaaaaababaaab vg1ababbaababaaaaababaaab cents1ababbaababaaaaababaaab
theorem g1ababbaababaaaaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaaa := cutX (region := r1ababbaababaaaaababaaa) g1ababbaababaaaaababaaaa g1ababbaababaaaaababaaab
noncomputable def r1ababbaababaaaaababaab : Panel := {r1ababbaababaaaaababaa with yl := r1ababbaababaaaaababaa.yl.mid r1ababbaababaaaaababaa.yr}
noncomputable def hg1ababbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaababaab : SqPack.T5.Cell19.CutGo.S72ec88ed8d8059ee.fees.valid (7/65536) (29/262144) r1ababbaababaaaaababaab = true := by rw [panel_eq (a := r1ababbaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S72ec88ed8d8059ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72ec88ed8d8059ee.valid
theorem cents1ababbaababaaaaababaab : SqPack.T5.Cell19.CutGo.S72ec88ed8d8059ee.fees.pass 25 5 (select hg1ababbaababaaaaababaab hw) (select vg1ababbaababaaaaababaab vw) = true := by decide +kernel
theorem g1ababbaababaaaaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaababaab hg1ababbaababaaaaababaab vg1ababbaababaaaaababaab cents1ababbaababaaaaababaab
theorem g1ababbaababaaaaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababaa := cutY (region := r1ababbaababaaaaababaa) g1ababbaababaaaaababaaa g1ababbaababaaaaababaab
noncomputable def r1ababbaababaaaaababab : Panel := {r1ababbaababaaaaababa with xl := r1ababbaababaaaaababa.xl.mid r1ababbaababaaaaababa.xr}
noncomputable def hg1ababbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaababab : SqPack.T5.Cell19.CutGo.S09ac6502fd0b3ea5.fees.valid (7/65536) (29/262144) r1ababbaababaaaaababab = true := by rw [panel_eq (a := r1ababbaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S09ac6502fd0b3ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09ac6502fd0b3ea5.valid
theorem cents1ababbaababaaaaababab : SqPack.T5.Cell19.CutGo.S09ac6502fd0b3ea5.fees.pass 25 5 (select hg1ababbaababaaaaababab hw) (select vg1ababbaababaaaaababab vw) = true := by decide +kernel
theorem g1ababbaababaaaaababab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaababab hg1ababbaababaaaaababab vg1ababbaababaaaaababab cents1ababbaababaaaaababab
theorem g1ababbaababaaaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababa := cutX (region := r1ababbaababaaaaababa) g1ababbaababaaaaababaa g1ababbaababaaaaababab
noncomputable def r1ababbaababaaaaababb : Panel := {r1ababbaababaaaaabab with yl := r1ababbaababaaaaabab.yl.mid r1ababbaababaaaaabab.yr}
noncomputable def hg1ababbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaababb : SqPack.T5.Cell19.CutGo.Sbbb55129f468b0c8.fees.valid (7/65536) (29/262144) r1ababbaababaaaaababb = true := by rw [panel_eq (a := r1ababbaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sbbb55129f468b0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb55129f468b0c8.valid
theorem cents1ababbaababaaaaababb : SqPack.T5.Cell19.CutGo.Sbbb55129f468b0c8.fees.pass 25 5 (select hg1ababbaababaaaaababb hw) (select vg1ababbaababaaaaababb vw) = true := by decide +kernel
theorem g1ababbaababaaaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaababb hg1ababbaababaaaaababb vg1ababbaababaaaaababb cents1ababbaababaaaaababb
theorem g1ababbaababaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabab := cutY (region := r1ababbaababaaaaabab) g1ababbaababaaaaababa g1ababbaababaaaaababb
theorem g1ababbaababaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaaba := cutX (region := r1ababbaababaaaaaba) g1ababbaababaaaaabaa g1ababbaababaaaaabab
noncomputable def r1ababbaababaaaaabb : Panel := {r1ababbaababaaaaab with yl := r1ababbaababaaaaab.yl.mid r1ababbaababaaaaab.yr}
noncomputable def r1ababbaababaaaaabba : Panel := {r1ababbaababaaaaabb with xr := r1ababbaababaaaaabb.xl.mid r1ababbaababaaaaabb.xr}
noncomputable def r1ababbaababaaaaabbaa : Panel := {r1ababbaababaaaaabba with yr := r1ababbaababaaaaabba.yl.mid r1ababbaababaaaaabba.yr}
noncomputable def r1ababbaababaaaaabbaaa : Panel := {r1ababbaababaaaaabbaa with xr := r1ababbaababaaaaabbaa.xl.mid r1ababbaababaaaaabbaa.xr}
noncomputable def hg1ababbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf9a919b31f7ba0d9.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbaaa = true := by rw [panel_eq (a := r1ababbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf9a919b31f7ba0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a919b31f7ba0d9.valid
theorem cents1ababbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf9a919b31f7ba0d9.fees.pass 25 5 (select hg1ababbaababaaaaabbaaa hw) (select vg1ababbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbaaa hg1ababbaababaaaaabbaaa vg1ababbaababaaaaabbaaa cents1ababbaababaaaaabbaaa
noncomputable def r1ababbaababaaaaabbaab : Panel := {r1ababbaababaaaaabbaa with xl := r1ababbaababaaaaabbaa.xl.mid r1ababbaababaaaaabbaa.xr}
noncomputable def r1ababbaababaaaaabbaaba : Panel := {r1ababbaababaaaaabbaab with yr := r1ababbaababaaaaabbaab.yl.mid r1ababbaababaaaaabbaab.yr}
noncomputable def r1ababbaababaaaaabbaabaa : Panel := {r1ababbaababaaaaabbaaba with xr := r1ababbaababaaaaabbaaba.xl.mid r1ababbaababaaaaabbaaba.xr}
noncomputable def hg1ababbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2021863137cc461b.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2021863137cc461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2021863137cc461b.valid
theorem cents1ababbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2021863137cc461b.fees.pass 25 5 (select hg1ababbaababaaaaabbaabaa hw) (select vg1ababbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbaabaa hg1ababbaababaaaaabbaabaa vg1ababbaababaaaaabbaabaa cents1ababbaababaaaaabbaabaa
noncomputable def r1ababbaababaaaaabbaabab : Panel := {r1ababbaababaaaaabbaaba with xl := r1ababbaababaaaaabbaaba.xl.mid r1ababbaababaaaaabbaaba.xr}
noncomputable def hg1ababbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4c8d1a54e575e04a.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbaabab = true := by rw [panel_eq (a := r1ababbaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4c8d1a54e575e04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8d1a54e575e04a.valid
theorem cents1ababbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4c8d1a54e575e04a.fees.pass 25 5 (select hg1ababbaababaaaaabbaabab hw) (select vg1ababbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbaabab hg1ababbaababaaaaabbaabab vg1ababbaababaaaaabbaabab cents1ababbaababaaaaabbaabab
theorem g1ababbaababaaaaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaaba := cutX (region := r1ababbaababaaaaabbaaba) g1ababbaababaaaaabbaabaa g1ababbaababaaaaabbaabab
noncomputable def r1ababbaababaaaaabbaabb : Panel := {r1ababbaababaaaaabbaab with yl := r1ababbaababaaaaabbaab.yl.mid r1ababbaababaaaaabbaab.yr}
noncomputable def r1ababbaababaaaaabbaabba : Panel := {r1ababbaababaaaaabbaabb with xr := r1ababbaababaaaaabbaabb.xl.mid r1ababbaababaaaaabbaabb.xr}
noncomputable def hg1ababbaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S28c0881ce636a9ef.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbaabba = true := by rw [panel_eq (a := r1ababbaababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S28c0881ce636a9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28c0881ce636a9ef.valid
theorem cents1ababbaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S28c0881ce636a9ef.fees.pass 25 5 (select hg1ababbaababaaaaabbaabba hw) (select vg1ababbaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbaabba hg1ababbaababaaaaabbaabba vg1ababbaababaaaaabbaabba cents1ababbaababaaaaabbaabba
noncomputable def r1ababbaababaaaaabbaabbb : Panel := {r1ababbaababaaaaabbaabb with xl := r1ababbaababaaaaabbaabb.xl.mid r1ababbaababaaaaabbaabb.xr}
noncomputable def hg1ababbaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sb868f1374a481d51.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbaabbb = true := by rw [panel_eq (a := r1ababbaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb868f1374a481d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb868f1374a481d51.valid
theorem cents1ababbaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sb868f1374a481d51.fees.pass 25 5 (select hg1ababbaababaaaaabbaabbb hw) (select vg1ababbaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbaabbb hg1ababbaababaaaaabbaabbb vg1ababbaababaaaaabbaabbb cents1ababbaababaaaaabbaabbb
theorem g1ababbaababaaaaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaabb := cutX (region := r1ababbaababaaaaabbaabb) g1ababbaababaaaaabbaabba g1ababbaababaaaaabbaabbb
theorem g1ababbaababaaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaab := cutY (region := r1ababbaababaaaaabbaab) g1ababbaababaaaaabbaaba g1ababbaababaaaaabbaabb
theorem g1ababbaababaaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaa := cutX (region := r1ababbaababaaaaabbaa) g1ababbaababaaaaabbaaa g1ababbaababaaaaabbaab
noncomputable def r1ababbaababaaaaabbab : Panel := {r1ababbaababaaaaabba with yl := r1ababbaababaaaaabba.yl.mid r1ababbaababaaaaabba.yr}
noncomputable def r1ababbaababaaaaabbaba : Panel := {r1ababbaababaaaaabbab with xr := r1ababbaababaaaaabbab.xl.mid r1ababbaababaaaaabbab.xr}
noncomputable def hg1ababbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0599c17c6116b73a.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbaba = true := by rw [panel_eq (a := r1ababbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0599c17c6116b73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0599c17c6116b73a.valid
theorem cents1ababbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0599c17c6116b73a.fees.pass 25 5 (select hg1ababbaababaaaaabbaba hw) (select vg1ababbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbaba hg1ababbaababaaaaabbaba vg1ababbaababaaaaabbaba cents1ababbaababaaaaabbaba
noncomputable def r1ababbaababaaaaabbabb : Panel := {r1ababbaababaaaaabbab with xl := r1ababbaababaaaaabbab.xl.mid r1ababbaababaaaaabbab.xr}
noncomputable def hg1ababbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S385a17e34c89fd19.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbabb = true := by rw [panel_eq (a := r1ababbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S385a17e34c89fd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S385a17e34c89fd19.valid
theorem cents1ababbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S385a17e34c89fd19.fees.pass 25 5 (select hg1ababbaababaaaaabbabb hw) (select vg1ababbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbabb hg1ababbaababaaaaabbabb vg1ababbaababaaaaabbabb cents1ababbaababaaaaabbabb
theorem g1ababbaababaaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbab := cutX (region := r1ababbaababaaaaabbab) g1ababbaababaaaaabbaba g1ababbaababaaaaabbabb
theorem g1ababbaababaaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabba := cutY (region := r1ababbaababaaaaabba) g1ababbaababaaaaabbaa g1ababbaababaaaaabbab
noncomputable def r1ababbaababaaaaabbb : Panel := {r1ababbaababaaaaabb with xl := r1ababbaababaaaaabb.xl.mid r1ababbaababaaaaabb.xr}
noncomputable def hg1ababbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sa82df7673004392e.fees.valid (7/65536) (29/262144) r1ababbaababaaaaabbb = true := by rw [panel_eq (a := r1ababbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa82df7673004392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa82df7673004392e.valid
theorem cents1ababbaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sa82df7673004392e.fees.pass 25 5 (select hg1ababbaababaaaaabbb hw) (select vg1ababbaababaaaaabbb vw) = true := by decide +kernel
theorem g1ababbaababaaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaaabbb hg1ababbaababaaaaabbb vg1ababbaababaaaaabbb cents1ababbaababaaaaabbb
theorem g1ababbaababaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaabb := cutX (region := r1ababbaababaaaaabb) g1ababbaababaaaaabba g1ababbaababaaaaabbb
theorem g1ababbaababaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaab := cutY (region := r1ababbaababaaaaab) g1ababbaababaaaaaba g1ababbaababaaaaabb
theorem g1ababbaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaa := cutX (region := r1ababbaababaaaaa) g1ababbaababaaaaaa g1ababbaababaaaaab
noncomputable def r1ababbaababaaaab : Panel := {r1ababbaababaaaa with yl := r1ababbaababaaaa.yl.mid r1ababbaababaaaa.yr}
noncomputable def r1ababbaababaaaaba : Panel := {r1ababbaababaaaab with xr := r1ababbaababaaaab.xl.mid r1ababbaababaaaab.xr}
noncomputable def r1ababbaababaaaabaa : Panel := {r1ababbaababaaaaba with yr := r1ababbaababaaaaba.yl.mid r1ababbaababaaaaba.yr}
noncomputable def hg1ababbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabaa : SqPack.T5.Cell19.CutGo.S4539fedb425e3f74.fees.valid (7/65536) (29/262144) r1ababbaababaaaabaa = true := by rw [panel_eq (a := r1ababbaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4539fedb425e3f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4539fedb425e3f74.valid
theorem cents1ababbaababaaaabaa : SqPack.T5.Cell19.CutGo.S4539fedb425e3f74.fees.pass 25 5 (select hg1ababbaababaaaabaa hw) (select vg1ababbaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbaababaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabaa hg1ababbaababaaaabaa vg1ababbaababaaaabaa cents1ababbaababaaaabaa
noncomputable def r1ababbaababaaaabab : Panel := {r1ababbaababaaaaba with yl := r1ababbaababaaaaba.yl.mid r1ababbaababaaaaba.yr}
noncomputable def r1ababbaababaaaababa : Panel := {r1ababbaababaaaabab with xr := r1ababbaababaaaabab.xl.mid r1ababbaababaaaabab.xr}
noncomputable def hg1ababbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababa : SqPack.T5.Cell19.CutGo.S5b28ca087b6cd177.fees.valid (7/65536) (29/262144) r1ababbaababaaaababa = true := by rw [panel_eq (a := r1ababbaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S5b28ca087b6cd177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b28ca087b6cd177.valid
theorem cents1ababbaababaaaababa : SqPack.T5.Cell19.CutGo.S5b28ca087b6cd177.fees.pass 25 5 (select hg1ababbaababaaaababa hw) (select vg1ababbaababaaaababa vw) = true := by decide +kernel
theorem g1ababbaababaaaababa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababa hg1ababbaababaaaababa vg1ababbaababaaaababa cents1ababbaababaaaababa
noncomputable def r1ababbaababaaaababb : Panel := {r1ababbaababaaaabab with xl := r1ababbaababaaaabab.xl.mid r1ababbaababaaaabab.xr}
noncomputable def r1ababbaababaaaababba : Panel := {r1ababbaababaaaababb with yr := r1ababbaababaaaababb.yl.mid r1ababbaababaaaababb.yr}
noncomputable def r1ababbaababaaaababbaa : Panel := {r1ababbaababaaaababba with xr := r1ababbaababaaaababba.xl.mid r1ababbaababaaaababba.xr}
noncomputable def hg1ababbaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S24c888c8576c99b2.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbaa = true := by rw [panel_eq (a := r1ababbaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S24c888c8576c99b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c888c8576c99b2.valid
theorem cents1ababbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S24c888c8576c99b2.fees.pass 25 5 (select hg1ababbaababaaaababbaa hw) (select vg1ababbaababaaaababbaa vw) = true := by decide +kernel
theorem g1ababbaababaaaababbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbaa hg1ababbaababaaaababbaa vg1ababbaababaaaababbaa cents1ababbaababaaaababbaa
noncomputable def r1ababbaababaaaababbab : Panel := {r1ababbaababaaaababba with xl := r1ababbaababaaaababba.xl.mid r1ababbaababaaaababba.xr}
noncomputable def r1ababbaababaaaababbaba : Panel := {r1ababbaababaaaababbab with yr := r1ababbaababaaaababbab.yl.mid r1ababbaababaaaababbab.yr}
noncomputable def hg1ababbaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S3c54ac460989426a.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbaba = true := by rw [panel_eq (a := r1ababbaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S3c54ac460989426a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c54ac460989426a.valid
theorem cents1ababbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S3c54ac460989426a.fees.pass 25 5 (select hg1ababbaababaaaababbaba hw) (select vg1ababbaababaaaababbaba vw) = true := by decide +kernel
theorem g1ababbaababaaaababbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbaba hg1ababbaababaaaababbaba vg1ababbaababaaaababbaba cents1ababbaababaaaababbaba
noncomputable def r1ababbaababaaaababbabb : Panel := {r1ababbaababaaaababbab with yl := r1ababbaababaaaababbab.yl.mid r1ababbaababaaaababbab.yr}
noncomputable def r1ababbaababaaaababbabba : Panel := {r1ababbaababaaaababbabb with xr := r1ababbaababaaaababbabb.xl.mid r1ababbaababaaaababbabb.xr}
noncomputable def hg1ababbaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sc2cca730ee59a340.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbabba = true := by rw [panel_eq (a := r1ababbaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sc2cca730ee59a340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2cca730ee59a340.valid
theorem cents1ababbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sc2cca730ee59a340.fees.pass 25 5 (select hg1ababbaababaaaababbabba hw) (select vg1ababbaababaaaababbabba vw) = true := by decide +kernel
theorem g1ababbaababaaaababbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbabba hg1ababbaababaaaababbabba vg1ababbaababaaaababbabba cents1ababbaababaaaababbabba
noncomputable def r1ababbaababaaaababbabbb : Panel := {r1ababbaababaaaababbabb with xl := r1ababbaababaaaababbabb.xl.mid r1ababbaababaaaababbabb.xr}
noncomputable def hg1ababbaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sc4abf062f3285d5c.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbabbb = true := by rw [panel_eq (a := r1ababbaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sc4abf062f3285d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4abf062f3285d5c.valid
theorem cents1ababbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sc4abf062f3285d5c.fees.pass 25 5 (select hg1ababbaababaaaababbabbb hw) (select vg1ababbaababaaaababbabbb vw) = true := by decide +kernel
theorem g1ababbaababaaaababbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbabbb hg1ababbaababaaaababbabbb vg1ababbaababaaaababbabbb cents1ababbaababaaaababbabbb
theorem g1ababbaababaaaababbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbabb := cutX (region := r1ababbaababaaaababbabb) g1ababbaababaaaababbabba g1ababbaababaaaababbabbb
theorem g1ababbaababaaaababbab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbab := cutY (region := r1ababbaababaaaababbab) g1ababbaababaaaababbaba g1ababbaababaaaababbabb
theorem g1ababbaababaaaababba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababba := cutX (region := r1ababbaababaaaababba) g1ababbaababaaaababbaa g1ababbaababaaaababbab
noncomputable def r1ababbaababaaaababbb : Panel := {r1ababbaababaaaababb with yl := r1ababbaababaaaababb.yl.mid r1ababbaababaaaababb.yr}
noncomputable def r1ababbaababaaaababbba : Panel := {r1ababbaababaaaababbb with xr := r1ababbaababaaaababbb.xl.mid r1ababbaababaaaababbb.xr}
noncomputable def hg1ababbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbba : SqPack.T5.Cell19.CutGo.Sa6cae245a59198f7.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbba = true := by rw [panel_eq (a := r1ababbaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa6cae245a59198f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6cae245a59198f7.valid
theorem cents1ababbaababaaaababbba : SqPack.T5.Cell19.CutGo.Sa6cae245a59198f7.fees.pass 25 5 (select hg1ababbaababaaaababbba hw) (select vg1ababbaababaaaababbba vw) = true := by decide +kernel
theorem g1ababbaababaaaababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbba hg1ababbaababaaaababbba vg1ababbaababaaaababbba cents1ababbaababaaaababbba
noncomputable def r1ababbaababaaaababbbb : Panel := {r1ababbaababaaaababbb with xl := r1ababbaababaaaababbb.xl.mid r1ababbaababaaaababbb.xr}
noncomputable def r1ababbaababaaaababbbba : Panel := {r1ababbaababaaaababbbb with yr := r1ababbaababaaaababbbb.yl.mid r1ababbaababaaaababbbb.yr}
noncomputable def r1ababbaababaaaababbbbaa : Panel := {r1ababbaababaaaababbbba with xr := r1ababbaababaaaababbbba.xl.mid r1ababbaababaaaababbbba.xr}
noncomputable def hg1ababbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Se6808bf5448143bb.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbbbaa = true := by rw [panel_eq (a := r1ababbaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se6808bf5448143bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6808bf5448143bb.valid
theorem cents1ababbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Se6808bf5448143bb.fees.pass 25 5 (select hg1ababbaababaaaababbbbaa hw) (select vg1ababbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbaababaaaababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbbbaa hg1ababbaababaaaababbbbaa vg1ababbaababaaaababbbbaa cents1ababbaababaaaababbbbaa
noncomputable def r1ababbaababaaaababbbbab : Panel := {r1ababbaababaaaababbbba with xl := r1ababbaababaaaababbbba.xl.mid r1ababbaababaaaababbbba.xr}
noncomputable def hg1ababbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S2ddadf55be70b5d3.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbbbab = true := by rw [panel_eq (a := r1ababbaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S2ddadf55be70b5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ddadf55be70b5d3.valid
theorem cents1ababbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S2ddadf55be70b5d3.fees.pass 25 5 (select hg1ababbaababaaaababbbbab hw) (select vg1ababbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbaababaaaababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbbbab hg1ababbaababaaaababbbbab vg1ababbaababaaaababbbbab cents1ababbaababaaaababbbbab
theorem g1ababbaababaaaababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbbba := cutX (region := r1ababbaababaaaababbbba) g1ababbaababaaaababbbbaa g1ababbaababaaaababbbbab
noncomputable def r1ababbaababaaaababbbbb : Panel := {r1ababbaababaaaababbbb with yl := r1ababbaababaaaababbbb.yl.mid r1ababbaababaaaababbbb.yr}
noncomputable def hg1ababbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaababbbbb : SqPack.T5.Cell19.CutGo.Sda6feb78ef9f68c8.fees.valid (7/65536) (29/262144) r1ababbaababaaaababbbbb = true := by rw [panel_eq (a := r1ababbaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sda6feb78ef9f68c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6feb78ef9f68c8.valid
theorem cents1ababbaababaaaababbbbb : SqPack.T5.Cell19.CutGo.Sda6feb78ef9f68c8.fees.pass 25 5 (select hg1ababbaababaaaababbbbb hw) (select vg1ababbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbaababaaaababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaababbbbb hg1ababbaababaaaababbbbb vg1ababbaababaaaababbbbb cents1ababbaababaaaababbbbb
theorem g1ababbaababaaaababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbbb := cutY (region := r1ababbaababaaaababbbb) g1ababbaababaaaababbbba g1ababbaababaaaababbbbb
theorem g1ababbaababaaaababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababbb := cutX (region := r1ababbaababaaaababbb) g1ababbaababaaaababbba g1ababbaababaaaababbbb
theorem g1ababbaababaaaababb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaababb := cutY (region := r1ababbaababaaaababb) g1ababbaababaaaababba g1ababbaababaaaababbb
theorem g1ababbaababaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabab := cutX (region := r1ababbaababaaaabab) g1ababbaababaaaababa g1ababbaababaaaababb
theorem g1ababbaababaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaaba := cutY (region := r1ababbaababaaaaba) g1ababbaababaaaabaa g1ababbaababaaaabab
noncomputable def r1ababbaababaaaabb : Panel := {r1ababbaababaaaab with xl := r1ababbaababaaaab.xl.mid r1ababbaababaaaab.xr}
noncomputable def r1ababbaababaaaabba : Panel := {r1ababbaababaaaabb with yr := r1ababbaababaaaabb.yl.mid r1ababbaababaaaabb.yr}
noncomputable def r1ababbaababaaaabbaa : Panel := {r1ababbaababaaaabba with xr := r1ababbaababaaaabba.xl.mid r1ababbaababaaaabba.xr}
noncomputable def r1ababbaababaaaabbaaa : Panel := {r1ababbaababaaaabbaa with yr := r1ababbaababaaaabbaa.yl.mid r1ababbaababaaaabbaa.yr}
noncomputable def r1ababbaababaaaabbaaaa : Panel := {r1ababbaababaaaabbaaa with xr := r1ababbaababaaaabbaaa.xl.mid r1ababbaababaaaabbaaa.xr}
noncomputable def r1ababbaababaaaabbaaaaa : Panel := {r1ababbaababaaaabbaaaa with yr := r1ababbaababaaaabbaaaa.yl.mid r1ababbaababaaaabbaaaa.yr}
noncomputable def r1ababbaababaaaabbaaaaaa : Panel := {r1ababbaababaaaabbaaaaa with xr := r1ababbaababaaaabbaaaaa.xl.mid r1ababbaababaaaabbaaaaa.xr}
noncomputable def hg1ababbaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se439c7474a99f5cb.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1ababbaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se439c7474a99f5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se439c7474a99f5cb.valid
theorem cents1ababbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se439c7474a99f5cb.fees.pass 25 5 (select hg1ababbaababaaaabbaaaaaa hw) (select vg1ababbaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaaaaaa hg1ababbaababaaaabbaaaaaa vg1ababbaababaaaabbaaaaaa cents1ababbaababaaaabbaaaaaa
noncomputable def r1ababbaababaaaabbaaaaab : Panel := {r1ababbaababaaaabbaaaaa with xl := r1ababbaababaaaabbaaaaa.xl.mid r1ababbaababaaaabbaaaaa.xr}
noncomputable def hg1ababbaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sdb07862953ef9f81.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaaaaab = true := by rw [panel_eq (a := r1ababbaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sdb07862953ef9f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb07862953ef9f81.valid
theorem cents1ababbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sdb07862953ef9f81.fees.pass 25 5 (select hg1ababbaababaaaabbaaaaab hw) (select vg1ababbaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaaaaab hg1ababbaababaaaabbaaaaab vg1ababbaababaaaabbaaaaab cents1ababbaababaaaabbaaaaab
theorem g1ababbaababaaaabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaaa := cutX (region := r1ababbaababaaaabbaaaaa) g1ababbaababaaaabbaaaaaa g1ababbaababaaaabbaaaaab
noncomputable def r1ababbaababaaaabbaaaab : Panel := {r1ababbaababaaaabbaaaa with yl := r1ababbaababaaaabbaaaa.yl.mid r1ababbaababaaaabbaaaa.yr}
noncomputable def r1ababbaababaaaabbaaaaba : Panel := {r1ababbaababaaaabbaaaab with xr := r1ababbaababaaaabbaaaab.xl.mid r1ababbaababaaaabbaaaab.xr}
noncomputable def hg1ababbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S6c7ff423d0a8d657.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6c7ff423d0a8d657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7ff423d0a8d657.valid
theorem cents1ababbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S6c7ff423d0a8d657.fees.pass 25 5 (select hg1ababbaababaaaabbaaaaba hw) (select vg1ababbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaaaaba hg1ababbaababaaaabbaaaaba vg1ababbaababaaaabbaaaaba cents1ababbaababaaaabbaaaaba
noncomputable def r1ababbaababaaaabbaaaabb : Panel := {r1ababbaababaaaabbaaaab with xl := r1ababbaababaaaabbaaaab.xl.mid r1ababbaababaaaabbaaaab.xr}
noncomputable def hg1ababbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1754df089d9cd4fb.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1754df089d9cd4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1754df089d9cd4fb.valid
theorem cents1ababbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1754df089d9cd4fb.fees.pass 25 5 (select hg1ababbaababaaaabbaaaabb hw) (select vg1ababbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaaaabb hg1ababbaababaaaabbaaaabb vg1ababbaababaaaabbaaaabb cents1ababbaababaaaabbaaaabb
theorem g1ababbaababaaaabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaab := cutX (region := r1ababbaababaaaabbaaaab) g1ababbaababaaaabbaaaaba g1ababbaababaaaabbaaaabb
theorem g1ababbaababaaaabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaaa := cutY (region := r1ababbaababaaaabbaaaa) g1ababbaababaaaabbaaaaa g1ababbaababaaaabbaaaab
noncomputable def r1ababbaababaaaabbaaab : Panel := {r1ababbaababaaaabbaaa with xl := r1ababbaababaaaabbaaa.xl.mid r1ababbaababaaaabbaaa.xr}
noncomputable def hg1ababbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa833c27200036a12.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaaab = true := by rw [panel_eq (a := r1ababbaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa833c27200036a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa833c27200036a12.valid
theorem cents1ababbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa833c27200036a12.fees.pass 25 5 (select hg1ababbaababaaaabbaaab hw) (select vg1ababbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaaab hg1ababbaababaaaabbaaab vg1ababbaababaaaabbaaab cents1ababbaababaaaabbaaab
theorem g1ababbaababaaaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaa := cutX (region := r1ababbaababaaaabbaaa) g1ababbaababaaaabbaaaa g1ababbaababaaaabbaaab
noncomputable def r1ababbaababaaaabbaab : Panel := {r1ababbaababaaaabbaa with yl := r1ababbaababaaaabbaa.yl.mid r1ababbaababaaaabbaa.yr}
noncomputable def r1ababbaababaaaabbaaba : Panel := {r1ababbaababaaaabbaab with xr := r1ababbaababaaaabbaab.xl.mid r1ababbaababaaaabbaab.xr}
noncomputable def r1ababbaababaaaabbaabaa : Panel := {r1ababbaababaaaabbaaba with yr := r1ababbaababaaaabbaaba.yl.mid r1ababbaababaaaabbaaba.yr}
noncomputable def r1ababbaababaaaabbaabaaa : Panel := {r1ababbaababaaaabbaabaa with xr := r1ababbaababaaaabbaabaa.xl.mid r1ababbaababaaaabbaabaa.xr}
noncomputable def hg1ababbaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S63e4fc16d3f4786b.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaabaaa = true := by rw [panel_eq (a := r1ababbaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S63e4fc16d3f4786b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63e4fc16d3f4786b.valid
theorem cents1ababbaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S63e4fc16d3f4786b.fees.pass 25 5 (select hg1ababbaababaaaabbaabaaa hw) (select vg1ababbaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaabaaa hg1ababbaababaaaabbaabaaa vg1ababbaababaaaabbaabaaa cents1ababbaababaaaabbaabaaa
noncomputable def r1ababbaababaaaabbaabaab : Panel := {r1ababbaababaaaabbaabaa with xl := r1ababbaababaaaabbaabaa.xl.mid r1ababbaababaaaabbaabaa.xr}
noncomputable def hg1ababbaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sddd1b16a2785575d.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaabaab = true := by rw [panel_eq (a := r1ababbaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sddd1b16a2785575d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddd1b16a2785575d.valid
theorem cents1ababbaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sddd1b16a2785575d.fees.pass 25 5 (select hg1ababbaababaaaabbaabaab hw) (select vg1ababbaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaabaab hg1ababbaababaaaabbaabaab vg1ababbaababaaaabbaabaab cents1ababbaababaaaabbaabaab
theorem g1ababbaababaaaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaabaa := cutX (region := r1ababbaababaaaabbaabaa) g1ababbaababaaaabbaabaaa g1ababbaababaaaabbaabaab
noncomputable def r1ababbaababaaaabbaabab : Panel := {r1ababbaababaaaabbaaba with yl := r1ababbaababaaaabbaaba.yl.mid r1ababbaababaaaabbaaba.yr}
noncomputable def hg1ababbaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf1529f67a404d0d9.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaabab = true := by rw [panel_eq (a := r1ababbaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf1529f67a404d0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1529f67a404d0d9.valid
theorem cents1ababbaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf1529f67a404d0d9.fees.pass 25 5 (select hg1ababbaababaaaabbaabab hw) (select vg1ababbaababaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaabab hg1ababbaababaaaabbaabab vg1ababbaababaaaabbaabab cents1ababbaababaaaabbaabab
theorem g1ababbaababaaaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaaba := cutY (region := r1ababbaababaaaabbaaba) g1ababbaababaaaabbaabaa g1ababbaababaaaabbaabab
noncomputable def r1ababbaababaaaabbaabb : Panel := {r1ababbaababaaaabbaab with xl := r1ababbaababaaaabbaab.xl.mid r1ababbaababaaaabbaab.xr}
noncomputable def hg1ababbaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S19c8955c6e77af2c.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbaabb = true := by rw [panel_eq (a := r1ababbaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S19c8955c6e77af2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c8955c6e77af2c.valid
theorem cents1ababbaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S19c8955c6e77af2c.fees.pass 25 5 (select hg1ababbaababaaaabbaabb hw) (select vg1ababbaababaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbaababaaaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbaabb hg1ababbaababaaaabbaabb vg1ababbaababaaaabbaabb cents1ababbaababaaaabbaabb
theorem g1ababbaababaaaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaab := cutX (region := r1ababbaababaaaabbaab) g1ababbaababaaaabbaaba g1ababbaababaaaabbaabb
theorem g1ababbaababaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbaa := cutY (region := r1ababbaababaaaabbaa) g1ababbaababaaaabbaaa g1ababbaababaaaabbaab
noncomputable def r1ababbaababaaaabbab : Panel := {r1ababbaababaaaabba with xl := r1ababbaababaaaabba.xl.mid r1ababbaababaaaabba.xr}
noncomputable def hg1ababbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbab : SqPack.T5.Cell19.CutGo.Scb4af341c9dd153f.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbab = true := by rw [panel_eq (a := r1ababbaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Scb4af341c9dd153f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb4af341c9dd153f.valid
theorem cents1ababbaababaaaabbab : SqPack.T5.Cell19.CutGo.Scb4af341c9dd153f.fees.pass 25 5 (select hg1ababbaababaaaabbab hw) (select vg1ababbaababaaaabbab vw) = true := by decide +kernel
theorem g1ababbaababaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbab hg1ababbaababaaaabbab vg1ababbaababaaaabbab cents1ababbaababaaaabbab
theorem g1ababbaababaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabba := cutX (region := r1ababbaababaaaabba) g1ababbaababaaaabbaa g1ababbaababaaaabbab
noncomputable def r1ababbaababaaaabbb : Panel := {r1ababbaababaaaabb with yl := r1ababbaababaaaabb.yl.mid r1ababbaababaaaabb.yr}
noncomputable def hg1ababbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaaabbb : SqPack.T5.Cell19.CutGo.S8ecbee1dfb3c9655.fees.valid (7/65536) (29/262144) r1ababbaababaaaabbb = true := by rw [panel_eq (a := r1ababbaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8ecbee1dfb3c9655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ecbee1dfb3c9655.valid
theorem cents1ababbaababaaaabbb : SqPack.T5.Cell19.CutGo.S8ecbee1dfb3c9655.fees.pass 25 5 (select hg1ababbaababaaaabbb hw) (select vg1ababbaababaaaabbb vw) = true := by decide +kernel
theorem g1ababbaababaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaaabbb hg1ababbaababaaaabbb vg1ababbaababaaaabbb cents1ababbaababaaaabbb
theorem g1ababbaababaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaabb := cutY (region := r1ababbaababaaaabb) g1ababbaababaaaabba g1ababbaababaaaabbb
theorem g1ababbaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaab := cutX (region := r1ababbaababaaaab) g1ababbaababaaaaba g1ababbaababaaaabb
theorem g1ababbaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaaa := cutY (region := r1ababbaababaaaa) g1ababbaababaaaaa g1ababbaababaaaab
noncomputable def r1ababbaababaaab : Panel := {r1ababbaababaaa with xl := r1ababbaababaaa.xl.mid r1ababbaababaaa.xr}
noncomputable def hg1ababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababaaab : SqPack.T5.Cell19.CutGo.S421176d139d49c79.fees.valid (7/65536) (29/262144) r1ababbaababaaab = true := by rw [panel_eq (a := r1ababbaababaaab) (b := SqPack.T5.Cell19.CutGo.S421176d139d49c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S421176d139d49c79.valid
theorem cents1ababbaababaaab : SqPack.T5.Cell19.CutGo.S421176d139d49c79.fees.pass 25 5 (select hg1ababbaababaaab hw) (select vg1ababbaababaaab vw) = true := by decide +kernel
theorem g1ababbaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababaaab hg1ababbaababaaab vg1ababbaababaaab cents1ababbaababaaab
theorem g1ababbaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababaaa := cutX (region := r1ababbaababaaa) g1ababbaababaaaa g1ababbaababaaab
#print axioms g1ababbaababaaa
end SqPack.T5.Cell19.Cut25N5B0

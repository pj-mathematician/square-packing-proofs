import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj360
import SqPack.T5.Cell19.CutGj361
import SqPack.T5.Cell19.CutGj362
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Cell19.CutGj.S39a7c0e0ac96e74e.fees.valid (3/8192) (1/2048) r1baabaaaaa = true := by rw [panel_eq (a := r1baabaaaaa) (b := SqPack.T5.Cell19.CutGj.S39a7c0e0ac96e74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39a7c0e0ac96e74e.valid
theorem cents1baabaaaaa : SqPack.T5.Cell19.CutGj.S39a7c0e0ac96e74e.fees.pass 75 5 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 75 5 (3/8192) (1/2048) r1baabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Cell19.CutGj.Se0755a13fd45b411.fees.valid (3/8192) (1/2048) r1baabaaaabaa = true := by rw [panel_eq (a := r1baabaaaabaa) (b := SqPack.T5.Cell19.CutGj.Se0755a13fd45b411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0755a13fd45b411.valid
theorem cents1baabaaaabaa : SqPack.T5.Cell19.CutGj.Se0755a13fd45b411.fees.pass 75 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 75 5 (3/8192) (1/2048) r1baabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def r1baabaaaababaa : Panel := {r1baabaaaababa with xr := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def r1baabaaaababaaa : Panel := {r1baabaaaababaa with yr := r1baabaaaababaa.yl.mid r1baabaaaababaa.yr}
noncomputable def r1baabaaaababaaaa : Panel := {r1baabaaaababaaa with xr := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def hg1baabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaaaababaaaa : SqPack.T5.Cell19.CutGj.S0a8f1bdd0b1f5d88.fees.valid (3/8192) (1/2048) r1baabaaaababaaaa = true := by rw [panel_eq (a := r1baabaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S0a8f1bdd0b1f5d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a8f1bdd0b1f5d88.valid
theorem cents1baabaaaababaaaa : SqPack.T5.Cell19.CutGj.S0a8f1bdd0b1f5d88.fees.pass 75 5 (select hg1baabaaaababaaaa hw) (select vg1baabaaaababaaaa vw) = true := by decide +kernel
theorem g1baabaaaababaaaa : At table 75 5 (3/8192) (1/2048) r1baabaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaa hg1baabaaaababaaaa vg1baabaaaababaaaa cents1baabaaaababaaaa
noncomputable def r1baabaaaababaaab : Panel := {r1baabaaaababaaa with xl := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def hg1baabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaab : SqPack.T5.Cell19.CutGj.Sc49191854ce1013a.fees.valid (3/8192) (1/2048) r1baabaaaababaaab = true := by rw [panel_eq (a := r1baabaaaababaaab) (b := SqPack.T5.Cell19.CutGj.Sc49191854ce1013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc49191854ce1013a.valid
theorem cents1baabaaaababaaab : SqPack.T5.Cell19.CutGj.Sc49191854ce1013a.fees.pass 75 5 (select hg1baabaaaababaaab hw) (select vg1baabaaaababaaab vw) = true := by decide +kernel
theorem g1baabaaaababaaab : At table 75 5 (3/8192) (1/2048) r1baabaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaab hg1baabaaaababaaab vg1baabaaaababaaab cents1baabaaaababaaab
theorem g1baabaaaababaaa : At table 75 5 (3/8192) (1/2048) r1baabaaaababaaa := cutX (region := r1baabaaaababaaa) g1baabaaaababaaaa g1baabaaaababaaab
noncomputable def r1baabaaaababaab : Panel := {r1baabaaaababaa with yl := r1baabaaaababaa.yl.mid r1baabaaaababaa.yr}
noncomputable def hg1baabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaab : SqPack.T5.Cell19.CutGj.S6804ee6a2d7525d4.fees.valid (3/8192) (1/2048) r1baabaaaababaab = true := by rw [panel_eq (a := r1baabaaaababaab) (b := SqPack.T5.Cell19.CutGj.S6804ee6a2d7525d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6804ee6a2d7525d4.valid
theorem cents1baabaaaababaab : SqPack.T5.Cell19.CutGj.S6804ee6a2d7525d4.fees.pass 75 5 (select hg1baabaaaababaab hw) (select vg1baabaaaababaab vw) = true := by decide +kernel
theorem g1baabaaaababaab : At table 75 5 (3/8192) (1/2048) r1baabaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaab hg1baabaaaababaab vg1baabaaaababaab cents1baabaaaababaab
theorem g1baabaaaababaa : At table 75 5 (3/8192) (1/2048) r1baabaaaababaa := cutY (region := r1baabaaaababaa) g1baabaaaababaaa g1baabaaaababaab
noncomputable def r1baabaaaababab : Panel := {r1baabaaaababa with xl := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def hg1baabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaababab : SqPack.T5.Cell19.CutGj.Sbb280a7f2e11fc09.fees.valid (3/8192) (1/2048) r1baabaaaababab = true := by rw [panel_eq (a := r1baabaaaababab) (b := SqPack.T5.Cell19.CutGj.Sbb280a7f2e11fc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbb280a7f2e11fc09.valid
theorem cents1baabaaaababab : SqPack.T5.Cell19.CutGj.Sbb280a7f2e11fc09.fees.pass 75 5 (select hg1baabaaaababab hw) (select vg1baabaaaababab vw) = true := by decide +kernel
theorem g1baabaaaababab : At table 75 5 (3/8192) (1/2048) r1baabaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababab hg1baabaaaababab vg1baabaaaababab cents1baabaaaababab
theorem g1baabaaaababa : At table 75 5 (3/8192) (1/2048) r1baabaaaababa := cutX (region := r1baabaaaababa) g1baabaaaababaa g1baabaaaababab
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaaababb : SqPack.T5.Cell19.CutGj.Sd2d7f60137d07848.fees.valid (3/8192) (1/2048) r1baabaaaababb = true := by rw [panel_eq (a := r1baabaaaababb) (b := SqPack.T5.Cell19.CutGj.Sd2d7f60137d07848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2d7f60137d07848.valid
theorem cents1baabaaaababb : SqPack.T5.Cell19.CutGj.Sd2d7f60137d07848.fees.pass 75 5 (select hg1baabaaaababb hw) (select vg1baabaaaababb vw) = true := by decide +kernel
theorem g1baabaaaababb : At table 75 5 (3/8192) (1/2048) r1baabaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababb hg1baabaaaababb vg1baabaaaababb cents1baabaaaababb
theorem g1baabaaaabab : At table 75 5 (3/8192) (1/2048) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 75 5 (3/8192) (1/2048) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabba : Panel := {r1baabaaaabb with xr := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baabaaaabba : SqPack.T5.Cell19.CutGj.Sbef6c33cdb43a00d.fees.valid (3/8192) (1/2048) r1baabaaaabba = true := by rw [panel_eq (a := r1baabaaaabba) (b := SqPack.T5.Cell19.CutGj.Sbef6c33cdb43a00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbef6c33cdb43a00d.valid
theorem cents1baabaaaabba : SqPack.T5.Cell19.CutGj.Sbef6c33cdb43a00d.fees.pass 75 5 (select hg1baabaaaabba hw) (select vg1baabaaaabba vw) = true := by decide +kernel
theorem g1baabaaaabba : At table 75 5 (3/8192) (1/2048) r1baabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabba hg1baabaaaabba vg1baabaaaabba cents1baabaaaabba
noncomputable def r1baabaaaabbb : Panel := {r1baabaaaabb with xl := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1baabaaaabbb : SqPack.T5.Cell19.CutGj.S78e8267bdc45ecf2.fees.valid (3/8192) (1/2048) r1baabaaaabbb = true := by rw [panel_eq (a := r1baabaaaabbb) (b := SqPack.T5.Cell19.CutGj.S78e8267bdc45ecf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78e8267bdc45ecf2.valid
theorem cents1baabaaaabbb : SqPack.T5.Cell19.CutGj.S78e8267bdc45ecf2.fees.pass 75 5 (select hg1baabaaaabbb hw) (select vg1baabaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbb : At table 75 5 (3/8192) (1/2048) r1baabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbb hg1baabaaaabbb vg1baabaaaabbb cents1baabaaaabbb
theorem g1baabaaaabb : At table 75 5 (3/8192) (1/2048) r1baabaaaabb := cutX (region := r1baabaaaabb) g1baabaaaabba g1baabaaaabbb
theorem g1baabaaaab : At table 75 5 (3/8192) (1/2048) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 75 5 (3/8192) (1/2048) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Cell19.CutGj.S6d90ee99e2e9247d.fees.valid (3/8192) (1/2048) r1baabaaaba = true := by rw [panel_eq (a := r1baabaaaba) (b := SqPack.T5.Cell19.CutGj.S6d90ee99e2e9247d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d90ee99e2e9247d.valid
theorem cents1baabaaaba : SqPack.T5.Cell19.CutGj.S6d90ee99e2e9247d.fees.pass 75 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 75 5 (3/8192) (1/2048) r1baabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabb : SqPack.T5.Cell19.CutGj.S377196c08bae6a4b.fees.valid (3/8192) (1/2048) r1baabaaabb = true := by rw [panel_eq (a := r1baabaaabb) (b := SqPack.T5.Cell19.CutGj.S377196c08bae6a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S377196c08bae6a4b.valid
theorem cents1baabaaabb : SqPack.T5.Cell19.CutGj.S377196c08bae6a4b.fees.pass 75 5 (select hg1baabaaabb hw) (select vg1baabaaabb vw) = true := by decide +kernel
theorem g1baabaaabb : At table 75 5 (3/8192) (1/2048) r1baabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabb hg1baabaaabb vg1baabaaabb cents1baabaaabb
theorem g1baabaaab : At table 75 5 (3/8192) (1/2048) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 75 5 (3/8192) (1/2048) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaba : Panel := {r1baabaab with yr := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def hg1baabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabaa : SqPack.T5.Cell19.CutGj.Sd796feeabae070a8.fees.valid (3/8192) (1/2048) r1baabaabaa = true := by rw [panel_eq (a := r1baabaabaa) (b := SqPack.T5.Cell19.CutGj.Sd796feeabae070a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd796feeabae070a8.valid
theorem cents1baabaabaa : SqPack.T5.Cell19.CutGj.Sd796feeabae070a8.fees.pass 75 5 (select hg1baabaabaa hw) (select vg1baabaabaa vw) = true := by decide +kernel
theorem g1baabaabaa : At table 75 5 (3/8192) (1/2048) r1baabaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaa hg1baabaabaa vg1baabaabaa cents1baabaabaa
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with yr := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with yr := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaa : SqPack.T5.Cell19.CutGj.S25b3f02e5af6da9a.fees.valid (3/8192) (1/2048) r1baabaababaaaa = true := by rw [panel_eq (a := r1baabaababaaaa) (b := SqPack.T5.Cell19.CutGj.S25b3f02e5af6da9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25b3f02e5af6da9a.valid
theorem cents1baabaababaaaa : SqPack.T5.Cell19.CutGj.S25b3f02e5af6da9a.fees.pass 75 5 (select hg1baabaababaaaa hw) (select vg1baabaababaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaa : At table 75 5 (3/8192) (1/2048) r1baabaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaa hg1baabaababaaaa vg1baabaababaaaa cents1baabaababaaaa
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Cell19.CutGj.S3507be637f1b17eb.fees.valid (3/8192) (1/2048) r1baabaababaaab = true := by rw [panel_eq (a := r1baabaababaaab) (b := SqPack.T5.Cell19.CutGj.S3507be637f1b17eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3507be637f1b17eb.valid
theorem cents1baabaababaaab : SqPack.T5.Cell19.CutGj.S3507be637f1b17eb.fees.pass 75 5 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 75 5 (3/8192) (1/2048) r1baabaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 75 5 (3/8192) (1/2048) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with yl := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def hg1baabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaab : SqPack.T5.Cell19.CutGj.Sf93ffc644081a634.fees.valid (3/8192) (1/2048) r1baabaababaab = true := by rw [panel_eq (a := r1baabaababaab) (b := SqPack.T5.Cell19.CutGj.Sf93ffc644081a634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf93ffc644081a634.valid
theorem cents1baabaababaab : SqPack.T5.Cell19.CutGj.Sf93ffc644081a634.fees.pass 75 5 (select hg1baabaababaab hw) (select vg1baabaababaab vw) = true := by decide +kernel
theorem g1baabaababaab : At table 75 5 (3/8192) (1/2048) r1baabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaab hg1baabaababaab vg1baabaababaab cents1baabaababaab
theorem g1baabaababaa : At table 75 5 (3/8192) (1/2048) r1baabaababaa := cutY (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with xl := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Cell19.CutGj.Sb5c64b8d92da0d64.fees.valid (3/8192) (1/2048) r1baabaababab = true := by rw [panel_eq (a := r1baabaababab) (b := SqPack.T5.Cell19.CutGj.Sb5c64b8d92da0d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5c64b8d92da0d64.valid
theorem cents1baabaababab : SqPack.T5.Cell19.CutGj.Sb5c64b8d92da0d64.fees.pass 75 5 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 75 5 (3/8192) (1/2048) r1baabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 75 5 (3/8192) (1/2048) r1baabaababa := cutX (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with yl := r1baabaabab.yl.mid r1baabaabab.yr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Cell19.CutGj.S0058e0470f9cf6e5.fees.valid (3/8192) (1/2048) r1baabaababb = true := by rw [panel_eq (a := r1baabaababb) (b := SqPack.T5.Cell19.CutGj.S0058e0470f9cf6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0058e0470f9cf6e5.valid
theorem cents1baabaababb : SqPack.T5.Cell19.CutGj.S0058e0470f9cf6e5.fees.pass 75 5 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 75 5 (3/8192) (1/2048) r1baabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 75 5 (3/8192) (1/2048) r1baabaabab := cutY (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 75 5 (3/8192) (1/2048) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with yl := r1baabaab.yl.mid r1baabaab.yr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabaabba : SqPack.T5.Cell19.CutGj.Sbf55dbc85dc2a258.fees.valid (3/8192) (1/2048) r1baabaabba = true := by rw [panel_eq (a := r1baabaabba) (b := SqPack.T5.Cell19.CutGj.Sbf55dbc85dc2a258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf55dbc85dc2a258.valid
theorem cents1baabaabba : SqPack.T5.Cell19.CutGj.Sbf55dbc85dc2a258.fees.pass 75 5 (select hg1baabaabba hw) (select vg1baabaabba vw) = true := by decide +kernel
theorem g1baabaabba : At table 75 5 (3/8192) (1/2048) r1baabaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabba hg1baabaabba vg1baabaabba cents1baabaabba
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baabaabbb : SqPack.T5.Cell19.CutGj.S93cecf2ed295b9f2.fees.valid (3/8192) (1/2048) r1baabaabbb = true := by rw [panel_eq (a := r1baabaabbb) (b := SqPack.T5.Cell19.CutGj.S93cecf2ed295b9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93cecf2ed295b9f2.valid
theorem cents1baabaabbb : SqPack.T5.Cell19.CutGj.S93cecf2ed295b9f2.fees.pass 75 5 (select hg1baabaabbb hw) (select vg1baabaabbb vw) = true := by decide +kernel
theorem g1baabaabbb : At table 75 5 (3/8192) (1/2048) r1baabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbb hg1baabaabbb vg1baabaabbb cents1baabaabbb
theorem g1baabaabb : At table 75 5 (3/8192) (1/2048) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 75 5 (3/8192) (1/2048) r1baabaab := cutY (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 75 5 (3/8192) (1/2048) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baababaaa : Panel := {r1baababaa with xr := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1baababaaa : SqPack.T5.Cell19.CutGj.S04ee2e25b7841e5c.fees.valid (3/8192) (1/2048) r1baababaaa = true := by rw [panel_eq (a := r1baababaaa) (b := SqPack.T5.Cell19.CutGj.S04ee2e25b7841e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04ee2e25b7841e5c.valid
theorem cents1baababaaa : SqPack.T5.Cell19.CutGj.S04ee2e25b7841e5c.fees.pass 75 5 (select hg1baababaaa hw) (select vg1baababaaa vw) = true := by decide +kernel
theorem g1baababaaa : At table 75 5 (3/8192) (1/2048) r1baababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaa hg1baababaaa vg1baababaaa cents1baababaaa
noncomputable def r1baababaab : Panel := {r1baababaa with xl := r1baababaa.xl.mid r1baababaa.xr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Cell19.CutGj.S3c79ded46881ae7a.fees.valid (3/8192) (1/2048) r1baababaab = true := by rw [panel_eq (a := r1baababaab) (b := SqPack.T5.Cell19.CutGj.S3c79ded46881ae7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c79ded46881ae7a.valid
theorem cents1baababaab : SqPack.T5.Cell19.CutGj.S3c79ded46881ae7a.fees.pass 75 5 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 75 5 (3/8192) (1/2048) r1baababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 75 5 (3/8192) (1/2048) r1baababaa := cutX (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def hg1baababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1baababab : SqPack.T5.Cell19.CutGj.S961e6e3a888347a8.fees.valid (3/8192) (1/2048) r1baababab = true := by rw [panel_eq (a := r1baababab) (b := SqPack.T5.Cell19.CutGj.S961e6e3a888347a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S961e6e3a888347a8.valid
theorem cents1baababab : SqPack.T5.Cell19.CutGj.S961e6e3a888347a8.fees.pass 75 5 (select hg1baababab hw) (select vg1baababab vw) = true := by decide +kernel
theorem g1baababab : At table 75 5 (3/8192) (1/2048) r1baababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababab hg1baababab vg1baababab cents1baababab
theorem g1baababa : At table 75 5 (3/8192) (1/2048) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def hg1baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baababbaa : SqPack.T5.Cell19.CutGj.S4c825d76d77d974f.fees.valid (3/8192) (1/2048) r1baababbaa = true := by rw [panel_eq (a := r1baababbaa) (b := SqPack.T5.Cell19.CutGj.S4c825d76d77d974f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c825d76d77d974f.valid
theorem cents1baababbaa : SqPack.T5.Cell19.CutGj.S4c825d76d77d974f.fees.pass 75 5 (select hg1baababbaa hw) (select vg1baababbaa vw) = true := by decide +kernel
theorem g1baababbaa : At table 75 5 (3/8192) (1/2048) r1baababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaa hg1baababbaa vg1baababbaa cents1baababbaa
noncomputable def r1baababbab : Panel := {r1baababba with xl := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaba : Panel := {r1baababbab with yr := r1baababbab.yl.mid r1baababbab.yr}
noncomputable def hg1baababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaba : SqPack.T5.Cell19.CutGj.Sfa9dcf399588c78c.fees.valid (3/8192) (1/2048) r1baababbaba = true := by rw [panel_eq (a := r1baababbaba) (b := SqPack.T5.Cell19.CutGj.Sfa9dcf399588c78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa9dcf399588c78c.valid
theorem cents1baababbaba : SqPack.T5.Cell19.CutGj.Sfa9dcf399588c78c.fees.pass 75 5 (select hg1baababbaba hw) (select vg1baababbaba vw) = true := by decide +kernel
theorem g1baababbaba : At table 75 5 (3/8192) (1/2048) r1baababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaba hg1baababbaba vg1baababbaba cents1baababbaba
noncomputable def r1baababbabb : Panel := {r1baababbab with yl := r1baababbab.yl.mid r1baababbab.yr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with xr := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def hg1baababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1baababbabba : SqPack.T5.Cell19.CutGj.Sb37206661274aebd.fees.valid (3/8192) (1/2048) r1baababbabba = true := by rw [panel_eq (a := r1baababbabba) (b := SqPack.T5.Cell19.CutGj.Sb37206661274aebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb37206661274aebd.valid
theorem cents1baababbabba : SqPack.T5.Cell19.CutGj.Sb37206661274aebd.fees.pass 75 5 (select hg1baababbabba hw) (select vg1baababbabba vw) = true := by decide +kernel
theorem g1baababbabba : At table 75 5 (3/8192) (1/2048) r1baababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabba hg1baababbabba vg1baababbabba cents1baababbabba
noncomputable def r1baababbabbb : Panel := {r1baababbabb with xl := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def r1baababbabbba : Panel := {r1baababbabbb with yr := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def hg1baababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbba : SqPack.T5.Cell19.CutGj.S3fef79165485e414.fees.valid (3/8192) (1/2048) r1baababbabbba = true := by rw [panel_eq (a := r1baababbabbba) (b := SqPack.T5.Cell19.CutGj.S3fef79165485e414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fef79165485e414.valid
theorem cents1baababbabbba : SqPack.T5.Cell19.CutGj.S3fef79165485e414.fees.pass 75 5 (select hg1baababbabbba hw) (select vg1baababbabbba vw) = true := by decide +kernel
theorem g1baababbabbba : At table 75 5 (3/8192) (1/2048) r1baababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbba hg1baababbabbba vg1baababbabbba cents1baababbabbba
noncomputable def r1baababbabbbb : Panel := {r1baababbabbb with yl := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def hg1baababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbb : SqPack.T5.Cell19.CutGj.S3406ab565dbe83cd.fees.valid (3/8192) (1/2048) r1baababbabbbb = true := by rw [panel_eq (a := r1baababbabbbb) (b := SqPack.T5.Cell19.CutGj.S3406ab565dbe83cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3406ab565dbe83cd.valid
theorem cents1baababbabbbb : SqPack.T5.Cell19.CutGj.S3406ab565dbe83cd.fees.pass 75 5 (select hg1baababbabbbb hw) (select vg1baababbabbbb vw) = true := by decide +kernel
theorem g1baababbabbbb : At table 75 5 (3/8192) (1/2048) r1baababbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbb hg1baababbabbbb vg1baababbabbbb cents1baababbabbbb
theorem g1baababbabbb : At table 75 5 (3/8192) (1/2048) r1baababbabbb := cutY (region := r1baababbabbb) g1baababbabbba g1baababbabbbb
theorem g1baababbabb : At table 75 5 (3/8192) (1/2048) r1baababbabb := cutX (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 75 5 (3/8192) (1/2048) r1baababbab := cutY (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 75 5 (3/8192) (1/2048) r1baababba := cutX (region := r1baababba) g1baababbaa g1baababbab
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def hg1baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1baababbba : SqPack.T5.Cell19.CutGj.S6c0b774cca840dd1.fees.valid (3/8192) (1/2048) r1baababbba = true := by rw [panel_eq (a := r1baababbba) (b := SqPack.T5.Cell19.CutGj.S6c0b774cca840dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c0b774cca840dd1.valid
theorem cents1baababbba : SqPack.T5.Cell19.CutGj.S6c0b774cca840dd1.fees.pass 75 5 (select hg1baababbba hw) (select vg1baababbba vw) = true := by decide +kernel
theorem g1baababbba : At table 75 5 (3/8192) (1/2048) r1baababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbba hg1baababbba vg1baababbba cents1baababbba
noncomputable def r1baababbbb : Panel := {r1baababbb with xl := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with yr := r1baababbbb.yl.mid r1baababbbb.yr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with xr := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def hg1baababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1baababbbbaa : SqPack.T5.Cell19.CutGj.S9002daf3c2bf7ed2.fees.valid (3/8192) (1/2048) r1baababbbbaa = true := by rw [panel_eq (a := r1baababbbbaa) (b := SqPack.T5.Cell19.CutGj.S9002daf3c2bf7ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9002daf3c2bf7ed2.valid
theorem cents1baababbbbaa : SqPack.T5.Cell19.CutGj.S9002daf3c2bf7ed2.fees.pass 75 5 (select hg1baababbbbaa hw) (select vg1baababbbbaa vw) = true := by decide +kernel
theorem g1baababbbbaa : At table 75 5 (3/8192) (1/2048) r1baababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaa hg1baababbbbaa vg1baababbbbaa cents1baababbbbaa
noncomputable def r1baababbbbab : Panel := {r1baababbbba with xl := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def hg1baababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baababbbbab : SqPack.T5.Cell19.CutGj.Saeca90516f3c0a3b.fees.valid (3/8192) (1/2048) r1baababbbbab = true := by rw [panel_eq (a := r1baababbbbab) (b := SqPack.T5.Cell19.CutGj.Saeca90516f3c0a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saeca90516f3c0a3b.valid
theorem cents1baababbbbab : SqPack.T5.Cell19.CutGj.Saeca90516f3c0a3b.fees.pass 75 5 (select hg1baababbbbab hw) (select vg1baababbbbab vw) = true := by decide +kernel
theorem g1baababbbbab : At table 75 5 (3/8192) (1/2048) r1baababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbab hg1baababbbbab vg1baababbbbab cents1baababbbbab
theorem g1baababbbba : At table 75 5 (3/8192) (1/2048) r1baababbbba := cutX (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with yl := r1baababbbb.yl.mid r1baababbbb.yr}
noncomputable def r1baababbbbba : Panel := {r1baababbbbb with xr := r1baababbbbb.xl.mid r1baababbbbb.xr}
noncomputable def hg1baababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baababbbbba : SqPack.T5.Cell19.CutGj.Sff09372ff8fb58a6.fees.valid (3/8192) (1/2048) r1baababbbbba = true := by rw [panel_eq (a := r1baababbbbba) (b := SqPack.T5.Cell19.CutGj.Sff09372ff8fb58a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff09372ff8fb58a6.valid
theorem cents1baababbbbba : SqPack.T5.Cell19.CutGj.Sff09372ff8fb58a6.fees.pass 75 5 (select hg1baababbbbba hw) (select vg1baababbbbba vw) = true := by decide +kernel
theorem g1baababbbbba : At table 75 5 (3/8192) (1/2048) r1baababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbba hg1baababbbbba vg1baababbbbba cents1baababbbbba
noncomputable def r1baababbbbbb : Panel := {r1baababbbbb with xl := r1baababbbbb.xl.mid r1baababbbbb.xr}
noncomputable def hg1baababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1baababbbbbb : SqPack.T5.Cell19.CutGj.S2e83ddd70113e5a3.fees.valid (3/8192) (1/2048) r1baababbbbbb = true := by rw [panel_eq (a := r1baababbbbbb) (b := SqPack.T5.Cell19.CutGj.S2e83ddd70113e5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e83ddd70113e5a3.valid
theorem cents1baababbbbbb : SqPack.T5.Cell19.CutGj.S2e83ddd70113e5a3.fees.pass 75 5 (select hg1baababbbbbb hw) (select vg1baababbbbbb vw) = true := by decide +kernel
theorem g1baababbbbbb : At table 75 5 (3/8192) (1/2048) r1baababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbb hg1baababbbbbb vg1baababbbbbb cents1baababbbbbb
theorem g1baababbbbb : At table 75 5 (3/8192) (1/2048) r1baababbbbb := cutX (region := r1baababbbbb) g1baababbbbba g1baababbbbbb
theorem g1baababbbb : At table 75 5 (3/8192) (1/2048) r1baababbbb := cutY (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 75 5 (3/8192) (1/2048) r1baababbb := cutX (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 75 5 (3/8192) (1/2048) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 75 5 (3/8192) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 75 5 (3/8192) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
#print axioms g1baaba
end SqPack.T5.Cell19.Cut75N5B0

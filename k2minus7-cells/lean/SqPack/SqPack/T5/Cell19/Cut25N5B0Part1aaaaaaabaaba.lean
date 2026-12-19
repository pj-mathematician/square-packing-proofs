import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1
import SqPack.T5.Cell19.CutGo2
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
noncomputable def r1aaaaaaabaaba : Panel := {r1aaaaaaabaab with xr := r1aaaaaaabaab.xl.mid r1aaaaaaabaab.xr}
noncomputable def r1aaaaaaabaabaa : Panel := {r1aaaaaaabaaba with yr := r1aaaaaaabaaba.yl.mid r1aaaaaaabaaba.yr}
noncomputable def r1aaaaaaabaabaaa : Panel := {r1aaaaaaabaabaa with xr := r1aaaaaaabaabaa.xl.mid r1aaaaaaabaabaa.xr}
noncomputable def r1aaaaaaabaabaaaa : Panel := {r1aaaaaaabaabaaa with yr := r1aaaaaaabaabaaa.yl.mid r1aaaaaaabaabaaa.yr}
noncomputable def r1aaaaaaabaabaaaaa : Panel := {r1aaaaaaabaabaaaa with xr := r1aaaaaaabaabaaaa.xl.mid r1aaaaaaabaabaaaa.xr}
noncomputable def hg1aaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S747e38f1a9a9c11e.fees.valid 0 (1/524288) r1aaaaaaabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S747e38f1a9a9c11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S747e38f1a9a9c11e.valid
theorem cents1aaaaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S747e38f1a9a9c11e.fees.pass 25 5 (select hg1aaaaaaabaabaaaaa hw) (select vg1aaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaaa hg1aaaaaaabaabaaaaa vg1aaaaaaabaabaaaaa cents1aaaaaaabaabaaaaa
noncomputable def r1aaaaaaabaabaaaab : Panel := {r1aaaaaaabaabaaaa with xl := r1aaaaaaabaabaaaa.xl.mid r1aaaaaaabaabaaaa.xr}
noncomputable def r1aaaaaaabaabaaaaba : Panel := {r1aaaaaaabaabaaaab with yr := r1aaaaaaabaabaaaab.yl.mid r1aaaaaaabaabaaaab.yr}
noncomputable def r1aaaaaaabaabaaaabaa : Panel := {r1aaaaaaabaabaaaaba with xr := r1aaaaaaabaabaaaaba.xl.mid r1aaaaaaabaabaaaaba.xr}
noncomputable def hg1aaaaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde45147888302226.fees.valid 0 (1/524288) r1aaaaaaabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sde45147888302226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde45147888302226.valid
theorem cents1aaaaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde45147888302226.fees.pass 25 5 (select hg1aaaaaaabaabaaaabaa hw) (select vg1aaaaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaabaa hg1aaaaaaabaabaaaabaa vg1aaaaaaabaabaaaabaa cents1aaaaaaabaabaaaabaa
noncomputable def r1aaaaaaabaabaaaabab : Panel := {r1aaaaaaabaabaaaaba with xl := r1aaaaaaabaabaaaaba.xl.mid r1aaaaaaabaabaaaaba.xr}
noncomputable def hg1aaaaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S4d868ff9e4528f9a.fees.valid 0 (1/524288) r1aaaaaaabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4d868ff9e4528f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d868ff9e4528f9a.valid
theorem cents1aaaaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S4d868ff9e4528f9a.fees.pass 25 5 (select hg1aaaaaaabaabaaaabab hw) (select vg1aaaaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaabab hg1aaaaaaabaabaaaabab vg1aaaaaaabaabaaaabab cents1aaaaaaabaabaaaabab
theorem g1aaaaaaabaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaaba := cutX (region := r1aaaaaaabaabaaaaba) g1aaaaaaabaabaaaabaa g1aaaaaaabaabaaaabab
noncomputable def r1aaaaaaabaabaaaabb : Panel := {r1aaaaaaabaabaaaab with yl := r1aaaaaaabaabaaaab.yl.mid r1aaaaaaabaabaaaab.yr}
noncomputable def r1aaaaaaabaabaaaabba : Panel := {r1aaaaaaabaabaaaabb with xr := r1aaaaaaabaabaaaabb.xl.mid r1aaaaaaabaabaaaabb.xr}
noncomputable def hg1aaaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf2225490e30945a6.fees.valid 0 (1/524288) r1aaaaaaabaabaaaabba = true := by rw [panel_eq (a := r1aaaaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf2225490e30945a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2225490e30945a6.valid
theorem cents1aaaaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf2225490e30945a6.fees.pass 25 5 (select hg1aaaaaaabaabaaaabba hw) (select vg1aaaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaabba hg1aaaaaaabaabaaaabba vg1aaaaaaabaabaaaabba cents1aaaaaaabaabaaaabba
noncomputable def r1aaaaaaabaabaaaabbb : Panel := {r1aaaaaaabaabaaaabb with xl := r1aaaaaaabaabaaaabb.xl.mid r1aaaaaaabaabaaaabb.xr}
noncomputable def hg1aaaaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S53569e1c4fe5a6e5.fees.valid 0 (1/524288) r1aaaaaaabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S53569e1c4fe5a6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53569e1c4fe5a6e5.valid
theorem cents1aaaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S53569e1c4fe5a6e5.fees.pass 25 5 (select hg1aaaaaaabaabaaaabbb hw) (select vg1aaaaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaabbb hg1aaaaaaabaabaaaabbb vg1aaaaaaabaabaaaabbb cents1aaaaaaabaabaaaabbb
theorem g1aaaaaaabaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaabb := cutX (region := r1aaaaaaabaabaaaabb) g1aaaaaaabaabaaaabba g1aaaaaaabaabaaaabbb
theorem g1aaaaaaabaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaab := cutY (region := r1aaaaaaabaabaaaab) g1aaaaaaabaabaaaaba g1aaaaaaabaabaaaabb
theorem g1aaaaaaabaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaa := cutX (region := r1aaaaaaabaabaaaa) g1aaaaaaabaabaaaaa g1aaaaaaabaabaaaab
noncomputable def r1aaaaaaabaabaaab : Panel := {r1aaaaaaabaabaaa with yl := r1aaaaaaabaabaaa.yl.mid r1aaaaaaabaabaaa.yr}
noncomputable def r1aaaaaaabaabaaaba : Panel := {r1aaaaaaabaabaaab with xr := r1aaaaaaabaabaaab.xl.mid r1aaaaaaabaabaaab.xr}
noncomputable def hg1aaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaaba : SqPack.T5.Cell19.CutGo.Se50a39061e794077.fees.valid 0 (1/524288) r1aaaaaaabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se50a39061e794077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se50a39061e794077.valid
theorem cents1aaaaaaabaabaaaba : SqPack.T5.Cell19.CutGo.Se50a39061e794077.fees.pass 25 5 (select hg1aaaaaaabaabaaaba hw) (select vg1aaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaaba hg1aaaaaaabaabaaaba vg1aaaaaaabaabaaaba cents1aaaaaaabaabaaaba
noncomputable def r1aaaaaaabaabaaabb : Panel := {r1aaaaaaabaabaaab with xl := r1aaaaaaabaabaaab.xl.mid r1aaaaaaabaabaaab.xr}
noncomputable def hg1aaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaaabb : SqPack.T5.Cell19.CutGo.S6e0760bbbbb6ab80.fees.valid 0 (1/524288) r1aaaaaaabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6e0760bbbbb6ab80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e0760bbbbb6ab80.valid
theorem cents1aaaaaaabaabaaabb : SqPack.T5.Cell19.CutGo.S6e0760bbbbb6ab80.fees.pass 25 5 (select hg1aaaaaaabaabaaabb hw) (select vg1aaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaaabb hg1aaaaaaabaabaaabb vg1aaaaaaabaabaaabb cents1aaaaaaabaabaaabb
theorem g1aaaaaaabaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabaabaaab := cutX (region := r1aaaaaaabaabaaab) g1aaaaaaabaabaaaba g1aaaaaaabaabaaabb
theorem g1aaaaaaabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaaa := cutY (region := r1aaaaaaabaabaaa) g1aaaaaaabaabaaaa g1aaaaaaabaabaaab
noncomputable def r1aaaaaaabaabaab : Panel := {r1aaaaaaabaabaa with xl := r1aaaaaaabaabaa.xl.mid r1aaaaaaabaabaa.xr}
noncomputable def hg1aaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabaab : SqPack.T5.Cell19.CutGo.S07963d57a0168d32.fees.valid 0 (1/524288) r1aaaaaaabaabaab = true := by rw [panel_eq (a := r1aaaaaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S07963d57a0168d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07963d57a0168d32.valid
theorem cents1aaaaaaabaabaab : SqPack.T5.Cell19.CutGo.S07963d57a0168d32.fees.pass 25 5 (select hg1aaaaaaabaabaab hw) (select vg1aaaaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabaab : At table 25 5 0 (1/524288) r1aaaaaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabaab hg1aaaaaaabaabaab vg1aaaaaaabaabaab cents1aaaaaaabaabaab
theorem g1aaaaaaabaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaabaa := cutX (region := r1aaaaaaabaabaa) g1aaaaaaabaabaaa g1aaaaaaabaabaab
noncomputable def r1aaaaaaabaabab : Panel := {r1aaaaaaabaaba with yl := r1aaaaaaabaaba.yl.mid r1aaaaaaabaaba.yr}
noncomputable def r1aaaaaaabaababa : Panel := {r1aaaaaaabaabab with xr := r1aaaaaaabaabab.xl.mid r1aaaaaaabaabab.xr}
noncomputable def r1aaaaaaabaababaa : Panel := {r1aaaaaaabaababa with yr := r1aaaaaaabaababa.yl.mid r1aaaaaaabaababa.yr}
noncomputable def r1aaaaaaabaababaaa : Panel := {r1aaaaaaabaababaa with xr := r1aaaaaaabaababaa.xl.mid r1aaaaaaabaababaa.xr}
noncomputable def r1aaaaaaabaababaaaa : Panel := {r1aaaaaaabaababaaa with yr := r1aaaaaaabaababaaa.yl.mid r1aaaaaaabaababaaa.yr}
noncomputable def r1aaaaaaabaababaaaaa : Panel := {r1aaaaaaabaababaaaa with xr := r1aaaaaaabaababaaaa.xl.mid r1aaaaaaabaababaaaa.xr}
noncomputable def hg1aaaaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S7ee6ca5e5be773d6.fees.valid 0 (1/524288) r1aaaaaaabaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ee6ca5e5be773d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee6ca5e5be773d6.valid
theorem cents1aaaaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S7ee6ca5e5be773d6.fees.pass 25 5 (select hg1aaaaaaabaababaaaaa hw) (select vg1aaaaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaababaaaaa hg1aaaaaaabaababaaaaa vg1aaaaaaabaababaaaaa cents1aaaaaaabaababaaaaa
noncomputable def r1aaaaaaabaababaaaab : Panel := {r1aaaaaaabaababaaaa with xl := r1aaaaaaabaababaaaa.xl.mid r1aaaaaaabaababaaaa.xr}
noncomputable def hg1aaaaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaababaaaab : SqPack.T5.Cell19.CutGo.Sa89d5063fc6255a9.fees.valid 0 (1/524288) r1aaaaaaabaababaaaab = true := by rw [panel_eq (a := r1aaaaaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa89d5063fc6255a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa89d5063fc6255a9.valid
theorem cents1aaaaaaabaababaaaab : SqPack.T5.Cell19.CutGo.Sa89d5063fc6255a9.fees.pass 25 5 (select hg1aaaaaaabaababaaaab hw) (select vg1aaaaaaabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaababaaaab hg1aaaaaaabaababaaaab vg1aaaaaaabaababaaaab cents1aaaaaaabaababaaaab
theorem g1aaaaaaabaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaababaaaa := cutX (region := r1aaaaaaabaababaaaa) g1aaaaaaabaababaaaaa g1aaaaaaabaababaaaab
noncomputable def r1aaaaaaabaababaaab : Panel := {r1aaaaaaabaababaaa with yl := r1aaaaaaabaababaaa.yl.mid r1aaaaaaabaababaaa.yr}
noncomputable def r1aaaaaaabaababaaaba : Panel := {r1aaaaaaabaababaaab with xr := r1aaaaaaabaababaaab.xl.mid r1aaaaaaabaababaaab.xr}
noncomputable def hg1aaaaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sa68abb6644d7fe44.fees.valid 0 (1/524288) r1aaaaaaabaababaaaba = true := by rw [panel_eq (a := r1aaaaaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa68abb6644d7fe44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68abb6644d7fe44.valid
theorem cents1aaaaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sa68abb6644d7fe44.fees.pass 25 5 (select hg1aaaaaaabaababaaaba hw) (select vg1aaaaaaabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaababaaaba hg1aaaaaaabaababaaaba vg1aaaaaaabaababaaaba cents1aaaaaaabaababaaaba
noncomputable def r1aaaaaaabaababaaabb : Panel := {r1aaaaaaabaababaaab with xl := r1aaaaaaabaababaaab.xl.mid r1aaaaaaabaababaaab.xr}
noncomputable def hg1aaaaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S5e48c5ecdcab86cd.fees.valid 0 (1/524288) r1aaaaaaabaababaaabb = true := by rw [panel_eq (a := r1aaaaaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5e48c5ecdcab86cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e48c5ecdcab86cd.valid
theorem cents1aaaaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S5e48c5ecdcab86cd.fees.pass 25 5 (select hg1aaaaaaabaababaaabb hw) (select vg1aaaaaaabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaababaaabb hg1aaaaaaabaababaaabb vg1aaaaaaabaababaaabb cents1aaaaaaabaababaaabb
theorem g1aaaaaaabaababaaab : At table 25 5 0 (1/524288) r1aaaaaaabaababaaab := cutX (region := r1aaaaaaabaababaaab) g1aaaaaaabaababaaaba g1aaaaaaabaababaaabb
theorem g1aaaaaaabaababaaa : At table 25 5 0 (1/524288) r1aaaaaaabaababaaa := cutY (region := r1aaaaaaabaababaaa) g1aaaaaaabaababaaaa g1aaaaaaabaababaaab
noncomputable def r1aaaaaaabaababaab : Panel := {r1aaaaaaabaababaa with xl := r1aaaaaaabaababaa.xl.mid r1aaaaaaabaababaa.xr}
noncomputable def hg1aaaaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaababaab : SqPack.T5.Cell19.CutGo.Sad35dfd359e1bb5a.fees.valid 0 (1/524288) r1aaaaaaabaababaab = true := by rw [panel_eq (a := r1aaaaaaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sad35dfd359e1bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad35dfd359e1bb5a.valid
theorem cents1aaaaaaabaababaab : SqPack.T5.Cell19.CutGo.Sad35dfd359e1bb5a.fees.pass 25 5 (select hg1aaaaaaabaababaab hw) (select vg1aaaaaaabaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabaababaab : At table 25 5 0 (1/524288) r1aaaaaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaababaab hg1aaaaaaabaababaab vg1aaaaaaabaababaab cents1aaaaaaabaababaab
theorem g1aaaaaaabaababaa : At table 25 5 0 (1/524288) r1aaaaaaabaababaa := cutX (region := r1aaaaaaabaababaa) g1aaaaaaabaababaaa g1aaaaaaabaababaab
noncomputable def r1aaaaaaabaababab : Panel := {r1aaaaaaabaababa with yl := r1aaaaaaabaababa.yl.mid r1aaaaaaabaababa.yr}
noncomputable def r1aaaaaaabaabababa : Panel := {r1aaaaaaabaababab with xr := r1aaaaaaabaababab.xl.mid r1aaaaaaabaababab.xr}
noncomputable def r1aaaaaaabaabababaa : Panel := {r1aaaaaaabaabababa with yr := r1aaaaaaabaabababa.yl.mid r1aaaaaaabaabababa.yr}
noncomputable def r1aaaaaaabaabababaaa : Panel := {r1aaaaaaabaabababaa with xr := r1aaaaaaabaabababaa.xl.mid r1aaaaaaabaabababaa.xr}
noncomputable def hg1aaaaaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabababaaa : SqPack.T5.Cell19.CutGo.S38b17dc3b539bb46.fees.valid 0 (1/524288) r1aaaaaaabaabababaaa = true := by rw [panel_eq (a := r1aaaaaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S38b17dc3b539bb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b17dc3b539bb46.valid
theorem cents1aaaaaaabaabababaaa : SqPack.T5.Cell19.CutGo.S38b17dc3b539bb46.fees.pass 25 5 (select hg1aaaaaaabaabababaaa hw) (select vg1aaaaaaabaabababaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaabababaaa : At table 25 5 0 (1/524288) r1aaaaaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabababaaa hg1aaaaaaabaabababaaa vg1aaaaaaabaabababaaa cents1aaaaaaabaabababaaa
noncomputable def r1aaaaaaabaabababaab : Panel := {r1aaaaaaabaabababaa with xl := r1aaaaaaabaabababaa.xl.mid r1aaaaaaabaabababaa.xr}
noncomputable def hg1aaaaaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabababaab : SqPack.T5.Cell19.CutGo.Se1c1b5022eb622d9.fees.valid 0 (1/524288) r1aaaaaaabaabababaab = true := by rw [panel_eq (a := r1aaaaaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Se1c1b5022eb622d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c1b5022eb622d9.valid
theorem cents1aaaaaaabaabababaab : SqPack.T5.Cell19.CutGo.Se1c1b5022eb622d9.fees.pass 25 5 (select hg1aaaaaaabaabababaab hw) (select vg1aaaaaaabaabababaab vw) = true := by decide +kernel
theorem g1aaaaaaabaabababaab : At table 25 5 0 (1/524288) r1aaaaaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabababaab hg1aaaaaaabaabababaab vg1aaaaaaabaabababaab cents1aaaaaaabaabababaab
theorem g1aaaaaaabaabababaa : At table 25 5 0 (1/524288) r1aaaaaaabaabababaa := cutX (region := r1aaaaaaabaabababaa) g1aaaaaaabaabababaaa g1aaaaaaabaabababaab
noncomputable def r1aaaaaaabaabababab : Panel := {r1aaaaaaabaabababa with yl := r1aaaaaaabaabababa.yl.mid r1aaaaaaabaabababa.yr}
noncomputable def hg1aaaaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabababab : SqPack.T5.Cell19.CutGo.Saef95bfce66cd70b.fees.valid 0 (1/524288) r1aaaaaaabaabababab = true := by rw [panel_eq (a := r1aaaaaaabaabababab) (b := SqPack.T5.Cell19.CutGo.Saef95bfce66cd70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef95bfce66cd70b.valid
theorem cents1aaaaaaabaabababab : SqPack.T5.Cell19.CutGo.Saef95bfce66cd70b.fees.pass 25 5 (select hg1aaaaaaabaabababab hw) (select vg1aaaaaaabaabababab vw) = true := by decide +kernel
theorem g1aaaaaaabaabababab : At table 25 5 0 (1/524288) r1aaaaaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabababab hg1aaaaaaabaabababab vg1aaaaaaabaabababab cents1aaaaaaabaabababab
theorem g1aaaaaaabaabababa : At table 25 5 0 (1/524288) r1aaaaaaabaabababa := cutY (region := r1aaaaaaabaabababa) g1aaaaaaabaabababaa g1aaaaaaabaabababab
noncomputable def r1aaaaaaabaabababb : Panel := {r1aaaaaaabaababab with xl := r1aaaaaaabaababab.xl.mid r1aaaaaaabaababab.xr}
noncomputable def hg1aaaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaabababb : SqPack.T5.Cell19.CutGo.Se3b377483946db77.fees.valid 0 (1/524288) r1aaaaaaabaabababb = true := by rw [panel_eq (a := r1aaaaaaabaabababb) (b := SqPack.T5.Cell19.CutGo.Se3b377483946db77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3b377483946db77.valid
theorem cents1aaaaaaabaabababb : SqPack.T5.Cell19.CutGo.Se3b377483946db77.fees.pass 25 5 (select hg1aaaaaaabaabababb hw) (select vg1aaaaaaabaabababb vw) = true := by decide +kernel
theorem g1aaaaaaabaabababb : At table 25 5 0 (1/524288) r1aaaaaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaabababb hg1aaaaaaabaabababb vg1aaaaaaabaabababb cents1aaaaaaabaabababb
theorem g1aaaaaaabaababab : At table 25 5 0 (1/524288) r1aaaaaaabaababab := cutX (region := r1aaaaaaabaababab) g1aaaaaaabaabababa g1aaaaaaabaabababb
theorem g1aaaaaaabaababa : At table 25 5 0 (1/524288) r1aaaaaaabaababa := cutY (region := r1aaaaaaabaababa) g1aaaaaaabaababaa g1aaaaaaabaababab
noncomputable def r1aaaaaaabaababb : Panel := {r1aaaaaaabaabab with xl := r1aaaaaaabaabab.xl.mid r1aaaaaaabaabab.xr}
noncomputable def hg1aaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaababb : SqPack.T5.Cell19.CutGo.S61f59a3190fb8647.fees.valid 0 (1/524288) r1aaaaaaabaababb = true := by rw [panel_eq (a := r1aaaaaaabaababb) (b := SqPack.T5.Cell19.CutGo.S61f59a3190fb8647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f59a3190fb8647.valid
theorem cents1aaaaaaabaababb : SqPack.T5.Cell19.CutGo.S61f59a3190fb8647.fees.pass 25 5 (select hg1aaaaaaabaababb hw) (select vg1aaaaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaaaabaababb : At table 25 5 0 (1/524288) r1aaaaaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaababb hg1aaaaaaabaababb vg1aaaaaaabaababb cents1aaaaaaabaababb
theorem g1aaaaaaabaabab : At table 25 5 0 (1/524288) r1aaaaaaabaabab := cutX (region := r1aaaaaaabaabab) g1aaaaaaabaababa g1aaaaaaabaababb
theorem g1aaaaaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaba := cutY (region := r1aaaaaaabaaba) g1aaaaaaabaabaa g1aaaaaaabaabab
#print axioms g1aaaaaaabaaba
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm78
import SqPack.T5.Cell19.CutGm79
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabbaaaaababa : Panel := {r5aaaaabbaaaaabab with xr := r5aaaaabbaaaaabab.xl.mid r5aaaaabbaaaaabab.xr}
noncomputable def r5aaaaabbaaaaababaa : Panel := {r5aaaaabbaaaaababa with yr := r5aaaaabbaaaaababa.yl.mid r5aaaaabbaaaaababa.yr}
noncomputable def r5aaaaabbaaaaababaaa : Panel := {r5aaaaabbaaaaababaa with xr := r5aaaaabbaaaaababaa.xl.mid r5aaaaabbaaaaababaa.xr}
noncomputable def r5aaaaabbaaaaababaaaa : Panel := {r5aaaaabbaaaaababaaa with yr := r5aaaaabbaaaaababaaa.yl.mid r5aaaaabbaaaaababaaa.yr}
noncomputable def r5aaaaabbaaaaababaaaaa : Panel := {r5aaaaabbaaaaababaaaa with xr := r5aaaaabbaaaaababaaaa.xl.mid r5aaaaabbaaaaababaaaa.xr}
noncomputable def r5aaaaabbaaaaababaaaaaa : Panel := {r5aaaaabbaaaaababaaaaa with yr := r5aaaaabbaaaaababaaaaa.yl.mid r5aaaaabbaaaaababaaaaa.yr}
noncomputable def hg5aaaaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se576f6d17a066b30.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se576f6d17a066b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se576f6d17a066b30.valid
theorem cents5aaaaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se576f6d17a066b30.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaaa hw) (select vg5aaaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaaa hg5aaaaabbaaaaababaaaaaa vg5aaaaabbaaaaababaaaaaa cents5aaaaabbaaaaababaaaaaa
noncomputable def r5aaaaabbaaaaababaaaaab : Panel := {r5aaaaabbaaaaababaaaaa with yl := r5aaaaabbaaaaababaaaaa.yl.mid r5aaaaabbaaaaababaaaaa.yr}
noncomputable def r5aaaaabbaaaaababaaaaaba : Panel := {r5aaaaabbaaaaababaaaaab with xr := r5aaaaabbaaaaababaaaaab.xl.mid r5aaaaabbaaaaababaaaaab.xr}
noncomputable def r5aaaaabbaaaaababaaaaabaa : Panel := {r5aaaaabbaaaaababaaaaaba with yr := r5aaaaabbaaaaababaaaaaba.yl.mid r5aaaaabbaaaaababaaaaaba.yr}
noncomputable def hg5aaaaabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S43ddb7996ddc2ab2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S43ddb7996ddc2ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ddb7996ddc2ab2.valid
theorem cents5aaaaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S43ddb7996ddc2ab2.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaabaa hw) (select vg5aaaaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaabaa hg5aaaaabbaaaaababaaaaabaa vg5aaaaabbaaaaababaaaaabaa cents5aaaaabbaaaaababaaaaabaa
noncomputable def r5aaaaabbaaaaababaaaaabab : Panel := {r5aaaaabbaaaaababaaaaaba with yl := r5aaaaabbaaaaababaaaaaba.yl.mid r5aaaaabbaaaaababaaaaaba.yr}
noncomputable def r5aaaaabbaaaaababaaaaababa : Panel := {r5aaaaabbaaaaababaaaaabab with xr := r5aaaaabbaaaaababaaaaabab.xl.mid r5aaaaabbaaaaababaaaaabab.xr}
noncomputable def r5aaaaabbaaaaababaaaaababaa : Panel := {r5aaaaabbaaaaababaaaaababa with yr := r5aaaaabbaaaaababaaaaababa.yl.mid r5aaaaabbaaaaababaaaaababa.yr}
noncomputable def r5aaaaabbaaaaababaaaaababaaa : Panel := {r5aaaaabbaaaaababaaaaababaa with xr := r5aaaaabbaaaaababaaaaababaa.xl.mid r5aaaaabbaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaabbaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S583726c2aa5abeb7.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S583726c2aa5abeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S583726c2aa5abeb7.valid
theorem cents5aaaaabbaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S583726c2aa5abeb7.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaababaaa hw) (select vg5aaaaabbaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaababaaa hg5aaaaabbaaaaababaaaaababaaa vg5aaaaabbaaaaababaaaaababaaa cents5aaaaabbaaaaababaaaaababaaa
noncomputable def r5aaaaabbaaaaababaaaaababaab : Panel := {r5aaaaabbaaaaababaaaaababaa with xl := r5aaaaabbaaaaababaaaaababaa.xl.mid r5aaaaabbaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaabbaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S32c71cc04e62d8b1.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S32c71cc04e62d8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32c71cc04e62d8b1.valid
theorem cents5aaaaabbaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S32c71cc04e62d8b1.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaababaab hw) (select vg5aaaaabbaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaababaab hg5aaaaabbaaaaababaaaaababaab vg5aaaaabbaaaaababaaaaababaab cents5aaaaabbaaaaababaaaaababaab
theorem g5aaaaabbaaaaababaaaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababaa := cutX (region := r5aaaaabbaaaaababaaaaababaa) g5aaaaabbaaaaababaaaaababaaa g5aaaaabbaaaaababaaaaababaab
noncomputable def r5aaaaabbaaaaababaaaaababab : Panel := {r5aaaaabbaaaaababaaaaababa with yl := r5aaaaabbaaaaababaaaaababa.yl.mid r5aaaaabbaaaaababaaaaababa.yr}
noncomputable def hg5aaaaabbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S7f9b0667bca12abb.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S7f9b0667bca12abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f9b0667bca12abb.valid
theorem cents5aaaaabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S7f9b0667bca12abb.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaababab hw) (select vg5aaaaabbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaababab hg5aaaaabbaaaaababaaaaababab vg5aaaaabbaaaaababaaaaababab cents5aaaaabbaaaaababaaaaababab
theorem g5aaaaabbaaaaababaaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababa := cutY (region := r5aaaaabbaaaaababaaaaababa) g5aaaaabbaaaaababaaaaababaa g5aaaaabbaaaaababaaaaababab
noncomputable def r5aaaaabbaaaaababaaaaababb : Panel := {r5aaaaabbaaaaababaaaaabab with xl := r5aaaaabbaaaaababaaaaabab.xl.mid r5aaaaabbaaaaababaaaaabab.xr}
noncomputable def r5aaaaabbaaaaababaaaaababba : Panel := {r5aaaaabbaaaaababaaaaababb with yr := r5aaaaabbaaaaababaaaaababb.yl.mid r5aaaaabbaaaaababaaaaababb.yr}
noncomputable def hg5aaaaabbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2438d8cf89d5b1a9.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2438d8cf89d5b1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2438d8cf89d5b1a9.valid
theorem cents5aaaaabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2438d8cf89d5b1a9.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaababba hw) (select vg5aaaaabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaababba hg5aaaaabbaaaaababaaaaababba vg5aaaaabbaaaaababaaaaababba cents5aaaaabbaaaaababaaaaababba
noncomputable def r5aaaaabbaaaaababaaaaababbb : Panel := {r5aaaaabbaaaaababaaaaababb with yl := r5aaaaabbaaaaababaaaaababb.yl.mid r5aaaaabbaaaaababaaaaababb.yr}
noncomputable def hg5aaaaabbaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S5770d6b74158079a.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S5770d6b74158079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5770d6b74158079a.valid
theorem cents5aaaaabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S5770d6b74158079a.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaababbb hw) (select vg5aaaaabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaababbb hg5aaaaabbaaaaababaaaaababbb vg5aaaaabbaaaaababaaaaababbb cents5aaaaabbaaaaababaaaaababbb
theorem g5aaaaabbaaaaababaaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaababb := cutY (region := r5aaaaabbaaaaababaaaaababb) g5aaaaabbaaaaababaaaaababba g5aaaaabbaaaaababaaaaababbb
theorem g5aaaaabbaaaaababaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabab := cutX (region := r5aaaaabbaaaaababaaaaabab) g5aaaaabbaaaaababaaaaababa g5aaaaabbaaaaababaaaaababb
theorem g5aaaaabbaaaaababaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaaba := cutY (region := r5aaaaabbaaaaababaaaaaba) g5aaaaabbaaaaababaaaaabaa g5aaaaabbaaaaababaaaaabab
noncomputable def r5aaaaabbaaaaababaaaaabb : Panel := {r5aaaaabbaaaaababaaaaab with xl := r5aaaaabbaaaaababaaaaab.xl.mid r5aaaaabbaaaaababaaaaab.xr}
noncomputable def r5aaaaabbaaaaababaaaaabba : Panel := {r5aaaaabbaaaaababaaaaabb with yr := r5aaaaabbaaaaababaaaaabb.yl.mid r5aaaaabbaaaaababaaaaabb.yr}
noncomputable def hg5aaaaabbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Scf214815351b7388.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Scf214815351b7388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf214815351b7388.valid
theorem cents5aaaaabbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Scf214815351b7388.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaabba hw) (select vg5aaaaabbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaabba hg5aaaaabbaaaaababaaaaabba vg5aaaaabbaaaaababaaaaabba cents5aaaaabbaaaaababaaaaabba
noncomputable def r5aaaaabbaaaaababaaaaabbb : Panel := {r5aaaaabbaaaaababaaaaabb with yl := r5aaaaabbaaaaababaaaaabb.yl.mid r5aaaaabbaaaaababaaaaabb.yr}
noncomputable def r5aaaaabbaaaaababaaaaabbba : Panel := {r5aaaaabbaaaaababaaaaabbb with xr := r5aaaaabbaaaaababaaaaabbb.xl.mid r5aaaaabbaaaaababaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaababaaaaabbbaa : Panel := {r5aaaaabbaaaaababaaaaabbba with yr := r5aaaaabbaaaaababaaaaabbba.yl.mid r5aaaaabbaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6745796904f1be6f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6745796904f1be6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6745796904f1be6f.valid
theorem cents5aaaaabbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6745796904f1be6f.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaabbbaa hw) (select vg5aaaaabbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaabbbaa hg5aaaaabbaaaaababaaaaabbbaa vg5aaaaabbaaaaababaaaaabbbaa cents5aaaaabbaaaaababaaaaabbbaa
noncomputable def r5aaaaabbaaaaababaaaaabbbab : Panel := {r5aaaaabbaaaaababaaaaabbba with yl := r5aaaaabbaaaaababaaaaabbba.yl.mid r5aaaaabbaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S5e54851f34d20c7e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5e54851f34d20c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e54851f34d20c7e.valid
theorem cents5aaaaabbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S5e54851f34d20c7e.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaabbbab hw) (select vg5aaaaabbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaabbbab hg5aaaaabbaaaaababaaaaabbbab vg5aaaaabbaaaaababaaaaabbbab cents5aaaaabbaaaaababaaaaabbbab
theorem g5aaaaabbaaaaababaaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbba := cutY (region := r5aaaaabbaaaaababaaaaabbba) g5aaaaabbaaaaababaaaaabbbaa g5aaaaabbaaaaababaaaaabbbab
noncomputable def r5aaaaabbaaaaababaaaaabbbb : Panel := {r5aaaaabbaaaaababaaaaabbb with xl := r5aaaaabbaaaaababaaaaabbb.xl.mid r5aaaaabbaaaaababaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaababaaaaabbbba : Panel := {r5aaaaabbaaaaababaaaaabbbb with yr := r5aaaaabbaaaaababaaaaabbbb.yl.mid r5aaaaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S0bac13288798b0b3.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0bac13288798b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bac13288798b0b3.valid
theorem cents5aaaaabbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S0bac13288798b0b3.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaabbbba hw) (select vg5aaaaabbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaabbbba hg5aaaaabbaaaaababaaaaabbbba vg5aaaaabbaaaaababaaaaabbbba cents5aaaaabbaaaaababaaaaabbbba
noncomputable def r5aaaaabbaaaaababaaaaabbbbb : Panel := {r5aaaaabbaaaaababaaaaabbbb with yl := r5aaaaabbaaaaababaaaaabbbb.yl.mid r5aaaaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S391b95441ecc6989.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S391b95441ecc6989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S391b95441ecc6989.valid
theorem cents5aaaaabbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S391b95441ecc6989.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaabbbbb hw) (select vg5aaaaabbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaabbbbb hg5aaaaabbaaaaababaaaaabbbbb vg5aaaaabbaaaaababaaaaabbbbb cents5aaaaabbaaaaababaaaaabbbbb
theorem g5aaaaabbaaaaababaaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbbb := cutY (region := r5aaaaabbaaaaababaaaaabbbb) g5aaaaabbaaaaababaaaaabbbba g5aaaaabbaaaaababaaaaabbbbb
theorem g5aaaaabbaaaaababaaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabbb := cutX (region := r5aaaaabbaaaaababaaaaabbb) g5aaaaabbaaaaababaaaaabbba g5aaaaabbaaaaababaaaaabbbb
theorem g5aaaaabbaaaaababaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaabb := cutY (region := r5aaaaabbaaaaababaaaaabb) g5aaaaabbaaaaababaaaaabba g5aaaaabbaaaaababaaaaabbb
theorem g5aaaaabbaaaaababaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaab := cutX (region := r5aaaaabbaaaaababaaaaab) g5aaaaabbaaaaababaaaaaba g5aaaaabbaaaaababaaaaabb
theorem g5aaaaabbaaaaababaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaa := cutY (region := r5aaaaabbaaaaababaaaaa) g5aaaaabbaaaaababaaaaaa g5aaaaabbaaaaababaaaaab
noncomputable def r5aaaaabbaaaaababaaaab : Panel := {r5aaaaabbaaaaababaaaa with xl := r5aaaaabbaaaaababaaaa.xl.mid r5aaaaabbaaaaababaaaa.xr}
noncomputable def r5aaaaabbaaaaababaaaaba : Panel := {r5aaaaabbaaaaababaaaab with yr := r5aaaaabbaaaaababaaaab.yl.mid r5aaaaabbaaaaababaaaab.yr}
noncomputable def hg5aaaaabbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sa500f13149808e84.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sa500f13149808e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa500f13149808e84.valid
theorem cents5aaaaabbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sa500f13149808e84.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaaba hw) (select vg5aaaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaaba hg5aaaaabbaaaaababaaaaba vg5aaaaabbaaaaababaaaaba cents5aaaaabbaaaaababaaaaba
noncomputable def r5aaaaabbaaaaababaaaabb : Panel := {r5aaaaabbaaaaababaaaab with yl := r5aaaaabbaaaaababaaaab.yl.mid r5aaaaabbaaaaababaaaab.yr}
noncomputable def r5aaaaabbaaaaababaaaabba : Panel := {r5aaaaabbaaaaababaaaabb with xr := r5aaaaabbaaaaababaaaabb.xl.mid r5aaaaabbaaaaababaaaabb.xr}
noncomputable def r5aaaaabbaaaaababaaaabbaa : Panel := {r5aaaaabbaaaaababaaaabba with yr := r5aaaaabbaaaaababaaaabba.yl.mid r5aaaaabbaaaaababaaaabba.yr}
noncomputable def hg5aaaaabbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S62e6b20d24ed2461.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S62e6b20d24ed2461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e6b20d24ed2461.valid
theorem cents5aaaaabbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S62e6b20d24ed2461.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbaa hw) (select vg5aaaaabbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbaa hg5aaaaabbaaaaababaaaabbaa vg5aaaaabbaaaaababaaaabbaa cents5aaaaabbaaaaababaaaabbaa
noncomputable def r5aaaaabbaaaaababaaaabbab : Panel := {r5aaaaabbaaaaababaaaabba with yl := r5aaaaabbaaaaababaaaabba.yl.mid r5aaaaabbaaaaababaaaabba.yr}
noncomputable def r5aaaaabbaaaaababaaaabbaba : Panel := {r5aaaaabbaaaaababaaaabbab with xr := r5aaaaabbaaaaababaaaabbab.xl.mid r5aaaaabbaaaaababaaaabbab.xr}
noncomputable def r5aaaaabbaaaaababaaaabbabaa : Panel := {r5aaaaabbaaaaababaaaabbaba with yr := r5aaaaabbaaaaababaaaabbaba.yl.mid r5aaaaabbaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaabbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Se297cfd40a579a22.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se297cfd40a579a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se297cfd40a579a22.valid
theorem cents5aaaaabbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Se297cfd40a579a22.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbabaa hw) (select vg5aaaaabbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbabaa hg5aaaaabbaaaaababaaaabbabaa vg5aaaaabbaaaaababaaaabbabaa cents5aaaaabbaaaaababaaaabbabaa
noncomputable def r5aaaaabbaaaaababaaaabbabab : Panel := {r5aaaaabbaaaaababaaaabbaba with yl := r5aaaaabbaaaaababaaaabbaba.yl.mid r5aaaaabbaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaabbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sd0cbe9a1fe1de167.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sd0cbe9a1fe1de167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0cbe9a1fe1de167.valid
theorem cents5aaaaabbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sd0cbe9a1fe1de167.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbabab hw) (select vg5aaaaabbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbabab hg5aaaaabbaaaaababaaaabbabab vg5aaaaabbaaaaababaaaabbabab cents5aaaaabbaaaaababaaaabbabab
theorem g5aaaaabbaaaaababaaaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbaba := cutY (region := r5aaaaabbaaaaababaaaabbaba) g5aaaaabbaaaaababaaaabbabaa g5aaaaabbaaaaababaaaabbabab
noncomputable def r5aaaaabbaaaaababaaaabbabb : Panel := {r5aaaaabbaaaaababaaaabbab with xl := r5aaaaabbaaaaababaaaabbab.xl.mid r5aaaaabbaaaaababaaaabbab.xr}
noncomputable def r5aaaaabbaaaaababaaaabbabba : Panel := {r5aaaaabbaaaaababaaaabbabb with yr := r5aaaaabbaaaaababaaaabbabb.yl.mid r5aaaaabbaaaaababaaaabbabb.yr}
noncomputable def hg5aaaaabbaaaaababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.S7ec3c1f1d82ecb2f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S7ec3c1f1d82ecb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec3c1f1d82ecb2f.valid
theorem cents5aaaaabbaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.S7ec3c1f1d82ecb2f.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbabba hw) (select vg5aaaaabbaaaaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbabba hg5aaaaabbaaaaababaaaabbabba vg5aaaaabbaaaaababaaaabbabba cents5aaaaabbaaaaababaaaabbabba
noncomputable def r5aaaaabbaaaaababaaaabbabbb : Panel := {r5aaaaabbaaaaababaaaabbabb with yl := r5aaaaabbaaaaababaaaabbabb.yl.mid r5aaaaabbaaaaababaaaabbabb.yr}
noncomputable def r5aaaaabbaaaaababaaaabbabbba : Panel := {r5aaaaabbaaaaababaaaabbabbb with xr := r5aaaaabbaaaaababaaaabbabbb.xl.mid r5aaaaabbaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaabbaaaaababaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.S29415e09994fa9fe.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S29415e09994fa9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29415e09994fa9fe.valid
theorem cents5aaaaabbaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.S29415e09994fa9fe.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbabbba hw) (select vg5aaaaabbaaaaababaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbabbba hg5aaaaabbaaaaababaaaabbabbba vg5aaaaabbaaaaababaaaabbabbba cents5aaaaabbaaaaababaaaabbabbba
noncomputable def r5aaaaabbaaaaababaaaabbabbbb : Panel := {r5aaaaabbaaaaababaaaabbabbb with xl := r5aaaaabbaaaaababaaaabbabbb.xl.mid r5aaaaabbaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaabbaaaaababaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.S84bdf90eb63e6a6c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S84bdf90eb63e6a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84bdf90eb63e6a6c.valid
theorem cents5aaaaabbaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.S84bdf90eb63e6a6c.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbabbbb hw) (select vg5aaaaabbaaaaababaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbabbbb hg5aaaaabbaaaaababaaaabbabbbb vg5aaaaabbaaaaababaaaabbabbbb cents5aaaaabbaaaaababaaaabbabbbb
theorem g5aaaaabbaaaaababaaaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabbb := cutX (region := r5aaaaabbaaaaababaaaabbabbb) g5aaaaabbaaaaababaaaabbabbba g5aaaaabbaaaaababaaaabbabbbb
theorem g5aaaaabbaaaaababaaaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbabb := cutY (region := r5aaaaabbaaaaababaaaabbabb) g5aaaaabbaaaaababaaaabbabba g5aaaaabbaaaaababaaaabbabbb
theorem g5aaaaabbaaaaababaaaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbab := cutX (region := r5aaaaabbaaaaababaaaabbab) g5aaaaabbaaaaababaaaabbaba g5aaaaabbaaaaababaaaabbabb
theorem g5aaaaabbaaaaababaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabba := cutY (region := r5aaaaabbaaaaababaaaabba) g5aaaaabbaaaaababaaaabbaa g5aaaaabbaaaaababaaaabbab
noncomputable def r5aaaaabbaaaaababaaaabbb : Panel := {r5aaaaabbaaaaababaaaabb with xl := r5aaaaabbaaaaababaaaabb.xl.mid r5aaaaabbaaaaababaaaabb.xr}
noncomputable def hg5aaaaabbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S18731cf6a50ae3bf.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S18731cf6a50ae3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18731cf6a50ae3bf.valid
theorem cents5aaaaabbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S18731cf6a50ae3bf.fees.pass 5 14 (select hg5aaaaabbaaaaababaaaabbb hw) (select vg5aaaaabbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaaabbb hg5aaaaabbaaaaababaaaabbb vg5aaaaabbaaaaababaaaabbb cents5aaaaabbaaaaababaaaabbb
theorem g5aaaaabbaaaaababaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaabb := cutX (region := r5aaaaabbaaaaababaaaabb) g5aaaaabbaaaaababaaaabba g5aaaaabbaaaaababaaaabbb
theorem g5aaaaabbaaaaababaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaab := cutY (region := r5aaaaabbaaaaababaaaab) g5aaaaabbaaaaababaaaaba g5aaaaabbaaaaababaaaabb
theorem g5aaaaabbaaaaababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaaa := cutX (region := r5aaaaabbaaaaababaaaa) g5aaaaabbaaaaababaaaaa g5aaaaabbaaaaababaaaab
noncomputable def r5aaaaabbaaaaababaaab : Panel := {r5aaaaabbaaaaababaaa with yl := r5aaaaabbaaaaababaaa.yl.mid r5aaaaabbaaaaababaaa.yr}
noncomputable def hg5aaaaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sda618d55e9ee8ff8.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sda618d55e9ee8ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda618d55e9ee8ff8.valid
theorem cents5aaaaabbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sda618d55e9ee8ff8.fees.pass 5 14 (select hg5aaaaabbaaaaababaaab hw) (select vg5aaaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaab hg5aaaaabbaaaaababaaab vg5aaaaabbaaaaababaaab cents5aaaaabbaaaaababaaab
theorem g5aaaaabbaaaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaa := cutY (region := r5aaaaabbaaaaababaaa) g5aaaaabbaaaaababaaaa g5aaaaabbaaaaababaaab
noncomputable def r5aaaaabbaaaaababaab : Panel := {r5aaaaabbaaaaababaa with xl := r5aaaaabbaaaaababaa.xl.mid r5aaaaabbaaaaababaa.xr}
noncomputable def r5aaaaabbaaaaababaaba : Panel := {r5aaaaabbaaaaababaab with yr := r5aaaaabbaaaaababaab.yl.mid r5aaaaabbaaaaababaab.yr}
noncomputable def hg5aaaaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S249a96513e006baa.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S249a96513e006baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S249a96513e006baa.valid
theorem cents5aaaaabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S249a96513e006baa.fees.pass 5 14 (select hg5aaaaabbaaaaababaaba hw) (select vg5aaaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaaba hg5aaaaabbaaaaababaaba vg5aaaaabbaaaaababaaba cents5aaaaabbaaaaababaaba
noncomputable def r5aaaaabbaaaaababaabb : Panel := {r5aaaaabbaaaaababaab with yl := r5aaaaabbaaaaababaab.yl.mid r5aaaaabbaaaaababaab.yr}
noncomputable def r5aaaaabbaaaaababaabba : Panel := {r5aaaaabbaaaaababaabb with xr := r5aaaaabbaaaaababaabb.xl.mid r5aaaaabbaaaaababaabb.xr}
noncomputable def r5aaaaabbaaaaababaabbaa : Panel := {r5aaaaabbaaaaababaabba with yr := r5aaaaabbaaaaababaabba.yl.mid r5aaaaabbaaaaababaabba.yr}
noncomputable def r5aaaaabbaaaaababaabbaaa : Panel := {r5aaaaabbaaaaababaabbaa with xr := r5aaaaabbaaaaababaabbaa.xl.mid r5aaaaabbaaaaababaabbaa.xr}
noncomputable def hg5aaaaabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa7df5c0cd57af433.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa7df5c0cd57af433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7df5c0cd57af433.valid
theorem cents5aaaaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa7df5c0cd57af433.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbaaa hw) (select vg5aaaaabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbaaa hg5aaaaabbaaaaababaabbaaa vg5aaaaabbaaaaababaabbaaa cents5aaaaabbaaaaababaabbaaa
noncomputable def r5aaaaabbaaaaababaabbaab : Panel := {r5aaaaabbaaaaababaabbaa with xl := r5aaaaabbaaaaababaabbaa.xl.mid r5aaaaabbaaaaababaabbaa.xr}
noncomputable def r5aaaaabbaaaaababaabbaaba : Panel := {r5aaaaabbaaaaababaabbaab with yr := r5aaaaabbaaaaababaabbaab.yl.mid r5aaaaabbaaaaababaabbaab.yr}
noncomputable def r5aaaaabbaaaaababaabbaabaa : Panel := {r5aaaaabbaaaaababaabbaaba with xr := r5aaaaabbaaaaababaabbaaba.xl.mid r5aaaaabbaaaaababaabbaaba.xr}
noncomputable def hg5aaaaabbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S88da1b3b40fc4d91.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S88da1b3b40fc4d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88da1b3b40fc4d91.valid
theorem cents5aaaaabbaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S88da1b3b40fc4d91.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbaabaa hw) (select vg5aaaaabbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbaabaa hg5aaaaabbaaaaababaabbaabaa vg5aaaaabbaaaaababaabbaabaa cents5aaaaabbaaaaababaabbaabaa
noncomputable def r5aaaaabbaaaaababaabbaabab : Panel := {r5aaaaabbaaaaababaabbaaba with xl := r5aaaaabbaaaaababaabbaaba.xl.mid r5aaaaabbaaaaababaabbaaba.xr}
noncomputable def r5aaaaabbaaaaababaabbaababa : Panel := {r5aaaaabbaaaaababaabbaabab with yr := r5aaaaabbaaaaababaabbaabab.yl.mid r5aaaaabbaaaaababaabbaabab.yr}
noncomputable def hg5aaaaabbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2a39ed52d56c17d1.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2a39ed52d56c17d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a39ed52d56c17d1.valid
theorem cents5aaaaabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2a39ed52d56c17d1.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbaababa hw) (select vg5aaaaabbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbaababa hg5aaaaabbaaaaababaabbaababa vg5aaaaabbaaaaababaabbaababa cents5aaaaabbaaaaababaabbaababa
noncomputable def r5aaaaabbaaaaababaabbaababb : Panel := {r5aaaaabbaaaaababaabbaabab with yl := r5aaaaabbaaaaababaabbaabab.yl.mid r5aaaaabbaaaaababaabbaabab.yr}
noncomputable def hg5aaaaabbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sf78578b639e782dd.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf78578b639e782dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf78578b639e782dd.valid
theorem cents5aaaaabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sf78578b639e782dd.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbaababb hw) (select vg5aaaaabbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbaababb hg5aaaaabbaaaaababaabbaababb vg5aaaaabbaaaaababaabbaababb cents5aaaaabbaaaaababaabbaababb
theorem g5aaaaabbaaaaababaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaabab := cutY (region := r5aaaaabbaaaaababaabbaabab) g5aaaaabbaaaaababaabbaababa g5aaaaabbaaaaababaabbaababb
theorem g5aaaaabbaaaaababaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaaba := cutX (region := r5aaaaabbaaaaababaabbaaba) g5aaaaabbaaaaababaabbaabaa g5aaaaabbaaaaababaabbaabab
noncomputable def r5aaaaabbaaaaababaabbaabb : Panel := {r5aaaaabbaaaaababaabbaab with yl := r5aaaaabbaaaaababaabbaab.yl.mid r5aaaaabbaaaaababaabbaab.yr}
noncomputable def hg5aaaaabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S99a1ae87a08085f4.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S99a1ae87a08085f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99a1ae87a08085f4.valid
theorem cents5aaaaabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S99a1ae87a08085f4.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbaabb hw) (select vg5aaaaabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbaabb hg5aaaaabbaaaaababaabbaabb vg5aaaaabbaaaaababaabbaabb cents5aaaaabbaaaaababaabbaabb
theorem g5aaaaabbaaaaababaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaab := cutY (region := r5aaaaabbaaaaababaabbaab) g5aaaaabbaaaaababaabbaaba g5aaaaabbaaaaababaabbaabb
theorem g5aaaaabbaaaaababaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbaa := cutX (region := r5aaaaabbaaaaababaabbaa) g5aaaaabbaaaaababaabbaaa g5aaaaabbaaaaababaabbaab
noncomputable def r5aaaaabbaaaaababaabbab : Panel := {r5aaaaabbaaaaababaabba with yl := r5aaaaabbaaaaababaabba.yl.mid r5aaaaabbaaaaababaabba.yr}
noncomputable def hg5aaaaabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S99ddca86a0d18405.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S99ddca86a0d18405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ddca86a0d18405.valid
theorem cents5aaaaabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S99ddca86a0d18405.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbab hw) (select vg5aaaaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbab hg5aaaaabbaaaaababaabbab vg5aaaaabbaaaaababaabbab cents5aaaaabbaaaaababaabbab
theorem g5aaaaabbaaaaababaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabba := cutY (region := r5aaaaabbaaaaababaabba) g5aaaaabbaaaaababaabbaa g5aaaaabbaaaaababaabbab
noncomputable def r5aaaaabbaaaaababaabbb : Panel := {r5aaaaabbaaaaababaabb with xl := r5aaaaabbaaaaababaabb.xl.mid r5aaaaabbaaaaababaabb.xr}
noncomputable def r5aaaaabbaaaaababaabbba : Panel := {r5aaaaabbaaaaababaabbb with yr := r5aaaaabbaaaaababaabbb.yl.mid r5aaaaabbaaaaababaabbb.yr}
noncomputable def r5aaaaabbaaaaababaabbbaa : Panel := {r5aaaaabbaaaaababaabbba with xr := r5aaaaabbaaaaababaabbba.xl.mid r5aaaaabbaaaaababaabbba.xr}
noncomputable def r5aaaaabbaaaaababaabbbaaa : Panel := {r5aaaaabbaaaaababaabbbaa with yr := r5aaaaabbaaaaababaabbbaa.yl.mid r5aaaaabbaaaaababaabbbaa.yr}
noncomputable def r5aaaaabbaaaaababaabbbaaaa : Panel := {r5aaaaabbaaaaababaabbbaaa with xr := r5aaaaabbaaaaababaabbbaaa.xl.mid r5aaaaabbaaaaababaabbbaaa.xr}
noncomputable def r5aaaaabbaaaaababaabbbaaaaa : Panel := {r5aaaaabbaaaaababaabbbaaaa with yr := r5aaaaabbaaaaababaabbbaaaa.yl.mid r5aaaaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4146da87ebc09fde.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4146da87ebc09fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4146da87ebc09fde.valid
theorem cents5aaaaabbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4146da87ebc09fde.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbaaaaa hw) (select vg5aaaaabbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbaaaaa hg5aaaaabbaaaaababaabbbaaaaa vg5aaaaabbaaaaababaabbbaaaaa cents5aaaaabbaaaaababaabbbaaaaa
noncomputable def r5aaaaabbaaaaababaabbbaaaab : Panel := {r5aaaaabbaaaaababaabbbaaaa with yl := r5aaaaabbaaaaababaabbbaaaa.yl.mid r5aaaaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sdddd04c91f55b958.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sdddd04c91f55b958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdddd04c91f55b958.valid
theorem cents5aaaaabbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sdddd04c91f55b958.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbaaaab hw) (select vg5aaaaabbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbaaaab hg5aaaaabbaaaaababaabbbaaaab vg5aaaaabbaaaaababaabbbaaaab cents5aaaaabbaaaaababaabbbaaaab
theorem g5aaaaabbaaaaababaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaa := cutY (region := r5aaaaabbaaaaababaabbbaaaa) g5aaaaabbaaaaababaabbbaaaaa g5aaaaabbaaaaababaabbbaaaab
noncomputable def r5aaaaabbaaaaababaabbbaaab : Panel := {r5aaaaabbaaaaababaabbbaaa with xl := r5aaaaabbaaaaababaabbbaaa.xl.mid r5aaaaabbaaaaababaabbbaaa.xr}
noncomputable def r5aaaaabbaaaaababaabbbaaaba : Panel := {r5aaaaabbaaaaababaabbbaaab with yr := r5aaaaabbaaaaababaabbbaaab.yl.mid r5aaaaabbaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaabbaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb1154d65fa6ac234.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb1154d65fa6ac234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1154d65fa6ac234.valid
theorem cents5aaaaabbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb1154d65fa6ac234.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbaaaba hw) (select vg5aaaaabbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbaaaba hg5aaaaabbaaaaababaabbbaaaba vg5aaaaabbaaaaababaabbbaaaba cents5aaaaabbaaaaababaabbbaaaba
noncomputable def r5aaaaabbaaaaababaabbbaaabb : Panel := {r5aaaaabbaaaaababaabbbaaab with yl := r5aaaaabbaaaaababaabbbaaab.yl.mid r5aaaaabbaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaabbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S9110530ecbe6634d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9110530ecbe6634d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9110530ecbe6634d.valid
theorem cents5aaaaabbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S9110530ecbe6634d.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbaaabb hw) (select vg5aaaaabbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbaaabb hg5aaaaabbaaaaababaabbbaaabb vg5aaaaabbaaaaababaabbbaaabb cents5aaaaabbaaaaababaabbbaaabb
theorem g5aaaaabbaaaaababaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaab := cutY (region := r5aaaaabbaaaaababaabbbaaab) g5aaaaabbaaaaababaabbbaaaba g5aaaaabbaaaaababaabbbaaabb
theorem g5aaaaabbaaaaababaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaaa := cutX (region := r5aaaaabbaaaaababaabbbaaa) g5aaaaabbaaaaababaabbbaaaa g5aaaaabbaaaaababaabbbaaab
noncomputable def r5aaaaabbaaaaababaabbbaab : Panel := {r5aaaaabbaaaaababaabbbaa with yl := r5aaaaabbaaaaababaabbbaa.yl.mid r5aaaaabbaaaaababaabbbaa.yr}
noncomputable def hg5aaaaabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa60f9833f9c31a7a.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa60f9833f9c31a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60f9833f9c31a7a.valid
theorem cents5aaaaabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa60f9833f9c31a7a.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbaab hw) (select vg5aaaaabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbaab hg5aaaaabbaaaaababaabbbaab vg5aaaaabbaaaaababaabbbaab cents5aaaaabbaaaaababaabbbaab
theorem g5aaaaabbaaaaababaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaa := cutY (region := r5aaaaabbaaaaababaabbbaa) g5aaaaabbaaaaababaabbbaaa g5aaaaabbaaaaababaabbbaab
noncomputable def r5aaaaabbaaaaababaabbbab : Panel := {r5aaaaabbaaaaababaabbba with xl := r5aaaaabbaaaaababaabbba.xl.mid r5aaaaabbaaaaababaabbba.xr}
noncomputable def r5aaaaabbaaaaababaabbbaba : Panel := {r5aaaaabbaaaaababaabbbab with yr := r5aaaaabbaaaaababaabbbab.yl.mid r5aaaaabbaaaaababaabbbab.yr}
noncomputable def r5aaaaabbaaaaababaabbbabaa : Panel := {r5aaaaabbaaaaababaabbbaba with xr := r5aaaaabbaaaaababaabbbaba.xl.mid r5aaaaabbaaaaababaabbbaba.xr}
noncomputable def r5aaaaabbaaaaababaabbbabaaa : Panel := {r5aaaaabbaaaaababaabbbabaa with yr := r5aaaaabbaaaaababaabbbabaa.yl.mid r5aaaaabbaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaabbaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S6f89ef1914dd1f6b.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6f89ef1914dd1f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f89ef1914dd1f6b.valid
theorem cents5aaaaabbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S6f89ef1914dd1f6b.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbabaaa hw) (select vg5aaaaabbaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbabaaa hg5aaaaabbaaaaababaabbbabaaa vg5aaaaabbaaaaababaabbbabaaa cents5aaaaabbaaaaababaabbbabaaa
noncomputable def r5aaaaabbaaaaababaabbbabaab : Panel := {r5aaaaabbaaaaababaabbbabaa with yl := r5aaaaabbaaaaababaabbbabaa.yl.mid r5aaaaabbaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaabbaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sae0b04b084941cc4.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sae0b04b084941cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae0b04b084941cc4.valid
theorem cents5aaaaabbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sae0b04b084941cc4.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbabaab hw) (select vg5aaaaabbaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbabaab hg5aaaaabbaaaaababaabbbabaab vg5aaaaabbaaaaababaabbbabaab cents5aaaaabbaaaaababaabbbabaab
theorem g5aaaaabbaaaaababaabbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabaa := cutY (region := r5aaaaabbaaaaababaabbbabaa) g5aaaaabbaaaaababaabbbabaaa g5aaaaabbaaaaababaabbbabaab
noncomputable def r5aaaaabbaaaaababaabbbabab : Panel := {r5aaaaabbaaaaababaabbbaba with xl := r5aaaaabbaaaaababaabbbaba.xl.mid r5aaaaabbaaaaababaabbbaba.xr}
noncomputable def hg5aaaaabbaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sa13225d1aad27c06.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sa13225d1aad27c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa13225d1aad27c06.valid
theorem cents5aaaaabbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sa13225d1aad27c06.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbabab hw) (select vg5aaaaabbaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbabab hg5aaaaabbaaaaababaabbbabab vg5aaaaabbaaaaababaabbbabab cents5aaaaabbaaaaababaabbbabab
theorem g5aaaaabbaaaaababaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbaba := cutX (region := r5aaaaabbaaaaababaabbbaba) g5aaaaabbaaaaababaabbbabaa g5aaaaabbaaaaababaabbbabab
noncomputable def r5aaaaabbaaaaababaabbbabb : Panel := {r5aaaaabbaaaaababaabbbab with yl := r5aaaaabbaaaaababaabbbab.yl.mid r5aaaaabbaaaaababaabbbab.yr}
noncomputable def hg5aaaaabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S7f3a0133ce0602b3.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7f3a0133ce0602b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3a0133ce0602b3.valid
theorem cents5aaaaabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S7f3a0133ce0602b3.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbabb hw) (select vg5aaaaabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbabb hg5aaaaabbaaaaababaabbbabb vg5aaaaabbaaaaababaabbbabb cents5aaaaabbaaaaababaabbbabb
theorem g5aaaaabbaaaaababaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbab := cutY (region := r5aaaaabbaaaaababaabbbab) g5aaaaabbaaaaababaabbbaba g5aaaaabbaaaaababaabbbabb
theorem g5aaaaabbaaaaababaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbba := cutX (region := r5aaaaabbaaaaababaabbba) g5aaaaabbaaaaababaabbbaa g5aaaaabbaaaaababaabbbab
noncomputable def r5aaaaabbaaaaababaabbbb : Panel := {r5aaaaabbaaaaababaabbb with yl := r5aaaaabbaaaaababaabbb.yl.mid r5aaaaabbaaaaababaabbb.yr}
noncomputable def hg5aaaaabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7d667b0afd544492.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S7d667b0afd544492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d667b0afd544492.valid
theorem cents5aaaaabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7d667b0afd544492.fees.pass 5 14 (select hg5aaaaabbaaaaababaabbbb hw) (select vg5aaaaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababaabbbb hg5aaaaabbaaaaababaabbbb vg5aaaaabbaaaaababaabbbb cents5aaaaabbaaaaababaabbbb
theorem g5aaaaabbaaaaababaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabbb := cutY (region := r5aaaaabbaaaaababaabbb) g5aaaaabbaaaaababaabbba g5aaaaabbaaaaababaabbbb
theorem g5aaaaabbaaaaababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaabb := cutX (region := r5aaaaabbaaaaababaabb) g5aaaaabbaaaaababaabba g5aaaaabbaaaaababaabbb
theorem g5aaaaabbaaaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaab := cutY (region := r5aaaaabbaaaaababaab) g5aaaaabbaaaaababaaba g5aaaaabbaaaaababaabb
theorem g5aaaaabbaaaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababaa := cutX (region := r5aaaaabbaaaaababaa) g5aaaaabbaaaaababaaa g5aaaaabbaaaaababaab
noncomputable def r5aaaaabbaaaaababab : Panel := {r5aaaaabbaaaaababa with yl := r5aaaaabbaaaaababa.yl.mid r5aaaaabbaaaaababa.yr}
noncomputable def hg5aaaaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababab : SqPack.T5.Cell19.CutGm.S87168f45df49080d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababab = true := by rw [panel_eq (a := r5aaaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S87168f45df49080d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87168f45df49080d.valid
theorem cents5aaaaabbaaaaababab : SqPack.T5.Cell19.CutGm.S87168f45df49080d.fees.pass 5 14 (select hg5aaaaabbaaaaababab hw) (select vg5aaaaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababab hg5aaaaabbaaaaababab vg5aaaaabbaaaaababab cents5aaaaabbaaaaababab
theorem g5aaaaabbaaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababa := cutY (region := r5aaaaabbaaaaababa) g5aaaaabbaaaaababaa g5aaaaabbaaaaababab
#print axioms g5aaaaabbaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

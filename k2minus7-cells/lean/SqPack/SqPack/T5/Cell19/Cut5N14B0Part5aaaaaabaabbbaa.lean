import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm40
import SqPack.T5.Cell19.CutGm41
import SqPack.T5.Cell19.CutGm42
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
noncomputable def r5aaaaaabaabbbaa : Panel := {r5aaaaaabaabbba with xr := r5aaaaaabaabbba.xl.mid r5aaaaaabaabbba.xr}
noncomputable def r5aaaaaabaabbbaaa : Panel := {r5aaaaaabaabbbaa with yr := r5aaaaaabaabbbaa.yl.mid r5aaaaaabaabbbaa.yr}
noncomputable def r5aaaaaabaabbbaaaa : Panel := {r5aaaaaabaabbbaaa with xr := r5aaaaaabaabbbaaa.xl.mid r5aaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaaaa : Panel := {r5aaaaaabaabbbaaaa with yr := r5aaaaaabaabbbaaaa.yl.mid r5aaaaaabaabbbaaaa.yr}
noncomputable def r5aaaaaabaabbbaaaaaa : Panel := {r5aaaaaabaabbbaaaaa with xr := r5aaaaaabaabbbaaaaa.xl.mid r5aaaaaabaabbbaaaaa.xr}
noncomputable def r5aaaaaabaabbbaaaaaaa : Panel := {r5aaaaaabaabbbaaaaaa with yr := r5aaaaaabaabbbaaaaaa.yl.mid r5aaaaaabaabbbaaaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sce7da25cfe4a3b22.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sce7da25cfe4a3b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce7da25cfe4a3b22.valid
theorem cents5aaaaaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sce7da25cfe4a3b22.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaaa hw) (select vg5aaaaaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaaa hg5aaaaaabaabbbaaaaaaa vg5aaaaaabaabbbaaaaaaa cents5aaaaaabaabbbaaaaaaa
noncomputable def r5aaaaaabaabbbaaaaaab : Panel := {r5aaaaaabaabbbaaaaaa with yl := r5aaaaaabaabbbaaaaaa.yl.mid r5aaaaaabaabbbaaaaaa.yr}
noncomputable def r5aaaaaabaabbbaaaaaaba : Panel := {r5aaaaaabaabbbaaaaaab with xr := r5aaaaaabaabbbaaaaaab.xl.mid r5aaaaaabaabbbaaaaaab.xr}
noncomputable def r5aaaaaabaabbbaaaaaabaa : Panel := {r5aaaaaabaabbbaaaaaaba with yr := r5aaaaaabaabbbaaaaaaba.yl.mid r5aaaaaabaabbbaaaaaaba.yr}
noncomputable def hg5aaaaaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sded9d60221139b94.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sded9d60221139b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sded9d60221139b94.valid
theorem cents5aaaaaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sded9d60221139b94.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaabaa hw) (select vg5aaaaaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaabaa hg5aaaaaabaabbbaaaaaabaa vg5aaaaaabaabbbaaaaaabaa cents5aaaaaabaabbbaaaaaabaa
noncomputable def r5aaaaaabaabbbaaaaaabab : Panel := {r5aaaaaabaabbbaaaaaaba with yl := r5aaaaaabaabbbaaaaaaba.yl.mid r5aaaaaabaabbbaaaaaaba.yr}
noncomputable def r5aaaaaabaabbbaaaaaababa : Panel := {r5aaaaaabaabbbaaaaaabab with xr := r5aaaaaabaabbbaaaaaabab.xl.mid r5aaaaaabaabbbaaaaaabab.xr}
noncomputable def r5aaaaaabaabbbaaaaaababaa : Panel := {r5aaaaaabaabbbaaaaaababa with yr := r5aaaaaabaabbbaaaaaababa.yl.mid r5aaaaaabaabbbaaaaaababa.yr}
noncomputable def r5aaaaaabaabbbaaaaaababaaa : Panel := {r5aaaaaabaabbbaaaaaababaa with xr := r5aaaaaabaabbbaaaaaababaa.xl.mid r5aaaaaabaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaaabaabbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S7afbe1bb26cc3dc7.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S7afbe1bb26cc3dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7afbe1bb26cc3dc7.valid
theorem cents5aaaaaabaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S7afbe1bb26cc3dc7.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaababaaa hw) (select vg5aaaaaabaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaababaaa hg5aaaaaabaabbbaaaaaababaaa vg5aaaaaabaabbbaaaaaababaaa cents5aaaaaabaabbbaaaaaababaaa
noncomputable def r5aaaaaabaabbbaaaaaababaab : Panel := {r5aaaaaabaabbbaaaaaababaa with xl := r5aaaaaabaabbbaaaaaababaa.xl.mid r5aaaaaabaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaaabaabbbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sa8012be1a63d13c1.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sa8012be1a63d13c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8012be1a63d13c1.valid
theorem cents5aaaaaabaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sa8012be1a63d13c1.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaababaab hw) (select vg5aaaaaabaabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaababaab hg5aaaaaabaabbbaaaaaababaab vg5aaaaaabaabbbaaaaaababaab cents5aaaaaabaabbbaaaaaababaab
theorem g5aaaaaabaabbbaaaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababaa := cutX (region := r5aaaaaabaabbbaaaaaababaa) g5aaaaaabaabbbaaaaaababaaa g5aaaaaabaabbbaaaaaababaab
noncomputable def r5aaaaaabaabbbaaaaaababab : Panel := {r5aaaaaabaabbbaaaaaababa with yl := r5aaaaaabaabbbaaaaaababa.yl.mid r5aaaaaabaabbbaaaaaababa.yr}
noncomputable def hg5aaaaaabaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S0aed10e5ba28b597.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S0aed10e5ba28b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aed10e5ba28b597.valid
theorem cents5aaaaaabaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S0aed10e5ba28b597.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaababab hw) (select vg5aaaaaabaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaababab hg5aaaaaabaabbbaaaaaababab vg5aaaaaabaabbbaaaaaababab cents5aaaaaabaabbbaaaaaababab
theorem g5aaaaaabaabbbaaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababa := cutY (region := r5aaaaaabaabbbaaaaaababa) g5aaaaaabaabbbaaaaaababaa g5aaaaaabaabbbaaaaaababab
noncomputable def r5aaaaaabaabbbaaaaaababb : Panel := {r5aaaaaabaabbbaaaaaabab with xl := r5aaaaaabaabbbaaaaaabab.xl.mid r5aaaaaabaabbbaaaaaabab.xr}
noncomputable def r5aaaaaabaabbbaaaaaababba : Panel := {r5aaaaaabaabbbaaaaaababb with yr := r5aaaaaabaabbbaaaaaababb.yl.mid r5aaaaaabaabbbaaaaaababb.yr}
noncomputable def hg5aaaaaabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S88f16cabcf8fc6b3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S88f16cabcf8fc6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88f16cabcf8fc6b3.valid
theorem cents5aaaaaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S88f16cabcf8fc6b3.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaababba hw) (select vg5aaaaaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaababba hg5aaaaaabaabbbaaaaaababba vg5aaaaaabaabbbaaaaaababba cents5aaaaaabaabbbaaaaaababba
noncomputable def r5aaaaaabaabbbaaaaaababbb : Panel := {r5aaaaaabaabbbaaaaaababb with yl := r5aaaaaabaabbbaaaaaababb.yl.mid r5aaaaaabaabbbaaaaaababb.yr}
noncomputable def hg5aaaaaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1ca80a6f4811727d.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1ca80a6f4811727d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ca80a6f4811727d.valid
theorem cents5aaaaaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1ca80a6f4811727d.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaababbb hw) (select vg5aaaaaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaababbb hg5aaaaaabaabbbaaaaaababbb vg5aaaaaabaabbbaaaaaababbb cents5aaaaaabaabbbaaaaaababbb
theorem g5aaaaaabaabbbaaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaababb := cutY (region := r5aaaaaabaabbbaaaaaababb) g5aaaaaabaabbbaaaaaababba g5aaaaaabaabbbaaaaaababbb
theorem g5aaaaaabaabbbaaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabab := cutX (region := r5aaaaaabaabbbaaaaaabab) g5aaaaaabaabbbaaaaaababa g5aaaaaabaabbbaaaaaababb
theorem g5aaaaaabaabbbaaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaaba := cutY (region := r5aaaaaabaabbbaaaaaaba) g5aaaaaabaabbbaaaaaabaa g5aaaaaabaabbbaaaaaabab
noncomputable def r5aaaaaabaabbbaaaaaabb : Panel := {r5aaaaaabaabbbaaaaaab with xl := r5aaaaaabaabbbaaaaaab.xl.mid r5aaaaaabaabbbaaaaaab.xr}
noncomputable def r5aaaaaabaabbbaaaaaabba : Panel := {r5aaaaaabaabbbaaaaaabb with yr := r5aaaaaabaabbbaaaaaabb.yl.mid r5aaaaaabaabbbaaaaaabb.yr}
noncomputable def hg5aaaaaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sf54691d3d2a0aad4.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sf54691d3d2a0aad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf54691d3d2a0aad4.valid
theorem cents5aaaaaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sf54691d3d2a0aad4.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaabba hw) (select vg5aaaaaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaabba hg5aaaaaabaabbbaaaaaabba vg5aaaaaabaabbbaaaaaabba cents5aaaaaabaabbbaaaaaabba
noncomputable def r5aaaaaabaabbbaaaaaabbb : Panel := {r5aaaaaabaabbbaaaaaabb with yl := r5aaaaaabaabbbaaaaaabb.yl.mid r5aaaaaabaabbbaaaaaabb.yr}
noncomputable def r5aaaaaabaabbbaaaaaabbba : Panel := {r5aaaaaabaabbbaaaaaabbb with xr := r5aaaaaabaabbbaaaaaabbb.xl.mid r5aaaaaabaabbbaaaaaabbb.xr}
noncomputable def r5aaaaaabaabbbaaaaaabbbaa : Panel := {r5aaaaaabaabbbaaaaaabbba with yr := r5aaaaaabaabbbaaaaaabbba.yl.mid r5aaaaaabaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa08cca9a3b975dcb.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa08cca9a3b975dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa08cca9a3b975dcb.valid
theorem cents5aaaaaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sa08cca9a3b975dcb.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaabbbaa hw) (select vg5aaaaaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaabbbaa hg5aaaaaabaabbbaaaaaabbbaa vg5aaaaaabaabbbaaaaaabbbaa cents5aaaaaabaabbbaaaaaabbbaa
noncomputable def r5aaaaaabaabbbaaaaaabbbab : Panel := {r5aaaaaabaabbbaaaaaabbba with yl := r5aaaaaabaabbbaaaaaabbba.yl.mid r5aaaaaabaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S0837de2de2334392.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0837de2de2334392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0837de2de2334392.valid
theorem cents5aaaaaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S0837de2de2334392.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaabbbab hw) (select vg5aaaaaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaabbbab hg5aaaaaabaabbbaaaaaabbbab vg5aaaaaabaabbbaaaaaabbbab cents5aaaaaabaabbbaaaaaabbbab
theorem g5aaaaaabaabbbaaaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbba := cutY (region := r5aaaaaabaabbbaaaaaabbba) g5aaaaaabaabbbaaaaaabbbaa g5aaaaaabaabbbaaaaaabbbab
noncomputable def r5aaaaaabaabbbaaaaaabbbb : Panel := {r5aaaaaabaabbbaaaaaabbb with xl := r5aaaaaabaabbbaaaaaabbb.xl.mid r5aaaaaabaabbbaaaaaabbb.xr}
noncomputable def r5aaaaaabaabbbaaaaaabbbba : Panel := {r5aaaaaabaabbbaaaaaabbbb with yr := r5aaaaaabaabbbaaaaaabbbb.yl.mid r5aaaaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S25d0c05410689cee.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S25d0c05410689cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25d0c05410689cee.valid
theorem cents5aaaaaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S25d0c05410689cee.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaabbbba hw) (select vg5aaaaaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaabbbba hg5aaaaaabaabbbaaaaaabbbba vg5aaaaaabaabbbaaaaaabbbba cents5aaaaaabaabbbaaaaaabbbba
noncomputable def r5aaaaaabaabbbaaaaaabbbbb : Panel := {r5aaaaaabaabbbaaaaaabbbb with yl := r5aaaaaabaabbbaaaaaabbbb.yl.mid r5aaaaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb5810331bb3c1d90.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb5810331bb3c1d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5810331bb3c1d90.valid
theorem cents5aaaaaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb5810331bb3c1d90.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaabbbbb hw) (select vg5aaaaaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaabbbbb hg5aaaaaabaabbbaaaaaabbbbb vg5aaaaaabaabbbaaaaaabbbbb cents5aaaaaabaabbbaaaaaabbbbb
theorem g5aaaaaabaabbbaaaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbbb := cutY (region := r5aaaaaabaabbbaaaaaabbbb) g5aaaaaabaabbbaaaaaabbbba g5aaaaaabaabbbaaaaaabbbbb
theorem g5aaaaaabaabbbaaaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabbb := cutX (region := r5aaaaaabaabbbaaaaaabbb) g5aaaaaabaabbbaaaaaabbba g5aaaaaabaabbbaaaaaabbbb
theorem g5aaaaaabaabbbaaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaabb := cutY (region := r5aaaaaabaabbbaaaaaabb) g5aaaaaabaabbbaaaaaabba g5aaaaaabaabbbaaaaaabbb
theorem g5aaaaaabaabbbaaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaab := cutX (region := r5aaaaaabaabbbaaaaaab) g5aaaaaabaabbbaaaaaaba g5aaaaaabaabbbaaaaaabb
theorem g5aaaaaabaabbbaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaa := cutY (region := r5aaaaaabaabbbaaaaaa) g5aaaaaabaabbbaaaaaaa g5aaaaaabaabbbaaaaaab
noncomputable def r5aaaaaabaabbbaaaaab : Panel := {r5aaaaaabaabbbaaaaa with xl := r5aaaaaabaabbbaaaaa.xl.mid r5aaaaaabaabbbaaaaa.xr}
noncomputable def r5aaaaaabaabbbaaaaaba : Panel := {r5aaaaaabaabbbaaaaab with yr := r5aaaaaabaabbbaaaaab.yl.mid r5aaaaaabaabbbaaaaab.yr}
noncomputable def hg5aaaaaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S683f70d6fa8f95ec.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S683f70d6fa8f95ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683f70d6fa8f95ec.valid
theorem cents5aaaaaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S683f70d6fa8f95ec.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaaba hw) (select vg5aaaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaaba hg5aaaaaabaabbbaaaaaba vg5aaaaaabaabbbaaaaaba cents5aaaaaabaabbbaaaaaba
noncomputable def r5aaaaaabaabbbaaaaabb : Panel := {r5aaaaaabaabbbaaaaab with yl := r5aaaaaabaabbbaaaaab.yl.mid r5aaaaaabaabbbaaaaab.yr}
noncomputable def r5aaaaaabaabbbaaaaabba : Panel := {r5aaaaaabaabbbaaaaabb with xr := r5aaaaaabaabbbaaaaabb.xl.mid r5aaaaaabaabbbaaaaabb.xr}
noncomputable def r5aaaaaabaabbbaaaaabbaa : Panel := {r5aaaaaabaabbbaaaaabba with yr := r5aaaaaabaabbbaaaaabba.yl.mid r5aaaaaabaabbbaaaaabba.yr}
noncomputable def hg5aaaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sda252987f0d64d34.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sda252987f0d64d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda252987f0d64d34.valid
theorem cents5aaaaaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sda252987f0d64d34.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaabbaa hw) (select vg5aaaaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaabbaa hg5aaaaaabaabbbaaaaabbaa vg5aaaaaabaabbbaaaaabbaa cents5aaaaaabaabbbaaaaabbaa
noncomputable def r5aaaaaabaabbbaaaaabbab : Panel := {r5aaaaaabaabbbaaaaabba with yl := r5aaaaaabaabbbaaaaabba.yl.mid r5aaaaaabaabbbaaaaabba.yr}
noncomputable def r5aaaaaabaabbbaaaaabbaba : Panel := {r5aaaaaabaabbbaaaaabbab with xr := r5aaaaaabaabbbaaaaabbab.xl.mid r5aaaaaabaabbbaaaaabbab.xr}
noncomputable def r5aaaaaabaabbbaaaaabbabaa : Panel := {r5aaaaaabaabbbaaaaabbaba with yr := r5aaaaaabaabbbaaaaabbaba.yl.mid r5aaaaaabaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Seca9c3b40cf897c3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Seca9c3b40cf897c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seca9c3b40cf897c3.valid
theorem cents5aaaaaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Seca9c3b40cf897c3.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaabbabaa hw) (select vg5aaaaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaabbabaa hg5aaaaaabaabbbaaaaabbabaa vg5aaaaaabaabbbaaaaabbabaa cents5aaaaaabaabbbaaaaabbabaa
noncomputable def r5aaaaaabaabbbaaaaabbabab : Panel := {r5aaaaaabaabbbaaaaabbaba with yl := r5aaaaaabaabbbaaaaabbaba.yl.mid r5aaaaaabaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S42d5701fa47ee563.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S42d5701fa47ee563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d5701fa47ee563.valid
theorem cents5aaaaaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S42d5701fa47ee563.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaabbabab hw) (select vg5aaaaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaabbabab hg5aaaaaabaabbbaaaaabbabab vg5aaaaaabaabbbaaaaabbabab cents5aaaaaabaabbbaaaaabbabab
theorem g5aaaaaabaabbbaaaaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbaba := cutY (region := r5aaaaaabaabbbaaaaabbaba) g5aaaaaabaabbbaaaaabbabaa g5aaaaaabaabbbaaaaabbabab
noncomputable def r5aaaaaabaabbbaaaaabbabb : Panel := {r5aaaaaabaabbbaaaaabbab with xl := r5aaaaaabaabbbaaaaabbab.xl.mid r5aaaaaabaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sbb1ddca8edd6b48c.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sbb1ddca8edd6b48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb1ddca8edd6b48c.valid
theorem cents5aaaaaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sbb1ddca8edd6b48c.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaabbabb hw) (select vg5aaaaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaabbabb hg5aaaaaabaabbbaaaaabbabb vg5aaaaaabaabbbaaaaabbabb cents5aaaaaabaabbbaaaaabbabb
theorem g5aaaaaabaabbbaaaaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbab := cutX (region := r5aaaaaabaabbbaaaaabbab) g5aaaaaabaabbbaaaaabbaba g5aaaaaabaabbbaaaaabbabb
theorem g5aaaaaabaabbbaaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabba := cutY (region := r5aaaaaabaabbbaaaaabba) g5aaaaaabaabbbaaaaabbaa g5aaaaaabaabbbaaaaabbab
noncomputable def r5aaaaaabaabbbaaaaabbb : Panel := {r5aaaaaabaabbbaaaaabb with xl := r5aaaaaabaabbbaaaaabb.xl.mid r5aaaaaabaabbbaaaaabb.xr}
noncomputable def hg5aaaaaabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sda7b2ff14e4858d7.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sda7b2ff14e4858d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7b2ff14e4858d7.valid
theorem cents5aaaaaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sda7b2ff14e4858d7.fees.pass 5 14 (select hg5aaaaaabaabbbaaaaabbb hw) (select vg5aaaaaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaabbb hg5aaaaaabaabbbaaaaabbb vg5aaaaaabaabbbaaaaabbb cents5aaaaaabaabbbaaaaabbb
theorem g5aaaaaabaabbbaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaabb := cutX (region := r5aaaaaabaabbbaaaaabb) g5aaaaaabaabbbaaaaabba g5aaaaaabaabbbaaaaabbb
theorem g5aaaaaabaabbbaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaab := cutY (region := r5aaaaaabaabbbaaaaab) g5aaaaaabaabbbaaaaaba g5aaaaaabaabbbaaaaabb
theorem g5aaaaaabaabbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaaa := cutX (region := r5aaaaaabaabbbaaaaa) g5aaaaaabaabbbaaaaaa g5aaaaaabaabbbaaaaab
noncomputable def r5aaaaaabaabbbaaaab : Panel := {r5aaaaaabaabbbaaaa with yl := r5aaaaaabaabbbaaaa.yl.mid r5aaaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sde08774d3ef04e5e.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sde08774d3ef04e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde08774d3ef04e5e.valid
theorem cents5aaaaaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sde08774d3ef04e5e.fees.pass 5 14 (select hg5aaaaaabaabbbaaaab hw) (select vg5aaaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaab hg5aaaaaabaabbbaaaab vg5aaaaaabaabbbaaaab cents5aaaaaabaabbbaaaab
theorem g5aaaaaabaabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaa := cutY (region := r5aaaaaabaabbbaaaa) g5aaaaaabaabbbaaaaa g5aaaaaabaabbbaaaab
noncomputable def r5aaaaaabaabbbaaab : Panel := {r5aaaaaabaabbbaaa with xl := r5aaaaaabaabbbaaa.xl.mid r5aaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaaba : Panel := {r5aaaaaabaabbbaaab with yr := r5aaaaaabaabbbaaab.yl.mid r5aaaaaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S24f52eaaca8c1e8e.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S24f52eaaca8c1e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24f52eaaca8c1e8e.valid
theorem cents5aaaaaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S24f52eaaca8c1e8e.fees.pass 5 14 (select hg5aaaaaabaabbbaaaba hw) (select vg5aaaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaba hg5aaaaaabaabbbaaaba vg5aaaaaabaabbbaaaba cents5aaaaaabaabbbaaaba
noncomputable def r5aaaaaabaabbbaaabb : Panel := {r5aaaaaabaabbbaaab with yl := r5aaaaaabaabbbaaab.yl.mid r5aaaaaabaabbbaaab.yr}
noncomputable def r5aaaaaabaabbbaaabba : Panel := {r5aaaaaabaabbbaaabb with xr := r5aaaaaabaabbbaaabb.xl.mid r5aaaaaabaabbbaaabb.xr}
noncomputable def r5aaaaaabaabbbaaabbaa : Panel := {r5aaaaaabaabbbaaabba with yr := r5aaaaaabaabbbaaabba.yl.mid r5aaaaaabaabbbaaabba.yr}
noncomputable def r5aaaaaabaabbbaaabbaaa : Panel := {r5aaaaaabaabbbaaabbaa with xr := r5aaaaaabaabbbaaabbaa.xl.mid r5aaaaaabaabbbaaabbaa.xr}
noncomputable def hg5aaaaaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S1f49a1073be8b2f2.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1f49a1073be8b2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f49a1073be8b2f2.valid
theorem cents5aaaaaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S1f49a1073be8b2f2.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbaaa hw) (select vg5aaaaaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbaaa hg5aaaaaabaabbbaaabbaaa vg5aaaaaabaabbbaaabbaaa cents5aaaaaabaabbbaaabbaaa
noncomputable def r5aaaaaabaabbbaaabbaab : Panel := {r5aaaaaabaabbbaaabbaa with xl := r5aaaaaabaabbbaaabbaa.xl.mid r5aaaaaabaabbbaaabbaa.xr}
noncomputable def r5aaaaaabaabbbaaabbaaba : Panel := {r5aaaaaabaabbbaaabbaab with yr := r5aaaaaabaabbbaaabbaab.yl.mid r5aaaaaabaabbbaaabbaab.yr}
noncomputable def r5aaaaaabaabbbaaabbaabaa : Panel := {r5aaaaaabaabbbaaabbaaba with xr := r5aaaaaabaabbbaaabbaaba.xl.mid r5aaaaaabaabbbaaabbaaba.xr}
noncomputable def hg5aaaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S6f253fd73ca87687.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S6f253fd73ca87687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f253fd73ca87687.valid
theorem cents5aaaaaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S6f253fd73ca87687.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbaabaa hw) (select vg5aaaaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbaabaa hg5aaaaaabaabbbaaabbaabaa vg5aaaaaabaabbbaaabbaabaa cents5aaaaaabaabbbaaabbaabaa
noncomputable def r5aaaaaabaabbbaaabbaabab : Panel := {r5aaaaaabaabbbaaabbaaba with xl := r5aaaaaabaabbbaaabbaaba.xl.mid r5aaaaaabaabbbaaabbaaba.xr}
noncomputable def r5aaaaaabaabbbaaabbaababa : Panel := {r5aaaaaabaabbbaaabbaabab with yr := r5aaaaaabaabbbaaabbaabab.yl.mid r5aaaaaabaabbbaaabbaabab.yr}
noncomputable def hg5aaaaaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S9758c1626eb7aa4a.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S9758c1626eb7aa4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9758c1626eb7aa4a.valid
theorem cents5aaaaaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S9758c1626eb7aa4a.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbaababa hw) (select vg5aaaaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbaababa hg5aaaaaabaabbbaaabbaababa vg5aaaaaabaabbbaaabbaababa cents5aaaaaabaabbbaaabbaababa
noncomputable def r5aaaaaabaabbbaaabbaababb : Panel := {r5aaaaaabaabbbaaabbaabab with yl := r5aaaaaabaabbbaaabbaabab.yl.mid r5aaaaaabaabbbaaabbaabab.yr}
noncomputable def hg5aaaaaabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S59235fbcf6d74f10.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S59235fbcf6d74f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59235fbcf6d74f10.valid
theorem cents5aaaaaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S59235fbcf6d74f10.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbaababb hw) (select vg5aaaaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbaababb hg5aaaaaabaabbbaaabbaababb vg5aaaaaabaabbbaaabbaababb cents5aaaaaabaabbbaaabbaababb
theorem g5aaaaaabaabbbaaabbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaabab := cutY (region := r5aaaaaabaabbbaaabbaabab) g5aaaaaabaabbbaaabbaababa g5aaaaaabaabbbaaabbaababb
theorem g5aaaaaabaabbbaaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaaba := cutX (region := r5aaaaaabaabbbaaabbaaba) g5aaaaaabaabbbaaabbaabaa g5aaaaaabaabbbaaabbaabab
noncomputable def r5aaaaaabaabbbaaabbaabb : Panel := {r5aaaaaabaabbbaaabbaab with yl := r5aaaaaabaabbbaaabbaab.yl.mid r5aaaaaabaabbbaaabbaab.yr}
noncomputable def hg5aaaaaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S3623646c71500290.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S3623646c71500290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3623646c71500290.valid
theorem cents5aaaaaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S3623646c71500290.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbaabb hw) (select vg5aaaaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbaabb hg5aaaaaabaabbbaaabbaabb vg5aaaaaabaabbbaaabbaabb cents5aaaaaabaabbbaaabbaabb
theorem g5aaaaaabaabbbaaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaab := cutY (region := r5aaaaaabaabbbaaabbaab) g5aaaaaabaabbbaaabbaaba g5aaaaaabaabbbaaabbaabb
theorem g5aaaaaabaabbbaaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbaa := cutX (region := r5aaaaaabaabbbaaabbaa) g5aaaaaabaabbbaaabbaaa g5aaaaaabaabbbaaabbaab
noncomputable def r5aaaaaabaabbbaaabbab : Panel := {r5aaaaaabaabbbaaabba with yl := r5aaaaaabaabbbaaabba.yl.mid r5aaaaaabaabbbaaabba.yr}
noncomputable def hg5aaaaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7c34830b7378bcd4.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S7c34830b7378bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c34830b7378bcd4.valid
theorem cents5aaaaaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7c34830b7378bcd4.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbab hw) (select vg5aaaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbab hg5aaaaaabaabbbaaabbab vg5aaaaaabaabbbaaabbab cents5aaaaaabaabbbaaabbab
theorem g5aaaaaabaabbbaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabba := cutY (region := r5aaaaaabaabbbaaabba) g5aaaaaabaabbbaaabbaa g5aaaaaabaabbbaaabbab
noncomputable def r5aaaaaabaabbbaaabbb : Panel := {r5aaaaaabaabbbaaabb with xl := r5aaaaaabaabbbaaabb.xl.mid r5aaaaaabaabbbaaabb.xr}
noncomputable def r5aaaaaabaabbbaaabbba : Panel := {r5aaaaaabaabbbaaabbb with yr := r5aaaaaabaabbbaaabbb.yl.mid r5aaaaaabaabbbaaabbb.yr}
noncomputable def r5aaaaaabaabbbaaabbbaa : Panel := {r5aaaaaabaabbbaaabbba with xr := r5aaaaaabaabbbaaabbba.xl.mid r5aaaaaabaabbbaaabbba.xr}
noncomputable def r5aaaaaabaabbbaaabbbaaa : Panel := {r5aaaaaabaabbbaaabbbaa with yr := r5aaaaaabaabbbaaabbbaa.yl.mid r5aaaaaabaabbbaaabbbaa.yr}
noncomputable def r5aaaaaabaabbbaaabbbaaaa : Panel := {r5aaaaaabaabbbaaabbbaaa with xr := r5aaaaaabaabbbaaabbbaaa.xl.mid r5aaaaaabaabbbaaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaabbbaaaaa : Panel := {r5aaaaaabaabbbaaabbbaaaa with yr := r5aaaaaabaabbbaaabbbaaaa.yl.mid r5aaaaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf97d09f8133414d3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf97d09f8133414d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf97d09f8133414d3.valid
theorem cents5aaaaaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf97d09f8133414d3.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbaaaaa hw) (select vg5aaaaaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbaaaaa hg5aaaaaabaabbbaaabbbaaaaa vg5aaaaaabaabbbaaabbbaaaaa cents5aaaaaabaabbbaaabbbaaaaa
noncomputable def r5aaaaaabaabbbaaabbbaaaab : Panel := {r5aaaaaabaabbbaaabbbaaaa with yl := r5aaaaaabaabbbaaabbbaaaa.yl.mid r5aaaaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S682c9ca35c0d572a.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S682c9ca35c0d572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S682c9ca35c0d572a.valid
theorem cents5aaaaaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S682c9ca35c0d572a.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbaaaab hw) (select vg5aaaaaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbaaaab hg5aaaaaabaabbbaaabbbaaaab vg5aaaaaabaabbbaaabbbaaaab cents5aaaaaabaabbbaaabbbaaaab
theorem g5aaaaaabaabbbaaabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaa := cutY (region := r5aaaaaabaabbbaaabbbaaaa) g5aaaaaabaabbbaaabbbaaaaa g5aaaaaabaabbbaaabbbaaaab
noncomputable def r5aaaaaabaabbbaaabbbaaab : Panel := {r5aaaaaabaabbbaaabbbaaa with xl := r5aaaaaabaabbbaaabbbaaa.xl.mid r5aaaaaabaabbbaaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaabbbaaaba : Panel := {r5aaaaaabaabbbaaabbbaaab with yr := r5aaaaaabaabbbaaabbbaaab.yl.mid r5aaaaaabaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3f577ad6f7cf3cbf.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3f577ad6f7cf3cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f577ad6f7cf3cbf.valid
theorem cents5aaaaaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3f577ad6f7cf3cbf.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbaaaba hw) (select vg5aaaaaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbaaaba hg5aaaaaabaabbbaaabbbaaaba vg5aaaaaabaabbbaaabbbaaaba cents5aaaaaabaabbbaaabbbaaaba
noncomputable def r5aaaaaabaabbbaaabbbaaabb : Panel := {r5aaaaaabaabbbaaabbbaaab with yl := r5aaaaaabaabbbaaabbbaaab.yl.mid r5aaaaaabaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa879132a67e3dacd.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa879132a67e3dacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa879132a67e3dacd.valid
theorem cents5aaaaaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa879132a67e3dacd.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbaaabb hw) (select vg5aaaaaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbaaabb hg5aaaaaabaabbbaaabbbaaabb vg5aaaaaabaabbbaaabbbaaabb cents5aaaaaabaabbbaaabbbaaabb
theorem g5aaaaaabaabbbaaabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaab := cutY (region := r5aaaaaabaabbbaaabbbaaab) g5aaaaaabaabbbaaabbbaaaba g5aaaaaabaabbbaaabbbaaabb
theorem g5aaaaaabaabbbaaabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaaa := cutX (region := r5aaaaaabaabbbaaabbbaaa) g5aaaaaabaabbbaaabbbaaaa g5aaaaaabaabbbaaabbbaaab
noncomputable def r5aaaaaabaabbbaaabbbaab : Panel := {r5aaaaaabaabbbaaabbbaa with yl := r5aaaaaabaabbbaaabbbaa.yl.mid r5aaaaaabaabbbaaabbbaa.yr}
noncomputable def hg5aaaaaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S41b24b95413e36f7.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S41b24b95413e36f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41b24b95413e36f7.valid
theorem cents5aaaaaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S41b24b95413e36f7.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbaab hw) (select vg5aaaaaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbaab hg5aaaaaabaabbbaaabbbaab vg5aaaaaabaabbbaaabbbaab cents5aaaaaabaabbbaaabbbaab
theorem g5aaaaaabaabbbaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaa := cutY (region := r5aaaaaabaabbbaaabbbaa) g5aaaaaabaabbbaaabbbaaa g5aaaaaabaabbbaaabbbaab
noncomputable def r5aaaaaabaabbbaaabbbab : Panel := {r5aaaaaabaabbbaaabbba with xl := r5aaaaaabaabbbaaabbba.xl.mid r5aaaaaabaabbbaaabbba.xr}
noncomputable def r5aaaaaabaabbbaaabbbaba : Panel := {r5aaaaaabaabbbaaabbbab with yr := r5aaaaaabaabbbaaabbbab.yl.mid r5aaaaaabaabbbaaabbbab.yr}
noncomputable def r5aaaaaabaabbbaaabbbabaa : Panel := {r5aaaaaabaabbbaaabbbaba with xr := r5aaaaaabaabbbaaabbbaba.xl.mid r5aaaaaabaabbbaaabbbaba.xr}
noncomputable def r5aaaaaabaabbbaaabbbabaaa : Panel := {r5aaaaaabaabbbaaabbbabaa with yr := r5aaaaaabaabbbaaabbbabaa.yl.mid r5aaaaaabaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaaabaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Seed96fa06e519c4c.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Seed96fa06e519c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seed96fa06e519c4c.valid
theorem cents5aaaaaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Seed96fa06e519c4c.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbabaaa hw) (select vg5aaaaaabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbabaaa hg5aaaaaabaabbbaaabbbabaaa vg5aaaaaabaabbbaaabbbabaaa cents5aaaaaabaabbbaaabbbabaaa
noncomputable def r5aaaaaabaabbbaaabbbabaab : Panel := {r5aaaaaabaabbbaaabbbabaa with yl := r5aaaaaabaabbbaaabbbabaa.yl.mid r5aaaaaabaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaaabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S5ade67dfc15aa484.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S5ade67dfc15aa484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ade67dfc15aa484.valid
theorem cents5aaaaaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S5ade67dfc15aa484.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbabaab hw) (select vg5aaaaaabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbabaab hg5aaaaaabaabbbaaabbbabaab vg5aaaaaabaabbbaaabbbabaab cents5aaaaaabaabbbaaabbbabaab
theorem g5aaaaaabaabbbaaabbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabaa := cutY (region := r5aaaaaabaabbbaaabbbabaa) g5aaaaaabaabbbaaabbbabaaa g5aaaaaabaabbbaaabbbabaab
noncomputable def r5aaaaaabaabbbaaabbbabab : Panel := {r5aaaaaabaabbbaaabbbaba with xl := r5aaaaaabaabbbaaabbbaba.xl.mid r5aaaaaabaabbbaaabbbaba.xr}
noncomputable def hg5aaaaaabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Saf5682a6f3c2116e.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Saf5682a6f3c2116e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf5682a6f3c2116e.valid
theorem cents5aaaaaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Saf5682a6f3c2116e.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbabab hw) (select vg5aaaaaabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbabab hg5aaaaaabaabbbaaabbbabab vg5aaaaaabaabbbaaabbbabab cents5aaaaaabaabbbaaabbbabab
theorem g5aaaaaabaabbbaaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbaba := cutX (region := r5aaaaaabaabbbaaabbbaba) g5aaaaaabaabbbaaabbbabaa g5aaaaaabaabbbaaabbbabab
noncomputable def r5aaaaaabaabbbaaabbbabb : Panel := {r5aaaaaabaabbbaaabbbab with yl := r5aaaaaabaabbbaaabbbab.yl.mid r5aaaaaabaabbbaaabbbab.yr}
noncomputable def hg5aaaaaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S30197bab82787820.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S30197bab82787820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30197bab82787820.valid
theorem cents5aaaaaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S30197bab82787820.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbabb hw) (select vg5aaaaaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbabb hg5aaaaaabaabbbaaabbbabb vg5aaaaaabaabbbaaabbbabb cents5aaaaaabaabbbaaabbbabb
theorem g5aaaaaabaabbbaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbab := cutY (region := r5aaaaaabaabbbaaabbbab) g5aaaaaabaabbbaaabbbaba g5aaaaaabaabbbaaabbbabb
theorem g5aaaaaabaabbbaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbba := cutX (region := r5aaaaaabaabbbaaabbba) g5aaaaaabaabbbaaabbbaa g5aaaaaabaabbbaaabbbab
noncomputable def r5aaaaaabaabbbaaabbbb : Panel := {r5aaaaaabaabbbaaabbb with yl := r5aaaaaabaabbbaaabbb.yl.mid r5aaaaaabaabbbaaabbb.yr}
noncomputable def hg5aaaaaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S003c1dbd4de6e559.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S003c1dbd4de6e559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S003c1dbd4de6e559.valid
theorem cents5aaaaaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S003c1dbd4de6e559.fees.pass 5 14 (select hg5aaaaaabaabbbaaabbbb hw) (select vg5aaaaaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabbbb hg5aaaaaabaabbbaaabbbb vg5aaaaaabaabbbaaabbbb cents5aaaaaabaabbbaaabbbb
theorem g5aaaaaabaabbbaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabbb := cutY (region := r5aaaaaabaabbbaaabbb) g5aaaaaabaabbbaaabbba g5aaaaaabaabbbaaabbbb
theorem g5aaaaaabaabbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaabb := cutX (region := r5aaaaaabaabbbaaabb) g5aaaaaabaabbbaaabba g5aaaaaabaabbbaaabbb
theorem g5aaaaaabaabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaab := cutY (region := r5aaaaaabaabbbaaab) g5aaaaaabaabbbaaaba g5aaaaaabaabbbaaabb
theorem g5aaaaaabaabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaaa := cutX (region := r5aaaaaabaabbbaaa) g5aaaaaabaabbbaaaa g5aaaaaabaabbbaaab
noncomputable def r5aaaaaabaabbbaab : Panel := {r5aaaaaabaabbbaa with yl := r5aaaaaabaabbbaa.yl.mid r5aaaaaabaabbbaa.yr}
noncomputable def hg5aaaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaab : SqPack.T5.Cell19.CutGm.Se48d0999b5113376.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se48d0999b5113376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se48d0999b5113376.valid
theorem cents5aaaaaabaabbbaab : SqPack.T5.Cell19.CutGm.Se48d0999b5113376.fees.pass 5 14 (select hg5aaaaaabaabbbaab hw) (select vg5aaaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaab hg5aaaaaabaabbbaab vg5aaaaaabaabbbaab cents5aaaaaabaabbbaab
theorem g5aaaaaabaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaa := cutY (region := r5aaaaaabaabbbaa) g5aaaaaabaabbbaaa g5aaaaaabaabbbaab
#print axioms g5aaaaaabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

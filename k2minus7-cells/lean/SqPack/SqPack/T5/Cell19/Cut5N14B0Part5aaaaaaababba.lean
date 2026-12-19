import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm21
import SqPack.T5.Cell19.CutGm22
import SqPack.T5.Cell19.CutGm23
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
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with xr := r5aaaaaaababb.xl.mid r5aaaaaaababb.xr}
noncomputable def r5aaaaaaababbaa : Panel := {r5aaaaaaababba with yr := r5aaaaaaababba.yl.mid r5aaaaaaababba.yr}
noncomputable def r5aaaaaaababbaaa : Panel := {r5aaaaaaababbaa with xr := r5aaaaaaababbaa.xl.mid r5aaaaaaababbaa.xr}
noncomputable def r5aaaaaaababbaaaa : Panel := {r5aaaaaaababbaaa with yr := r5aaaaaaababbaaa.yl.mid r5aaaaaaababbaaa.yr}
noncomputable def hg5aaaaaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaaa : SqPack.T5.Cell19.CutGm.S900945e612e6872e.fees.valid 0 (1/524288) r5aaaaaaababbaaaa = true := by rw [panel_eq (a := r5aaaaaaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S900945e612e6872e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S900945e612e6872e.valid
theorem cents5aaaaaaababbaaaa : SqPack.T5.Cell19.CutGm.S900945e612e6872e.fees.pass 5 14 (select hg5aaaaaaababbaaaa hw) (select vg5aaaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaaa hg5aaaaaaababbaaaa vg5aaaaaaababbaaaa cents5aaaaaaababbaaaa
noncomputable def r5aaaaaaababbaaab : Panel := {r5aaaaaaababbaaa with yl := r5aaaaaaababbaaa.yl.mid r5aaaaaaababbaaa.yr}
noncomputable def r5aaaaaaababbaaaba : Panel := {r5aaaaaaababbaaab with xr := r5aaaaaaababbaaab.xl.mid r5aaaaaaababbaaab.xr}
noncomputable def r5aaaaaaababbaaabaa : Panel := {r5aaaaaaababbaaaba with yr := r5aaaaaaababbaaaba.yl.mid r5aaaaaaababbaaaba.yr}
noncomputable def hg5aaaaaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sc67c2a59951f3588.fees.valid 0 (1/524288) r5aaaaaaababbaaabaa = true := by rw [panel_eq (a := r5aaaaaaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc67c2a59951f3588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc67c2a59951f3588.valid
theorem cents5aaaaaaababbaaabaa : SqPack.T5.Cell19.CutGm.Sc67c2a59951f3588.fees.pass 5 14 (select hg5aaaaaaababbaaabaa hw) (select vg5aaaaaaababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaabaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaabaa hg5aaaaaaababbaaabaa vg5aaaaaaababbaaabaa cents5aaaaaaababbaaabaa
noncomputable def r5aaaaaaababbaaabab : Panel := {r5aaaaaaababbaaaba with yl := r5aaaaaaababbaaaba.yl.mid r5aaaaaaababbaaaba.yr}
noncomputable def r5aaaaaaababbaaababa : Panel := {r5aaaaaaababbaaabab with xr := r5aaaaaaababbaaabab.xl.mid r5aaaaaaababbaaabab.xr}
noncomputable def r5aaaaaaababbaaababaa : Panel := {r5aaaaaaababbaaababa with yr := r5aaaaaaababbaaababa.yl.mid r5aaaaaaababbaaababa.yr}
noncomputable def r5aaaaaaababbaaababaaa : Panel := {r5aaaaaaababbaaababaa with xr := r5aaaaaaababbaaababaa.xl.mid r5aaaaaaababbaaababaa.xr}
noncomputable def r5aaaaaaababbaaababaaaa : Panel := {r5aaaaaaababbaaababaaa with yr := r5aaaaaaababbaaababaaa.yl.mid r5aaaaaaababbaaababaaa.yr}
noncomputable def hg5aaaaaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S991bfac08e2f8c70.fees.valid 0 (1/524288) r5aaaaaaababbaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S991bfac08e2f8c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991bfac08e2f8c70.valid
theorem cents5aaaaaaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S991bfac08e2f8c70.fees.pass 5 14 (select hg5aaaaaaababbaaababaaaa hw) (select vg5aaaaaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababaaaa hg5aaaaaaababbaaababaaaa vg5aaaaaaababbaaababaaaa cents5aaaaaaababbaaababaaaa
noncomputable def r5aaaaaaababbaaababaaab : Panel := {r5aaaaaaababbaaababaaa with yl := r5aaaaaaababbaaababaaa.yl.mid r5aaaaaaababbaaababaaa.yr}
noncomputable def hg5aaaaaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S155b1d1ce35001a9.fees.valid 0 (1/524288) r5aaaaaaababbaaababaaab = true := by rw [panel_eq (a := r5aaaaaaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S155b1d1ce35001a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155b1d1ce35001a9.valid
theorem cents5aaaaaaababbaaababaaab : SqPack.T5.Cell19.CutGm.S155b1d1ce35001a9.fees.pass 5 14 (select hg5aaaaaaababbaaababaaab hw) (select vg5aaaaaaababbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababaaab : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababaaab hg5aaaaaaababbaaababaaab vg5aaaaaaababbaaababaaab cents5aaaaaaababbaaababaaab
theorem g5aaaaaaababbaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaaa := cutY (region := r5aaaaaaababbaaababaaa) g5aaaaaaababbaaababaaaa g5aaaaaaababbaaababaaab
noncomputable def r5aaaaaaababbaaababaab : Panel := {r5aaaaaaababbaaababaa with xl := r5aaaaaaababbaaababaa.xl.mid r5aaaaaaababbaaababaa.xr}
noncomputable def r5aaaaaaababbaaababaaba : Panel := {r5aaaaaaababbaaababaab with yr := r5aaaaaaababbaaababaab.yl.mid r5aaaaaaababbaaababaab.yr}
noncomputable def hg5aaaaaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sac19754592f636f5.fees.valid 0 (1/524288) r5aaaaaaababbaaababaaba = true := by rw [panel_eq (a := r5aaaaaaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sac19754592f636f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac19754592f636f5.valid
theorem cents5aaaaaaababbaaababaaba : SqPack.T5.Cell19.CutGm.Sac19754592f636f5.fees.pass 5 14 (select hg5aaaaaaababbaaababaaba hw) (select vg5aaaaaaababbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababaaba : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababaaba hg5aaaaaaababbaaababaaba vg5aaaaaaababbaaababaaba cents5aaaaaaababbaaababaaba
noncomputable def r5aaaaaaababbaaababaabb : Panel := {r5aaaaaaababbaaababaab with yl := r5aaaaaaababbaaababaab.yl.mid r5aaaaaaababbaaababaab.yr}
noncomputable def hg5aaaaaaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S25481aa324ac48dd.fees.valid 0 (1/524288) r5aaaaaaababbaaababaabb = true := by rw [panel_eq (a := r5aaaaaaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S25481aa324ac48dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25481aa324ac48dd.valid
theorem cents5aaaaaaababbaaababaabb : SqPack.T5.Cell19.CutGm.S25481aa324ac48dd.fees.pass 5 14 (select hg5aaaaaaababbaaababaabb hw) (select vg5aaaaaaababbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababaabb : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababaabb hg5aaaaaaababbaaababaabb vg5aaaaaaababbaaababaabb cents5aaaaaaababbaaababaabb
theorem g5aaaaaaababbaaababaab : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaab := cutY (region := r5aaaaaaababbaaababaab) g5aaaaaaababbaaababaaba g5aaaaaaababbaaababaabb
theorem g5aaaaaaababbaaababaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababaa := cutX (region := r5aaaaaaababbaaababaa) g5aaaaaaababbaaababaaa g5aaaaaaababbaaababaab
noncomputable def r5aaaaaaababbaaababab : Panel := {r5aaaaaaababbaaababa with yl := r5aaaaaaababbaaababa.yl.mid r5aaaaaaababbaaababa.yr}
noncomputable def hg5aaaaaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababab : SqPack.T5.Cell19.CutGm.S5b168e454898d410.fees.valid 0 (1/524288) r5aaaaaaababbaaababab = true := by rw [panel_eq (a := r5aaaaaaababbaaababab) (b := SqPack.T5.Cell19.CutGm.S5b168e454898d410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b168e454898d410.valid
theorem cents5aaaaaaababbaaababab : SqPack.T5.Cell19.CutGm.S5b168e454898d410.fees.pass 5 14 (select hg5aaaaaaababbaaababab hw) (select vg5aaaaaaababbaaababab vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababab : At table 5 14 0 (1/524288) r5aaaaaaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababab hg5aaaaaaababbaaababab vg5aaaaaaababbaaababab cents5aaaaaaababbaaababab
theorem g5aaaaaaababbaaababa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababa := cutY (region := r5aaaaaaababbaaababa) g5aaaaaaababbaaababaa g5aaaaaaababbaaababab
noncomputable def r5aaaaaaababbaaababb : Panel := {r5aaaaaaababbaaabab with xl := r5aaaaaaababbaaabab.xl.mid r5aaaaaaababbaaabab.xr}
noncomputable def r5aaaaaaababbaaababba : Panel := {r5aaaaaaababbaaababb with yr := r5aaaaaaababbaaababb.yl.mid r5aaaaaaababbaaababb.yr}
noncomputable def r5aaaaaaababbaaababbaa : Panel := {r5aaaaaaababbaaababba with xr := r5aaaaaaababbaaababba.xl.mid r5aaaaaaababbaaababba.xr}
noncomputable def r5aaaaaaababbaaababbaaa : Panel := {r5aaaaaaababbaaababbaa with yr := r5aaaaaaababbaaababbaa.yl.mid r5aaaaaaababbaaababbaa.yr}
noncomputable def hg5aaaaaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc782c1bb01c3fd95.fees.valid 0 (1/524288) r5aaaaaaababbaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sc782c1bb01c3fd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc782c1bb01c3fd95.valid
theorem cents5aaaaaaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc782c1bb01c3fd95.fees.pass 5 14 (select hg5aaaaaaababbaaababbaaa hw) (select vg5aaaaaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbaaa hg5aaaaaaababbaaababbaaa vg5aaaaaaababbaaababbaaa cents5aaaaaaababbaaababbaaa
noncomputable def r5aaaaaaababbaaababbaab : Panel := {r5aaaaaaababbaaababbaa with yl := r5aaaaaaababbaaababbaa.yl.mid r5aaaaaaababbaaababbaa.yr}
noncomputable def hg5aaaaaaababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbaab : SqPack.T5.Cell19.CutGm.S01cae8a114d24575.fees.valid 0 (1/524288) r5aaaaaaababbaaababbaab = true := by rw [panel_eq (a := r5aaaaaaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S01cae8a114d24575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01cae8a114d24575.valid
theorem cents5aaaaaaababbaaababbaab : SqPack.T5.Cell19.CutGm.S01cae8a114d24575.fees.pass 5 14 (select hg5aaaaaaababbaaababbaab hw) (select vg5aaaaaaababbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbaab : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbaab hg5aaaaaaababbaaababbaab vg5aaaaaaababbaaababbaab cents5aaaaaaababbaaababbaab
theorem g5aaaaaaababbaaababbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbaa := cutY (region := r5aaaaaaababbaaababbaa) g5aaaaaaababbaaababbaaa g5aaaaaaababbaaababbaab
noncomputable def r5aaaaaaababbaaababbab : Panel := {r5aaaaaaababbaaababba with xl := r5aaaaaaababbaaababba.xl.mid r5aaaaaaababbaaababba.xr}
noncomputable def r5aaaaaaababbaaababbaba : Panel := {r5aaaaaaababbaaababbab with yr := r5aaaaaaababbaaababbab.yl.mid r5aaaaaaababbaaababbab.yr}
noncomputable def hg5aaaaaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbaba : SqPack.T5.Cell19.CutGm.S2e238b462534cdae.fees.valid 0 (1/524288) r5aaaaaaababbaaababbaba = true := by rw [panel_eq (a := r5aaaaaaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S2e238b462534cdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e238b462534cdae.valid
theorem cents5aaaaaaababbaaababbaba : SqPack.T5.Cell19.CutGm.S2e238b462534cdae.fees.pass 5 14 (select hg5aaaaaaababbaaababbaba hw) (select vg5aaaaaaababbaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbaba : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbaba hg5aaaaaaababbaaababbaba vg5aaaaaaababbaaababbaba cents5aaaaaaababbaaababbaba
noncomputable def r5aaaaaaababbaaababbabb : Panel := {r5aaaaaaababbaaababbab with yl := r5aaaaaaababbaaababbab.yl.mid r5aaaaaaababbaaababbab.yr}
noncomputable def r5aaaaaaababbaaababbabba : Panel := {r5aaaaaaababbaaababbabb with xr := r5aaaaaaababbaaababbabb.xl.mid r5aaaaaaababbaaababbabb.xr}
noncomputable def r5aaaaaaababbaaababbabbaa : Panel := {r5aaaaaaababbaaababbabba with yr := r5aaaaaaababbaaababbabba.yl.mid r5aaaaaaababbaaababbabba.yr}
noncomputable def hg5aaaaaaababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf76c1d7305f581e3.fees.valid 0 (1/524288) r5aaaaaaababbaaababbabbaa = true := by rw [panel_eq (a := r5aaaaaaababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf76c1d7305f581e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf76c1d7305f581e3.valid
theorem cents5aaaaaaababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf76c1d7305f581e3.fees.pass 5 14 (select hg5aaaaaaababbaaababbabbaa hw) (select vg5aaaaaaababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbabbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbabbaa hg5aaaaaaababbaaababbabbaa vg5aaaaaaababbaaababbabbaa cents5aaaaaaababbaaababbabbaa
noncomputable def r5aaaaaaababbaaababbabbab : Panel := {r5aaaaaaababbaaababbabba with yl := r5aaaaaaababbaaababbabba.yl.mid r5aaaaaaababbaaababbabba.yr}
noncomputable def hg5aaaaaaababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Se75ddfba2dc1a6fe.fees.valid 0 (1/524288) r5aaaaaaababbaaababbabbab = true := by rw [panel_eq (a := r5aaaaaaababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Se75ddfba2dc1a6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se75ddfba2dc1a6fe.valid
theorem cents5aaaaaaababbaaababbabbab : SqPack.T5.Cell19.CutGm.Se75ddfba2dc1a6fe.fees.pass 5 14 (select hg5aaaaaaababbaaababbabbab hw) (select vg5aaaaaaababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbabbab : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbabbab hg5aaaaaaababbaaababbabbab vg5aaaaaaababbaaababbabbab cents5aaaaaaababbaaababbabbab
theorem g5aaaaaaababbaaababbabba : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabba := cutY (region := r5aaaaaaababbaaababbabba) g5aaaaaaababbaaababbabbaa g5aaaaaaababbaaababbabbab
noncomputable def r5aaaaaaababbaaababbabbb : Panel := {r5aaaaaaababbaaababbabb with xl := r5aaaaaaababbaaababbabb.xl.mid r5aaaaaaababbaaababbabb.xr}
noncomputable def r5aaaaaaababbaaababbabbba : Panel := {r5aaaaaaababbaaababbabbb with yr := r5aaaaaaababbaaababbabbb.yl.mid r5aaaaaaababbaaababbabbb.yr}
noncomputable def hg5aaaaaaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S3f5f754f8436dc92.fees.valid 0 (1/524288) r5aaaaaaababbaaababbabbba = true := by rw [panel_eq (a := r5aaaaaaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S3f5f754f8436dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f5f754f8436dc92.valid
theorem cents5aaaaaaababbaaababbabbba : SqPack.T5.Cell19.CutGm.S3f5f754f8436dc92.fees.pass 5 14 (select hg5aaaaaaababbaaababbabbba hw) (select vg5aaaaaaababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbabbba : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbabbba hg5aaaaaaababbaaababbabbba vg5aaaaaaababbaaababbabbba cents5aaaaaaababbaaababbabbba
noncomputable def r5aaaaaaababbaaababbabbbb : Panel := {r5aaaaaaababbaaababbabbb with yl := r5aaaaaaababbaaababbabbb.yl.mid r5aaaaaaababbaaababbabbb.yr}
noncomputable def hg5aaaaaaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sbc451e39ee9c7b0f.fees.valid 0 (1/524288) r5aaaaaaababbaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbc451e39ee9c7b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc451e39ee9c7b0f.valid
theorem cents5aaaaaaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sbc451e39ee9c7b0f.fees.pass 5 14 (select hg5aaaaaaababbaaababbabbbb hw) (select vg5aaaaaaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbabbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbabbbb hg5aaaaaaababbaaababbabbbb vg5aaaaaaababbaaababbabbbb cents5aaaaaaababbaaababbabbbb
theorem g5aaaaaaababbaaababbabbb : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabbb := cutY (region := r5aaaaaaababbaaababbabbb) g5aaaaaaababbaaababbabbba g5aaaaaaababbaaababbabbbb
theorem g5aaaaaaababbaaababbabb : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbabb := cutX (region := r5aaaaaaababbaaababbabb) g5aaaaaaababbaaababbabba g5aaaaaaababbaaababbabbb
theorem g5aaaaaaababbaaababbab : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbab := cutY (region := r5aaaaaaababbaaababbab) g5aaaaaaababbaaababbaba g5aaaaaaababbaaababbabb
theorem g5aaaaaaababbaaababba : At table 5 14 0 (1/524288) r5aaaaaaababbaaababba := cutX (region := r5aaaaaaababbaaababba) g5aaaaaaababbaaababbaa g5aaaaaaababbaaababbab
noncomputable def r5aaaaaaababbaaababbb : Panel := {r5aaaaaaababbaaababb with yl := r5aaaaaaababbaaababb.yl.mid r5aaaaaaababbaaababb.yr}
noncomputable def hg5aaaaaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaababbb : SqPack.T5.Cell19.CutGm.S1fc700d0bb91708d.fees.valid 0 (1/524288) r5aaaaaaababbaaababbb = true := by rw [panel_eq (a := r5aaaaaaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S1fc700d0bb91708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc700d0bb91708d.valid
theorem cents5aaaaaaababbaaababbb : SqPack.T5.Cell19.CutGm.S1fc700d0bb91708d.fees.pass 5 14 (select hg5aaaaaaababbaaababbb hw) (select vg5aaaaaaababbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaaababbb : At table 5 14 0 (1/524288) r5aaaaaaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaababbb hg5aaaaaaababbaaababbb vg5aaaaaaababbaaababbb cents5aaaaaaababbaaababbb
theorem g5aaaaaaababbaaababb : At table 5 14 0 (1/524288) r5aaaaaaababbaaababb := cutY (region := r5aaaaaaababbaaababb) g5aaaaaaababbaaababba g5aaaaaaababbaaababbb
theorem g5aaaaaaababbaaabab : At table 5 14 0 (1/524288) r5aaaaaaababbaaabab := cutX (region := r5aaaaaaababbaaabab) g5aaaaaaababbaaababa g5aaaaaaababbaaababb
theorem g5aaaaaaababbaaaba : At table 5 14 0 (1/524288) r5aaaaaaababbaaaba := cutY (region := r5aaaaaaababbaaaba) g5aaaaaaababbaaabaa g5aaaaaaababbaaabab
noncomputable def r5aaaaaaababbaaabb : Panel := {r5aaaaaaababbaaab with xl := r5aaaaaaababbaaab.xl.mid r5aaaaaaababbaaab.xr}
noncomputable def r5aaaaaaababbaaabba : Panel := {r5aaaaaaababbaaabb with yr := r5aaaaaaababbaaabb.yl.mid r5aaaaaaababbaaabb.yr}
noncomputable def hg5aaaaaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaabba : SqPack.T5.Cell19.CutGm.S6ccf7386edd29f8d.fees.valid 0 (1/524288) r5aaaaaaababbaaabba = true := by rw [panel_eq (a := r5aaaaaaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S6ccf7386edd29f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ccf7386edd29f8d.valid
theorem cents5aaaaaaababbaaabba : SqPack.T5.Cell19.CutGm.S6ccf7386edd29f8d.fees.pass 5 14 (select hg5aaaaaaababbaaabba hw) (select vg5aaaaaaababbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaababbaaabba : At table 5 14 0 (1/524288) r5aaaaaaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaabba hg5aaaaaaababbaaabba vg5aaaaaaababbaaabba cents5aaaaaaababbaaabba
noncomputable def r5aaaaaaababbaaabbb : Panel := {r5aaaaaaababbaaabb with yl := r5aaaaaaababbaaabb.yl.mid r5aaaaaaababbaaabb.yr}
noncomputable def r5aaaaaaababbaaabbba : Panel := {r5aaaaaaababbaaabbb with xr := r5aaaaaaababbaaabbb.xl.mid r5aaaaaaababbaaabbb.xr}
noncomputable def r5aaaaaaababbaaabbbaa : Panel := {r5aaaaaaababbaaabbba with yr := r5aaaaaaababbaaabbba.yl.mid r5aaaaaaababbaaabbba.yr}
noncomputable def hg5aaaaaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Seecb692fcb65fd28.fees.valid 0 (1/524288) r5aaaaaaababbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Seecb692fcb65fd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seecb692fcb65fd28.valid
theorem cents5aaaaaaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Seecb692fcb65fd28.fees.pass 5 14 (select hg5aaaaaaababbaaabbbaa hw) (select vg5aaaaaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaabbbaa hg5aaaaaaababbaaabbbaa vg5aaaaaaababbaaabbbaa cents5aaaaaaababbaaabbbaa
noncomputable def r5aaaaaaababbaaabbbab : Panel := {r5aaaaaaababbaaabbba with yl := r5aaaaaaababbaaabbba.yl.mid r5aaaaaaababbaaabbba.yr}
noncomputable def hg5aaaaaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaabbbab : SqPack.T5.Cell19.CutGm.Sfb23ac34e42600d9.fees.valid 0 (1/524288) r5aaaaaaababbaaabbbab = true := by rw [panel_eq (a := r5aaaaaaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sfb23ac34e42600d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb23ac34e42600d9.valid
theorem cents5aaaaaaababbaaabbbab : SqPack.T5.Cell19.CutGm.Sfb23ac34e42600d9.fees.pass 5 14 (select hg5aaaaaaababbaaabbbab hw) (select vg5aaaaaaababbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaababbaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaabbbab hg5aaaaaaababbaaabbbab vg5aaaaaaababbaaabbbab cents5aaaaaaababbaaabbbab
theorem g5aaaaaaababbaaabbba : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbba := cutY (region := r5aaaaaaababbaaabbba) g5aaaaaaababbaaabbbaa g5aaaaaaababbaaabbbab
noncomputable def r5aaaaaaababbaaabbbb : Panel := {r5aaaaaaababbaaabbb with xl := r5aaaaaaababbaaabbb.xl.mid r5aaaaaaababbaaabbb.xr}
noncomputable def r5aaaaaaababbaaabbbba : Panel := {r5aaaaaaababbaaabbbb with yr := r5aaaaaaababbaaabbbb.yl.mid r5aaaaaaababbaaabbbb.yr}
noncomputable def hg5aaaaaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaabbbba : SqPack.T5.Cell19.CutGm.S86a1f5b1b6250397.fees.valid 0 (1/524288) r5aaaaaaababbaaabbbba = true := by rw [panel_eq (a := r5aaaaaaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S86a1f5b1b6250397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86a1f5b1b6250397.valid
theorem cents5aaaaaaababbaaabbbba : SqPack.T5.Cell19.CutGm.S86a1f5b1b6250397.fees.pass 5 14 (select hg5aaaaaaababbaaabbbba hw) (select vg5aaaaaaababbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaababbaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaabbbba hg5aaaaaaababbaaabbbba vg5aaaaaaababbaaabbbba cents5aaaaaaababbaaabbbba
noncomputable def r5aaaaaaababbaaabbbbb : Panel := {r5aaaaaaababbaaabbbb with yl := r5aaaaaaababbaaabbbb.yl.mid r5aaaaaaababbaaabbbb.yr}
noncomputable def hg5aaaaaaababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sc1cd49a4d9016671.fees.valid 0 (1/524288) r5aaaaaaababbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc1cd49a4d9016671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1cd49a4d9016671.valid
theorem cents5aaaaaaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sc1cd49a4d9016671.fees.pass 5 14 (select hg5aaaaaaababbaaabbbbb hw) (select vg5aaaaaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaabbbbb hg5aaaaaaababbaaabbbbb vg5aaaaaaababbaaabbbbb cents5aaaaaaababbaaabbbbb
theorem g5aaaaaaababbaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbbb := cutY (region := r5aaaaaaababbaaabbbb) g5aaaaaaababbaaabbbba g5aaaaaaababbaaabbbbb
theorem g5aaaaaaababbaaabbb : At table 5 14 0 (1/524288) r5aaaaaaababbaaabbb := cutX (region := r5aaaaaaababbaaabbb) g5aaaaaaababbaaabbba g5aaaaaaababbaaabbbb
theorem g5aaaaaaababbaaabb : At table 5 14 0 (1/524288) r5aaaaaaababbaaabb := cutY (region := r5aaaaaaababbaaabb) g5aaaaaaababbaaabba g5aaaaaaababbaaabbb
theorem g5aaaaaaababbaaab : At table 5 14 0 (1/524288) r5aaaaaaababbaaab := cutX (region := r5aaaaaaababbaaab) g5aaaaaaababbaaaba g5aaaaaaababbaaabb
theorem g5aaaaaaababbaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaaa := cutY (region := r5aaaaaaababbaaa) g5aaaaaaababbaaaa g5aaaaaaababbaaab
noncomputable def r5aaaaaaababbaab : Panel := {r5aaaaaaababbaa with xl := r5aaaaaaababbaa.xl.mid r5aaaaaaababbaa.xr}
noncomputable def r5aaaaaaababbaaba : Panel := {r5aaaaaaababbaab with yr := r5aaaaaaababbaab.yl.mid r5aaaaaaababbaab.yr}
noncomputable def hg5aaaaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaba : SqPack.T5.Cell19.CutGm.Sd6a6624579c6fc70.fees.valid 0 (1/524288) r5aaaaaaababbaaba = true := by rw [panel_eq (a := r5aaaaaaababbaaba) (b := SqPack.T5.Cell19.CutGm.Sd6a6624579c6fc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6a6624579c6fc70.valid
theorem cents5aaaaaaababbaaba : SqPack.T5.Cell19.CutGm.Sd6a6624579c6fc70.fees.pass 5 14 (select hg5aaaaaaababbaaba hw) (select vg5aaaaaaababbaaba vw) = true := by decide +kernel
theorem g5aaaaaaababbaaba : At table 5 14 0 (1/524288) r5aaaaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaba hg5aaaaaaababbaaba vg5aaaaaaababbaaba cents5aaaaaaababbaaba
noncomputable def r5aaaaaaababbaabb : Panel := {r5aaaaaaababbaab with yl := r5aaaaaaababbaab.yl.mid r5aaaaaaababbaab.yr}
noncomputable def r5aaaaaaababbaabba : Panel := {r5aaaaaaababbaabb with xr := r5aaaaaaababbaabb.xl.mid r5aaaaaaababbaabb.xr}
noncomputable def r5aaaaaaababbaabbaa : Panel := {r5aaaaaaababbaabba with yr := r5aaaaaaababbaabba.yl.mid r5aaaaaaababbaabba.yr}
noncomputable def hg5aaaaaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbaa : SqPack.T5.Cell19.CutGm.S1e2dde487bad7344.fees.valid 0 (1/524288) r5aaaaaaababbaabbaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S1e2dde487bad7344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e2dde487bad7344.valid
theorem cents5aaaaaaababbaabbaa : SqPack.T5.Cell19.CutGm.S1e2dde487bad7344.fees.pass 5 14 (select hg5aaaaaaababbaabbaa hw) (select vg5aaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbaa hg5aaaaaaababbaabbaa vg5aaaaaaababbaabbaa cents5aaaaaaababbaabbaa
noncomputable def r5aaaaaaababbaabbab : Panel := {r5aaaaaaababbaabba with yl := r5aaaaaaababbaabba.yl.mid r5aaaaaaababbaabba.yr}
noncomputable def r5aaaaaaababbaabbaba : Panel := {r5aaaaaaababbaabbab with xr := r5aaaaaaababbaabbab.xl.mid r5aaaaaaababbaabbab.xr}
noncomputable def r5aaaaaaababbaabbabaa : Panel := {r5aaaaaaababbaabbaba with yr := r5aaaaaaababbaabbaba.yl.mid r5aaaaaaababbaabbaba.yr}
noncomputable def hg5aaaaaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sd691bde9cf43338b.fees.valid 0 (1/524288) r5aaaaaaababbaabbabaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd691bde9cf43338b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd691bde9cf43338b.valid
theorem cents5aaaaaaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sd691bde9cf43338b.fees.pass 5 14 (select hg5aaaaaaababbaabbabaa hw) (select vg5aaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbabaa hg5aaaaaaababbaabbabaa vg5aaaaaaababbaabbabaa cents5aaaaaaababbaabbabaa
noncomputable def r5aaaaaaababbaabbabab : Panel := {r5aaaaaaababbaabbaba with yl := r5aaaaaaababbaabbaba.yl.mid r5aaaaaaababbaabbaba.yr}
noncomputable def r5aaaaaaababbaabbababa : Panel := {r5aaaaaaababbaabbabab with xr := r5aaaaaaababbaabbabab.xl.mid r5aaaaaaababbaabbabab.xr}
noncomputable def r5aaaaaaababbaabbababaa : Panel := {r5aaaaaaababbaabbababa with yr := r5aaaaaaababbaabbababa.yl.mid r5aaaaaaababbaabbababa.yr}
noncomputable def r5aaaaaaababbaabbababaaa : Panel := {r5aaaaaaababbaabbababaa with xr := r5aaaaaaababbaabbababaa.xl.mid r5aaaaaaababbaabbababaa.xr}
noncomputable def r5aaaaaaababbaabbababaaaa : Panel := {r5aaaaaaababbaabbababaaa with yr := r5aaaaaaababbaabbababaaa.yl.mid r5aaaaaaababbaabbababaaa.yr}
noncomputable def hg5aaaaaaababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S78d31b510fb517ae.fees.valid 0 (1/524288) r5aaaaaaababbaabbababaaaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S78d31b510fb517ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d31b510fb517ae.valid
theorem cents5aaaaaaababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S78d31b510fb517ae.fees.pass 5 14 (select hg5aaaaaaababbaabbababaaaa hw) (select vg5aaaaaaababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababaaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababaaaa hg5aaaaaaababbaabbababaaaa vg5aaaaaaababbaabbababaaaa cents5aaaaaaababbaabbababaaaa
noncomputable def r5aaaaaaababbaabbababaaab : Panel := {r5aaaaaaababbaabbababaaa with yl := r5aaaaaaababbaabbababaaa.yl.mid r5aaaaaaababbaabbababaaa.yr}
noncomputable def hg5aaaaaaababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S24f81abe94d1d8bd.fees.valid 0 (1/524288) r5aaaaaaababbaabbababaaab = true := by rw [panel_eq (a := r5aaaaaaababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S24f81abe94d1d8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24f81abe94d1d8bd.valid
theorem cents5aaaaaaababbaabbababaaab : SqPack.T5.Cell19.CutGm.S24f81abe94d1d8bd.fees.pass 5 14 (select hg5aaaaaaababbaabbababaaab hw) (select vg5aaaaaaababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababaaab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababaaab hg5aaaaaaababbaabbababaaab vg5aaaaaaababbaabbababaaab cents5aaaaaaababbaabbababaaab
theorem g5aaaaaaababbaabbababaaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaaa := cutY (region := r5aaaaaaababbaabbababaaa) g5aaaaaaababbaabbababaaaa g5aaaaaaababbaabbababaaab
noncomputable def r5aaaaaaababbaabbababaab : Panel := {r5aaaaaaababbaabbababaa with xl := r5aaaaaaababbaabbababaa.xl.mid r5aaaaaaababbaabbababaa.xr}
noncomputable def r5aaaaaaababbaabbababaaba : Panel := {r5aaaaaaababbaabbababaab with yr := r5aaaaaaababbaabbababaab.yl.mid r5aaaaaaababbaabbababaab.yr}
noncomputable def hg5aaaaaaababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S4e025b4b8e47148c.fees.valid 0 (1/524288) r5aaaaaaababbaabbababaaba = true := by rw [panel_eq (a := r5aaaaaaababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S4e025b4b8e47148c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e025b4b8e47148c.valid
theorem cents5aaaaaaababbaabbababaaba : SqPack.T5.Cell19.CutGm.S4e025b4b8e47148c.fees.pass 5 14 (select hg5aaaaaaababbaabbababaaba hw) (select vg5aaaaaaababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababaaba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababaaba hg5aaaaaaababbaabbababaaba vg5aaaaaaababbaabbababaaba cents5aaaaaaababbaabbababaaba
noncomputable def r5aaaaaaababbaabbababaabb : Panel := {r5aaaaaaababbaabbababaab with yl := r5aaaaaaababbaabbababaab.yl.mid r5aaaaaaababbaabbababaab.yr}
noncomputable def hg5aaaaaaababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S7060457443f06523.fees.valid 0 (1/524288) r5aaaaaaababbaabbababaabb = true := by rw [panel_eq (a := r5aaaaaaababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S7060457443f06523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7060457443f06523.valid
theorem cents5aaaaaaababbaabbababaabb : SqPack.T5.Cell19.CutGm.S7060457443f06523.fees.pass 5 14 (select hg5aaaaaaababbaabbababaabb hw) (select vg5aaaaaaababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababaabb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababaabb hg5aaaaaaababbaabbababaabb vg5aaaaaaababbaabbababaabb cents5aaaaaaababbaabbababaabb
theorem g5aaaaaaababbaabbababaab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaab := cutY (region := r5aaaaaaababbaabbababaab) g5aaaaaaababbaabbababaaba g5aaaaaaababbaabbababaabb
theorem g5aaaaaaababbaabbababaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababaa := cutX (region := r5aaaaaaababbaabbababaa) g5aaaaaaababbaabbababaaa g5aaaaaaababbaabbababaab
noncomputable def r5aaaaaaababbaabbababab : Panel := {r5aaaaaaababbaabbababa with yl := r5aaaaaaababbaabbababa.yl.mid r5aaaaaaababbaabbababa.yr}
noncomputable def hg5aaaaaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababab : SqPack.T5.Cell19.CutGm.Sd68e45840981bc09.fees.valid 0 (1/524288) r5aaaaaaababbaabbababab = true := by rw [panel_eq (a := r5aaaaaaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sd68e45840981bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd68e45840981bc09.valid
theorem cents5aaaaaaababbaabbababab : SqPack.T5.Cell19.CutGm.Sd68e45840981bc09.fees.pass 5 14 (select hg5aaaaaaababbaabbababab hw) (select vg5aaaaaaababbaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababab hg5aaaaaaababbaabbababab vg5aaaaaaababbaabbababab cents5aaaaaaababbaabbababab
theorem g5aaaaaaababbaabbababa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababa := cutY (region := r5aaaaaaababbaabbababa) g5aaaaaaababbaabbababaa g5aaaaaaababbaabbababab
noncomputable def r5aaaaaaababbaabbababb : Panel := {r5aaaaaaababbaabbabab with xl := r5aaaaaaababbaabbabab.xl.mid r5aaaaaaababbaabbabab.xr}
noncomputable def r5aaaaaaababbaabbababba : Panel := {r5aaaaaaababbaabbababb with yr := r5aaaaaaababbaabbababb.yl.mid r5aaaaaaababbaabbababb.yr}
noncomputable def hg5aaaaaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababba : SqPack.T5.Cell19.CutGm.S3478b89e3e04e62b.fees.valid 0 (1/524288) r5aaaaaaababbaabbababba = true := by rw [panel_eq (a := r5aaaaaaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S3478b89e3e04e62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3478b89e3e04e62b.valid
theorem cents5aaaaaaababbaabbababba : SqPack.T5.Cell19.CutGm.S3478b89e3e04e62b.fees.pass 5 14 (select hg5aaaaaaababbaabbababba hw) (select vg5aaaaaaababbaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababba hg5aaaaaaababbaabbababba vg5aaaaaaababbaabbababba cents5aaaaaaababbaabbababba
noncomputable def r5aaaaaaababbaabbababbb : Panel := {r5aaaaaaababbaabbababb with yl := r5aaaaaaababbaabbababb.yl.mid r5aaaaaaababbaabbababb.yr}
noncomputable def hg5aaaaaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S2dca7d2796fbdc30.fees.valid 0 (1/524288) r5aaaaaaababbaabbababbb = true := by rw [panel_eq (a := r5aaaaaaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S2dca7d2796fbdc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dca7d2796fbdc30.valid
theorem cents5aaaaaaababbaabbababbb : SqPack.T5.Cell19.CutGm.S2dca7d2796fbdc30.fees.pass 5 14 (select hg5aaaaaaababbaabbababbb hw) (select vg5aaaaaaababbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbababbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbababbb hg5aaaaaaababbaabbababbb vg5aaaaaaababbaabbababbb cents5aaaaaaababbaabbababbb
theorem g5aaaaaaababbaabbababb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbababb := cutY (region := r5aaaaaaababbaabbababb) g5aaaaaaababbaabbababba g5aaaaaaababbaabbababbb
theorem g5aaaaaaababbaabbabab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabab := cutX (region := r5aaaaaaababbaabbabab) g5aaaaaaababbaabbababa g5aaaaaaababbaabbababb
theorem g5aaaaaaababbaabbaba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbaba := cutY (region := r5aaaaaaababbaabbaba) g5aaaaaaababbaabbabaa g5aaaaaaababbaabbabab
noncomputable def r5aaaaaaababbaabbabb : Panel := {r5aaaaaaababbaabbab with xl := r5aaaaaaababbaabbab.xl.mid r5aaaaaaababbaabbab.xr}
noncomputable def r5aaaaaaababbaabbabba : Panel := {r5aaaaaaababbaabbabb with yr := r5aaaaaaababbaabbabb.yl.mid r5aaaaaaababbaabbabb.yr}
noncomputable def hg5aaaaaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbabba : SqPack.T5.Cell19.CutGm.Sb4715375e4e6496c.fees.valid 0 (1/524288) r5aaaaaaababbaabbabba = true := by rw [panel_eq (a := r5aaaaaaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sb4715375e4e6496c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4715375e4e6496c.valid
theorem cents5aaaaaaababbaabbabba : SqPack.T5.Cell19.CutGm.Sb4715375e4e6496c.fees.pass 5 14 (select hg5aaaaaaababbaabbabba hw) (select vg5aaaaaaababbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbabba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbabba hg5aaaaaaababbaabbabba vg5aaaaaaababbaabbabba cents5aaaaaaababbaabbabba
noncomputable def r5aaaaaaababbaabbabbb : Panel := {r5aaaaaaababbaabbabb with yl := r5aaaaaaababbaabbabb.yl.mid r5aaaaaaababbaabbabb.yr}
noncomputable def r5aaaaaaababbaabbabbba : Panel := {r5aaaaaaababbaabbabbb with xr := r5aaaaaaababbaabbabbb.xl.mid r5aaaaaaababbaabbabbb.xr}
noncomputable def r5aaaaaaababbaabbabbbaa : Panel := {r5aaaaaaababbaabbabbba with yr := r5aaaaaaababbaabbabbba.yl.mid r5aaaaaaababbaabbabbba.yr}
noncomputable def hg5aaaaaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sde8849bf4b627a79.fees.valid 0 (1/524288) r5aaaaaaababbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sde8849bf4b627a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8849bf4b627a79.valid
theorem cents5aaaaaaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sde8849bf4b627a79.fees.pass 5 14 (select hg5aaaaaaababbaabbabbbaa hw) (select vg5aaaaaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbabbbaa hg5aaaaaaababbaabbabbbaa vg5aaaaaaababbaabbabbbaa cents5aaaaaaababbaabbabbbaa
noncomputable def r5aaaaaaababbaabbabbbab : Panel := {r5aaaaaaababbaabbabbba with yl := r5aaaaaaababbaabbabbba.yl.mid r5aaaaaaababbaabbabbba.yr}
noncomputable def hg5aaaaaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa7975967019429cb.fees.valid 0 (1/524288) r5aaaaaaababbaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa7975967019429cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7975967019429cb.valid
theorem cents5aaaaaaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa7975967019429cb.fees.pass 5 14 (select hg5aaaaaaababbaabbabbbab hw) (select vg5aaaaaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbabbbab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbabbbab hg5aaaaaaababbaabbabbbab vg5aaaaaaababbaabbabbbab cents5aaaaaaababbaabbabbbab
theorem g5aaaaaaababbaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbba := cutY (region := r5aaaaaaababbaabbabbba) g5aaaaaaababbaabbabbbaa g5aaaaaaababbaabbabbbab
noncomputable def r5aaaaaaababbaabbabbbb : Panel := {r5aaaaaaababbaabbabbb with xl := r5aaaaaaababbaabbabbb.xl.mid r5aaaaaaababbaabbabbb.xr}
noncomputable def r5aaaaaaababbaabbabbbba : Panel := {r5aaaaaaababbaabbabbbb with yr := r5aaaaaaababbaabbabbbb.yl.mid r5aaaaaaababbaabbabbbb.yr}
noncomputable def hg5aaaaaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S0d4e54a96207178a.fees.valid 0 (1/524288) r5aaaaaaababbaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S0d4e54a96207178a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d4e54a96207178a.valid
theorem cents5aaaaaaababbaabbabbbba : SqPack.T5.Cell19.CutGm.S0d4e54a96207178a.fees.pass 5 14 (select hg5aaaaaaababbaabbabbbba hw) (select vg5aaaaaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbabbbba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbabbbba hg5aaaaaaababbaabbabbbba vg5aaaaaaababbaabbabbbba cents5aaaaaaababbaabbabbbba
noncomputable def r5aaaaaaababbaabbabbbbb : Panel := {r5aaaaaaababbaabbabbbb with yl := r5aaaaaaababbaabbabbbb.yl.mid r5aaaaaaababbaabbabbbb.yr}
noncomputable def hg5aaaaaaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sbd1537e8191b615c.fees.valid 0 (1/524288) r5aaaaaaababbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd1537e8191b615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd1537e8191b615c.valid
theorem cents5aaaaaaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sbd1537e8191b615c.fees.pass 5 14 (select hg5aaaaaaababbaabbabbbbb hw) (select vg5aaaaaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbabbbbb hg5aaaaaaababbaabbabbbbb vg5aaaaaaababbaabbabbbbb cents5aaaaaaababbaabbabbbbb
theorem g5aaaaaaababbaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbbb := cutY (region := r5aaaaaaababbaabbabbbb) g5aaaaaaababbaabbabbbba g5aaaaaaababbaabbabbbbb
theorem g5aaaaaaababbaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabbb := cutX (region := r5aaaaaaababbaabbabbb) g5aaaaaaababbaabbabbba g5aaaaaaababbaabbabbbb
theorem g5aaaaaaababbaabbabb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbabb := cutY (region := r5aaaaaaababbaabbabb) g5aaaaaaababbaabbabba g5aaaaaaababbaabbabbb
theorem g5aaaaaaababbaabbab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbab := cutX (region := r5aaaaaaababbaabbab) g5aaaaaaababbaabbaba g5aaaaaaababbaabbabb
theorem g5aaaaaaababbaabba : At table 5 14 0 (1/524288) r5aaaaaaababbaabba := cutY (region := r5aaaaaaababbaabba) g5aaaaaaababbaabbaa g5aaaaaaababbaabbab
noncomputable def r5aaaaaaababbaabbb : Panel := {r5aaaaaaababbaabb with xl := r5aaaaaaababbaabb.xl.mid r5aaaaaaababbaabb.xr}
noncomputable def r5aaaaaaababbaabbba : Panel := {r5aaaaaaababbaabbb with yr := r5aaaaaaababbaabbb.yl.mid r5aaaaaaababbaabbb.yr}
noncomputable def hg5aaaaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbba : SqPack.T5.Cell19.CutGm.S2a0e100985db77cd.fees.valid 0 (1/524288) r5aaaaaaababbaabbba = true := by rw [panel_eq (a := r5aaaaaaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S2a0e100985db77cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a0e100985db77cd.valid
theorem cents5aaaaaaababbaabbba : SqPack.T5.Cell19.CutGm.S2a0e100985db77cd.fees.pass 5 14 (select hg5aaaaaaababbaabbba hw) (select vg5aaaaaaababbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbba hg5aaaaaaababbaabbba vg5aaaaaaababbaabbba cents5aaaaaaababbaabbba
noncomputable def r5aaaaaaababbaabbbb : Panel := {r5aaaaaaababbaabbb with yl := r5aaaaaaababbaabbb.yl.mid r5aaaaaaababbaabbb.yr}
noncomputable def r5aaaaaaababbaabbbba : Panel := {r5aaaaaaababbaabbbb with xr := r5aaaaaaababbaabbbb.xl.mid r5aaaaaaababbaabbbb.xr}
noncomputable def r5aaaaaaababbaabbbbaa : Panel := {r5aaaaaaababbaabbbba with yr := r5aaaaaaababbaabbbba.yl.mid r5aaaaaaababbaabbbba.yr}
noncomputable def hg5aaaaaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb0ee0bb0d3dd744.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbb0ee0bb0d3dd744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb0ee0bb0d3dd744.valid
theorem cents5aaaaaaababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb0ee0bb0d3dd744.fees.pass 5 14 (select hg5aaaaaaababbaabbbbaa hw) (select vg5aaaaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbaa hg5aaaaaaababbaabbbbaa vg5aaaaaaababbaabbbbaa cents5aaaaaaababbaabbbbaa
noncomputable def r5aaaaaaababbaabbbbab : Panel := {r5aaaaaaababbaabbbba with yl := r5aaaaaaababbaabbbba.yl.mid r5aaaaaaababbaabbbba.yr}
noncomputable def r5aaaaaaababbaabbbbaba : Panel := {r5aaaaaaababbaabbbbab with xr := r5aaaaaaababbaabbbbab.xl.mid r5aaaaaaababbaabbbbab.xr}
noncomputable def r5aaaaaaababbaabbbbabaa : Panel := {r5aaaaaaababbaabbbbaba with yr := r5aaaaaaababbaabbbbaba.yl.mid r5aaaaaaababbaabbbbaba.yr}
noncomputable def hg5aaaaaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S42f5af4dbef5b33f.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S42f5af4dbef5b33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42f5af4dbef5b33f.valid
theorem cents5aaaaaaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S42f5af4dbef5b33f.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabaa hw) (select vg5aaaaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabaa hg5aaaaaaababbaabbbbabaa vg5aaaaaaababbaabbbbabaa cents5aaaaaaababbaabbbbabaa
noncomputable def r5aaaaaaababbaabbbbabab : Panel := {r5aaaaaaababbaabbbbaba with yl := r5aaaaaaababbaabbbbaba.yl.mid r5aaaaaaababbaabbbbaba.yr}
noncomputable def hg5aaaaaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sce30cc972889cecc.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabab = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sce30cc972889cecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce30cc972889cecc.valid
theorem cents5aaaaaaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sce30cc972889cecc.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabab hw) (select vg5aaaaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabab hg5aaaaaaababbaabbbbabab vg5aaaaaaababbaabbbbabab cents5aaaaaaababbaabbbbabab
theorem g5aaaaaaababbaabbbbaba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbaba := cutY (region := r5aaaaaaababbaabbbbaba) g5aaaaaaababbaabbbbabaa g5aaaaaaababbaabbbbabab
noncomputable def r5aaaaaaababbaabbbbabb : Panel := {r5aaaaaaababbaabbbbab with xl := r5aaaaaaababbaabbbbab.xl.mid r5aaaaaaababbaabbbbab.xr}
noncomputable def r5aaaaaaababbaabbbbabba : Panel := {r5aaaaaaababbaabbbbabb with yr := r5aaaaaaababbaabbbbabb.yl.mid r5aaaaaaababbaabbbbabb.yr}
noncomputable def hg5aaaaaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S8533735f74002874.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabba = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8533735f74002874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8533735f74002874.valid
theorem cents5aaaaaaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S8533735f74002874.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabba hw) (select vg5aaaaaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabba hg5aaaaaaababbaabbbbabba vg5aaaaaaababbaabbbbabba cents5aaaaaaababbaabbbbabba
noncomputable def r5aaaaaaababbaabbbbabbb : Panel := {r5aaaaaaababbaabbbbabb with yl := r5aaaaaaababbaabbbbabb.yl.mid r5aaaaaaababbaabbbbabb.yr}
noncomputable def r5aaaaaaababbaabbbbabbba : Panel := {r5aaaaaaababbaabbbbabbb with xr := r5aaaaaaababbaabbbbabbb.xl.mid r5aaaaaaababbaabbbbabbb.xr}
noncomputable def r5aaaaaaababbaabbbbabbbaa : Panel := {r5aaaaaaababbaabbbbabbba with yr := r5aaaaaaababbaabbbbabbba.yl.mid r5aaaaaaababbaabbbbabbba.yr}
noncomputable def hg5aaaaaaababbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3eb9fcd8b6886b4f.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3eb9fcd8b6886b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eb9fcd8b6886b4f.valid
theorem cents5aaaaaaababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3eb9fcd8b6886b4f.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabbbaa hw) (select vg5aaaaaaababbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabbbaa hg5aaaaaaababbaabbbbabbbaa vg5aaaaaaababbaabbbbabbbaa cents5aaaaaaababbaabbbbabbbaa
noncomputable def r5aaaaaaababbaabbbbabbbab : Panel := {r5aaaaaaababbaabbbbabbba with yl := r5aaaaaaababbaabbbbabbba.yl.mid r5aaaaaaababbaabbbbabbba.yr}
noncomputable def hg5aaaaaaababbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S1dbc7d6866798e30.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S1dbc7d6866798e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dbc7d6866798e30.valid
theorem cents5aaaaaaababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S1dbc7d6866798e30.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabbbab hw) (select vg5aaaaaaababbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabbbab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabbbab hg5aaaaaaababbaabbbbabbbab vg5aaaaaaababbaabbbbabbbab cents5aaaaaaababbaabbbbabbbab
theorem g5aaaaaaababbaabbbbabbba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbba := cutY (region := r5aaaaaaababbaabbbbabbba) g5aaaaaaababbaabbbbabbbaa g5aaaaaaababbaabbbbabbbab
noncomputable def r5aaaaaaababbaabbbbabbbb : Panel := {r5aaaaaaababbaabbbbabbb with xl := r5aaaaaaababbaabbbbabbb.xl.mid r5aaaaaaababbaabbbbabbb.xr}
noncomputable def r5aaaaaaababbaabbbbabbbba : Panel := {r5aaaaaaababbaabbbbabbbb with yr := r5aaaaaaababbaabbbbabbbb.yl.mid r5aaaaaaababbaabbbbabbbb.yr}
noncomputable def hg5aaaaaaababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S4e08e8630c1c860b.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S4e08e8630c1c860b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e08e8630c1c860b.valid
theorem cents5aaaaaaababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S4e08e8630c1c860b.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabbbba hw) (select vg5aaaaaaababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabbbba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabbbba hg5aaaaaaababbaabbbbabbbba vg5aaaaaaababbaabbbbabbbba cents5aaaaaaababbaabbbbabbbba
noncomputable def r5aaaaaaababbaabbbbabbbbb : Panel := {r5aaaaaaababbaabbbbabbbb with yl := r5aaaaaaababbaabbbbabbbb.yl.mid r5aaaaaaababbaabbbbabbbb.yr}
noncomputable def hg5aaaaaaababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S58c963b378bc7f13.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S58c963b378bc7f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58c963b378bc7f13.valid
theorem cents5aaaaaaababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S58c963b378bc7f13.fees.pass 5 14 (select hg5aaaaaaababbaabbbbabbbbb hw) (select vg5aaaaaaababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbabbbbb hg5aaaaaaababbaabbbbabbbbb vg5aaaaaaababbaabbbbabbbbb cents5aaaaaaababbaabbbbabbbbb
theorem g5aaaaaaababbaabbbbabbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbbb := cutY (region := r5aaaaaaababbaabbbbabbbb) g5aaaaaaababbaabbbbabbbba g5aaaaaaababbaabbbbabbbbb
theorem g5aaaaaaababbaabbbbabbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabbb := cutX (region := r5aaaaaaababbaabbbbabbb) g5aaaaaaababbaabbbbabbba g5aaaaaaababbaabbbbabbbb
theorem g5aaaaaaababbaabbbbabb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbabb := cutY (region := r5aaaaaaababbaabbbbabb) g5aaaaaaababbaabbbbabba g5aaaaaaababbaabbbbabbb
theorem g5aaaaaaababbaabbbbab : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbab := cutX (region := r5aaaaaaababbaabbbbab) g5aaaaaaababbaabbbbaba g5aaaaaaababbaabbbbabb
theorem g5aaaaaaababbaabbbba : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbba := cutY (region := r5aaaaaaababbaabbbba) g5aaaaaaababbaabbbbaa g5aaaaaaababbaabbbbab
noncomputable def r5aaaaaaababbaabbbbb : Panel := {r5aaaaaaababbaabbbb with xl := r5aaaaaaababbaabbbb.xl.mid r5aaaaaaababbaabbbb.xr}
noncomputable def hg5aaaaaaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S39f7635d804f12fe.fees.valid 0 (1/524288) r5aaaaaaababbaabbbbb = true := by rw [panel_eq (a := r5aaaaaaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S39f7635d804f12fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39f7635d804f12fe.valid
theorem cents5aaaaaaababbaabbbbb : SqPack.T5.Cell19.CutGm.S39f7635d804f12fe.fees.pass 5 14 (select hg5aaaaaaababbaabbbbb hw) (select vg5aaaaaaababbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaababbaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaabbbbb hg5aaaaaaababbaabbbbb vg5aaaaaaababbaabbbbb cents5aaaaaaababbaabbbbb
theorem g5aaaaaaababbaabbbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbbb := cutX (region := r5aaaaaaababbaabbbb) g5aaaaaaababbaabbbba g5aaaaaaababbaabbbbb
theorem g5aaaaaaababbaabbb : At table 5 14 0 (1/524288) r5aaaaaaababbaabbb := cutY (region := r5aaaaaaababbaabbb) g5aaaaaaababbaabbba g5aaaaaaababbaabbbb
theorem g5aaaaaaababbaabb : At table 5 14 0 (1/524288) r5aaaaaaababbaabb := cutX (region := r5aaaaaaababbaabb) g5aaaaaaababbaabba g5aaaaaaababbaabbb
theorem g5aaaaaaababbaab : At table 5 14 0 (1/524288) r5aaaaaaababbaab := cutY (region := r5aaaaaaababbaab) g5aaaaaaababbaaba g5aaaaaaababbaabb
theorem g5aaaaaaababbaa : At table 5 14 0 (1/524288) r5aaaaaaababbaa := cutX (region := r5aaaaaaababbaa) g5aaaaaaababbaaa g5aaaaaaababbaab
noncomputable def r5aaaaaaababbab : Panel := {r5aaaaaaababba with yl := r5aaaaaaababba.yl.mid r5aaaaaaababba.yr}
noncomputable def hg5aaaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbab : SqPack.T5.Cell19.CutGm.Sb1cf81883d03bc7c.fees.valid 0 (1/524288) r5aaaaaaababbab = true := by rw [panel_eq (a := r5aaaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sb1cf81883d03bc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1cf81883d03bc7c.valid
theorem cents5aaaaaaababbab : SqPack.T5.Cell19.CutGm.Sb1cf81883d03bc7c.fees.pass 5 14 (select hg5aaaaaaababbab hw) (select vg5aaaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaababbab : At table 5 14 0 (1/524288) r5aaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbab hg5aaaaaaababbab vg5aaaaaaababbab cents5aaaaaaababbab
theorem g5aaaaaaababba : At table 5 14 0 (1/524288) r5aaaaaaababba := cutY (region := r5aaaaaaababba) g5aaaaaaababbaa g5aaaaaaababbab
#print axioms g5aaaaaaababba
end SqPack.T5.Cell19.Cut5N14B0

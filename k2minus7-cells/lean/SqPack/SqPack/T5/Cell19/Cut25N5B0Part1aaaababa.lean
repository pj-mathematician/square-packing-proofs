import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo151
import SqPack.T5.Cell19.CutGo152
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
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with yr := r1aaaababaaa.yl.mid r1aaaababaaa.yr}
noncomputable def r1aaaababaaaaa : Panel := {r1aaaababaaaa with xr := r1aaaababaaaa.xl.mid r1aaaababaaaa.xr}
noncomputable def hg1aaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaababaaaaa : SqPack.T5.Cell19.CutGo.Sb6c8a98265aa5afa.fees.valid (5/524288) (3/262144) r1aaaababaaaaa = true := by rw [panel_eq (a := r1aaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6c8a98265aa5afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c8a98265aa5afa.valid
theorem cents1aaaababaaaaa : SqPack.T5.Cell19.CutGo.Sb6c8a98265aa5afa.fees.pass 25 5 (select hg1aaaababaaaaa hw) (select vg1aaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaaa hg1aaaababaaaaa vg1aaaababaaaaa cents1aaaababaaaaa
noncomputable def r1aaaababaaaab : Panel := {r1aaaababaaaa with xl := r1aaaababaaaa.xl.mid r1aaaababaaaa.xr}
noncomputable def hg1aaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaababaaaab : SqPack.T5.Cell19.CutGo.S306e33bb248a7785.fees.valid (5/524288) (3/262144) r1aaaababaaaab = true := by rw [panel_eq (a := r1aaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S306e33bb248a7785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S306e33bb248a7785.valid
theorem cents1aaaababaaaab : SqPack.T5.Cell19.CutGo.S306e33bb248a7785.fees.pass 25 5 (select hg1aaaababaaaab hw) (select vg1aaaababaaaab vw) = true := by decide +kernel
theorem g1aaaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaab hg1aaaababaaaab vg1aaaababaaaab cents1aaaababaaaab
theorem g1aaaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaaa := cutX (region := r1aaaababaaaa) g1aaaababaaaaa g1aaaababaaaab
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with yl := r1aaaababaaa.yl.mid r1aaaababaaa.yr}
noncomputable def r1aaaababaaaba : Panel := {r1aaaababaaab with xr := r1aaaababaaab.xl.mid r1aaaababaaab.xr}
noncomputable def hg1aaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaababaaaba : SqPack.T5.Cell19.CutGo.Saa9a3732d8fb862f.fees.valid (5/524288) (3/262144) r1aaaababaaaba = true := by rw [panel_eq (a := r1aaaababaaaba) (b := SqPack.T5.Cell19.CutGo.Saa9a3732d8fb862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9a3732d8fb862f.valid
theorem cents1aaaababaaaba : SqPack.T5.Cell19.CutGo.Saa9a3732d8fb862f.fees.pass 25 5 (select hg1aaaababaaaba hw) (select vg1aaaababaaaba vw) = true := by decide +kernel
theorem g1aaaababaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaba hg1aaaababaaaba vg1aaaababaaaba cents1aaaababaaaba
noncomputable def r1aaaababaaabb : Panel := {r1aaaababaaab with xl := r1aaaababaaab.xl.mid r1aaaababaaab.xr}
noncomputable def hg1aaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaababaaabb : SqPack.T5.Cell19.CutGo.S8cf0e82d16c7d844.fees.valid (5/524288) (3/262144) r1aaaababaaabb = true := by rw [panel_eq (a := r1aaaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8cf0e82d16c7d844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cf0e82d16c7d844.valid
theorem cents1aaaababaaabb : SqPack.T5.Cell19.CutGo.S8cf0e82d16c7d844.fees.pass 25 5 (select hg1aaaababaaabb hw) (select vg1aaaababaaabb vw) = true := by decide +kernel
theorem g1aaaababaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaabb hg1aaaababaaabb vg1aaaababaaabb cents1aaaababaaabb
theorem g1aaaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababaaab := cutX (region := r1aaaababaaab) g1aaaababaaaba g1aaaababaaabb
theorem g1aaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaa := cutY (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def r1aaaababaaba : Panel := {r1aaaababaab with yr := r1aaaababaab.yl.mid r1aaaababaab.yr}
noncomputable def r1aaaababaabaa : Panel := {r1aaaababaaba with xr := r1aaaababaaba.xl.mid r1aaaababaaba.xr}
noncomputable def hg1aaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaabaa : SqPack.T5.Cell19.CutGo.Sf9a2a2f071606fd4.fees.valid (5/524288) (3/262144) r1aaaababaabaa = true := by rw [panel_eq (a := r1aaaababaabaa) (b := SqPack.T5.Cell19.CutGo.Sf9a2a2f071606fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a2a2f071606fd4.valid
theorem cents1aaaababaabaa : SqPack.T5.Cell19.CutGo.Sf9a2a2f071606fd4.fees.pass 25 5 (select hg1aaaababaabaa hw) (select vg1aaaababaabaa vw) = true := by decide +kernel
theorem g1aaaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaa hg1aaaababaabaa vg1aaaababaabaa cents1aaaababaabaa
noncomputable def r1aaaababaabab : Panel := {r1aaaababaaba with xl := r1aaaababaaba.xl.mid r1aaaababaaba.xr}
noncomputable def hg1aaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaabab : SqPack.T5.Cell19.CutGo.S53b0e383457abeee.fees.valid (5/524288) (3/262144) r1aaaababaabab = true := by rw [panel_eq (a := r1aaaababaabab) (b := SqPack.T5.Cell19.CutGo.S53b0e383457abeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b0e383457abeee.valid
theorem cents1aaaababaabab : SqPack.T5.Cell19.CutGo.S53b0e383457abeee.fees.pass 25 5 (select hg1aaaababaabab hw) (select vg1aaaababaabab vw) = true := by decide +kernel
theorem g1aaaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabab hg1aaaababaabab vg1aaaababaabab cents1aaaababaabab
theorem g1aaaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababaaba := cutX (region := r1aaaababaaba) g1aaaababaabaa g1aaaababaabab
noncomputable def r1aaaababaabb : Panel := {r1aaaababaab with yl := r1aaaababaab.yl.mid r1aaaababaab.yr}
noncomputable def hg1aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaabb : SqPack.T5.Cell19.CutGo.Sf9ffdffc268ddc6a.fees.valid (5/524288) (3/262144) r1aaaababaabb = true := by rw [panel_eq (a := r1aaaababaabb) (b := SqPack.T5.Cell19.CutGo.Sf9ffdffc268ddc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9ffdffc268ddc6a.valid
theorem cents1aaaababaabb : SqPack.T5.Cell19.CutGo.Sf9ffdffc268ddc6a.fees.pass 25 5 (select hg1aaaababaabb hw) (select vg1aaaababaabb vw) = true := by decide +kernel
theorem g1aaaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabb hg1aaaababaabb vg1aaaababaabb cents1aaaababaabb
theorem g1aaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababaab := cutY (region := r1aaaababaab) g1aaaababaaba g1aaaababaabb
theorem g1aaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with xr := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def hg1aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabababa : SqPack.T5.Cell19.CutGo.Sc17e88e4e4f42a7c.fees.valid (5/524288) (3/262144) r1aaaabababa = true := by rw [panel_eq (a := r1aaaabababa) (b := SqPack.T5.Cell19.CutGo.Sc17e88e4e4f42a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc17e88e4e4f42a7c.valid
theorem cents1aaaabababa : SqPack.T5.Cell19.CutGo.Sc17e88e4e4f42a7c.fees.pass 25 5 (select hg1aaaabababa hw) (select vg1aaaabababa vw) = true := by decide +kernel
theorem g1aaaabababa : At table 25 5 (5/524288) (3/262144) r1aaaabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababa hg1aaaabababa vg1aaaabababa cents1aaaabababa
noncomputable def r1aaaabababb : Panel := {r1aaaababab with xl := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with yr := r1aaaabababb.yl.mid r1aaaabababb.yr}
noncomputable def r1aaaabababbaa : Panel := {r1aaaabababba with xr := r1aaaabababba.xl.mid r1aaaabababba.xr}
noncomputable def hg1aaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbaa : SqPack.T5.Cell19.CutGo.Se241570e23c66e0f.fees.valid (5/524288) (3/262144) r1aaaabababbaa = true := by rw [panel_eq (a := r1aaaabababbaa) (b := SqPack.T5.Cell19.CutGo.Se241570e23c66e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se241570e23c66e0f.valid
theorem cents1aaaabababbaa : SqPack.T5.Cell19.CutGo.Se241570e23c66e0f.fees.pass 25 5 (select hg1aaaabababbaa hw) (select vg1aaaabababbaa vw) = true := by decide +kernel
theorem g1aaaabababbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbaa hg1aaaabababbaa vg1aaaabababbaa cents1aaaabababbaa
noncomputable def r1aaaabababbab : Panel := {r1aaaabababba with xl := r1aaaabababba.xl.mid r1aaaabababba.xr}
noncomputable def r1aaaabababbaba : Panel := {r1aaaabababbab with yr := r1aaaabababbab.yl.mid r1aaaabababbab.yr}
noncomputable def r1aaaabababbabaa : Panel := {r1aaaabababbaba with xr := r1aaaabababbaba.xl.mid r1aaaabababbaba.xr}
noncomputable def hg1aaaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabaa : SqPack.T5.Cell19.CutGo.S39d61c35f30f3ba5.fees.valid (5/524288) (3/262144) r1aaaabababbabaa = true := by rw [panel_eq (a := r1aaaabababbabaa) (b := SqPack.T5.Cell19.CutGo.S39d61c35f30f3ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d61c35f30f3ba5.valid
theorem cents1aaaabababbabaa : SqPack.T5.Cell19.CutGo.S39d61c35f30f3ba5.fees.pass 25 5 (select hg1aaaabababbabaa hw) (select vg1aaaabababbabaa vw) = true := by decide +kernel
theorem g1aaaabababbabaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabaa hg1aaaabababbabaa vg1aaaabababbabaa cents1aaaabababbabaa
noncomputable def r1aaaabababbabab : Panel := {r1aaaabababbaba with xl := r1aaaabababbaba.xl.mid r1aaaabababbaba.xr}
noncomputable def r1aaaabababbababa : Panel := {r1aaaabababbabab with yr := r1aaaabababbabab.yl.mid r1aaaabababbabab.yr}
noncomputable def hg1aaaabababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababa : SqPack.T5.Cell19.CutGo.Sfe905bee6ed5f283.fees.valid (5/524288) (3/262144) r1aaaabababbababa = true := by rw [panel_eq (a := r1aaaabababbababa) (b := SqPack.T5.Cell19.CutGo.Sfe905bee6ed5f283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe905bee6ed5f283.valid
theorem cents1aaaabababbababa : SqPack.T5.Cell19.CutGo.Sfe905bee6ed5f283.fees.pass 25 5 (select hg1aaaabababbababa hw) (select vg1aaaabababbababa vw) = true := by decide +kernel
theorem g1aaaabababbababa : At table 25 5 (5/524288) (3/262144) r1aaaabababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababa hg1aaaabababbababa vg1aaaabababbababa cents1aaaabababbababa
noncomputable def r1aaaabababbababb : Panel := {r1aaaabababbabab with yl := r1aaaabababbabab.yl.mid r1aaaabababbabab.yr}
noncomputable def r1aaaabababbababba : Panel := {r1aaaabababbababb with xr := r1aaaabababbababb.xl.mid r1aaaabababbababb.xr}
noncomputable def hg1aaaabababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababba : SqPack.T5.Cell19.CutGo.Sbdec2bbe4abaf00b.fees.valid (5/524288) (3/262144) r1aaaabababbababba = true := by rw [panel_eq (a := r1aaaabababbababba) (b := SqPack.T5.Cell19.CutGo.Sbdec2bbe4abaf00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdec2bbe4abaf00b.valid
theorem cents1aaaabababbababba : SqPack.T5.Cell19.CutGo.Sbdec2bbe4abaf00b.fees.pass 25 5 (select hg1aaaabababbababba hw) (select vg1aaaabababbababba vw) = true := by decide +kernel
theorem g1aaaabababbababba : At table 25 5 (5/524288) (3/262144) r1aaaabababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababba hg1aaaabababbababba vg1aaaabababbababba cents1aaaabababbababba
noncomputable def r1aaaabababbababbb : Panel := {r1aaaabababbababb with xl := r1aaaabababbababb.xl.mid r1aaaabababbababb.xr}
noncomputable def r1aaaabababbababbba : Panel := {r1aaaabababbababbb with yr := r1aaaabababbababbb.yl.mid r1aaaabababbababbb.yr}
noncomputable def r1aaaabababbababbbaa : Panel := {r1aaaabababbababbba with xr := r1aaaabababbababbba.xl.mid r1aaaabababbababbba.xr}
noncomputable def hg1aaaabababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababbbaa : SqPack.T5.Cell19.CutGo.S983f8dceb9a8ab3e.fees.valid (5/524288) (3/262144) r1aaaabababbababbbaa = true := by rw [panel_eq (a := r1aaaabababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S983f8dceb9a8ab3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983f8dceb9a8ab3e.valid
theorem cents1aaaabababbababbbaa : SqPack.T5.Cell19.CutGo.S983f8dceb9a8ab3e.fees.pass 25 5 (select hg1aaaabababbababbbaa hw) (select vg1aaaabababbababbbaa vw) = true := by decide +kernel
theorem g1aaaabababbababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababbbaa hg1aaaabababbababbbaa vg1aaaabababbababbbaa cents1aaaabababbababbbaa
noncomputable def r1aaaabababbababbbab : Panel := {r1aaaabababbababbba with xl := r1aaaabababbababbba.xl.mid r1aaaabababbababbba.xr}
noncomputable def hg1aaaabababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababbbab : SqPack.T5.Cell19.CutGo.S3b35ac4cf5d2d66a.fees.valid (5/524288) (3/262144) r1aaaabababbababbbab = true := by rw [panel_eq (a := r1aaaabababbababbbab) (b := SqPack.T5.Cell19.CutGo.S3b35ac4cf5d2d66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b35ac4cf5d2d66a.valid
theorem cents1aaaabababbababbbab : SqPack.T5.Cell19.CutGo.S3b35ac4cf5d2d66a.fees.pass 25 5 (select hg1aaaabababbababbbab hw) (select vg1aaaabababbababbbab vw) = true := by decide +kernel
theorem g1aaaabababbababbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababbbab hg1aaaabababbababbbab vg1aaaabababbababbbab cents1aaaabababbababbbab
theorem g1aaaabababbababbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbababbba := cutX (region := r1aaaabababbababbba) g1aaaabababbababbbaa g1aaaabababbababbbab
noncomputable def r1aaaabababbababbbb : Panel := {r1aaaabababbababbb with yl := r1aaaabababbababbb.yl.mid r1aaaabababbababbb.yr}
noncomputable def hg1aaaabababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababbbb : SqPack.T5.Cell19.CutGo.S440adacba7b7df33.fees.valid (5/524288) (3/262144) r1aaaabababbababbbb = true := by rw [panel_eq (a := r1aaaabababbababbbb) (b := SqPack.T5.Cell19.CutGo.S440adacba7b7df33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S440adacba7b7df33.valid
theorem cents1aaaabababbababbbb : SqPack.T5.Cell19.CutGo.S440adacba7b7df33.fees.pass 25 5 (select hg1aaaabababbababbbb hw) (select vg1aaaabababbababbbb vw) = true := by decide +kernel
theorem g1aaaabababbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababbbb hg1aaaabababbababbbb vg1aaaabababbababbbb cents1aaaabababbababbbb
theorem g1aaaabababbababbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbababbb := cutY (region := r1aaaabababbababbb) g1aaaabababbababbba g1aaaabababbababbbb
theorem g1aaaabababbababb : At table 25 5 (5/524288) (3/262144) r1aaaabababbababb := cutX (region := r1aaaabababbababb) g1aaaabababbababba g1aaaabababbababbb
theorem g1aaaabababbabab : At table 25 5 (5/524288) (3/262144) r1aaaabababbabab := cutY (region := r1aaaabababbabab) g1aaaabababbababa g1aaaabababbababb
theorem g1aaaabababbaba : At table 25 5 (5/524288) (3/262144) r1aaaabababbaba := cutX (region := r1aaaabababbaba) g1aaaabababbabaa g1aaaabababbabab
noncomputable def r1aaaabababbabb : Panel := {r1aaaabababbab with yl := r1aaaabababbab.yl.mid r1aaaabababbab.yr}
noncomputable def r1aaaabababbabba : Panel := {r1aaaabababbabb with xr := r1aaaabababbabb.xl.mid r1aaaabababbabb.xr}
noncomputable def hg1aaaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabba : SqPack.T5.Cell19.CutGo.S30503a3ed1eaa660.fees.valid (5/524288) (3/262144) r1aaaabababbabba = true := by rw [panel_eq (a := r1aaaabababbabba) (b := SqPack.T5.Cell19.CutGo.S30503a3ed1eaa660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30503a3ed1eaa660.valid
theorem cents1aaaabababbabba : SqPack.T5.Cell19.CutGo.S30503a3ed1eaa660.fees.pass 25 5 (select hg1aaaabababbabba hw) (select vg1aaaabababbabba vw) = true := by decide +kernel
theorem g1aaaabababbabba : At table 25 5 (5/524288) (3/262144) r1aaaabababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabba hg1aaaabababbabba vg1aaaabababbabba cents1aaaabababbabba
noncomputable def r1aaaabababbabbb : Panel := {r1aaaabababbabb with xl := r1aaaabababbabb.xl.mid r1aaaabababbabb.xr}
noncomputable def r1aaaabababbabbba : Panel := {r1aaaabababbabbb with yr := r1aaaabababbabbb.yl.mid r1aaaabababbabbb.yr}
noncomputable def r1aaaabababbabbbaa : Panel := {r1aaaabababbabbba with xr := r1aaaabababbabbba.xl.mid r1aaaabababbabbba.xr}
noncomputable def hg1aaaabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbaa : SqPack.T5.Cell19.CutGo.Se8b3183858714f6e.fees.valid (5/524288) (3/262144) r1aaaabababbabbbaa = true := by rw [panel_eq (a := r1aaaabababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se8b3183858714f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b3183858714f6e.valid
theorem cents1aaaabababbabbbaa : SqPack.T5.Cell19.CutGo.Se8b3183858714f6e.fees.pass 25 5 (select hg1aaaabababbabbbaa hw) (select vg1aaaabababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabababbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbaa hg1aaaabababbabbbaa vg1aaaabababbabbbaa cents1aaaabababbabbbaa
noncomputable def r1aaaabababbabbbab : Panel := {r1aaaabababbabbba with xl := r1aaaabababbabbba.xl.mid r1aaaabababbabbba.xr}
noncomputable def hg1aaaabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbab : SqPack.T5.Cell19.CutGo.Sb1beb82494bdaae7.fees.valid (5/524288) (3/262144) r1aaaabababbabbbab = true := by rw [panel_eq (a := r1aaaabababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb1beb82494bdaae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1beb82494bdaae7.valid
theorem cents1aaaabababbabbbab : SqPack.T5.Cell19.CutGo.Sb1beb82494bdaae7.fees.pass 25 5 (select hg1aaaabababbabbbab hw) (select vg1aaaabababbabbbab vw) = true := by decide +kernel
theorem g1aaaabababbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbab hg1aaaabababbabbbab vg1aaaabababbabbbab cents1aaaabababbabbbab
theorem g1aaaabababbabbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbba := cutX (region := r1aaaabababbabbba) g1aaaabababbabbbaa g1aaaabababbabbbab
noncomputable def r1aaaabababbabbbb : Panel := {r1aaaabababbabbb with yl := r1aaaabababbabbb.yl.mid r1aaaabababbabbb.yr}
noncomputable def r1aaaabababbabbbba : Panel := {r1aaaabababbabbbb with xr := r1aaaabababbabbbb.xl.mid r1aaaabababbabbbb.xr}
noncomputable def r1aaaabababbabbbbaa : Panel := {r1aaaabababbabbbba with yr := r1aaaabababbabbbba.yl.mid r1aaaabababbabbbba.yr}
noncomputable def hg1aaaabababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbaa : SqPack.T5.Cell19.CutGo.S84002af1fb3b3bc3.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbaa = true := by rw [panel_eq (a := r1aaaabababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S84002af1fb3b3bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84002af1fb3b3bc3.valid
theorem cents1aaaabababbabbbbaa : SqPack.T5.Cell19.CutGo.S84002af1fb3b3bc3.fees.pass 25 5 (select hg1aaaabababbabbbbaa hw) (select vg1aaaabababbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbaa hg1aaaabababbabbbbaa vg1aaaabababbabbbbaa cents1aaaabababbabbbbaa
noncomputable def r1aaaabababbabbbbab : Panel := {r1aaaabababbabbbba with yl := r1aaaabababbabbbba.yl.mid r1aaaabababbabbbba.yr}
noncomputable def r1aaaabababbabbbbaba : Panel := {r1aaaabababbabbbbab with xr := r1aaaabababbabbbbab.xl.mid r1aaaabababbabbbbab.xr}
noncomputable def hg1aaaabababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbaba : SqPack.T5.Cell19.CutGo.S64121d7fca5a4837.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbaba = true := by rw [panel_eq (a := r1aaaabababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S64121d7fca5a4837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64121d7fca5a4837.valid
theorem cents1aaaabababbabbbbaba : SqPack.T5.Cell19.CutGo.S64121d7fca5a4837.fees.pass 25 5 (select hg1aaaabababbabbbbaba hw) (select vg1aaaabababbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbaba hg1aaaabababbabbbbaba vg1aaaabababbabbbbaba cents1aaaabababbabbbbaba
noncomputable def r1aaaabababbabbbbabb : Panel := {r1aaaabababbabbbbab with xl := r1aaaabababbabbbbab.xl.mid r1aaaabababbabbbbab.xr}
noncomputable def hg1aaaabababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbabb : SqPack.T5.Cell19.CutGo.Sa72b94b9e504cff3.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbabb = true := by rw [panel_eq (a := r1aaaabababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa72b94b9e504cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa72b94b9e504cff3.valid
theorem cents1aaaabababbabbbbabb : SqPack.T5.Cell19.CutGo.Sa72b94b9e504cff3.fees.pass 25 5 (select hg1aaaabababbabbbbabb hw) (select vg1aaaabababbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbabb hg1aaaabababbabbbbabb vg1aaaabababbabbbbabb cents1aaaabababbabbbbabb
theorem g1aaaabababbabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbbab := cutX (region := r1aaaabababbabbbbab) g1aaaabababbabbbbaba g1aaaabababbabbbbabb
theorem g1aaaabababbabbbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbba := cutY (region := r1aaaabababbabbbba) g1aaaabababbabbbbaa g1aaaabababbabbbbab
noncomputable def r1aaaabababbabbbbb : Panel := {r1aaaabababbabbbb with xl := r1aaaabababbabbbb.xl.mid r1aaaabababbabbbb.xr}
noncomputable def hg1aaaabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbb : SqPack.T5.Cell19.CutGo.Sbd512d3e3e5e8d88.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbb = true := by rw [panel_eq (a := r1aaaabababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sbd512d3e3e5e8d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd512d3e3e5e8d88.valid
theorem cents1aaaabababbabbbbb : SqPack.T5.Cell19.CutGo.Sbd512d3e3e5e8d88.fees.pass 25 5 (select hg1aaaabababbabbbbb hw) (select vg1aaaabababbabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbb hg1aaaabababbabbbbb vg1aaaabababbabbbbb cents1aaaabababbabbbbb
theorem g1aaaabababbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbbb := cutX (region := r1aaaabababbabbbb) g1aaaabababbabbbba g1aaaabababbabbbbb
theorem g1aaaabababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbabbb := cutY (region := r1aaaabababbabbb) g1aaaabababbabbba g1aaaabababbabbbb
theorem g1aaaabababbabb : At table 25 5 (5/524288) (3/262144) r1aaaabababbabb := cutX (region := r1aaaabababbabb) g1aaaabababbabba g1aaaabababbabbb
theorem g1aaaabababbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbab := cutY (region := r1aaaabababbab) g1aaaabababbaba g1aaaabababbabb
theorem g1aaaabababba : At table 25 5 (5/524288) (3/262144) r1aaaabababba := cutX (region := r1aaaabababba) g1aaaabababbaa g1aaaabababbab
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with yl := r1aaaabababb.yl.mid r1aaaabababb.yr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with xr := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def hg1aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbba : SqPack.T5.Cell19.CutGo.Sd2a2a5e399ac396a.fees.valid (5/524288) (3/262144) r1aaaabababbba = true := by rw [panel_eq (a := r1aaaabababbba) (b := SqPack.T5.Cell19.CutGo.Sd2a2a5e399ac396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a2a5e399ac396a.valid
theorem cents1aaaabababbba : SqPack.T5.Cell19.CutGo.Sd2a2a5e399ac396a.fees.pass 25 5 (select hg1aaaabababbba hw) (select vg1aaaabababbba vw) = true := by decide +kernel
theorem g1aaaabababbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbba hg1aaaabababbba vg1aaaabababbba cents1aaaabababbba
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with xl := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with yr := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with xr := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaa : SqPack.T5.Cell19.CutGo.Sb78796cdb0c0da58.fees.valid (5/524288) (3/262144) r1aaaabababbbbaa = true := by rw [panel_eq (a := r1aaaabababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb78796cdb0c0da58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb78796cdb0c0da58.valid
theorem cents1aaaabababbbbaa : SqPack.T5.Cell19.CutGo.Sb78796cdb0c0da58.fees.pass 25 5 (select hg1aaaabababbbbaa hw) (select vg1aaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaa hg1aaaabababbbbaa vg1aaaabababbbbaa cents1aaaabababbbbaa
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with xl := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbab : SqPack.T5.Cell19.CutGo.Sf8f0a9a939fc3818.fees.valid (5/524288) (3/262144) r1aaaabababbbbab = true := by rw [panel_eq (a := r1aaaabababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf8f0a9a939fc3818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f0a9a939fc3818.valid
theorem cents1aaaabababbbbab : SqPack.T5.Cell19.CutGo.Sf8f0a9a939fc3818.fees.pass 25 5 (select hg1aaaabababbbbab hw) (select vg1aaaabababbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbab hg1aaaabababbbbab vg1aaaabababbbbab cents1aaaabababbbbab
theorem g1aaaabababbbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbba := cutX (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with yl := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbba : Panel := {r1aaaabababbbbb with xr := r1aaaabababbbbb.xl.mid r1aaaabababbbbb.xr}
noncomputable def r1aaaabababbbbbaa : Panel := {r1aaaabababbbbba with yr := r1aaaabababbbbba.yl.mid r1aaaabababbbbba.yr}
noncomputable def r1aaaabababbbbbaaa : Panel := {r1aaaabababbbbbaa with xr := r1aaaabababbbbbaa.xl.mid r1aaaabababbbbbaa.xr}
noncomputable def hg1aaaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaaa : SqPack.T5.Cell19.CutGo.S5d3a1e8d512e3bb5.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaaa = true := by rw [panel_eq (a := r1aaaabababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5d3a1e8d512e3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3a1e8d512e3bb5.valid
theorem cents1aaaabababbbbbaaa : SqPack.T5.Cell19.CutGo.S5d3a1e8d512e3bb5.fees.pass 25 5 (select hg1aaaabababbbbbaaa hw) (select vg1aaaabababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaaa hg1aaaabababbbbbaaa vg1aaaabababbbbbaaa cents1aaaabababbbbbaaa
noncomputable def r1aaaabababbbbbaab : Panel := {r1aaaabababbbbbaa with xl := r1aaaabababbbbbaa.xl.mid r1aaaabababbbbbaa.xr}
noncomputable def r1aaaabababbbbbaaba : Panel := {r1aaaabababbbbbaab with yr := r1aaaabababbbbbaab.yl.mid r1aaaabababbbbbaab.yr}
noncomputable def r1aaaabababbbbbaabaa : Panel := {r1aaaabababbbbbaaba with xr := r1aaaabababbbbbaaba.xl.mid r1aaaabababbbbbaaba.xr}
noncomputable def hg1aaaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabaa : SqPack.T5.Cell19.CutGo.S52491029e38eddce.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabaa = true := by rw [panel_eq (a := r1aaaabababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S52491029e38eddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52491029e38eddce.valid
theorem cents1aaaabababbbbbaabaa : SqPack.T5.Cell19.CutGo.S52491029e38eddce.fees.pass 25 5 (select hg1aaaabababbbbbaabaa hw) (select vg1aaaabababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabaa hg1aaaabababbbbbaabaa vg1aaaabababbbbbaabaa cents1aaaabababbbbbaabaa
noncomputable def r1aaaabababbbbbaabab : Panel := {r1aaaabababbbbbaaba with xl := r1aaaabababbbbbaaba.xl.mid r1aaaabababbbbbaaba.xr}
noncomputable def hg1aaaabababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabab : SqPack.T5.Cell19.CutGo.Scbc37bf07b1ca704.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabab = true := by rw [panel_eq (a := r1aaaabababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scbc37bf07b1ca704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbc37bf07b1ca704.valid
theorem cents1aaaabababbbbbaabab : SqPack.T5.Cell19.CutGo.Scbc37bf07b1ca704.fees.pass 25 5 (select hg1aaaabababbbbbaabab hw) (select vg1aaaabababbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabab hg1aaaabababbbbbaabab vg1aaaabababbbbbaabab cents1aaaabababbbbbaabab
theorem g1aaaabababbbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaaba := cutX (region := r1aaaabababbbbbaaba) g1aaaabababbbbbaabaa g1aaaabababbbbbaabab
noncomputable def r1aaaabababbbbbaabb : Panel := {r1aaaabababbbbbaab with yl := r1aaaabababbbbbaab.yl.mid r1aaaabababbbbbaab.yr}
noncomputable def hg1aaaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabb : SqPack.T5.Cell19.CutGo.S6898f67a053e4ebf.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabb = true := by rw [panel_eq (a := r1aaaabababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6898f67a053e4ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6898f67a053e4ebf.valid
theorem cents1aaaabababbbbbaabb : SqPack.T5.Cell19.CutGo.S6898f67a053e4ebf.fees.pass 25 5 (select hg1aaaabababbbbbaabb hw) (select vg1aaaabababbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabb hg1aaaabababbbbbaabb vg1aaaabababbbbbaabb cents1aaaabababbbbbaabb
theorem g1aaaabababbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaab := cutY (region := r1aaaabababbbbbaab) g1aaaabababbbbbaaba g1aaaabababbbbbaabb
theorem g1aaaabababbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaa := cutX (region := r1aaaabababbbbbaa) g1aaaabababbbbbaaa g1aaaabababbbbbaab
noncomputable def r1aaaabababbbbbab : Panel := {r1aaaabababbbbba with yl := r1aaaabababbbbba.yl.mid r1aaaabababbbbba.yr}
noncomputable def r1aaaabababbbbbaba : Panel := {r1aaaabababbbbbab with xr := r1aaaabababbbbbab.xl.mid r1aaaabababbbbbab.xr}
noncomputable def hg1aaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaba : SqPack.T5.Cell19.CutGo.S3f2d400e6e5c7817.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaba = true := by rw [panel_eq (a := r1aaaabababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3f2d400e6e5c7817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2d400e6e5c7817.valid
theorem cents1aaaabababbbbbaba : SqPack.T5.Cell19.CutGo.S3f2d400e6e5c7817.fees.pass 25 5 (select hg1aaaabababbbbbaba hw) (select vg1aaaabababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaba hg1aaaabababbbbbaba vg1aaaabababbbbbaba cents1aaaabababbbbbaba
noncomputable def r1aaaabababbbbbabb : Panel := {r1aaaabababbbbbab with xl := r1aaaabababbbbbab.xl.mid r1aaaabababbbbbab.xr}
noncomputable def hg1aaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbabb : SqPack.T5.Cell19.CutGo.S9ff8763ea7fb76f1.fees.valid (5/524288) (3/262144) r1aaaabababbbbbabb = true := by rw [panel_eq (a := r1aaaabababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ff8763ea7fb76f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff8763ea7fb76f1.valid
theorem cents1aaaabababbbbbabb : SqPack.T5.Cell19.CutGo.S9ff8763ea7fb76f1.fees.pass 25 5 (select hg1aaaabababbbbbabb hw) (select vg1aaaabababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbabb hg1aaaabababbbbbabb vg1aaaabababbbbbabb cents1aaaabababbbbbabb
theorem g1aaaabababbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbab := cutX (region := r1aaaabababbbbbab) g1aaaabababbbbbaba g1aaaabababbbbbabb
theorem g1aaaabababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbba := cutY (region := r1aaaabababbbbba) g1aaaabababbbbbaa g1aaaabababbbbbab
noncomputable def r1aaaabababbbbbb : Panel := {r1aaaabababbbbb with xl := r1aaaabababbbbb.xl.mid r1aaaabababbbbb.xr}
noncomputable def hg1aaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbb : SqPack.T5.Cell19.CutGo.S7a421c07de447b65.fees.valid (5/524288) (3/262144) r1aaaabababbbbbb = true := by rw [panel_eq (a := r1aaaabababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7a421c07de447b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a421c07de447b65.valid
theorem cents1aaaabababbbbbb : SqPack.T5.Cell19.CutGo.S7a421c07de447b65.fees.pass 25 5 (select hg1aaaabababbbbbb hw) (select vg1aaaabababbbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbb hg1aaaabababbbbbb vg1aaaabababbbbbb cents1aaaabababbbbbb
theorem g1aaaabababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbb := cutX (region := r1aaaabababbbbb) g1aaaabababbbbba g1aaaabababbbbbb
theorem g1aaaabababbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbb := cutY (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbb := cutX (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 25 5 (5/524288) (3/262144) r1aaaabababb := cutY (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababab := cutX (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
#print axioms g1aaaababa
end SqPack.T5.Cell19.Cut25N5B0

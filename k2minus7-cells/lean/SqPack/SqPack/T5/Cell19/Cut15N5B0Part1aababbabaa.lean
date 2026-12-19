import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn543
import SqPack.T5.Cell19.CutGn544
import SqPack.T5.Cell19.CutGn545
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with yr := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaaa : Panel := {r1aababbabaaa with xr := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def r1aababbabaaaaa : Panel := {r1aababbabaaaa with yr := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaaa : Panel := {r1aababbabaaaaa with xr := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def hg1aababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd4db8b2b9025ca6f.fees.valid (11/262144) (23/524288) r1aababbabaaaaaa = true := by rw [panel_eq (a := r1aababbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd4db8b2b9025ca6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4db8b2b9025ca6f.valid
theorem cents1aababbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd4db8b2b9025ca6f.fees.pass 15 5 (select hg1aababbabaaaaaa hw) (select vg1aababbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaaa hg1aababbabaaaaaa vg1aababbabaaaaaa cents1aababbabaaaaaa
noncomputable def r1aababbabaaaaab : Panel := {r1aababbabaaaaa with xl := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def r1aababbabaaaaaba : Panel := {r1aababbabaaaaab with yr := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabaa : Panel := {r1aababbabaaaaaba with xr := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def hg1aababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaa : SqPack.T5.Cell19.CutGn.S490536bb5da8da48.fees.valid (11/262144) (23/524288) r1aababbabaaaaabaa = true := by rw [panel_eq (a := r1aababbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S490536bb5da8da48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S490536bb5da8da48.valid
theorem cents1aababbabaaaaabaa : SqPack.T5.Cell19.CutGn.S490536bb5da8da48.fees.pass 15 5 (select hg1aababbabaaaaabaa hw) (select vg1aababbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaa hg1aababbabaaaaabaa vg1aababbabaaaaabaa cents1aababbabaaaaabaa
noncomputable def r1aababbabaaaaabab : Panel := {r1aababbabaaaaaba with xl := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def r1aababbabaaaaababa : Panel := {r1aababbabaaaaabab with yr := r1aababbabaaaaabab.yl.mid r1aababbabaaaaabab.yr}
noncomputable def r1aababbabaaaaababaa : Panel := {r1aababbabaaaaababa with xr := r1aababbabaaaaababa.xl.mid r1aababbabaaaaababa.xr}
noncomputable def r1aababbabaaaaababaaa : Panel := {r1aababbabaaaaababaa with yr := r1aababbabaaaaababaa.yl.mid r1aababbabaaaaababaa.yr}
noncomputable def r1aababbabaaaaababaaaa : Panel := {r1aababbabaaaaababaaa with xr := r1aababbabaaaaababaaa.xl.mid r1aababbabaaaaababaaa.xr}
noncomputable def hg1aababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sba1655986b00f3b4.fees.valid (11/262144) (23/524288) r1aababbabaaaaababaaaa = true := by rw [panel_eq (a := r1aababbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sba1655986b00f3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba1655986b00f3b4.valid
theorem cents1aababbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sba1655986b00f3b4.fees.pass 15 5 (select hg1aababbabaaaaababaaaa hw) (select vg1aababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaaa hg1aababbabaaaaababaaaa vg1aababbabaaaaababaaaa cents1aababbabaaaaababaaaa
noncomputable def r1aababbabaaaaababaaab : Panel := {r1aababbabaaaaababaaa with xl := r1aababbabaaaaababaaa.xl.mid r1aababbabaaaaababaaa.xr}
noncomputable def hg1aababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaab : SqPack.T5.Cell19.CutGn.S72c31843ce4b9767.fees.valid (11/262144) (23/524288) r1aababbabaaaaababaaab = true := by rw [panel_eq (a := r1aababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S72c31843ce4b9767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72c31843ce4b9767.valid
theorem cents1aababbabaaaaababaaab : SqPack.T5.Cell19.CutGn.S72c31843ce4b9767.fees.pass 15 5 (select hg1aababbabaaaaababaaab hw) (select vg1aababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaab hg1aababbabaaaaababaaab vg1aababbabaaaaababaaab cents1aababbabaaaaababaaab
theorem g1aababbabaaaaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaaa := cutX (region := r1aababbabaaaaababaaa) g1aababbabaaaaababaaaa g1aababbabaaaaababaaab
noncomputable def r1aababbabaaaaababaab : Panel := {r1aababbabaaaaababaa with yl := r1aababbabaaaaababaa.yl.mid r1aababbabaaaaababaa.yr}
noncomputable def r1aababbabaaaaababaaba : Panel := {r1aababbabaaaaababaab with xr := r1aababbabaaaaababaab.xl.mid r1aababbabaaaaababaab.xr}
noncomputable def hg1aababbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaaba : SqPack.T5.Cell19.CutGn.S6e467a0b12ecc19b.fees.valid (11/262144) (23/524288) r1aababbabaaaaababaaba = true := by rw [panel_eq (a := r1aababbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S6e467a0b12ecc19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e467a0b12ecc19b.valid
theorem cents1aababbabaaaaababaaba : SqPack.T5.Cell19.CutGn.S6e467a0b12ecc19b.fees.pass 15 5 (select hg1aababbabaaaaababaaba hw) (select vg1aababbabaaaaababaaba vw) = true := by decide +kernel
theorem g1aababbabaaaaababaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaaba hg1aababbabaaaaababaaba vg1aababbabaaaaababaaba cents1aababbabaaaaababaaba
noncomputable def r1aababbabaaaaababaabb : Panel := {r1aababbabaaaaababaab with xl := r1aababbabaaaaababaab.xl.mid r1aababbabaaaaababaab.xr}
noncomputable def hg1aababbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababaabb : SqPack.T5.Cell19.CutGn.S33f755e41ac45e63.fees.valid (11/262144) (23/524288) r1aababbabaaaaababaabb = true := by rw [panel_eq (a := r1aababbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S33f755e41ac45e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33f755e41ac45e63.valid
theorem cents1aababbabaaaaababaabb : SqPack.T5.Cell19.CutGn.S33f755e41ac45e63.fees.pass 15 5 (select hg1aababbabaaaaababaabb hw) (select vg1aababbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aababbabaaaaababaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababaabb hg1aababbabaaaaababaabb vg1aababbabaaaaababaabb cents1aababbabaaaaababaabb
theorem g1aababbabaaaaababaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaab := cutX (region := r1aababbabaaaaababaab) g1aababbabaaaaababaaba g1aababbabaaaaababaabb
theorem g1aababbabaaaaababaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababaa := cutY (region := r1aababbabaaaaababaa) g1aababbabaaaaababaaa g1aababbabaaaaababaab
noncomputable def r1aababbabaaaaababab : Panel := {r1aababbabaaaaababa with xl := r1aababbabaaaaababa.xl.mid r1aababbabaaaaababa.xr}
noncomputable def hg1aababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababab : SqPack.T5.Cell19.CutGn.S9adb7e7efce91ce6.fees.valid (11/262144) (23/524288) r1aababbabaaaaababab = true := by rw [panel_eq (a := r1aababbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S9adb7e7efce91ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adb7e7efce91ce6.valid
theorem cents1aababbabaaaaababab : SqPack.T5.Cell19.CutGn.S9adb7e7efce91ce6.fees.pass 15 5 (select hg1aababbabaaaaababab hw) (select vg1aababbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbabaaaaababab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababab hg1aababbabaaaaababab vg1aababbabaaaaababab cents1aababbabaaaaababab
theorem g1aababbabaaaaababa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababa := cutX (region := r1aababbabaaaaababa) g1aababbabaaaaababaa g1aababbabaaaaababab
noncomputable def r1aababbabaaaaababb : Panel := {r1aababbabaaaaabab with yl := r1aababbabaaaaabab.yl.mid r1aababbabaaaaabab.yr}
noncomputable def hg1aababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaababb : SqPack.T5.Cell19.CutGn.Sf10ce55654df424b.fees.valid (11/262144) (23/524288) r1aababbabaaaaababb = true := by rw [panel_eq (a := r1aababbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sf10ce55654df424b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf10ce55654df424b.valid
theorem cents1aababbabaaaaababb : SqPack.T5.Cell19.CutGn.Sf10ce55654df424b.fees.pass 15 5 (select hg1aababbabaaaaababb hw) (select vg1aababbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbabaaaaababb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaababb hg1aababbabaaaaababb vg1aababbabaaaaababb cents1aababbabaaaaababb
theorem g1aababbabaaaaabab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabab := cutY (region := r1aababbabaaaaabab) g1aababbabaaaaababa g1aababbabaaaaababb
theorem g1aababbabaaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaaba := cutX (region := r1aababbabaaaaaba) g1aababbabaaaaabaa g1aababbabaaaaabab
noncomputable def r1aababbabaaaaabb : Panel := {r1aababbabaaaaab with yl := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabba : Panel := {r1aababbabaaaaabb with xr := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def r1aababbabaaaaabbaa : Panel := {r1aababbabaaaaabba with yr := r1aababbabaaaaabba.yl.mid r1aababbabaaaaabba.yr}
noncomputable def hg1aababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sc7852c5c6f161683.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaa = true := by rw [panel_eq (a := r1aababbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc7852c5c6f161683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7852c5c6f161683.valid
theorem cents1aababbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sc7852c5c6f161683.fees.pass 15 5 (select hg1aababbabaaaaabbaa hw) (select vg1aababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaa hg1aababbabaaaaabbaa vg1aababbabaaaaabbaa cents1aababbabaaaaabbaa
noncomputable def r1aababbabaaaaabbab : Panel := {r1aababbabaaaaabba with yl := r1aababbabaaaaabba.yl.mid r1aababbabaaaaabba.yr}
noncomputable def r1aababbabaaaaabbaba : Panel := {r1aababbabaaaaabbab with xr := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def hg1aababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S33636471e5869848.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S33636471e5869848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33636471e5869848.valid
theorem cents1aababbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S33636471e5869848.fees.pass 15 5 (select hg1aababbabaaaaabbaba hw) (select vg1aababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaba hg1aababbabaaaaabbaba vg1aababbabaaaaabbaba cents1aababbabaaaaabbaba
noncomputable def r1aababbabaaaaabbabb : Panel := {r1aababbabaaaaabbab with xl := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def r1aababbabaaaaabbabba : Panel := {r1aababbabaaaaabbabb with yr := r1aababbabaaaaabbabb.yl.mid r1aababbabaaaaabbabb.yr}
noncomputable def r1aababbabaaaaabbabbaa : Panel := {r1aababbabaaaaabbabba with xr := r1aababbabaaaaabbabba.xl.mid r1aababbabaaaaabbabba.xr}
noncomputable def hg1aababbabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S34aa1af0d78afdc6.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbabbaa = true := by rw [panel_eq (a := r1aababbabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S34aa1af0d78afdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34aa1af0d78afdc6.valid
theorem cents1aababbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S34aa1af0d78afdc6.fees.pass 15 5 (select hg1aababbabaaaaabbabbaa hw) (select vg1aababbabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabbaa hg1aababbabaaaaabbabbaa vg1aababbabaaaaabbabbaa cents1aababbabaaaaabbabbaa
noncomputable def r1aababbabaaaaabbabbab : Panel := {r1aababbabaaaaabbabba with xl := r1aababbabaaaaabbabba.xl.mid r1aababbabaaaaabbabba.xr}
noncomputable def hg1aababbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S5653c06493abd091.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbabbab = true := by rw [panel_eq (a := r1aababbabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S5653c06493abd091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5653c06493abd091.valid
theorem cents1aababbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S5653c06493abd091.fees.pass 15 5 (select hg1aababbabaaaaabbabbab hw) (select vg1aababbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabbab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabbab hg1aababbabaaaaabbabbab vg1aababbabaaaaabbabbab cents1aababbabaaaaabbabbab
theorem g1aababbabaaaaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbabba := cutX (region := r1aababbabaaaaabbabba) g1aababbabaaaaabbabbaa g1aababbabaaaaabbabbab
noncomputable def r1aababbabaaaaabbabbb : Panel := {r1aababbabaaaaabbabb with yl := r1aababbabaaaaabbabb.yl.mid r1aababbabaaaaabbabb.yr}
noncomputable def hg1aababbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Scbb1fd6b90a3a184.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbabbb = true := by rw [panel_eq (a := r1aababbabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scbb1fd6b90a3a184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb1fd6b90a3a184.valid
theorem cents1aababbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.Scbb1fd6b90a3a184.fees.pass 15 5 (select hg1aababbabaaaaabbabbb hw) (select vg1aababbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabbb hg1aababbabaaaaabbabbb vg1aababbabaaaaabbabbb cents1aababbabaaaaabbabbb
theorem g1aababbabaaaaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbabb := cutY (region := r1aababbabaaaaabbabb) g1aababbabaaaaabbabba g1aababbabaaaaabbabbb
theorem g1aababbabaaaaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbab := cutX (region := r1aababbabaaaaabbab) g1aababbabaaaaabbaba g1aababbabaaaaabbabb
theorem g1aababbabaaaaabba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabba := cutY (region := r1aababbabaaaaabba) g1aababbabaaaaabbaa g1aababbabaaaaabbab
noncomputable def r1aababbabaaaaabbb : Panel := {r1aababbabaaaaabb with xl := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def hg1aababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4de1c58eabe59adc.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbb = true := by rw [panel_eq (a := r1aababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4de1c58eabe59adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de1c58eabe59adc.valid
theorem cents1aababbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4de1c58eabe59adc.fees.pass 15 5 (select hg1aababbabaaaaabbb hw) (select vg1aababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbb hg1aababbabaaaaabbb vg1aababbabaaaaabbb cents1aababbabaaaaabbb
theorem g1aababbabaaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaabb := cutX (region := r1aababbabaaaaabb) g1aababbabaaaaabba g1aababbabaaaaabbb
theorem g1aababbabaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaab := cutY (region := r1aababbabaaaaab) g1aababbabaaaaaba g1aababbabaaaaabb
theorem g1aababbabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaa := cutX (region := r1aababbabaaaaa) g1aababbabaaaaaa g1aababbabaaaaab
noncomputable def r1aababbabaaaab : Panel := {r1aababbabaaaa with yl := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaba : Panel := {r1aababbabaaaab with xr := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def hg1aababbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaba : SqPack.T5.Cell19.CutGn.S71f342ce127115a0.fees.valid (11/262144) (23/524288) r1aababbabaaaaba = true := by rw [panel_eq (a := r1aababbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S71f342ce127115a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71f342ce127115a0.valid
theorem cents1aababbabaaaaba : SqPack.T5.Cell19.CutGn.S71f342ce127115a0.fees.pass 15 5 (select hg1aababbabaaaaba hw) (select vg1aababbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaba hg1aababbabaaaaba vg1aababbabaaaaba cents1aababbabaaaaba
noncomputable def r1aababbabaaaabb : Panel := {r1aababbabaaaab with xl := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabba : Panel := {r1aababbabaaaabb with yr := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def r1aababbabaaaabbaa : Panel := {r1aababbabaaaabba with xr := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def r1aababbabaaaabbaaa : Panel := {r1aababbabaaaabbaa with yr := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def r1aababbabaaaabbaaaa : Panel := {r1aababbabaaaabbaaa with xr := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def hg1aababbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se56250750544820a.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaaa = true := by rw [panel_eq (a := r1aababbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Se56250750544820a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se56250750544820a.valid
theorem cents1aababbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se56250750544820a.fees.pass 15 5 (select hg1aababbabaaaabbaaaa hw) (select vg1aababbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaa hg1aababbabaaaabbaaaa vg1aababbabaaaabbaaaa cents1aababbabaaaabbaaaa
noncomputable def r1aababbabaaaabbaaab : Panel := {r1aababbabaaaabbaaa with xl := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def hg1aababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S26304a27913beeb9.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S26304a27913beeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26304a27913beeb9.valid
theorem cents1aababbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S26304a27913beeb9.fees.pass 15 5 (select hg1aababbabaaaabbaaab hw) (select vg1aababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaab hg1aababbabaaaabbaaab vg1aababbabaaaabbaaab cents1aababbabaaaabbaaab
theorem g1aababbabaaaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaaa := cutX (region := r1aababbabaaaabbaaa) g1aababbabaaaabbaaaa g1aababbabaaaabbaaab
noncomputable def r1aababbabaaaabbaab : Panel := {r1aababbabaaaabbaa with yl := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def r1aababbabaaaabbaaba : Panel := {r1aababbabaaaabbaab with xr := r1aababbabaaaabbaab.xl.mid r1aababbabaaaabbaab.xr}
noncomputable def hg1aababbabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S88ecf0781e101261.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaba = true := by rw [panel_eq (a := r1aababbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S88ecf0781e101261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88ecf0781e101261.valid
theorem cents1aababbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S88ecf0781e101261.fees.pass 15 5 (select hg1aababbabaaaabbaaba hw) (select vg1aababbabaaaabbaaba vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaba hg1aababbabaaaabbaaba vg1aababbabaaaabbaaba cents1aababbabaaaabbaaba
noncomputable def r1aababbabaaaabbaabb : Panel := {r1aababbabaaaabbaab with xl := r1aababbabaaaabbaab.xl.mid r1aababbabaaaabbaab.xr}
noncomputable def hg1aababbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S5e8d5f48adae0b1e.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaabb = true := by rw [panel_eq (a := r1aababbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5e8d5f48adae0b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8d5f48adae0b1e.valid
theorem cents1aababbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S5e8d5f48adae0b1e.fees.pass 15 5 (select hg1aababbabaaaabbaabb hw) (select vg1aababbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbabaaaabbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaabb hg1aababbabaaaabbaabb vg1aababbabaaaabbaabb cents1aababbabaaaabbaabb
theorem g1aababbabaaaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaab := cutX (region := r1aababbabaaaabbaab) g1aababbabaaaabbaaba g1aababbabaaaabbaabb
theorem g1aababbabaaaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbaa := cutY (region := r1aababbabaaaabbaa) g1aababbabaaaabbaaa g1aababbabaaaabbaab
noncomputable def r1aababbabaaaabbab : Panel := {r1aababbabaaaabba with xl := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def hg1aababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbab : SqPack.T5.Cell19.CutGn.Se0c2fe310e8259e5.fees.valid (11/262144) (23/524288) r1aababbabaaaabbab = true := by rw [panel_eq (a := r1aababbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se0c2fe310e8259e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0c2fe310e8259e5.valid
theorem cents1aababbabaaaabbab : SqPack.T5.Cell19.CutGn.Se0c2fe310e8259e5.fees.pass 15 5 (select hg1aababbabaaaabbab hw) (select vg1aababbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbabaaaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbab hg1aababbabaaaabbab vg1aababbabaaaabbab cents1aababbabaaaabbab
theorem g1aababbabaaaabba : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabba := cutX (region := r1aababbabaaaabba) g1aababbabaaaabbaa g1aababbabaaaabbab
noncomputable def r1aababbabaaaabbb : Panel := {r1aababbabaaaabb with yl := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def hg1aababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbb : SqPack.T5.Cell19.CutGn.S9c62ee3bccc33a31.fees.valid (11/262144) (23/524288) r1aababbabaaaabbb = true := by rw [panel_eq (a := r1aababbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9c62ee3bccc33a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c62ee3bccc33a31.valid
theorem cents1aababbabaaaabbb : SqPack.T5.Cell19.CutGn.S9c62ee3bccc33a31.fees.pass 15 5 (select hg1aababbabaaaabbb hw) (select vg1aababbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbb hg1aababbabaaaabbb vg1aababbabaaaabbb cents1aababbabaaaabbb
theorem g1aababbabaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaaaabb := cutY (region := r1aababbabaaaabb) g1aababbabaaaabba g1aababbabaaaabbb
theorem g1aababbabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaaab := cutX (region := r1aababbabaaaab) g1aababbabaaaaba g1aababbabaaaabb
theorem g1aababbabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaaa := cutY (region := r1aababbabaaaa) g1aababbabaaaaa g1aababbabaaaab
noncomputable def r1aababbabaaab : Panel := {r1aababbabaaa with xl := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def hg1aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaab : SqPack.T5.Cell19.CutGn.Sa8b727adb0952067.fees.valid (11/262144) (23/524288) r1aababbabaaab = true := by rw [panel_eq (a := r1aababbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa8b727adb0952067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b727adb0952067.valid
theorem cents1aababbabaaab : SqPack.T5.Cell19.CutGn.Sa8b727adb0952067.fees.pass 15 5 (select hg1aababbabaaab hw) (select vg1aababbabaaab vw) = true := by decide +kernel
theorem g1aababbabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaab hg1aababbabaaab vg1aababbabaaab cents1aababbabaaab
theorem g1aababbabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaaa := cutX (region := r1aababbabaaa) g1aababbabaaaa g1aababbabaaab
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with yl := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaba : Panel := {r1aababbabaab with xr := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabaa : Panel := {r1aababbabaaba with yr := r1aababbabaaba.yl.mid r1aababbabaaba.yr}
noncomputable def r1aababbabaabaaa : Panel := {r1aababbabaabaa with xr := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaaa : Panel := {r1aababbabaabaaa with yr := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaaa : Panel := {r1aababbabaabaaaa with xr := r1aababbabaabaaaa.xl.mid r1aababbabaabaaaa.xr}
noncomputable def hg1aababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saaba19c7f637e9a8.fees.valid (11/262144) (23/524288) r1aababbabaabaaaaa = true := by rw [panel_eq (a := r1aababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Saaba19c7f637e9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaba19c7f637e9a8.valid
theorem cents1aababbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saaba19c7f637e9a8.fees.pass 15 5 (select hg1aababbabaabaaaaa hw) (select vg1aababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaaa hg1aababbabaabaaaaa vg1aababbabaabaaaaa cents1aababbabaabaaaaa
noncomputable def r1aababbabaabaaaab : Panel := {r1aababbabaabaaaa with xl := r1aababbabaabaaaa.xl.mid r1aababbabaabaaaa.xr}
noncomputable def r1aababbabaabaaaaba : Panel := {r1aababbabaabaaaab with yr := r1aababbabaabaaaab.yl.mid r1aababbabaabaaaab.yr}
noncomputable def hg1aababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaaba : SqPack.T5.Cell19.CutGn.S62adc312c905e604.fees.valid (11/262144) (23/524288) r1aababbabaabaaaaba = true := by rw [panel_eq (a := r1aababbabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S62adc312c905e604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62adc312c905e604.valid
theorem cents1aababbabaabaaaaba : SqPack.T5.Cell19.CutGn.S62adc312c905e604.fees.pass 15 5 (select hg1aababbabaabaaaaba hw) (select vg1aababbabaabaaaaba vw) = true := by decide +kernel
theorem g1aababbabaabaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaaba hg1aababbabaabaaaaba vg1aababbabaabaaaaba cents1aababbabaabaaaaba
noncomputable def r1aababbabaabaaaabb : Panel := {r1aababbabaabaaaab with yl := r1aababbabaabaaaab.yl.mid r1aababbabaabaaaab.yr}
noncomputable def r1aababbabaabaaaabba : Panel := {r1aababbabaabaaaabb with xr := r1aababbabaabaaaabb.xl.mid r1aababbabaabaaaabb.xr}
noncomputable def hg1aababbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabba : SqPack.T5.Cell19.CutGn.S2910d11c169f432e.fees.valid (11/262144) (23/524288) r1aababbabaabaaaabba = true := by rw [panel_eq (a := r1aababbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S2910d11c169f432e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2910d11c169f432e.valid
theorem cents1aababbabaabaaaabba : SqPack.T5.Cell19.CutGn.S2910d11c169f432e.fees.pass 15 5 (select hg1aababbabaabaaaabba hw) (select vg1aababbabaabaaaabba vw) = true := by decide +kernel
theorem g1aababbabaabaaaabba : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabba hg1aababbabaabaaaabba vg1aababbabaabaaaabba cents1aababbabaabaaaabba
noncomputable def r1aababbabaabaaaabbb : Panel := {r1aababbabaabaaaabb with xl := r1aababbabaabaaaabb.xl.mid r1aababbabaabaaaabb.xr}
noncomputable def hg1aababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S5cc6e3ebb420ad25.fees.valid (11/262144) (23/524288) r1aababbabaabaaaabbb = true := by rw [panel_eq (a := r1aababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5cc6e3ebb420ad25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc6e3ebb420ad25.valid
theorem cents1aababbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S5cc6e3ebb420ad25.fees.pass 15 5 (select hg1aababbabaabaaaabbb hw) (select vg1aababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaabaaaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabbb hg1aababbabaabaaaabbb vg1aababbabaabaaaabbb cents1aababbabaabaaaabbb
theorem g1aababbabaabaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaabb := cutX (region := r1aababbabaabaaaabb) g1aababbabaabaaaabba g1aababbabaabaaaabbb
theorem g1aababbabaabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaab := cutY (region := r1aababbabaabaaaab) g1aababbabaabaaaaba g1aababbabaabaaaabb
theorem g1aababbabaabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaa := cutX (region := r1aababbabaabaaaa) g1aababbabaabaaaaa g1aababbabaabaaaab
noncomputable def r1aababbabaabaaab : Panel := {r1aababbabaabaaa with yl := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaba : Panel := {r1aababbabaabaaab with xr := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaba : SqPack.T5.Cell19.CutGn.Scc7c2fb3544bf747.fees.valid (11/262144) (23/524288) r1aababbabaabaaaba = true := by rw [panel_eq (a := r1aababbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scc7c2fb3544bf747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7c2fb3544bf747.valid
theorem cents1aababbabaabaaaba : SqPack.T5.Cell19.CutGn.Scc7c2fb3544bf747.fees.pass 15 5 (select hg1aababbabaabaaaba hw) (select vg1aababbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabaabaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaba hg1aababbabaabaaaba vg1aababbabaabaaaba cents1aababbabaabaaaba
noncomputable def r1aababbabaabaaabb : Panel := {r1aababbabaabaaab with xl := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb9d061e4bc965f0b.fees.valid (11/262144) (23/524288) r1aababbabaabaaabb = true := by rw [panel_eq (a := r1aababbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb9d061e4bc965f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d061e4bc965f0b.valid
theorem cents1aababbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb9d061e4bc965f0b.fees.pass 15 5 (select hg1aababbabaabaaabb hw) (select vg1aababbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabaabaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaabb hg1aababbabaabaaabb vg1aababbabaabaaabb cents1aababbabaabaaabb
theorem g1aababbabaabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaab := cutX (region := r1aababbabaabaaab) g1aababbabaabaaaba g1aababbabaabaaabb
theorem g1aababbabaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaabaaa := cutY (region := r1aababbabaabaaa) g1aababbabaabaaaa g1aababbabaabaaab
noncomputable def r1aababbabaabaab : Panel := {r1aababbabaabaa with xl := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def hg1aababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaab : SqPack.T5.Cell19.CutGn.Sebb53281f6385c6a.fees.valid (11/262144) (23/524288) r1aababbabaabaab = true := by rw [panel_eq (a := r1aababbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sebb53281f6385c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb53281f6385c6a.valid
theorem cents1aababbabaabaab : SqPack.T5.Cell19.CutGn.Sebb53281f6385c6a.fees.pass 15 5 (select hg1aababbabaabaab hw) (select vg1aababbabaabaab vw) = true := by decide +kernel
theorem g1aababbabaabaab : At table 15 5 (11/262144) (23/524288) r1aababbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaab hg1aababbabaabaab vg1aababbabaabaab cents1aababbabaabaab
theorem g1aababbabaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabaabaa := cutX (region := r1aababbabaabaa) g1aababbabaabaaa g1aababbabaabaab
noncomputable def r1aababbabaabab : Panel := {r1aababbabaaba with yl := r1aababbabaaba.yl.mid r1aababbabaaba.yr}
noncomputable def r1aababbabaababa : Panel := {r1aababbabaabab with xr := r1aababbabaabab.xl.mid r1aababbabaabab.xr}
noncomputable def r1aababbabaababaa : Panel := {r1aababbabaababa with yr := r1aababbabaababa.yl.mid r1aababbabaababa.yr}
noncomputable def r1aababbabaababaaa : Panel := {r1aababbabaababaa with xr := r1aababbabaababaa.xl.mid r1aababbabaababaa.xr}
noncomputable def hg1aababbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaa : SqPack.T5.Cell19.CutGn.Se1362f47385c0976.fees.valid (11/262144) (23/524288) r1aababbabaababaaa = true := by rw [panel_eq (a := r1aababbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Se1362f47385c0976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1362f47385c0976.valid
theorem cents1aababbabaababaaa : SqPack.T5.Cell19.CutGn.Se1362f47385c0976.fees.pass 15 5 (select hg1aababbabaababaaa hw) (select vg1aababbabaababaaa vw) = true := by decide +kernel
theorem g1aababbabaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaa hg1aababbabaababaaa vg1aababbabaababaaa cents1aababbabaababaaa
noncomputable def r1aababbabaababaab : Panel := {r1aababbabaababaa with xl := r1aababbabaababaa.xl.mid r1aababbabaababaa.xr}
noncomputable def hg1aababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaab : SqPack.T5.Cell19.CutGn.S547fb81bb726a4e4.fees.valid (11/262144) (23/524288) r1aababbabaababaab = true := by rw [panel_eq (a := r1aababbabaababaab) (b := SqPack.T5.Cell19.CutGn.S547fb81bb726a4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547fb81bb726a4e4.valid
theorem cents1aababbabaababaab : SqPack.T5.Cell19.CutGn.S547fb81bb726a4e4.fees.pass 15 5 (select hg1aababbabaababaab hw) (select vg1aababbabaababaab vw) = true := by decide +kernel
theorem g1aababbabaababaab : At table 15 5 (11/262144) (23/524288) r1aababbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaab hg1aababbabaababaab vg1aababbabaababaab cents1aababbabaababaab
theorem g1aababbabaababaa : At table 15 5 (11/262144) (23/524288) r1aababbabaababaa := cutX (region := r1aababbabaababaa) g1aababbabaababaaa g1aababbabaababaab
noncomputable def r1aababbabaababab : Panel := {r1aababbabaababa with yl := r1aababbabaababa.yl.mid r1aababbabaababa.yr}
noncomputable def r1aababbabaabababa : Panel := {r1aababbabaababab with xr := r1aababbabaababab.xl.mid r1aababbabaababab.xr}
noncomputable def hg1aababbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababa : SqPack.T5.Cell19.CutGn.Sab356d46fc2d333e.fees.valid (11/262144) (23/524288) r1aababbabaabababa = true := by rw [panel_eq (a := r1aababbabaabababa) (b := SqPack.T5.Cell19.CutGn.Sab356d46fc2d333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab356d46fc2d333e.valid
theorem cents1aababbabaabababa : SqPack.T5.Cell19.CutGn.Sab356d46fc2d333e.fees.pass 15 5 (select hg1aababbabaabababa hw) (select vg1aababbabaabababa vw) = true := by decide +kernel
theorem g1aababbabaabababa : At table 15 5 (11/262144) (23/524288) r1aababbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababa hg1aababbabaabababa vg1aababbabaabababa cents1aababbabaabababa
noncomputable def r1aababbabaabababb : Panel := {r1aababbabaababab with xl := r1aababbabaababab.xl.mid r1aababbabaababab.xr}
noncomputable def hg1aababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababb : SqPack.T5.Cell19.CutGn.Saed715751eee6002.fees.valid (11/262144) (23/524288) r1aababbabaabababb = true := by rw [panel_eq (a := r1aababbabaabababb) (b := SqPack.T5.Cell19.CutGn.Saed715751eee6002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saed715751eee6002.valid
theorem cents1aababbabaabababb : SqPack.T5.Cell19.CutGn.Saed715751eee6002.fees.pass 15 5 (select hg1aababbabaabababb hw) (select vg1aababbabaabababb vw) = true := by decide +kernel
theorem g1aababbabaabababb : At table 15 5 (11/262144) (23/524288) r1aababbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababb hg1aababbabaabababb vg1aababbabaabababb cents1aababbabaabababb
theorem g1aababbabaababab : At table 15 5 (11/262144) (23/524288) r1aababbabaababab := cutX (region := r1aababbabaababab) g1aababbabaabababa g1aababbabaabababb
theorem g1aababbabaababa : At table 15 5 (11/262144) (23/524288) r1aababbabaababa := cutY (region := r1aababbabaababa) g1aababbabaababaa g1aababbabaababab
noncomputable def r1aababbabaababb : Panel := {r1aababbabaabab with xl := r1aababbabaabab.xl.mid r1aababbabaabab.xr}
noncomputable def hg1aababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbabaababb : SqPack.T5.Cell19.CutGn.S88c40d0e816afce2.fees.valid (11/262144) (23/524288) r1aababbabaababb = true := by rw [panel_eq (a := r1aababbabaababb) (b := SqPack.T5.Cell19.CutGn.S88c40d0e816afce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c40d0e816afce2.valid
theorem cents1aababbabaababb : SqPack.T5.Cell19.CutGn.S88c40d0e816afce2.fees.pass 15 5 (select hg1aababbabaababb hw) (select vg1aababbabaababb vw) = true := by decide +kernel
theorem g1aababbabaababb : At table 15 5 (11/262144) (23/524288) r1aababbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababb hg1aababbabaababb vg1aababbabaababb cents1aababbabaababb
theorem g1aababbabaabab : At table 15 5 (11/262144) (23/524288) r1aababbabaabab := cutX (region := r1aababbabaabab) g1aababbabaababa g1aababbabaababb
theorem g1aababbabaaba : At table 15 5 (11/262144) (23/524288) r1aababbabaaba := cutY (region := r1aababbabaaba) g1aababbabaabaa g1aababbabaabab
noncomputable def r1aababbabaabb : Panel := {r1aababbabaab with xl := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def hg1aababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbabaabb : SqPack.T5.Cell19.CutGn.S4ef2fabbd4a428ef.fees.valid (11/262144) (23/524288) r1aababbabaabb = true := by rw [panel_eq (a := r1aababbabaabb) (b := SqPack.T5.Cell19.CutGn.S4ef2fabbd4a428ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ef2fabbd4a428ef.valid
theorem cents1aababbabaabb : SqPack.T5.Cell19.CutGn.S4ef2fabbd4a428ef.fees.pass 15 5 (select hg1aababbabaabb hw) (select vg1aababbabaabb vw) = true := by decide +kernel
theorem g1aababbabaabb : At table 15 5 (11/262144) (23/524288) r1aababbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabb hg1aababbabaabb vg1aababbabaabb cents1aababbabaabb
theorem g1aababbabaab : At table 15 5 (11/262144) (23/524288) r1aababbabaab := cutX (region := r1aababbabaab) g1aababbabaaba g1aababbabaabb
theorem g1aababbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabaa := cutY (region := r1aababbabaa) g1aababbabaaa g1aababbabaab
#print axioms g1aababbabaa
end SqPack.T5.Cell19.Cut15N5B0

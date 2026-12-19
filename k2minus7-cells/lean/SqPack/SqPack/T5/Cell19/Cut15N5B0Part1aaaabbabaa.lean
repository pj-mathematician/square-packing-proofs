import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn149
import SqPack.T5.Cell19.CutGn150
import SqPack.T5.Cell19.CutGn151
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
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with yr := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaaa : Panel := {r1aaaabbabaaaaa with xr := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def hg1aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaaa : SqPack.T5.Cell19.CutGn.Se332062cc96baa63.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se332062cc96baa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se332062cc96baa63.valid
theorem cents1aaaabbabaaaaaa : SqPack.T5.Cell19.CutGn.Se332062cc96baa63.fees.pass 15 5 (select hg1aaaabbabaaaaaa hw) (select vg1aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaaa hg1aaaabbabaaaaaa vg1aaaabbabaaaaaa cents1aaaabbabaaaaaa
noncomputable def r1aaaabbabaaaaab : Panel := {r1aaaabbabaaaaa with xl := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def r1aaaabbabaaaaaba : Panel := {r1aaaabbabaaaaab with yr := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabaa : Panel := {r1aaaabbabaaaaaba with xr := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def hg1aaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc1539d363b6918a8.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc1539d363b6918a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1539d363b6918a8.valid
theorem cents1aaaabbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc1539d363b6918a8.fees.pass 15 5 (select hg1aaaabbabaaaaabaa hw) (select vg1aaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaa hg1aaaabbabaaaaabaa vg1aaaabbabaaaaabaa cents1aaaabbabaaaaabaa
noncomputable def r1aaaabbabaaaaabab : Panel := {r1aaaabbabaaaaaba with xl := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaababa : Panel := {r1aaaabbabaaaaabab with yr := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def r1aaaabbabaaaaababaa : Panel := {r1aaaabbabaaaaababa with xr := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def r1aaaabbabaaaaababaaa : Panel := {r1aaaabbabaaaaababaa with yr := r1aaaabbabaaaaababaa.yl.mid r1aaaabbabaaaaababaa.yr}
noncomputable def r1aaaabbabaaaaababaaaa : Panel := {r1aaaabbabaaaaababaaa with xr := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S107f812e06938a19.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaaa = true := by rw [panel_eq (a := r1aaaabbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S107f812e06938a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S107f812e06938a19.valid
theorem cents1aaaabbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S107f812e06938a19.fees.pass 15 5 (select hg1aaaabbabaaaaababaaaa hw) (select vg1aaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaa hg1aaaabbabaaaaababaaaa vg1aaaabbabaaaaababaaaa cents1aaaabbabaaaaababaaaa
noncomputable def r1aaaabbabaaaaababaaab : Panel := {r1aaaabbabaaaaababaaa with xl := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Se2ab2af601ce03bf.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaab = true := by rw [panel_eq (a := r1aaaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Se2ab2af601ce03bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ab2af601ce03bf.valid
theorem cents1aaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Se2ab2af601ce03bf.fees.pass 15 5 (select hg1aaaabbabaaaaababaaab hw) (select vg1aaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaab hg1aaaabbabaaaaababaaab vg1aaaabbabaaaaababaaab cents1aaaabbabaaaaababaaab
theorem g1aaaabbabaaaaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaa := cutX (region := r1aaaabbabaaaaababaaa) g1aaaabbabaaaaababaaaa g1aaaabbabaaaaababaaab
noncomputable def r1aaaabbabaaaaababaab : Panel := {r1aaaabbabaaaaababaa with yl := r1aaaabbabaaaaababaa.yl.mid r1aaaabbabaaaaababaa.yr}
noncomputable def r1aaaabbabaaaaababaaba : Panel := {r1aaaabbabaaaaababaab with xr := r1aaaabbabaaaaababaab.xl.mid r1aaaabbabaaaaababaab.xr}
noncomputable def hg1aaaabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaba : SqPack.T5.Cell19.CutGn.Sbac5c90682dd7a5c.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaaba = true := by rw [panel_eq (a := r1aaaabbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sbac5c90682dd7a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbac5c90682dd7a5c.valid
theorem cents1aaaabbabaaaaababaaba : SqPack.T5.Cell19.CutGn.Sbac5c90682dd7a5c.fees.pass 15 5 (select hg1aaaabbabaaaaababaaba hw) (select vg1aaaabbabaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaba hg1aaaabbabaaaaababaaba vg1aaaabbabaaaaababaaba cents1aaaabbabaaaaababaaba
noncomputable def r1aaaabbabaaaaababaabb : Panel := {r1aaaabbabaaaaababaab with xl := r1aaaabbabaaaaababaab.xl.mid r1aaaabbabaaaaababaab.xr}
noncomputable def hg1aaaabbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaabb : SqPack.T5.Cell19.CutGn.Safb325400fedc23f.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababaabb = true := by rw [panel_eq (a := r1aaaabbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Safb325400fedc23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safb325400fedc23f.valid
theorem cents1aaaabbabaaaaababaabb : SqPack.T5.Cell19.CutGn.Safb325400fedc23f.fees.pass 15 5 (select hg1aaaabbabaaaaababaabb hw) (select vg1aaaabbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaabb hg1aaaabbabaaaaababaabb vg1aaaabbabaaaaababaabb cents1aaaabbabaaaaababaabb
theorem g1aaaabbabaaaaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaab := cutX (region := r1aaaabbabaaaaababaab) g1aaaabbabaaaaababaaba g1aaaabbabaaaaababaabb
theorem g1aaaabbabaaaaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababaa := cutY (region := r1aaaabbabaaaaababaa) g1aaaabbabaaaaababaaa g1aaaabbabaaaaababaab
noncomputable def r1aaaabbabaaaaababab : Panel := {r1aaaabbabaaaaababa with xl := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def hg1aaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababab : SqPack.T5.Cell19.CutGn.S33e97ad3cbea6b34.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababab = true := by rw [panel_eq (a := r1aaaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S33e97ad3cbea6b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33e97ad3cbea6b34.valid
theorem cents1aaaabbabaaaaababab : SqPack.T5.Cell19.CutGn.S33e97ad3cbea6b34.fees.pass 15 5 (select hg1aaaabbabaaaaababab hw) (select vg1aaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababab hg1aaaabbabaaaaababab vg1aaaabbabaaaaababab cents1aaaabbabaaaaababab
theorem g1aaaabbabaaaaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababa := cutX (region := r1aaaabbabaaaaababa) g1aaaabbabaaaaababaa g1aaaabbabaaaaababab
noncomputable def r1aaaabbabaaaaababb : Panel := {r1aaaabbabaaaaabab with yl := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def hg1aaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababb : SqPack.T5.Cell19.CutGn.S51027cac11e42265.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaababb = true := by rw [panel_eq (a := r1aaaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S51027cac11e42265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51027cac11e42265.valid
theorem cents1aaaabbabaaaaababb : SqPack.T5.Cell19.CutGn.S51027cac11e42265.fees.pass 15 5 (select hg1aaaabbabaaaaababb hw) (select vg1aaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababb hg1aaaabbabaaaaababb vg1aaaabbabaaaaababb cents1aaaabbabaaaaababb
theorem g1aaaabbabaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabab := cutY (region := r1aaaabbabaaaaabab) g1aaaabbabaaaaababa g1aaaabbabaaaaababb
theorem g1aaaabbabaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaaba := cutX (region := r1aaaabbabaaaaaba) g1aaaabbabaaaaabaa g1aaaabbabaaaaabab
noncomputable def r1aaaabbabaaaaabb : Panel := {r1aaaabbabaaaaab with yl := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabba : Panel := {r1aaaabbabaaaaabb with xr := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def r1aaaabbabaaaaabbaa : Panel := {r1aaaabbabaaaaabba with yr := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def hg1aaaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Se4887dcd44276c83.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se4887dcd44276c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4887dcd44276c83.valid
theorem cents1aaaabbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Se4887dcd44276c83.fees.pass 15 5 (select hg1aaaabbabaaaaabbaa hw) (select vg1aaaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaa hg1aaaabbabaaaaabbaa vg1aaaabbabaaaaabbaa cents1aaaabbabaaaaabbaa
noncomputable def r1aaaabbabaaaaabbab : Panel := {r1aaaabbabaaaaabba with yl := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaba : Panel := {r1aaaabbabaaaaabbab with xr := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S822b427df76ec44a.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S822b427df76ec44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S822b427df76ec44a.valid
theorem cents1aaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S822b427df76ec44a.fees.pass 15 5 (select hg1aaaabbabaaaaabbaba hw) (select vg1aaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaba hg1aaaabbabaaaaabbaba vg1aaaabbabaaaaabbaba cents1aaaabbabaaaaabbaba
noncomputable def r1aaaabbabaaaaabbabb : Panel := {r1aaaabbabaaaaabbab with xl := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def r1aaaabbabaaaaabbabba : Panel := {r1aaaabbabaaaaabbabb with yr := r1aaaabbabaaaaabbabb.yl.mid r1aaaabbabaaaaabbabb.yr}
noncomputable def r1aaaabbabaaaaabbabbaa : Panel := {r1aaaabbabaaaaabbabba with xr := r1aaaabbabaaaaabbabba.xl.mid r1aaaabbabaaaaabbabba.xr}
noncomputable def hg1aaaabbabaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S270a159ebf85c165.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaabbabaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S270a159ebf85c165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S270a159ebf85c165.valid
theorem cents1aaaabbabaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S270a159ebf85c165.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbaa hw) (select vg1aaaabbabaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbaa hg1aaaabbabaaaaabbabbaa vg1aaaabbabaaaaabbabbaa cents1aaaabbabaaaaabbabbaa
noncomputable def r1aaaabbabaaaaabbabbab : Panel := {r1aaaabbabaaaaabbabba with xl := r1aaaabbabaaaaabbabba.xl.mid r1aaaabbabaaaaabbabba.xr}
noncomputable def hg1aaaabbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S9329639f72ea35b2.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbab = true := by rw [panel_eq (a := r1aaaabbabaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S9329639f72ea35b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9329639f72ea35b2.valid
theorem cents1aaaabbabaaaaabbabbab : SqPack.T5.Cell19.CutGn.S9329639f72ea35b2.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbab hw) (select vg1aaaabbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbab hg1aaaabbabaaaaabbabbab vg1aaaabbabaaaaabbabbab cents1aaaabbabaaaaabbabbab
theorem g1aaaabbabaaaaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabba := cutX (region := r1aaaabbabaaaaabbabba) g1aaaabbabaaaaabbabbaa g1aaaabbabaaaaabbabbab
noncomputable def r1aaaabbabaaaaabbabbb : Panel := {r1aaaabbabaaaaabbabb with yl := r1aaaabbabaaaaabbabb.yl.mid r1aaaabbabaaaaabbabb.yr}
noncomputable def hg1aaaabbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S43c522d56f494645.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabbb = true := by rw [panel_eq (a := r1aaaabbabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S43c522d56f494645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43c522d56f494645.valid
theorem cents1aaaabbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S43c522d56f494645.fees.pass 15 5 (select hg1aaaabbabaaaaabbabbb hw) (select vg1aaaabbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabbb hg1aaaabbabaaaaabbabbb vg1aaaabbabaaaaabbabbb cents1aaaabbabaaaaabbabbb
theorem g1aaaabbabaaaaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabb := cutY (region := r1aaaabbabaaaaabbabb) g1aaaabbabaaaaabbabba g1aaaabbabaaaaabbabbb
theorem g1aaaabbabaaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbab := cutX (region := r1aaaabbabaaaaabbab) g1aaaabbabaaaaabbaba g1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabba := cutY (region := r1aaaabbabaaaaabba) g1aaaabbabaaaaabbaa g1aaaabbabaaaaabbab
noncomputable def r1aaaabbabaaaaabbb : Panel := {r1aaaabbabaaaaabb with xl := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def hg1aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbb : SqPack.T5.Cell19.CutGn.Seb087f4bf538f8c2.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Seb087f4bf538f8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb087f4bf538f8c2.valid
theorem cents1aaaabbabaaaaabbb : SqPack.T5.Cell19.CutGn.Seb087f4bf538f8c2.fees.pass 15 5 (select hg1aaaabbabaaaaabbb hw) (select vg1aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbb hg1aaaabbabaaaaabbb vg1aaaabbabaaaaabbb cents1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaabb := cutX (region := r1aaaabbabaaaaabb) g1aaaabbabaaaaabba g1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaab := cutY (region := r1aaaabbabaaaaab) g1aaaabbabaaaaaba g1aaaabbabaaaaabb
theorem g1aaaabbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaa := cutX (region := r1aaaabbabaaaaa) g1aaaabbabaaaaaa g1aaaabbabaaaaab
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with yl := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with xr := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def hg1aaaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaba : SqPack.T5.Cell19.CutGn.S238acc4814edcf4a.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S238acc4814edcf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238acc4814edcf4a.valid
theorem cents1aaaabbabaaaaba : SqPack.T5.Cell19.CutGn.S238acc4814edcf4a.fees.pass 15 5 (select hg1aaaabbabaaaaba hw) (select vg1aaaabbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaba hg1aaaabbabaaaaba vg1aaaabbabaaaaba cents1aaaabbabaaaaba
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with xl := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabba : Panel := {r1aaaabbabaaaabb with yr := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def r1aaaabbabaaaabbaa : Panel := {r1aaaabbabaaaabba with xr := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def r1aaaabbabaaaabbaaa : Panel := {r1aaaabbabaaaabbaa with yr := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaaa : Panel := {r1aaaabbabaaaabbaaa with xr := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6ffeb46f5bbec689.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaa = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S6ffeb46f5bbec689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ffeb46f5bbec689.valid
theorem cents1aaaabbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S6ffeb46f5bbec689.fees.pass 15 5 (select hg1aaaabbabaaaabbaaaa hw) (select vg1aaaabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaa hg1aaaabbabaaaabbaaaa vg1aaaabbabaaaabbaaaa cents1aaaabbabaaaabbaaaa
noncomputable def r1aaaabbabaaaabbaaab : Panel := {r1aaaabbabaaaabbaaa with xl := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S42b968bab057d99d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S42b968bab057d99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b968bab057d99d.valid
theorem cents1aaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S42b968bab057d99d.fees.pass 15 5 (select hg1aaaabbabaaaabbaaab hw) (select vg1aaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaab hg1aaaabbabaaaabbaaab vg1aaaabbabaaaabbaaab cents1aaaabbabaaaabbaaab
theorem g1aaaabbabaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaa := cutX (region := r1aaaabbabaaaabbaaa) g1aaaabbabaaaabbaaaa g1aaaabbabaaaabbaaab
noncomputable def r1aaaabbabaaaabbaab : Panel := {r1aaaabbabaaaabbaa with yl := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaba : Panel := {r1aaaabbabaaaabbaab with xr := r1aaaabbabaaaabbaab.xl.mid r1aaaabbabaaaabbaab.xr}
noncomputable def hg1aaaabbabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S1e43cf648ae7cc30.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaba = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S1e43cf648ae7cc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e43cf648ae7cc30.valid
theorem cents1aaaabbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S1e43cf648ae7cc30.fees.pass 15 5 (select hg1aaaabbabaaaabbaaba hw) (select vg1aaaabbabaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaba hg1aaaabbabaaaabbaaba vg1aaaabbabaaaabbaaba cents1aaaabbabaaaabbaaba
noncomputable def r1aaaabbabaaaabbaabb : Panel := {r1aaaabbabaaaabbaab with xl := r1aaaabbabaaaabbaab.xl.mid r1aaaabbabaaaabbaab.xr}
noncomputable def hg1aaaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S392678045a25943d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S392678045a25943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S392678045a25943d.valid
theorem cents1aaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S392678045a25943d.fees.pass 15 5 (select hg1aaaabbabaaaabbaabb hw) (select vg1aaaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaabb hg1aaaabbabaaaabbaabb vg1aaaabbabaaaabbaabb cents1aaaabbabaaaabbaabb
theorem g1aaaabbabaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaab := cutX (region := r1aaaabbabaaaabbaab) g1aaaabbabaaaabbaaba g1aaaabbabaaaabbaabb
theorem g1aaaabbabaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbaa := cutY (region := r1aaaabbabaaaabbaa) g1aaaabbabaaaabbaaa g1aaaabbabaaaabbaab
noncomputable def r1aaaabbabaaaabbab : Panel := {r1aaaabbabaaaabba with xl := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def hg1aaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbab : SqPack.T5.Cell19.CutGn.Seb71dbd3f44b243e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbab = true := by rw [panel_eq (a := r1aaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Seb71dbd3f44b243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb71dbd3f44b243e.valid
theorem cents1aaaabbabaaaabbab : SqPack.T5.Cell19.CutGn.Seb71dbd3f44b243e.fees.pass 15 5 (select hg1aaaabbabaaaabbab hw) (select vg1aaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbab hg1aaaabbabaaaabbab vg1aaaabbabaaaabbab cents1aaaabbabaaaabbab
theorem g1aaaabbabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabba := cutX (region := r1aaaabbabaaaabba) g1aaaabbabaaaabbaa g1aaaabbabaaaabbab
noncomputable def r1aaaabbabaaaabbb : Panel := {r1aaaabbabaaaabb with yl := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def hg1aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbb : SqPack.T5.Cell19.CutGn.S542b2ce2a8f66074.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbb = true := by rw [panel_eq (a := r1aaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S542b2ce2a8f66074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542b2ce2a8f66074.valid
theorem cents1aaaabbabaaaabbb : SqPack.T5.Cell19.CutGn.S542b2ce2a8f66074.fees.pass 15 5 (select hg1aaaabbabaaaabbb hw) (select vg1aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbb hg1aaaabbabaaaabbb vg1aaaabbabaaaabbb cents1aaaabbabaaaabbb
theorem g1aaaabbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaabb := cutY (region := r1aaaabbabaaaabb) g1aaaabbabaaaabba g1aaaabbabaaaabbb
theorem g1aaaabbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaab := cutX (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaaa := cutY (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Cell19.CutGn.S18619f0d7e023e0d.fees.valid (3/262144) (7/524288) r1aaaabbabaaab = true := by rw [panel_eq (a := r1aaaabbabaaab) (b := SqPack.T5.Cell19.CutGn.S18619f0d7e023e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18619f0d7e023e0d.valid
theorem cents1aaaabbabaaab : SqPack.T5.Cell19.CutGn.S18619f0d7e023e0d.fees.pass 15 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with yl := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with yr := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaaa : Panel := {r1aaaabbabaabaaaa with xr := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def hg1aaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaaa : SqPack.T5.Cell19.CutGn.S404d1fffb1045f27.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S404d1fffb1045f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S404d1fffb1045f27.valid
theorem cents1aaaabbabaabaaaaa : SqPack.T5.Cell19.CutGn.S404d1fffb1045f27.fees.pass 15 5 (select hg1aaaabbabaabaaaaa hw) (select vg1aaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaaa hg1aaaabbabaabaaaaa vg1aaaabbabaabaaaaa cents1aaaabbabaabaaaaa
noncomputable def r1aaaabbabaabaaaab : Panel := {r1aaaabbabaabaaaa with xl := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def r1aaaabbabaabaaaaba : Panel := {r1aaaabbabaabaaaab with yr := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def hg1aaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaaba : SqPack.T5.Cell19.CutGn.S0ffde6af87bb3014.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaaba = true := by rw [panel_eq (a := r1aaaabbabaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0ffde6af87bb3014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ffde6af87bb3014.valid
theorem cents1aaaabbabaabaaaaba : SqPack.T5.Cell19.CutGn.S0ffde6af87bb3014.fees.pass 15 5 (select hg1aaaabbabaabaaaaba hw) (select vg1aaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaaba hg1aaaabbabaabaaaaba vg1aaaabbabaabaaaaba cents1aaaabbabaabaaaaba
noncomputable def r1aaaabbabaabaaaabb : Panel := {r1aaaabbabaabaaaab with yl := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def r1aaaabbabaabaaaabba : Panel := {r1aaaabbabaabaaaabb with xr := r1aaaabbabaabaaaabb.xl.mid r1aaaabbabaabaaaabb.xr}
noncomputable def hg1aaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabba : SqPack.T5.Cell19.CutGn.S46a3513727fb07d8.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabba = true := by rw [panel_eq (a := r1aaaabbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S46a3513727fb07d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46a3513727fb07d8.valid
theorem cents1aaaabbabaabaaaabba : SqPack.T5.Cell19.CutGn.S46a3513727fb07d8.fees.pass 15 5 (select hg1aaaabbabaabaaaabba hw) (select vg1aaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabba hg1aaaabbabaabaaaabba vg1aaaabbabaabaaaabba cents1aaaabbabaabaaaabba
noncomputable def r1aaaabbabaabaaaabbb : Panel := {r1aaaabbabaabaaaabb with xl := r1aaaabbabaabaaaabb.xl.mid r1aaaabbabaabaaaabb.xr}
noncomputable def hg1aaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S542929fdc947c7bc.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S542929fdc947c7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542929fdc947c7bc.valid
theorem cents1aaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S542929fdc947c7bc.fees.pass 15 5 (select hg1aaaabbabaabaaaabbb hw) (select vg1aaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabbb hg1aaaabbabaabaaaabbb vg1aaaabbabaabaaaabbb cents1aaaabbabaabaaaabbb
theorem g1aaaabbabaabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaabb := cutX (region := r1aaaabbabaabaaaabb) g1aaaabbabaabaaaabba g1aaaabbabaabaaaabbb
theorem g1aaaabbabaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaab := cutY (region := r1aaaabbabaabaaaab) g1aaaabbabaabaaaaba g1aaaabbabaabaaaabb
theorem g1aaaabbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaa := cutX (region := r1aaaabbabaabaaaa) g1aaaabbabaabaaaaa g1aaaabbabaabaaaab
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaba : SqPack.T5.Cell19.CutGn.S671fdd67fcb9c0a5.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S671fdd67fcb9c0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S671fdd67fcb9c0a5.valid
theorem cents1aaaabbabaabaaaba : SqPack.T5.Cell19.CutGn.S671fdd67fcb9c0a5.fees.pass 15 5 (select hg1aaaabbabaabaaaba hw) (select vg1aaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaba hg1aaaabbabaabaaaba vg1aaaabbabaabaaaba cents1aaaabbabaabaaaba
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def r1aaaabbabaabaaabba : Panel := {r1aaaabbabaabaaabb with yr := r1aaaabbabaabaaabb.yl.mid r1aaaabbabaabaaabb.yr}
noncomputable def r1aaaabbabaabaaabbaa : Panel := {r1aaaabbabaabaaabba with xr := r1aaaabbabaabaaabba.xl.mid r1aaaabbabaabaaabba.xr}
noncomputable def hg1aaaabbabaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabbaa : SqPack.T5.Cell19.CutGn.S2186e2c24b4b541e.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaabbaa = true := by rw [panel_eq (a := r1aaaabbabaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S2186e2c24b4b541e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2186e2c24b4b541e.valid
theorem cents1aaaabbabaabaaabbaa : SqPack.T5.Cell19.CutGn.S2186e2c24b4b541e.fees.pass 15 5 (select hg1aaaabbabaabaaabbaa hw) (select vg1aaaabbabaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabbaa hg1aaaabbabaabaaabbaa vg1aaaabbabaabaaabbaa cents1aaaabbabaabaaabbaa
noncomputable def r1aaaabbabaabaaabbab : Panel := {r1aaaabbabaabaaabba with xl := r1aaaabbabaabaaabba.xl.mid r1aaaabbabaabaaabba.xr}
noncomputable def hg1aaaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabbab : SqPack.T5.Cell19.CutGn.S1732e67f6b45dc6f.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaabbab = true := by rw [panel_eq (a := r1aaaabbabaabaaabbab) (b := SqPack.T5.Cell19.CutGn.S1732e67f6b45dc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1732e67f6b45dc6f.valid
theorem cents1aaaabbabaabaaabbab : SqPack.T5.Cell19.CutGn.S1732e67f6b45dc6f.fees.pass 15 5 (select hg1aaaabbabaabaaabbab hw) (select vg1aaaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabbab hg1aaaabbabaabaaabbab vg1aaaabbabaabaaabbab cents1aaaabbabaabaaabbab
theorem g1aaaabbabaabaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaabba := cutX (region := r1aaaabbabaabaaabba) g1aaaabbabaabaaabbaa g1aaaabbabaabaaabbab
noncomputable def r1aaaabbabaabaaabbb : Panel := {r1aaaabbabaabaaabb with yl := r1aaaabbabaabaaabb.yl.mid r1aaaabbabaabaaabb.yr}
noncomputable def hg1aaaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabbb : SqPack.T5.Cell19.CutGn.S89cb711d00dd7ff7.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaabbb = true := by rw [panel_eq (a := r1aaaabbabaabaaabbb) (b := SqPack.T5.Cell19.CutGn.S89cb711d00dd7ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89cb711d00dd7ff7.valid
theorem cents1aaaabbabaabaaabbb : SqPack.T5.Cell19.CutGn.S89cb711d00dd7ff7.fees.pass 15 5 (select hg1aaaabbabaabaaabbb hw) (select vg1aaaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabbb hg1aaaabbabaabaaabbb vg1aaaabbabaabaaabbb cents1aaaabbabaabaaabbb
theorem g1aaaabbabaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaabb := cutY (region := r1aaaabbabaabaaabb) g1aaaabbabaabaaabba g1aaaabbabaabaaabbb
theorem g1aaaabbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def hg1aaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaab : SqPack.T5.Cell19.CutGn.S66e30983bf960bd6.fees.valid (3/262144) (7/524288) r1aaaabbabaabaab = true := by rw [panel_eq (a := r1aaaabbabaabaab) (b := SqPack.T5.Cell19.CutGn.S66e30983bf960bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66e30983bf960bd6.valid
theorem cents1aaaabbabaabaab : SqPack.T5.Cell19.CutGn.S66e30983bf960bd6.fees.pass 15 5 (select hg1aaaabbabaabaab hw) (select vg1aaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaab hg1aaaabbabaabaab vg1aaaabbabaabaab cents1aaaabbabaabaab
theorem g1aaaabbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with yl := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaababa : Panel := {r1aaaabbabaabab with xr := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def r1aaaabbabaababaa : Panel := {r1aaaabbabaababa with yr := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaababaaa : Panel := {r1aaaabbabaababaa with xr := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def hg1aaaabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaa : SqPack.T5.Cell19.CutGn.Sc6f8d54d6ec7eb1e.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaa = true := by rw [panel_eq (a := r1aaaabbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc6f8d54d6ec7eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f8d54d6ec7eb1e.valid
theorem cents1aaaabbabaababaaa : SqPack.T5.Cell19.CutGn.Sc6f8d54d6ec7eb1e.fees.pass 15 5 (select hg1aaaabbabaababaaa hw) (select vg1aaaabbabaababaaa vw) = true := by decide +kernel
theorem g1aaaabbabaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaa hg1aaaabbabaababaaa vg1aaaabbabaababaaa cents1aaaabbabaababaaa
noncomputable def r1aaaabbabaababaab : Panel := {r1aaaabbabaababaa with xl := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def hg1aaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaab : SqPack.T5.Cell19.CutGn.Sd7730cc5b6b947af.fees.valid (3/262144) (7/524288) r1aaaabbabaababaab = true := by rw [panel_eq (a := r1aaaabbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd7730cc5b6b947af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7730cc5b6b947af.valid
theorem cents1aaaabbabaababaab : SqPack.T5.Cell19.CutGn.Sd7730cc5b6b947af.fees.pass 15 5 (select hg1aaaabbabaababaab hw) (select vg1aaaabbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaab hg1aaaabbabaababaab vg1aaaabbabaababaab cents1aaaabbabaababaab
theorem g1aaaabbabaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaa := cutX (region := r1aaaabbabaababaa) g1aaaabbabaababaaa g1aaaabbabaababaab
noncomputable def r1aaaabbabaababab : Panel := {r1aaaabbabaababa with yl := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaabababa : Panel := {r1aaaabbabaababab with xr := r1aaaabbabaababab.xl.mid r1aaaabbabaababab.xr}
noncomputable def hg1aaaabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababa : SqPack.T5.Cell19.CutGn.S454a48e9ef7e32b8.fees.valid (3/262144) (7/524288) r1aaaabbabaabababa = true := by rw [panel_eq (a := r1aaaabbabaabababa) (b := SqPack.T5.Cell19.CutGn.S454a48e9ef7e32b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S454a48e9ef7e32b8.valid
theorem cents1aaaabbabaabababa : SqPack.T5.Cell19.CutGn.S454a48e9ef7e32b8.fees.pass 15 5 (select hg1aaaabbabaabababa hw) (select vg1aaaabbabaabababa vw) = true := by decide +kernel
theorem g1aaaabbabaabababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababa hg1aaaabbabaabababa vg1aaaabbabaabababa cents1aaaabbabaabababa
noncomputable def r1aaaabbabaabababb : Panel := {r1aaaabbabaababab with xl := r1aaaabbabaababab.xl.mid r1aaaabbabaababab.xr}
noncomputable def hg1aaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabababb : SqPack.T5.Cell19.CutGn.Sc6d62b314930e0a0.fees.valid (3/262144) (7/524288) r1aaaabbabaabababb = true := by rw [panel_eq (a := r1aaaabbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sc6d62b314930e0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6d62b314930e0a0.valid
theorem cents1aaaabbabaabababb : SqPack.T5.Cell19.CutGn.Sc6d62b314930e0a0.fees.pass 15 5 (select hg1aaaabbabaabababb hw) (select vg1aaaabbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbabaabababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabababb hg1aaaabbabaabababb vg1aaaabbabaabababb cents1aaaabbabaabababb
theorem g1aaaabbabaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababab := cutX (region := r1aaaabbabaababab) g1aaaabbabaabababa g1aaaabbabaabababb
theorem g1aaaabbabaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababa := cutY (region := r1aaaabbabaababa) g1aaaabbabaababaa g1aaaabbabaababab
noncomputable def r1aaaabbabaababb : Panel := {r1aaaabbabaabab with xl := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def hg1aaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababb : SqPack.T5.Cell19.CutGn.S3d5ae7bb487249a4.fees.valid (3/262144) (7/524288) r1aaaabbabaababb = true := by rw [panel_eq (a := r1aaaabbabaababb) (b := SqPack.T5.Cell19.CutGn.S3d5ae7bb487249a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d5ae7bb487249a4.valid
theorem cents1aaaabbabaababb : SqPack.T5.Cell19.CutGn.S3d5ae7bb487249a4.fees.pass 15 5 (select hg1aaaabbabaababb hw) (select vg1aaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababb hg1aaaabbabaababb vg1aaaabbabaababb cents1aaaabbabaababb
theorem g1aaaabbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabab := cutX (region := r1aaaabbabaabab) g1aaaabbabaababa g1aaaabbabaababb
theorem g1aaaabbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaba := cutY (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def hg1aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabb : SqPack.T5.Cell19.CutGn.S1fb38f0acb23aa71.fees.valid (3/262144) (7/524288) r1aaaabbabaabb = true := by rw [panel_eq (a := r1aaaabbabaabb) (b := SqPack.T5.Cell19.CutGn.S1fb38f0acb23aa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fb38f0acb23aa71.valid
theorem cents1aaaabbabaabb : SqPack.T5.Cell19.CutGn.S1fb38f0acb23aa71.fees.pass 15 5 (select hg1aaaabbabaabb hw) (select vg1aaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabb hg1aaaabbabaabb vg1aaaabbabaabb cents1aaaabbabaabb
theorem g1aaaabbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaab := cutX (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
theorem g1aaaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaa := cutY (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
#print axioms g1aaaabbabaa
end SqPack.T5.Cell19.Cut15N5B0

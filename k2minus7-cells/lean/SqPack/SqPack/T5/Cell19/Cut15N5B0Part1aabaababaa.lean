import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn446
import SqPack.T5.Cell19.CutGn447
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
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with yr := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaaa : Panel := {r1aabaababaaaaa with xr := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def hg1aabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaaa : SqPack.T5.Cell19.CutGn.Scc165f73576abba3.fees.valid (9/262144) (19/524288) r1aabaababaaaaaa = true := by rw [panel_eq (a := r1aabaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scc165f73576abba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc165f73576abba3.valid
theorem cents1aabaababaaaaaa : SqPack.T5.Cell19.CutGn.Scc165f73576abba3.fees.pass 15 5 (select hg1aabaababaaaaaa hw) (select vg1aabaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaaa hg1aabaababaaaaaa vg1aabaababaaaaaa cents1aabaababaaaaaa
noncomputable def r1aabaababaaaaab : Panel := {r1aabaababaaaaa with xl := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def r1aabaababaaaaaba : Panel := {r1aabaababaaaaab with yr := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabaa : Panel := {r1aabaababaaaaaba with xr := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def hg1aabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaa : SqPack.T5.Cell19.CutGn.S9770b63da6ca1358.fees.valid (9/262144) (19/524288) r1aabaababaaaaabaa = true := by rw [panel_eq (a := r1aabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9770b63da6ca1358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9770b63da6ca1358.valid
theorem cents1aabaababaaaaabaa : SqPack.T5.Cell19.CutGn.S9770b63da6ca1358.fees.pass 15 5 (select hg1aabaababaaaaabaa hw) (select vg1aabaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaa hg1aabaababaaaaabaa vg1aabaababaaaaabaa cents1aabaababaaaaabaa
noncomputable def r1aabaababaaaaabab : Panel := {r1aabaababaaaaaba with xl := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def r1aabaababaaaaababa : Panel := {r1aabaababaaaaabab with yr := r1aabaababaaaaabab.yl.mid r1aabaababaaaaabab.yr}
noncomputable def r1aabaababaaaaababaa : Panel := {r1aabaababaaaaababa with xr := r1aabaababaaaaababa.xl.mid r1aabaababaaaaababa.xr}
noncomputable def r1aabaababaaaaababaaa : Panel := {r1aabaababaaaaababaa with yr := r1aabaababaaaaababaa.yl.mid r1aabaababaaaaababaa.yr}
noncomputable def r1aabaababaaaaababaaaa : Panel := {r1aabaababaaaaababaaa with xr := r1aabaababaaaaababaaa.xl.mid r1aabaababaaaaababaaa.xr}
noncomputable def hg1aabaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3687eeabd8b0d361.fees.valid (9/262144) (19/524288) r1aabaababaaaaababaaaa = true := by rw [panel_eq (a := r1aabaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S3687eeabd8b0d361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3687eeabd8b0d361.valid
theorem cents1aabaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.S3687eeabd8b0d361.fees.pass 15 5 (select hg1aabaababaaaaababaaaa hw) (select vg1aabaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaaa hg1aabaababaaaaababaaaa vg1aabaababaaaaababaaaa cents1aabaababaaaaababaaaa
noncomputable def r1aabaababaaaaababaaab : Panel := {r1aabaababaaaaababaaa with xl := r1aabaababaaaaababaaa.xl.mid r1aabaababaaaaababaaa.xr}
noncomputable def hg1aabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S526dbd40e57bda50.fees.valid (9/262144) (19/524288) r1aabaababaaaaababaaab = true := by rw [panel_eq (a := r1aabaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S526dbd40e57bda50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S526dbd40e57bda50.valid
theorem cents1aabaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S526dbd40e57bda50.fees.pass 15 5 (select hg1aabaababaaaaababaaab hw) (select vg1aabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaab hg1aabaababaaaaababaaab vg1aabaababaaaaababaaab cents1aabaababaaaaababaaab
theorem g1aabaababaaaaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaaa := cutX (region := r1aabaababaaaaababaaa) g1aabaababaaaaababaaaa g1aabaababaaaaababaaab
noncomputable def r1aabaababaaaaababaab : Panel := {r1aabaababaaaaababaa with yl := r1aabaababaaaaababaa.yl.mid r1aabaababaaaaababaa.yr}
noncomputable def r1aabaababaaaaababaaba : Panel := {r1aabaababaaaaababaab with xr := r1aabaababaaaaababaab.xl.mid r1aabaababaaaaababaab.xr}
noncomputable def hg1aabaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaaba : SqPack.T5.Cell19.CutGn.S847be1bf144a2f5b.fees.valid (9/262144) (19/524288) r1aabaababaaaaababaaba = true := by rw [panel_eq (a := r1aabaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S847be1bf144a2f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847be1bf144a2f5b.valid
theorem cents1aabaababaaaaababaaba : SqPack.T5.Cell19.CutGn.S847be1bf144a2f5b.fees.pass 15 5 (select hg1aabaababaaaaababaaba hw) (select vg1aabaababaaaaababaaba vw) = true := by decide +kernel
theorem g1aabaababaaaaababaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaaba hg1aabaababaaaaababaaba vg1aabaababaaaaababaaba cents1aabaababaaaaababaaba
noncomputable def r1aabaababaaaaababaabb : Panel := {r1aabaababaaaaababaab with xl := r1aabaababaaaaababaab.xl.mid r1aabaababaaaaababaab.xr}
noncomputable def hg1aabaababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababaabb : SqPack.T5.Cell19.CutGn.Sf5176b179957786d.fees.valid (9/262144) (19/524288) r1aabaababaaaaababaabb = true := by rw [panel_eq (a := r1aabaababaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sf5176b179957786d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5176b179957786d.valid
theorem cents1aabaababaaaaababaabb : SqPack.T5.Cell19.CutGn.Sf5176b179957786d.fees.pass 15 5 (select hg1aabaababaaaaababaabb hw) (select vg1aabaababaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaababaaaaababaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababaabb hg1aabaababaaaaababaabb vg1aabaababaaaaababaabb cents1aabaababaaaaababaabb
theorem g1aabaababaaaaababaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaab := cutX (region := r1aabaababaaaaababaab) g1aabaababaaaaababaaba g1aabaababaaaaababaabb
theorem g1aabaababaaaaababaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababaa := cutY (region := r1aabaababaaaaababaa) g1aabaababaaaaababaaa g1aabaababaaaaababaab
noncomputable def r1aabaababaaaaababab : Panel := {r1aabaababaaaaababa with xl := r1aabaababaaaaababa.xl.mid r1aabaababaaaaababa.xr}
noncomputable def hg1aabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababab : SqPack.T5.Cell19.CutGn.S275886dcbd3a5b2b.fees.valid (9/262144) (19/524288) r1aabaababaaaaababab = true := by rw [panel_eq (a := r1aabaababaaaaababab) (b := SqPack.T5.Cell19.CutGn.S275886dcbd3a5b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275886dcbd3a5b2b.valid
theorem cents1aabaababaaaaababab : SqPack.T5.Cell19.CutGn.S275886dcbd3a5b2b.fees.pass 15 5 (select hg1aabaababaaaaababab hw) (select vg1aabaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaababaaaaababab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababab hg1aabaababaaaaababab vg1aabaababaaaaababab cents1aabaababaaaaababab
theorem g1aabaababaaaaababa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababa := cutX (region := r1aabaababaaaaababa) g1aabaababaaaaababaa g1aabaababaaaaababab
noncomputable def r1aabaababaaaaababb : Panel := {r1aabaababaaaaabab with yl := r1aabaababaaaaabab.yl.mid r1aabaababaaaaabab.yr}
noncomputable def hg1aabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaababb : SqPack.T5.Cell19.CutGn.S7df5389bea0f48d9.fees.valid (9/262144) (19/524288) r1aabaababaaaaababb = true := by rw [panel_eq (a := r1aabaababaaaaababb) (b := SqPack.T5.Cell19.CutGn.S7df5389bea0f48d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7df5389bea0f48d9.valid
theorem cents1aabaababaaaaababb : SqPack.T5.Cell19.CutGn.S7df5389bea0f48d9.fees.pass 15 5 (select hg1aabaababaaaaababb hw) (select vg1aabaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaababaaaaababb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaababb hg1aabaababaaaaababb vg1aabaababaaaaababb cents1aabaababaaaaababb
theorem g1aabaababaaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabab := cutY (region := r1aabaababaaaaabab) g1aabaababaaaaababa g1aabaababaaaaababb
theorem g1aabaababaaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaaba := cutX (region := r1aabaababaaaaaba) g1aabaababaaaaabaa g1aabaababaaaaabab
noncomputable def r1aabaababaaaaabb : Panel := {r1aabaababaaaaab with yl := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabba : Panel := {r1aabaababaaaaabb with xr := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def r1aabaababaaaaabbaa : Panel := {r1aabaababaaaaabba with yr := r1aabaababaaaaabba.yl.mid r1aabaababaaaaabba.yr}
noncomputable def hg1aabaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb3e6dcecd4a2f18e.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaa = true := by rw [panel_eq (a := r1aabaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb3e6dcecd4a2f18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e6dcecd4a2f18e.valid
theorem cents1aabaababaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb3e6dcecd4a2f18e.fees.pass 15 5 (select hg1aabaababaaaaabbaa hw) (select vg1aabaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaa hg1aabaababaaaaabbaa vg1aabaababaaaaabbaa cents1aabaababaaaaabbaa
noncomputable def r1aabaababaaaaabbab : Panel := {r1aabaababaaaaabba with yl := r1aabaababaaaaabba.yl.mid r1aabaababaaaaabba.yr}
noncomputable def r1aabaababaaaaabbaba : Panel := {r1aabaababaaaaabbab with xr := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def hg1aabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaba : SqPack.T5.Cell19.CutGn.S0f052ab4dff0629b.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaba = true := by rw [panel_eq (a := r1aabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0f052ab4dff0629b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f052ab4dff0629b.valid
theorem cents1aabaababaaaaabbaba : SqPack.T5.Cell19.CutGn.S0f052ab4dff0629b.fees.pass 15 5 (select hg1aabaababaaaaabbaba hw) (select vg1aabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaba hg1aabaababaaaaabbaba vg1aabaababaaaaabbaba cents1aabaababaaaaabbaba
noncomputable def r1aabaababaaaaabbabb : Panel := {r1aabaababaaaaabbab with xl := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def r1aabaababaaaaabbabba : Panel := {r1aabaababaaaaabbabb with yr := r1aabaababaaaaabbabb.yl.mid r1aabaababaaaaabbabb.yr}
noncomputable def r1aabaababaaaaabbabbaa : Panel := {r1aabaababaaaaabbabba with xr := r1aabaababaaaaabbabba.xl.mid r1aabaababaaaaabbabba.xr}
noncomputable def hg1aabaababaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sc4aeffc1949b4f63.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbabbaa = true := by rw [panel_eq (a := r1aabaababaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sc4aeffc1949b4f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4aeffc1949b4f63.valid
theorem cents1aabaababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.Sc4aeffc1949b4f63.fees.pass 15 5 (select hg1aabaababaaaaabbabbaa hw) (select vg1aabaababaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabbaa hg1aabaababaaaaabbabbaa vg1aabaababaaaaabbabbaa cents1aabaababaaaaabbabbaa
noncomputable def r1aabaababaaaaabbabbab : Panel := {r1aabaababaaaaabbabba with xl := r1aabaababaaaaabbabba.xl.mid r1aabaababaaaaabbabba.xr}
noncomputable def hg1aabaababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabbab : SqPack.T5.Cell19.CutGn.S8f1774e65dcbf4ab.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbabbab = true := by rw [panel_eq (a := r1aabaababaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S8f1774e65dcbf4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1774e65dcbf4ab.valid
theorem cents1aabaababaaaaabbabbab : SqPack.T5.Cell19.CutGn.S8f1774e65dcbf4ab.fees.pass 15 5 (select hg1aabaababaaaaabbabbab hw) (select vg1aabaababaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabbab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabbab hg1aabaababaaaaabbabbab vg1aabaababaaaaabbabbab cents1aabaababaaaaabbabbab
theorem g1aabaababaaaaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbabba := cutX (region := r1aabaababaaaaabbabba) g1aabaababaaaaabbabbaa g1aabaababaaaaabbabbab
noncomputable def r1aabaababaaaaabbabbb : Panel := {r1aabaababaaaaabbabb with yl := r1aabaababaaaaabbabb.yl.mid r1aabaababaaaaabbabb.yr}
noncomputable def hg1aabaababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabbb : SqPack.T5.Cell19.CutGn.S84f30ca65356e2c3.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbabbb = true := by rw [panel_eq (a := r1aabaababaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S84f30ca65356e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84f30ca65356e2c3.valid
theorem cents1aabaababaaaaabbabbb : SqPack.T5.Cell19.CutGn.S84f30ca65356e2c3.fees.pass 15 5 (select hg1aabaababaaaaabbabbb hw) (select vg1aabaababaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabbb hg1aabaababaaaaabbabbb vg1aabaababaaaaabbabbb cents1aabaababaaaaabbabbb
theorem g1aabaababaaaaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbabb := cutY (region := r1aabaababaaaaabbabb) g1aabaababaaaaabbabba g1aabaababaaaaabbabbb
theorem g1aabaababaaaaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbab := cutX (region := r1aabaababaaaaabbab) g1aabaababaaaaabbaba g1aabaababaaaaabbabb
theorem g1aabaababaaaaabba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabba := cutY (region := r1aabaababaaaaabba) g1aabaababaaaaabbaa g1aabaababaaaaabbab
noncomputable def r1aabaababaaaaabbb : Panel := {r1aabaababaaaaabb with xl := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def hg1aabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbb : SqPack.T5.Cell19.CutGn.S22558032cda8ec3b.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbb = true := by rw [panel_eq (a := r1aabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S22558032cda8ec3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22558032cda8ec3b.valid
theorem cents1aabaababaaaaabbb : SqPack.T5.Cell19.CutGn.S22558032cda8ec3b.fees.pass 15 5 (select hg1aabaababaaaaabbb hw) (select vg1aabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbb hg1aabaababaaaaabbb vg1aabaababaaaaabbb cents1aabaababaaaaabbb
theorem g1aabaababaaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaabb := cutX (region := r1aabaababaaaaabb) g1aabaababaaaaabba g1aabaababaaaaabbb
theorem g1aabaababaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaab := cutY (region := r1aabaababaaaaab) g1aabaababaaaaaba g1aabaababaaaaabb
theorem g1aabaababaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaa := cutX (region := r1aabaababaaaaa) g1aabaababaaaaaa g1aabaababaaaaab
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with yl := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with xr := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def hg1aabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaba : SqPack.T5.Cell19.CutGn.S45d63461973f4826.fees.valid (9/262144) (19/524288) r1aabaababaaaaba = true := by rw [panel_eq (a := r1aabaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S45d63461973f4826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45d63461973f4826.valid
theorem cents1aabaababaaaaba : SqPack.T5.Cell19.CutGn.S45d63461973f4826.fees.pass 15 5 (select hg1aabaababaaaaba hw) (select vg1aabaababaaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaba hg1aabaababaaaaba vg1aabaababaaaaba cents1aabaababaaaaba
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with xl := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabba : Panel := {r1aabaababaaaabb with yr := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def r1aabaababaaaabbaa : Panel := {r1aabaababaaaabba with xr := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def r1aabaababaaaabbaaa : Panel := {r1aabaababaaaabbaa with yr := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def r1aabaababaaaabbaaaa : Panel := {r1aabaababaaaabbaaa with xr := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def hg1aabaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S773c48fd81e1956b.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaaa = true := by rw [panel_eq (a := r1aabaababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S773c48fd81e1956b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773c48fd81e1956b.valid
theorem cents1aabaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S773c48fd81e1956b.fees.pass 15 5 (select hg1aabaababaaaabbaaaa hw) (select vg1aabaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaa hg1aabaababaaaabbaaaa vg1aabaababaaaabbaaaa cents1aabaababaaaabbaaaa
noncomputable def r1aabaababaaaabbaaab : Panel := {r1aabaababaaaabbaaa with xl := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def hg1aabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaab : SqPack.T5.Cell19.CutGn.S76db1f4a0585de68.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaab = true := by rw [panel_eq (a := r1aabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S76db1f4a0585de68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76db1f4a0585de68.valid
theorem cents1aabaababaaaabbaaab : SqPack.T5.Cell19.CutGn.S76db1f4a0585de68.fees.pass 15 5 (select hg1aabaababaaaabbaaab hw) (select vg1aabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaab hg1aabaababaaaabbaaab vg1aabaababaaaabbaaab cents1aabaababaaaabbaaab
theorem g1aabaababaaaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaaa := cutX (region := r1aabaababaaaabbaaa) g1aabaababaaaabbaaaa g1aabaababaaaabbaaab
noncomputable def r1aabaababaaaabbaab : Panel := {r1aabaababaaaabbaa with yl := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def r1aabaababaaaabbaaba : Panel := {r1aabaababaaaabbaab with xr := r1aabaababaaaabbaab.xl.mid r1aabaababaaaabbaab.xr}
noncomputable def hg1aabaababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaba : SqPack.T5.Cell19.CutGn.S78e8f34fcd2e89f8.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaba = true := by rw [panel_eq (a := r1aabaababaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S78e8f34fcd2e89f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e8f34fcd2e89f8.valid
theorem cents1aabaababaaaabbaaba : SqPack.T5.Cell19.CutGn.S78e8f34fcd2e89f8.fees.pass 15 5 (select hg1aabaababaaaabbaaba hw) (select vg1aabaababaaaabbaaba vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaba hg1aabaababaaaabbaaba vg1aabaababaaaabbaaba cents1aabaababaaaabbaaba
noncomputable def r1aabaababaaaabbaabb : Panel := {r1aabaababaaaabbaab with xl := r1aabaababaaaabbaab.xl.mid r1aabaababaaaabbaab.xr}
noncomputable def hg1aabaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaabb : SqPack.T5.Cell19.CutGn.Scf61999df8883d51.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaabb = true := by rw [panel_eq (a := r1aabaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Scf61999df8883d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf61999df8883d51.valid
theorem cents1aabaababaaaabbaabb : SqPack.T5.Cell19.CutGn.Scf61999df8883d51.fees.pass 15 5 (select hg1aabaababaaaabbaabb hw) (select vg1aabaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaabb hg1aabaababaaaabbaabb vg1aabaababaaaabbaabb cents1aabaababaaaabbaabb
theorem g1aabaababaaaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaab := cutX (region := r1aabaababaaaabbaab) g1aabaababaaaabbaaba g1aabaababaaaabbaabb
theorem g1aabaababaaaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbaa := cutY (region := r1aabaababaaaabbaa) g1aabaababaaaabbaaa g1aabaababaaaabbaab
noncomputable def r1aabaababaaaabbab : Panel := {r1aabaababaaaabba with xl := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def hg1aabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbab : SqPack.T5.Cell19.CutGn.S03bc3ef08649738d.fees.valid (9/262144) (19/524288) r1aabaababaaaabbab = true := by rw [panel_eq (a := r1aabaababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S03bc3ef08649738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03bc3ef08649738d.valid
theorem cents1aabaababaaaabbab : SqPack.T5.Cell19.CutGn.S03bc3ef08649738d.fees.pass 15 5 (select hg1aabaababaaaabbab hw) (select vg1aabaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaababaaaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbab hg1aabaababaaaabbab vg1aabaababaaaabbab cents1aabaababaaaabbab
theorem g1aabaababaaaabba : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabba := cutX (region := r1aabaababaaaabba) g1aabaababaaaabbaa g1aabaababaaaabbab
noncomputable def r1aabaababaaaabbb : Panel := {r1aabaababaaaabb with yl := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def hg1aabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbb : SqPack.T5.Cell19.CutGn.Sccdafc351f21ac9b.fees.valid (9/262144) (19/524288) r1aabaababaaaabbb = true := by rw [panel_eq (a := r1aabaababaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sccdafc351f21ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccdafc351f21ac9b.valid
theorem cents1aabaababaaaabbb : SqPack.T5.Cell19.CutGn.Sccdafc351f21ac9b.fees.pass 15 5 (select hg1aabaababaaaabbb hw) (select vg1aabaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbb hg1aabaababaaaabbb vg1aabaababaaaabbb cents1aabaababaaaabbb
theorem g1aabaababaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaaaabb := cutY (region := r1aabaababaaaabb) g1aabaababaaaabba g1aabaababaaaabbb
theorem g1aabaababaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaaab := cutX (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaaa := cutY (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Cell19.CutGn.S090e90296e49c180.fees.valid (9/262144) (19/524288) r1aabaababaaab = true := by rw [panel_eq (a := r1aabaababaaab) (b := SqPack.T5.Cell19.CutGn.S090e90296e49c180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S090e90296e49c180.valid
theorem cents1aabaababaaab : SqPack.T5.Cell19.CutGn.S090e90296e49c180.fees.pass 15 5 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with yr := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaaa : Panel := {r1aabaababaabaaa with yr := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaaa : Panel := {r1aabaababaabaaaa with xr := r1aabaababaabaaaa.xl.mid r1aabaababaabaaaa.xr}
noncomputable def hg1aabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaaa : SqPack.T5.Cell19.CutGn.Sb905c2bfdecb1c1c.fees.valid (9/262144) (19/524288) r1aabaababaabaaaaa = true := by rw [panel_eq (a := r1aabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb905c2bfdecb1c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb905c2bfdecb1c1c.valid
theorem cents1aabaababaabaaaaa : SqPack.T5.Cell19.CutGn.Sb905c2bfdecb1c1c.fees.pass 15 5 (select hg1aabaababaabaaaaa hw) (select vg1aabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaaa hg1aabaababaabaaaaa vg1aabaababaabaaaaa cents1aabaababaabaaaaa
noncomputable def r1aabaababaabaaaab : Panel := {r1aabaababaabaaaa with xl := r1aabaababaabaaaa.xl.mid r1aabaababaabaaaa.xr}
noncomputable def r1aabaababaabaaaaba : Panel := {r1aabaababaabaaaab with yr := r1aabaababaabaaaab.yl.mid r1aabaababaabaaaab.yr}
noncomputable def hg1aabaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaaba : SqPack.T5.Cell19.CutGn.Sf135184c751a7e9e.fees.valid (9/262144) (19/524288) r1aabaababaabaaaaba = true := by rw [panel_eq (a := r1aabaababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf135184c751a7e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf135184c751a7e9e.valid
theorem cents1aabaababaabaaaaba : SqPack.T5.Cell19.CutGn.Sf135184c751a7e9e.fees.pass 15 5 (select hg1aabaababaabaaaaba hw) (select vg1aabaababaabaaaaba vw) = true := by decide +kernel
theorem g1aabaababaabaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaaba hg1aabaababaabaaaaba vg1aabaababaabaaaaba cents1aabaababaabaaaaba
noncomputable def r1aabaababaabaaaabb : Panel := {r1aabaababaabaaaab with yl := r1aabaababaabaaaab.yl.mid r1aabaababaabaaaab.yr}
noncomputable def r1aabaababaabaaaabba : Panel := {r1aabaababaabaaaabb with xr := r1aabaababaabaaaabb.xl.mid r1aabaababaabaaaabb.xr}
noncomputable def hg1aabaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabba : SqPack.T5.Cell19.CutGn.Sdf4125af0d3c69cb.fees.valid (9/262144) (19/524288) r1aabaababaabaaaabba = true := by rw [panel_eq (a := r1aabaababaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sdf4125af0d3c69cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf4125af0d3c69cb.valid
theorem cents1aabaababaabaaaabba : SqPack.T5.Cell19.CutGn.Sdf4125af0d3c69cb.fees.pass 15 5 (select hg1aabaababaabaaaabba hw) (select vg1aabaababaabaaaabba vw) = true := by decide +kernel
theorem g1aabaababaabaaaabba : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabba hg1aabaababaabaaaabba vg1aabaababaabaaaabba cents1aabaababaabaaaabba
noncomputable def r1aabaababaabaaaabbb : Panel := {r1aabaababaabaaaabb with xl := r1aabaababaabaaaabb.xl.mid r1aabaababaabaaaabb.xr}
noncomputable def hg1aabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabbb : SqPack.T5.Cell19.CutGn.S7bf42050fc339bae.fees.valid (9/262144) (19/524288) r1aabaababaabaaaabbb = true := by rw [panel_eq (a := r1aabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7bf42050fc339bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bf42050fc339bae.valid
theorem cents1aabaababaabaaaabbb : SqPack.T5.Cell19.CutGn.S7bf42050fc339bae.fees.pass 15 5 (select hg1aabaababaabaaaabbb hw) (select vg1aabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaabaaaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabbb hg1aabaababaabaaaabbb vg1aabaababaabaaaabbb cents1aabaababaabaaaabbb
theorem g1aabaababaabaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaabb := cutX (region := r1aabaababaabaaaabb) g1aabaababaabaaaabba g1aabaababaabaaaabbb
theorem g1aabaababaabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaab := cutY (region := r1aabaababaabaaaab) g1aabaababaabaaaaba g1aabaababaabaaaabb
theorem g1aabaababaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaa := cutX (region := r1aabaababaabaaaa) g1aabaababaabaaaaa g1aabaababaabaaaab
noncomputable def r1aabaababaabaaab : Panel := {r1aabaababaabaaa with yl := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaba : Panel := {r1aabaababaabaaab with xr := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaba : SqPack.T5.Cell19.CutGn.S6cca3c8cb7c3303d.fees.valid (9/262144) (19/524288) r1aabaababaabaaaba = true := by rw [panel_eq (a := r1aabaababaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6cca3c8cb7c3303d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cca3c8cb7c3303d.valid
theorem cents1aabaababaabaaaba : SqPack.T5.Cell19.CutGn.S6cca3c8cb7c3303d.fees.pass 15 5 (select hg1aabaababaabaaaba hw) (select vg1aabaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaababaabaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaba hg1aabaababaabaaaba vg1aabaababaabaaaba cents1aabaababaabaaaba
noncomputable def r1aabaababaabaaabb : Panel := {r1aabaababaabaaab with xl := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaabb : SqPack.T5.Cell19.CutGn.S8b869614d00a1bf4.fees.valid (9/262144) (19/524288) r1aabaababaabaaabb = true := by rw [panel_eq (a := r1aabaababaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8b869614d00a1bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b869614d00a1bf4.valid
theorem cents1aabaababaabaaabb : SqPack.T5.Cell19.CutGn.S8b869614d00a1bf4.fees.pass 15 5 (select hg1aabaababaabaaabb hw) (select vg1aabaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaababaabaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaabb hg1aabaababaabaaabb vg1aabaababaabaaabb cents1aabaababaabaaabb
theorem g1aabaababaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaab := cutX (region := r1aabaababaabaaab) g1aabaababaabaaaba g1aabaababaabaaabb
theorem g1aabaababaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaabaaa := cutY (region := r1aabaababaabaaa) g1aabaababaabaaaa g1aabaababaabaaab
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def hg1aabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaab : SqPack.T5.Cell19.CutGn.Sa5bacab2f5851308.fees.valid (9/262144) (19/524288) r1aabaababaabaab = true := by rw [panel_eq (a := r1aabaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sa5bacab2f5851308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5bacab2f5851308.valid
theorem cents1aabaababaabaab : SqPack.T5.Cell19.CutGn.Sa5bacab2f5851308.fees.pass 15 5 (select hg1aabaababaabaab hw) (select vg1aabaababaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaab : At table 15 5 (9/262144) (19/524288) r1aabaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaab hg1aabaababaabaab vg1aabaababaabaab cents1aabaababaabaab
theorem g1aabaababaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with yl := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaababa : Panel := {r1aabaababaabab with xr := r1aabaababaabab.xl.mid r1aabaababaabab.xr}
noncomputable def r1aabaababaababaa : Panel := {r1aabaababaababa with yr := r1aabaababaababa.yl.mid r1aabaababaababa.yr}
noncomputable def r1aabaababaababaaa : Panel := {r1aabaababaababaa with xr := r1aabaababaababaa.xl.mid r1aabaababaababaa.xr}
noncomputable def hg1aabaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaa : SqPack.T5.Cell19.CutGn.Sb3ad832af7dcf42d.fees.valid (9/262144) (19/524288) r1aabaababaababaaa = true := by rw [panel_eq (a := r1aabaababaababaaa) (b := SqPack.T5.Cell19.CutGn.Sb3ad832af7dcf42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ad832af7dcf42d.valid
theorem cents1aabaababaababaaa : SqPack.T5.Cell19.CutGn.Sb3ad832af7dcf42d.fees.pass 15 5 (select hg1aabaababaababaaa hw) (select vg1aabaababaababaaa vw) = true := by decide +kernel
theorem g1aabaababaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaa hg1aabaababaababaaa vg1aabaababaababaaa cents1aabaababaababaaa
noncomputable def r1aabaababaababaab : Panel := {r1aabaababaababaa with xl := r1aabaababaababaa.xl.mid r1aabaababaababaa.xr}
noncomputable def hg1aabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaab : SqPack.T5.Cell19.CutGn.S34dc72bc23f5d163.fees.valid (9/262144) (19/524288) r1aabaababaababaab = true := by rw [panel_eq (a := r1aabaababaababaab) (b := SqPack.T5.Cell19.CutGn.S34dc72bc23f5d163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34dc72bc23f5d163.valid
theorem cents1aabaababaababaab : SqPack.T5.Cell19.CutGn.S34dc72bc23f5d163.fees.pass 15 5 (select hg1aabaababaababaab hw) (select vg1aabaababaababaab vw) = true := by decide +kernel
theorem g1aabaababaababaab : At table 15 5 (9/262144) (19/524288) r1aabaababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaab hg1aabaababaababaab vg1aabaababaababaab cents1aabaababaababaab
theorem g1aabaababaababaa : At table 15 5 (9/262144) (19/524288) r1aabaababaababaa := cutX (region := r1aabaababaababaa) g1aabaababaababaaa g1aabaababaababaab
noncomputable def r1aabaababaababab : Panel := {r1aabaababaababa with yl := r1aabaababaababa.yl.mid r1aabaababaababa.yr}
noncomputable def r1aabaababaabababa : Panel := {r1aabaababaababab with xr := r1aabaababaababab.xl.mid r1aabaababaababab.xr}
noncomputable def hg1aabaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabababa : SqPack.T5.Cell19.CutGn.S327722db4c123e20.fees.valid (9/262144) (19/524288) r1aabaababaabababa = true := by rw [panel_eq (a := r1aabaababaabababa) (b := SqPack.T5.Cell19.CutGn.S327722db4c123e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S327722db4c123e20.valid
theorem cents1aabaababaabababa : SqPack.T5.Cell19.CutGn.S327722db4c123e20.fees.pass 15 5 (select hg1aabaababaabababa hw) (select vg1aabaababaabababa vw) = true := by decide +kernel
theorem g1aabaababaabababa : At table 15 5 (9/262144) (19/524288) r1aabaababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabababa hg1aabaababaabababa vg1aabaababaabababa cents1aabaababaabababa
noncomputable def r1aabaababaabababb : Panel := {r1aabaababaababab with xl := r1aabaababaababab.xl.mid r1aabaababaababab.xr}
noncomputable def hg1aabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaababaabababb : SqPack.T5.Cell19.CutGn.S8f3be5e577d02e25.fees.valid (9/262144) (19/524288) r1aabaababaabababb = true := by rw [panel_eq (a := r1aabaababaabababb) (b := SqPack.T5.Cell19.CutGn.S8f3be5e577d02e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f3be5e577d02e25.valid
theorem cents1aabaababaabababb : SqPack.T5.Cell19.CutGn.S8f3be5e577d02e25.fees.pass 15 5 (select hg1aabaababaabababb hw) (select vg1aabaababaabababb vw) = true := by decide +kernel
theorem g1aabaababaabababb : At table 15 5 (9/262144) (19/524288) r1aabaababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabababb hg1aabaababaabababb vg1aabaababaabababb cents1aabaababaabababb
theorem g1aabaababaababab : At table 15 5 (9/262144) (19/524288) r1aabaababaababab := cutX (region := r1aabaababaababab) g1aabaababaabababa g1aabaababaabababb
theorem g1aabaababaababa : At table 15 5 (9/262144) (19/524288) r1aabaababaababa := cutY (region := r1aabaababaababa) g1aabaababaababaa g1aabaababaababab
noncomputable def r1aabaababaababb : Panel := {r1aabaababaabab with xl := r1aabaababaabab.xl.mid r1aabaababaabab.xr}
noncomputable def hg1aabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaababaababb : SqPack.T5.Cell19.CutGn.Sec2ea99ca95b1cde.fees.valid (9/262144) (19/524288) r1aabaababaababb = true := by rw [panel_eq (a := r1aabaababaababb) (b := SqPack.T5.Cell19.CutGn.Sec2ea99ca95b1cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec2ea99ca95b1cde.valid
theorem cents1aabaababaababb : SqPack.T5.Cell19.CutGn.Sec2ea99ca95b1cde.fees.pass 15 5 (select hg1aabaababaababb hw) (select vg1aabaababaababb vw) = true := by decide +kernel
theorem g1aabaababaababb : At table 15 5 (9/262144) (19/524288) r1aabaababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababb hg1aabaababaababb vg1aabaababaababb cents1aabaababaababb
theorem g1aabaababaabab : At table 15 5 (9/262144) (19/524288) r1aabaababaabab := cutX (region := r1aabaababaabab) g1aabaababaababa g1aabaababaababb
theorem g1aabaababaaba : At table 15 5 (9/262144) (19/524288) r1aabaababaaba := cutY (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def hg1aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaababaabb : SqPack.T5.Cell19.CutGn.S1b21d3ab91890e6f.fees.valid (9/262144) (19/524288) r1aabaababaabb = true := by rw [panel_eq (a := r1aabaababaabb) (b := SqPack.T5.Cell19.CutGn.S1b21d3ab91890e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b21d3ab91890e6f.valid
theorem cents1aabaababaabb : SqPack.T5.Cell19.CutGn.S1b21d3ab91890e6f.fees.pass 15 5 (select hg1aabaababaabb hw) (select vg1aabaababaabb vw) = true := by decide +kernel
theorem g1aabaababaabb : At table 15 5 (9/262144) (19/524288) r1aabaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabb hg1aabaababaabb vg1aabaababaabb cents1aabaababaabb
theorem g1aabaababaab : At table 15 5 (9/262144) (19/524288) r1aabaababaab := cutX (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 15 5 (9/262144) (19/524288) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
#print axioms g1aabaababaa
end SqPack.T5.Cell19.Cut15N5B0

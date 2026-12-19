import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn763
import SqPack.T5.Cell19.CutGn764
import SqPack.T5.Cell19.CutGn765
import SqPack.T5.Cell19.CutGn766
import SqPack.T5.Cell19.CutGn767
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
noncomputable def r1aabbbbbbbbbaa : Panel := {r1aabbbbbbbbba with yr := r1aabbbbbbbbba.yl.mid r1aabbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbaaa : Panel := {r1aabbbbbbbbbaa with xr := r1aabbbbbbbbbaa.xl.mid r1aabbbbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S0a9cbb0e25c3b26f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0a9cbb0e25c3b26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a9cbb0e25c3b26f.valid
theorem cents1aabbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S0a9cbb0e25c3b26f.fees.pass 15 5 (select hg1aabbbbbbbbbaaa hw) (select vg1aabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaaa hg1aabbbbbbbbbaaa vg1aabbbbbbbbbaaa cents1aabbbbbbbbbaaa
noncomputable def r1aabbbbbbbbbaab : Panel := {r1aabbbbbbbbbaa with xl := r1aabbbbbbbbbaa.xl.mid r1aabbbbbbbbbaa.xr}
noncomputable def r1aabbbbbbbbbaaba : Panel := {r1aabbbbbbbbbaab with yr := r1aabbbbbbbbbaab.yl.mid r1aabbbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbbaabaa : Panel := {r1aabbbbbbbbbaaba with xr := r1aabbbbbbbbbaaba.xl.mid r1aabbbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbbaabaaa : Panel := {r1aabbbbbbbbbaabaa with yr := r1aabbbbbbbbbaabaa.yl.mid r1aabbbbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S8a3368f8284d6f12.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8a3368f8284d6f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a3368f8284d6f12.valid
theorem cents1aabbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S8a3368f8284d6f12.fees.pass 15 5 (select hg1aabbbbbbbbbaabaaa hw) (select vg1aabbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaaa hg1aabbbbbbbbbaabaaa vg1aabbbbbbbbbaabaaa cents1aabbbbbbbbbaabaaa
noncomputable def r1aabbbbbbbbbaabaab : Panel := {r1aabbbbbbbbbaabaa with yl := r1aabbbbbbbbbaabaa.yl.mid r1aabbbbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbbbaabaaba : Panel := {r1aabbbbbbbbbaabaab with xr := r1aabbbbbbbbbaabaab.xl.mid r1aabbbbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S23aec2650c453dcc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S23aec2650c453dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23aec2650c453dcc.valid
theorem cents1aabbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S23aec2650c453dcc.fees.pass 15 5 (select hg1aabbbbbbbbbaabaaba hw) (select vg1aabbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaaba hg1aabbbbbbbbbaabaaba vg1aabbbbbbbbbaabaaba cents1aabbbbbbbbbaabaaba
noncomputable def r1aabbbbbbbbbaabaabb : Panel := {r1aabbbbbbbbbaabaab with xl := r1aabbbbbbbbbaabaab.xl.mid r1aabbbbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbbbaabaabba : Panel := {r1aabbbbbbbbbaabaabb with yr := r1aabbbbbbbbbaabaabb.yl.mid r1aabbbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbbaabaabbaa : Panel := {r1aabbbbbbbbbaabaabba with xr := r1aabbbbbbbbbaabaabba.xl.mid r1aabbbbbbbbbaabaabba.xr}
noncomputable def hg1aabbbbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sbdf9ca322a71fa97.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbdf9ca322a71fa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdf9ca322a71fa97.valid
theorem cents1aabbbbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sbdf9ca322a71fa97.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbaa hw) (select vg1aabbbbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbaa hg1aabbbbbbbbbaabaabbaa vg1aabbbbbbbbbaabaabbaa cents1aabbbbbbbbbaabaabbaa
noncomputable def r1aabbbbbbbbbaabaabbab : Panel := {r1aabbbbbbbbbaabaabba with xl := r1aabbbbbbbbbaabaabba.xl.mid r1aabbbbbbbbbaabaabba.xr}
noncomputable def r1aabbbbbbbbbaabaabbaba : Panel := {r1aabbbbbbbbbaabaabbab with yr := r1aabbbbbbbbbaabaabbab.yl.mid r1aabbbbbbbbbaabaabbab.yr}
noncomputable def hg1aabbbbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S8ecb35849f971509.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S8ecb35849f971509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ecb35849f971509.valid
theorem cents1aabbbbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S8ecb35849f971509.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbaba hw) (select vg1aabbbbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbaba hg1aabbbbbbbbbaabaabbaba vg1aabbbbbbbbbaabaabbaba cents1aabbbbbbbbbaabaabbaba
noncomputable def r1aabbbbbbbbbaabaabbabb : Panel := {r1aabbbbbbbbbaabaabbab with yl := r1aabbbbbbbbbaabaabbab.yl.mid r1aabbbbbbbbbaabaabbab.yr}
noncomputable def r1aabbbbbbbbbaabaabbabba : Panel := {r1aabbbbbbbbbaabaabbabb with xr := r1aabbbbbbbbbaabaabbabb.xl.mid r1aabbbbbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sfd830239b7efbf4f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sfd830239b7efbf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd830239b7efbf4f.valid
theorem cents1aabbbbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sfd830239b7efbf4f.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbabba hw) (select vg1aabbbbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbabba hg1aabbbbbbbbbaabaabbabba vg1aabbbbbbbbbaabaabbabba cents1aabbbbbbbbbaabaabbabba
noncomputable def r1aabbbbbbbbbaabaabbabbb : Panel := {r1aabbbbbbbbbaabaabbabb with xl := r1aabbbbbbbbbaabaabbabb.xl.mid r1aabbbbbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S785e900b164af001.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S785e900b164af001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785e900b164af001.valid
theorem cents1aabbbbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S785e900b164af001.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbabbb hw) (select vg1aabbbbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbabbb hg1aabbbbbbbbbaabaabbabbb vg1aabbbbbbbbbaabaabbabbb cents1aabbbbbbbbbaabaabbabbb
theorem g1aabbbbbbbbbaabaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbabb := cutX (region := r1aabbbbbbbbbaabaabbabb) g1aabbbbbbbbbaabaabbabba g1aabbbbbbbbbaabaabbabbb
theorem g1aabbbbbbbbbaabaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbab := cutY (region := r1aabbbbbbbbbaabaabbab) g1aabbbbbbbbbaabaabbaba g1aabbbbbbbbbaabaabbabb
theorem g1aabbbbbbbbbaabaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabba := cutX (region := r1aabbbbbbbbbaabaabba) g1aabbbbbbbbbaabaabbaa g1aabbbbbbbbbaabaabbab
noncomputable def r1aabbbbbbbbbaabaabbb : Panel := {r1aabbbbbbbbbaabaabb with yl := r1aabbbbbbbbbaabaabb.yl.mid r1aabbbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbbaabaabbba : Panel := {r1aabbbbbbbbbaabaabbb with xr := r1aabbbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa4c83b52b8a610e0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa4c83b52b8a610e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c83b52b8a610e0.valid
theorem cents1aabbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa4c83b52b8a610e0.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbba hw) (select vg1aabbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbba hg1aabbbbbbbbbaabaabbba vg1aabbbbbbbbbaabaabbba cents1aabbbbbbbbbaabaabbba
noncomputable def r1aabbbbbbbbbaabaabbbb : Panel := {r1aabbbbbbbbbaabaabbb with xl := r1aabbbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbbaabaabbbba : Panel := {r1aabbbbbbbbbaabaabbbb with yr := r1aabbbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbbbaabaabbbba with xr := r1aabbbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S11dccf8cc776de7a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S11dccf8cc776de7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11dccf8cc776de7a.valid
theorem cents1aabbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S11dccf8cc776de7a.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbaa hg1aabbbbbbbbbaabaabbbbaa vg1aabbbbbbbbbaabaabbbbaa cents1aabbbbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbbbaabaabbbba with xl := r1aabbbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S9de55a2fe8eef142.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9de55a2fe8eef142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9de55a2fe8eef142.valid
theorem cents1aabbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S9de55a2fe8eef142.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbab hg1aabbbbbbbbbaabaabbbbab vg1aabbbbbbbbbaabaabbbbab cents1aabbbbbbbbbaabaabbbbab
theorem g1aabbbbbbbbbaabaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbba := cutX (region := r1aabbbbbbbbbaabaabbbba) g1aabbbbbbbbbaabaabbbbaa g1aabbbbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbbbaabaabbbb with yl := r1aabbbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbbaabaabbbbba : Panel := {r1aabbbbbbbbbaabaabbbbb with xr := r1aabbbbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbbbaabaabbbbb.xr}
noncomputable def r1aabbbbbbbbbaabaabbbbbaa : Panel := {r1aabbbbbbbbbaabaabbbbba with yr := r1aabbbbbbbbbaabaabbbbba.yl.mid r1aabbbbbbbbbaabaabbbbba.yr}
noncomputable def hg1aabbbbbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sd7fa415c0af420dd.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd7fa415c0af420dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7fa415c0af420dd.valid
theorem cents1aabbbbbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sd7fa415c0af420dd.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbbbbaa hw) (select vg1aabbbbbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbbaa hg1aabbbbbbbbbaabaabbbbbaa vg1aabbbbbbbbbaabaabbbbbaa cents1aabbbbbbbbbaabaabbbbbaa
noncomputable def r1aabbbbbbbbbaabaabbbbbab : Panel := {r1aabbbbbbbbbaabaabbbbba with yl := r1aabbbbbbbbbaabaabbbbba.yl.mid r1aabbbbbbbbbaabaabbbbba.yr}
noncomputable def hg1aabbbbbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S21f8f1327d6ce761.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S21f8f1327d6ce761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21f8f1327d6ce761.valid
theorem cents1aabbbbbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S21f8f1327d6ce761.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbbbbab hw) (select vg1aabbbbbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbbab hg1aabbbbbbbbbaabaabbbbbab vg1aabbbbbbbbbaabaabbbbbab cents1aabbbbbbbbbaabaabbbbbab
theorem g1aabbbbbbbbbaabaabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbba := cutY (region := r1aabbbbbbbbbaabaabbbbba) g1aabbbbbbbbbaabaabbbbbaa g1aabbbbbbbbbaabaabbbbbab
noncomputable def r1aabbbbbbbbbaabaabbbbbb : Panel := {r1aabbbbbbbbbaabaabbbbb with xl := r1aabbbbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7c73be4a99346cb3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7c73be4a99346cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c73be4a99346cb3.valid
theorem cents1aabbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7c73be4a99346cb3.fees.pass 15 5 (select hg1aabbbbbbbbbaabaabbbbbb hw) (select vg1aabbbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbbb hg1aabbbbbbbbbaabaabbbbbb vg1aabbbbbbbbbaabaabbbbbb cents1aabbbbbbbbbaabaabbbbbb
theorem g1aabbbbbbbbbaabaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbb := cutX (region := r1aabbbbbbbbbaabaabbbbb) g1aabbbbbbbbbaabaabbbbba g1aabbbbbbbbbaabaabbbbbb
theorem g1aabbbbbbbbbaabaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbbbaabaabbbb) g1aabbbbbbbbbaabaabbbba g1aabbbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbbaabaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbb := cutX (region := r1aabbbbbbbbbaabaabbb) g1aabbbbbbbbbaabaabbba g1aabbbbbbbbbaabaabbbb
theorem g1aabbbbbbbbbaabaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabb := cutY (region := r1aabbbbbbbbbaabaabb) g1aabbbbbbbbbaabaabba g1aabbbbbbbbbaabaabbb
theorem g1aabbbbbbbbbaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaab := cutX (region := r1aabbbbbbbbbaabaab) g1aabbbbbbbbbaabaaba g1aabbbbbbbbbaabaabb
theorem g1aabbbbbbbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaa := cutY (region := r1aabbbbbbbbbaabaa) g1aabbbbbbbbbaabaaa g1aabbbbbbbbbaabaab
noncomputable def r1aabbbbbbbbbaabab : Panel := {r1aabbbbbbbbbaaba with xl := r1aabbbbbbbbbaaba.xl.mid r1aabbbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbbaababa : Panel := {r1aabbbbbbbbbaabab with yr := r1aabbbbbbbbbaabab.yl.mid r1aabbbbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbbbaababaa : Panel := {r1aabbbbbbbbbaababa with xr := r1aabbbbbbbbbaababa.xl.mid r1aabbbbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbbbaababaaa : Panel := {r1aabbbbbbbbbaababaa with yr := r1aabbbbbbbbbaababaa.yl.mid r1aabbbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaa : Panel := {r1aabbbbbbbbbaababaaa with xr := r1aabbbbbbbbbaababaaa.xl.mid r1aabbbbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbbbaababaaaaa : Panel := {r1aabbbbbbbbbaababaaaa with yr := r1aabbbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaaaa : Panel := {r1aabbbbbbbbbaababaaaaa with xr := r1aabbbbbbbbbaababaaaaa.xl.mid r1aabbbbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0b3b51490aeb3c96.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0b3b51490aeb3c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b3b51490aeb3c96.valid
theorem cents1aabbbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S0b3b51490aeb3c96.fees.pass 15 5 (select hg1aabbbbbbbbbaababaaaaaa hw) (select vg1aabbbbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaaa hg1aabbbbbbbbbaababaaaaaa vg1aabbbbbbbbbaababaaaaaa cents1aabbbbbbbbbaababaaaaaa
noncomputable def r1aabbbbbbbbbaababaaaaab : Panel := {r1aabbbbbbbbbaababaaaaa with xl := r1aabbbbbbbbbaababaaaaa.xl.mid r1aabbbbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd0043f3420bf5330.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd0043f3420bf5330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0043f3420bf5330.valid
theorem cents1aabbbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd0043f3420bf5330.fees.pass 15 5 (select hg1aabbbbbbbbbaababaaaaab hw) (select vg1aabbbbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaab hg1aabbbbbbbbbaababaaaaab vg1aabbbbbbbbbaababaaaaab cents1aabbbbbbbbbaababaaaaab
theorem g1aabbbbbbbbbaababaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaa := cutX (region := r1aabbbbbbbbbaababaaaaa) g1aabbbbbbbbbaababaaaaaa g1aabbbbbbbbbaababaaaaab
noncomputable def r1aabbbbbbbbbaababaaaab : Panel := {r1aabbbbbbbbbaababaaaa with yl := r1aabbbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaaba : Panel := {r1aabbbbbbbbbaababaaaab with xr := r1aabbbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S54e839801b433f08.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S54e839801b433f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e839801b433f08.valid
theorem cents1aabbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S54e839801b433f08.fees.pass 15 5 (select hg1aabbbbbbbbbaababaaaaba hw) (select vg1aabbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaba hg1aabbbbbbbbbaababaaaaba vg1aabbbbbbbbbaababaaaaba cents1aabbbbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbbbaababaaaabb : Panel := {r1aabbbbbbbbbaababaaaab with xl := r1aabbbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S3e861a050f4a0591.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S3e861a050f4a0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e861a050f4a0591.valid
theorem cents1aabbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S3e861a050f4a0591.fees.pass 15 5 (select hg1aabbbbbbbbbaababaaaabb hw) (select vg1aabbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaabb hg1aabbbbbbbbbaababaaaabb vg1aabbbbbbbbbaababaaaabb cents1aabbbbbbbbbaababaaaabb
theorem g1aabbbbbbbbbaababaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaab := cutX (region := r1aabbbbbbbbbaababaaaab) g1aabbbbbbbbbaababaaaaba g1aabbbbbbbbbaababaaaabb
theorem g1aabbbbbbbbbaababaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaa := cutY (region := r1aabbbbbbbbbaababaaaa) g1aabbbbbbbbbaababaaaaa g1aabbbbbbbbbaababaaaab
noncomputable def r1aabbbbbbbbbaababaaab : Panel := {r1aabbbbbbbbbaababaaa with xl := r1aabbbbbbbbbaababaaa.xl.mid r1aabbbbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Scad5719b684f3aa8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Scad5719b684f3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scad5719b684f3aa8.valid
theorem cents1aabbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Scad5719b684f3aa8.fees.pass 15 5 (select hg1aabbbbbbbbbaababaaab hw) (select vg1aabbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaab hg1aabbbbbbbbbaababaaab vg1aabbbbbbbbbaababaaab cents1aabbbbbbbbbaababaaab
theorem g1aabbbbbbbbbaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaa := cutX (region := r1aabbbbbbbbbaababaaa) g1aabbbbbbbbbaababaaaa g1aabbbbbbbbbaababaaab
noncomputable def r1aabbbbbbbbbaababaab : Panel := {r1aabbbbbbbbbaababaa with yl := r1aabbbbbbbbbaababaa.yl.mid r1aabbbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbbaababaaba : Panel := {r1aabbbbbbbbbaababaab with xr := r1aabbbbbbbbbaababaab.xl.mid r1aabbbbbbbbbaababaab.xr}
noncomputable def r1aabbbbbbbbbaababaabaa : Panel := {r1aabbbbbbbbbaababaaba with yr := r1aabbbbbbbbbaababaaba.yl.mid r1aabbbbbbbbbaababaaba.yr}
noncomputable def r1aabbbbbbbbbaababaabaaa : Panel := {r1aabbbbbbbbbaababaabaa with xr := r1aabbbbbbbbbaababaabaa.xl.mid r1aabbbbbbbbbaababaabaa.xr}
noncomputable def r1aabbbbbbbbbaababaabaaaa : Panel := {r1aabbbbbbbbbaababaabaaa with yr := r1aabbbbbbbbbaababaabaaa.yl.mid r1aabbbbbbbbbaababaabaaa.yr}
noncomputable def hg1aabbbbbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sfa9d4558d8c05859.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sfa9d4558d8c05859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa9d4558d8c05859.valid
theorem cents1aabbbbbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sfa9d4558d8c05859.fees.pass 15 5 (select hg1aabbbbbbbbbaababaabaaaa hw) (select vg1aabbbbbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabaaaa hg1aabbbbbbbbbaababaabaaaa vg1aabbbbbbbbbaababaabaaaa cents1aabbbbbbbbbaababaabaaaa
noncomputable def r1aabbbbbbbbbaababaabaaab : Panel := {r1aabbbbbbbbbaababaabaaa with yl := r1aabbbbbbbbbaababaabaaa.yl.mid r1aabbbbbbbbbaababaabaaa.yr}
noncomputable def hg1aabbbbbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S032dcc76e32690b1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S032dcc76e32690b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032dcc76e32690b1.valid
theorem cents1aabbbbbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S032dcc76e32690b1.fees.pass 15 5 (select hg1aabbbbbbbbbaababaabaaab hw) (select vg1aabbbbbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabaaab hg1aabbbbbbbbbaababaabaaab vg1aabbbbbbbbbaababaabaaab cents1aabbbbbbbbbaababaabaaab
theorem g1aabbbbbbbbbaababaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaa := cutY (region := r1aabbbbbbbbbaababaabaaa) g1aabbbbbbbbbaababaabaaaa g1aabbbbbbbbbaababaabaaab
noncomputable def r1aabbbbbbbbbaababaabaab : Panel := {r1aabbbbbbbbbaababaabaa with xl := r1aabbbbbbbbbaababaabaa.xl.mid r1aabbbbbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7541cdb9ec53f985.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S7541cdb9ec53f985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7541cdb9ec53f985.valid
theorem cents1aabbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7541cdb9ec53f985.fees.pass 15 5 (select hg1aabbbbbbbbbaababaabaab hw) (select vg1aabbbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabaab hg1aabbbbbbbbbaababaabaab vg1aabbbbbbbbbaababaabaab cents1aabbbbbbbbbaababaabaab
theorem g1aabbbbbbbbbaababaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaa := cutX (region := r1aabbbbbbbbbaababaabaa) g1aabbbbbbbbbaababaabaaa g1aabbbbbbbbbaababaabaab
noncomputable def r1aabbbbbbbbbaababaabab : Panel := {r1aabbbbbbbbbaababaaba with yl := r1aabbbbbbbbbaababaaba.yl.mid r1aabbbbbbbbbaababaaba.yr}
noncomputable def hg1aabbbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S148b6ac1040c567b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S148b6ac1040c567b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148b6ac1040c567b.valid
theorem cents1aabbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S148b6ac1040c567b.fees.pass 15 5 (select hg1aabbbbbbbbbaababaabab hw) (select vg1aabbbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabab hg1aabbbbbbbbbaababaabab vg1aabbbbbbbbbaababaabab cents1aabbbbbbbbbaababaabab
theorem g1aabbbbbbbbbaababaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaba := cutY (region := r1aabbbbbbbbbaababaaba) g1aabbbbbbbbbaababaabaa g1aabbbbbbbbbaababaabab
noncomputable def r1aabbbbbbbbbaababaabb : Panel := {r1aabbbbbbbbbaababaab with xl := r1aabbbbbbbbbaababaab.xl.mid r1aabbbbbbbbbaababaab.xr}
noncomputable def hg1aabbbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Se83e11c6eaf01687.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Se83e11c6eaf01687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se83e11c6eaf01687.valid
theorem cents1aabbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Se83e11c6eaf01687.fees.pass 15 5 (select hg1aabbbbbbbbbaababaabb hw) (select vg1aabbbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabb hg1aabbbbbbbbbaababaabb vg1aabbbbbbbbbaababaabb cents1aabbbbbbbbbaababaabb
theorem g1aabbbbbbbbbaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaab := cutX (region := r1aabbbbbbbbbaababaab) g1aabbbbbbbbbaababaaba g1aabbbbbbbbbaababaabb
theorem g1aabbbbbbbbbaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaa := cutY (region := r1aabbbbbbbbbaababaa) g1aabbbbbbbbbaababaaa g1aabbbbbbbbbaababaab
noncomputable def r1aabbbbbbbbbaababab : Panel := {r1aabbbbbbbbbaababa with xl := r1aabbbbbbbbbaababa.xl.mid r1aabbbbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S2506f091806799ee.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2506f091806799ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2506f091806799ee.valid
theorem cents1aabbbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S2506f091806799ee.fees.pass 15 5 (select hg1aabbbbbbbbbaababab hw) (select vg1aabbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababab hg1aabbbbbbbbbaababab vg1aabbbbbbbbbaababab cents1aabbbbbbbbbaababab
theorem g1aabbbbbbbbbaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababa := cutX (region := r1aabbbbbbbbbaababa) g1aabbbbbbbbbaababaa g1aabbbbbbbbbaababab
noncomputable def r1aabbbbbbbbbaababb : Panel := {r1aabbbbbbbbbaabab with yl := r1aabbbbbbbbbaabab.yl.mid r1aabbbbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababb : SqPack.T5.Cell19.CutGn.Scdd70b6dcd80ada8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Scdd70b6dcd80ada8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdd70b6dcd80ada8.valid
theorem cents1aabbbbbbbbbaababb : SqPack.T5.Cell19.CutGn.Scdd70b6dcd80ada8.fees.pass 15 5 (select hg1aabbbbbbbbbaababb hw) (select vg1aabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababb hg1aabbbbbbbbbaababb vg1aabbbbbbbbbaababb cents1aabbbbbbbbbaababb
theorem g1aabbbbbbbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabab := cutY (region := r1aabbbbbbbbbaabab) g1aabbbbbbbbbaababa g1aabbbbbbbbbaababb
theorem g1aabbbbbbbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaaba := cutX (region := r1aabbbbbbbbbaaba) g1aabbbbbbbbbaabaa g1aabbbbbbbbbaabab
noncomputable def r1aabbbbbbbbbaabb : Panel := {r1aabbbbbbbbbaab with yl := r1aabbbbbbbbbaab.yl.mid r1aabbbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbbaabba : Panel := {r1aabbbbbbbbbaabb with xr := r1aabbbbbbbbbaabb.xl.mid r1aabbbbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbbbaabbaa : Panel := {r1aabbbbbbbbbaabba with yr := r1aabbbbbbbbbaabba.yl.mid r1aabbbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaaa : Panel := {r1aabbbbbbbbbaabbaa with xr := r1aabbbbbbbbbaabbaa.xl.mid r1aabbbbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4f5c11369717ac3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4f5c11369717ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f5c11369717ac3.valid
theorem cents1aabbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4f5c11369717ac3.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaaa hw) (select vg1aabbbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaaa hg1aabbbbbbbbbaabbaaa vg1aabbbbbbbbbaabbaaa cents1aabbbbbbbbbaabbaaa
noncomputable def r1aabbbbbbbbbaabbaab : Panel := {r1aabbbbbbbbbaabbaa with xl := r1aabbbbbbbbbaabbaa.xl.mid r1aabbbbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbbbaabbaaba : Panel := {r1aabbbbbbbbbaabbaab with yr := r1aabbbbbbbbbaabbaab.yl.mid r1aabbbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbbaabbaabaa : Panel := {r1aabbbbbbbbbaabbaaba with xr := r1aabbbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S68f25312888250e3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S68f25312888250e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68f25312888250e3.valid
theorem cents1aabbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S68f25312888250e3.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabaa hw) (select vg1aabbbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabaa hg1aabbbbbbbbbaabbaabaa vg1aabbbbbbbbbaabbaabaa cents1aabbbbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbbbaabbaabab : Panel := {r1aabbbbbbbbbaabbaaba with xl := r1aabbbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd0917e821adef7a0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd0917e821adef7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0917e821adef7a0.valid
theorem cents1aabbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd0917e821adef7a0.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabab hw) (select vg1aabbbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabab hg1aabbbbbbbbbaabbaabab vg1aabbbbbbbbbaabbaabab cents1aabbbbbbbbbaabbaabab
theorem g1aabbbbbbbbbaabbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaaba := cutX (region := r1aabbbbbbbbbaabbaaba) g1aabbbbbbbbbaabbaabaa g1aabbbbbbbbbaabbaabab
noncomputable def r1aabbbbbbbbbaabbaabb : Panel := {r1aabbbbbbbbbaabbaab with yl := r1aabbbbbbbbbaabbaab.yl.mid r1aabbbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbbaabbaabba : Panel := {r1aabbbbbbbbbaabbaabb with xr := r1aabbbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbbaabbaabb.xr}
noncomputable def r1aabbbbbbbbbaabbaabbaa : Panel := {r1aabbbbbbbbbaabbaabba with yr := r1aabbbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaabbaaa : Panel := {r1aabbbbbbbbbaabbaabbaa with xr := r1aabbbbbbbbbaabbaabbaa.xl.mid r1aabbbbbbbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9c991c6baf2c94d4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9c991c6baf2c94d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c991c6baf2c94d4.valid
theorem cents1aabbbbbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9c991c6baf2c94d4.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabbaaa hw) (select vg1aabbbbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbaaa hg1aabbbbbbbbbaabbaabbaaa vg1aabbbbbbbbbaabbaabbaaa cents1aabbbbbbbbbaabbaabbaaa
noncomputable def r1aabbbbbbbbbaabbaabbaab : Panel := {r1aabbbbbbbbbaabbaabbaa with xl := r1aabbbbbbbbbaabbaabbaa.xl.mid r1aabbbbbbbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S2e9eff402042d896.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S2e9eff402042d896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9eff402042d896.valid
theorem cents1aabbbbbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S2e9eff402042d896.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabbaab hw) (select vg1aabbbbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbaab hg1aabbbbbbbbbaabbaabbaab vg1aabbbbbbbbbaabbaabbaab cents1aabbbbbbbbbaabbaabbaab
theorem g1aabbbbbbbbbaabbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaa := cutX (region := r1aabbbbbbbbbaabbaabbaa) g1aabbbbbbbbbaabbaabbaaa g1aabbbbbbbbbaabbaabbaab
noncomputable def r1aabbbbbbbbbaabbaabbab : Panel := {r1aabbbbbbbbbaabbaabba with yl := r1aabbbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaabbaba : Panel := {r1aabbbbbbbbbaabbaabbab with xr := r1aabbbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6dab5e27e47716b0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6dab5e27e47716b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dab5e27e47716b0.valid
theorem cents1aabbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6dab5e27e47716b0.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabbaba hw) (select vg1aabbbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbaba hg1aabbbbbbbbbaabbaabbaba vg1aabbbbbbbbbaabbaabbaba cents1aabbbbbbbbbaabbaabbaba
noncomputable def r1aabbbbbbbbbaabbaabbabb : Panel := {r1aabbbbbbbbbaabbaabbab with xl := r1aabbbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se7500dc6b5d008d6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se7500dc6b5d008d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7500dc6b5d008d6.valid
theorem cents1aabbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se7500dc6b5d008d6.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabbabb hw) (select vg1aabbbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbabb hg1aabbbbbbbbbaabbaabbabb vg1aabbbbbbbbbaabbaabbabb cents1aabbbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbbaabbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbab := cutX (region := r1aabbbbbbbbbaabbaabbab) g1aabbbbbbbbbaabbaabbaba g1aabbbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbbaabbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabba := cutY (region := r1aabbbbbbbbbaabbaabba) g1aabbbbbbbbbaabbaabbaa g1aabbbbbbbbbaabbaabbab
noncomputable def r1aabbbbbbbbbaabbaabbb : Panel := {r1aabbbbbbbbbaabbaabb with xl := r1aabbbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se6d56b6618b77fe0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Se6d56b6618b77fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6d56b6618b77fe0.valid
theorem cents1aabbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se6d56b6618b77fe0.fees.pass 15 5 (select hg1aabbbbbbbbbaabbaabbb hw) (select vg1aabbbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbb hg1aabbbbbbbbbaabbaabbb vg1aabbbbbbbbbaabbaabbb cents1aabbbbbbbbbaabbaabbb
theorem g1aabbbbbbbbbaabbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabb := cutX (region := r1aabbbbbbbbbaabbaabb) g1aabbbbbbbbbaabbaabba g1aabbbbbbbbbaabbaabbb
theorem g1aabbbbbbbbbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaab := cutY (region := r1aabbbbbbbbbaabbaab) g1aabbbbbbbbbaabbaaba g1aabbbbbbbbbaabbaabb
theorem g1aabbbbbbbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaa := cutX (region := r1aabbbbbbbbbaabbaa) g1aabbbbbbbbbaabbaaa g1aabbbbbbbbbaabbaab
noncomputable def r1aabbbbbbbbbaabbab : Panel := {r1aabbbbbbbbbaabba with yl := r1aabbbbbbbbbaabba.yl.mid r1aabbbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaba : Panel := {r1aabbbbbbbbbaabbab with xr := r1aabbbbbbbbbaabbab.xl.mid r1aabbbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbbaabbabaa : Panel := {r1aabbbbbbbbbaabbaba with yr := r1aabbbbbbbbbaabbaba.yl.mid r1aabbbbbbbbbaabbaba.yr}
noncomputable def hg1aabbbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b4d237c608762c5.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4b4d237c608762c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b4d237c608762c5.valid
theorem cents1aabbbbbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b4d237c608762c5.fees.pass 15 5 (select hg1aabbbbbbbbbaabbabaa hw) (select vg1aabbbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabaa hg1aabbbbbbbbbaabbabaa vg1aabbbbbbbbbaabbabaa cents1aabbbbbbbbbaabbabaa
noncomputable def r1aabbbbbbbbbaabbabab : Panel := {r1aabbbbbbbbbaabbaba with yl := r1aabbbbbbbbbaabbaba.yl.mid r1aabbbbbbbbbaabbaba.yr}
noncomputable def r1aabbbbbbbbbaabbababa : Panel := {r1aabbbbbbbbbaabbabab with xr := r1aabbbbbbbbbaabbabab.xl.mid r1aabbbbbbbbbaabbabab.xr}
noncomputable def hg1aabbbbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sfb489f899f89d484.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sfb489f899f89d484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb489f899f89d484.valid
theorem cents1aabbbbbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sfb489f899f89d484.fees.pass 15 5 (select hg1aabbbbbbbbbaabbababa hw) (select vg1aabbbbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbababa hg1aabbbbbbbbbaabbababa vg1aabbbbbbbbbaabbababa cents1aabbbbbbbbbaabbababa
noncomputable def r1aabbbbbbbbbaabbababb : Panel := {r1aabbbbbbbbbaabbabab with xl := r1aabbbbbbbbbaabbabab.xl.mid r1aabbbbbbbbbaabbabab.xr}
noncomputable def r1aabbbbbbbbbaabbababba : Panel := {r1aabbbbbbbbbaabbababb with yr := r1aabbbbbbbbbaabbababb.yl.mid r1aabbbbbbbbbaabbababb.yr}
noncomputable def hg1aabbbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb87c0998810bc2c0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb87c0998810bc2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb87c0998810bc2c0.valid
theorem cents1aabbbbbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb87c0998810bc2c0.fees.pass 15 5 (select hg1aabbbbbbbbbaabbababba hw) (select vg1aabbbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbababba hg1aabbbbbbbbbaabbababba vg1aabbbbbbbbbaabbababba cents1aabbbbbbbbbaabbababba
noncomputable def r1aabbbbbbbbbaabbababbb : Panel := {r1aabbbbbbbbbaabbababb with yl := r1aabbbbbbbbbaabbababb.yl.mid r1aabbbbbbbbbaabbababb.yr}
noncomputable def r1aabbbbbbbbbaabbababbba : Panel := {r1aabbbbbbbbbaabbababbb with xr := r1aabbbbbbbbbaabbababbb.xl.mid r1aabbbbbbbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sc800cb2a3d6f5564.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sc800cb2a3d6f5564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc800cb2a3d6f5564.valid
theorem cents1aabbbbbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sc800cb2a3d6f5564.fees.pass 15 5 (select hg1aabbbbbbbbbaabbababbba hw) (select vg1aabbbbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbababbba hg1aabbbbbbbbbaabbababbba vg1aabbbbbbbbbaabbababbba cents1aabbbbbbbbbaabbababbba
noncomputable def r1aabbbbbbbbbaabbababbbb : Panel := {r1aabbbbbbbbbaabbababbb with xl := r1aabbbbbbbbbaabbababbb.xl.mid r1aabbbbbbbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Scb9cb2673c995e2f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Scb9cb2673c995e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb9cb2673c995e2f.valid
theorem cents1aabbbbbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Scb9cb2673c995e2f.fees.pass 15 5 (select hg1aabbbbbbbbbaabbababbbb hw) (select vg1aabbbbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbababbbb hg1aabbbbbbbbbaabbababbbb vg1aabbbbbbbbbaabbababbbb cents1aabbbbbbbbbaabbababbbb
theorem g1aabbbbbbbbbaabbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbababbb := cutX (region := r1aabbbbbbbbbaabbababbb) g1aabbbbbbbbbaabbababbba g1aabbbbbbbbbaabbababbbb
theorem g1aabbbbbbbbbaabbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbababb := cutY (region := r1aabbbbbbbbbaabbababb) g1aabbbbbbbbbaabbababba g1aabbbbbbbbbaabbababbb
theorem g1aabbbbbbbbbaabbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabab := cutX (region := r1aabbbbbbbbbaabbabab) g1aabbbbbbbbbaabbababa g1aabbbbbbbbbaabbababb
theorem g1aabbbbbbbbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaba := cutY (region := r1aabbbbbbbbbaabbaba) g1aabbbbbbbbbaabbabaa g1aabbbbbbbbbaabbabab
noncomputable def r1aabbbbbbbbbaabbabb : Panel := {r1aabbbbbbbbbaabbab with xl := r1aabbbbbbbbbaabbab.xl.mid r1aabbbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbbaabbabba : Panel := {r1aabbbbbbbbbaabbabb with yr := r1aabbbbbbbbbaabbabb.yl.mid r1aabbbbbbbbbaabbabb.yr}
noncomputable def r1aabbbbbbbbbaabbabbaa : Panel := {r1aabbbbbbbbbaabbabba with xr := r1aabbbbbbbbbaabbabba.xl.mid r1aabbbbbbbbbaabbabba.xr}
noncomputable def r1aabbbbbbbbbaabbabbaaa : Panel := {r1aabbbbbbbbbaabbabbaa with yr := r1aabbbbbbbbbaabbabbaa.yl.mid r1aabbbbbbbbbaabbabbaa.yr}
noncomputable def r1aabbbbbbbbbaabbabbaaaa : Panel := {r1aabbbbbbbbbaabbabbaaa with xr := r1aabbbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sd2a407bec25f6596.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sd2a407bec25f6596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a407bec25f6596.valid
theorem cents1aabbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sd2a407bec25f6596.fees.pass 15 5 (select hg1aabbbbbbbbbaabbabbaaaa hw) (select vg1aabbbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbaaaa hg1aabbbbbbbbbaabbabbaaaa vg1aabbbbbbbbbaabbabbaaaa cents1aabbbbbbbbbaabbabbaaaa
noncomputable def r1aabbbbbbbbbaabbabbaaab : Panel := {r1aabbbbbbbbbaabbabbaaa with xl := r1aabbbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S36ac8b8029fbc6f6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S36ac8b8029fbc6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ac8b8029fbc6f6.valid
theorem cents1aabbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S36ac8b8029fbc6f6.fees.pass 15 5 (select hg1aabbbbbbbbbaabbabbaaab hw) (select vg1aabbbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbaaab hg1aabbbbbbbbbaabbabbaaab vg1aabbbbbbbbbaabbabbaaab cents1aabbbbbbbbbaabbabbaaab
theorem g1aabbbbbbbbbaabbabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaa := cutX (region := r1aabbbbbbbbbaabbabbaaa) g1aabbbbbbbbbaabbabbaaaa g1aabbbbbbbbbaabbabbaaab
noncomputable def r1aabbbbbbbbbaabbabbaab : Panel := {r1aabbbbbbbbbaabbabbaa with yl := r1aabbbbbbbbbaabbabbaa.yl.mid r1aabbbbbbbbbaabbabbaa.yr}
noncomputable def hg1aabbbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S87d04ed4ef0b3b91.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S87d04ed4ef0b3b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87d04ed4ef0b3b91.valid
theorem cents1aabbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S87d04ed4ef0b3b91.fees.pass 15 5 (select hg1aabbbbbbbbbaabbabbaab hw) (select vg1aabbbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbaab hg1aabbbbbbbbbaabbabbaab vg1aabbbbbbbbbaabbabbaab cents1aabbbbbbbbbaabbabbaab
theorem g1aabbbbbbbbbaabbabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaa := cutY (region := r1aabbbbbbbbbaabbabbaa) g1aabbbbbbbbbaabbabbaaa g1aabbbbbbbbbaabbabbaab
noncomputable def r1aabbbbbbbbbaabbabbab : Panel := {r1aabbbbbbbbbaabbabba with xl := r1aabbbbbbbbbaabbabba.xl.mid r1aabbbbbbbbbaabbabba.xr}
noncomputable def hg1aabbbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sd0cf89b05d1488c4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sd0cf89b05d1488c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0cf89b05d1488c4.valid
theorem cents1aabbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sd0cf89b05d1488c4.fees.pass 15 5 (select hg1aabbbbbbbbbaabbabbab hw) (select vg1aabbbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbab hg1aabbbbbbbbbaabbabbab vg1aabbbbbbbbbaabbabbab cents1aabbbbbbbbbaabbabbab
theorem g1aabbbbbbbbbaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabba := cutX (region := r1aabbbbbbbbbaabbabba) g1aabbbbbbbbbaabbabbaa g1aabbbbbbbbbaabbabbab
noncomputable def r1aabbbbbbbbbaabbabbb : Panel := {r1aabbbbbbbbbaabbabb with yl := r1aabbbbbbbbbaabbabb.yl.mid r1aabbbbbbbbbaabbabb.yr}
noncomputable def hg1aabbbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdabdeb747e2af41b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdabdeb747e2af41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdabdeb747e2af41b.valid
theorem cents1aabbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdabdeb747e2af41b.fees.pass 15 5 (select hg1aabbbbbbbbbaabbabbb hw) (select vg1aabbbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbb hg1aabbbbbbbbbaabbabbb vg1aabbbbbbbbbaabbabbb cents1aabbbbbbbbbaabbabbb
theorem g1aabbbbbbbbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabb := cutY (region := r1aabbbbbbbbbaabbabb) g1aabbbbbbbbbaabbabba g1aabbbbbbbbbaabbabbb
theorem g1aabbbbbbbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbab := cutX (region := r1aabbbbbbbbbaabbab) g1aabbbbbbbbbaabbaba g1aabbbbbbbbbaabbabb
theorem g1aabbbbbbbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabba := cutY (region := r1aabbbbbbbbbaabba) g1aabbbbbbbbbaabbaa g1aabbbbbbbbbaabbab
noncomputable def r1aabbbbbbbbbaabbb : Panel := {r1aabbbbbbbbbaabb with xl := r1aabbbbbbbbbaabb.xl.mid r1aabbbbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S9717a1b77be3967e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9717a1b77be3967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9717a1b77be3967e.valid
theorem cents1aabbbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.S9717a1b77be3967e.fees.pass 15 5 (select hg1aabbbbbbbbbaabbb hw) (select vg1aabbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbb hg1aabbbbbbbbbaabbb vg1aabbbbbbbbbaabbb cents1aabbbbbbbbbaabbb
theorem g1aabbbbbbbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaabb := cutX (region := r1aabbbbbbbbbaabb) g1aabbbbbbbbbaabba g1aabbbbbbbbbaabbb
theorem g1aabbbbbbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaab := cutY (region := r1aabbbbbbbbbaab) g1aabbbbbbbbbaaba g1aabbbbbbbbbaabb
theorem g1aabbbbbbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbbbaa := cutX (region := r1aabbbbbbbbbaa) g1aabbbbbbbbbaaa g1aabbbbbbbbbaab
#print axioms g1aabbbbbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0

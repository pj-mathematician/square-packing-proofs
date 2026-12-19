import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo922
import SqPack.T5.Cell19.CutGo924
import SqPack.T5.Cell19.CutGo925
import SqPack.T5.Cell19.CutGo926
import SqPack.T5.Cell19.CutGo927
import SqPack.T5.Cell19.CutGo928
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
noncomputable def r1aabbbbbbbbba : Panel := {r1aabbbbbbbbb with xr := r1aabbbbbbbbb.xl.mid r1aabbbbbbbbb.xr}
noncomputable def r1aabbbbbbbbbaa : Panel := {r1aabbbbbbbbba with yr := r1aabbbbbbbbba.yl.mid r1aabbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbaaa : Panel := {r1aabbbbbbbbbaa with xr := r1aabbbbbbbbbaa.xl.mid r1aabbbbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S0a9cbb0e25c3b26f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0a9cbb0e25c3b26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9cbb0e25c3b26f.valid
theorem cents1aabbbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S0a9cbb0e25c3b26f.fees.pass 25 5 (select hg1aabbbbbbbbbaaa hw) (select vg1aabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaaa hg1aabbbbbbbbbaaa vg1aabbbbbbbbbaaa cents1aabbbbbbbbbaaa
noncomputable def r1aabbbbbbbbbaab : Panel := {r1aabbbbbbbbbaa with xl := r1aabbbbbbbbbaa.xl.mid r1aabbbbbbbbbaa.xr}
noncomputable def r1aabbbbbbbbbaaba : Panel := {r1aabbbbbbbbbaab with yr := r1aabbbbbbbbbaab.yl.mid r1aabbbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbbaabaa : Panel := {r1aabbbbbbbbbaaba with xr := r1aabbbbbbbbbaaba.xl.mid r1aabbbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbbaabaaa : Panel := {r1aabbbbbbbbbaabaa with yr := r1aabbbbbbbbbaabaa.yl.mid r1aabbbbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S8a3368f8284d6f12.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8a3368f8284d6f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a3368f8284d6f12.valid
theorem cents1aabbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S8a3368f8284d6f12.fees.pass 25 5 (select hg1aabbbbbbbbbaabaaa hw) (select vg1aabbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaaa hg1aabbbbbbbbbaabaaa vg1aabbbbbbbbbaabaaa cents1aabbbbbbbbbaabaaa
noncomputable def r1aabbbbbbbbbaabaab : Panel := {r1aabbbbbbbbbaabaa with yl := r1aabbbbbbbbbaabaa.yl.mid r1aabbbbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbbbaabaaba : Panel := {r1aabbbbbbbbbaabaab with xr := r1aabbbbbbbbbaabaab.xl.mid r1aabbbbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S23aec2650c453dcc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S23aec2650c453dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23aec2650c453dcc.valid
theorem cents1aabbbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S23aec2650c453dcc.fees.pass 25 5 (select hg1aabbbbbbbbbaabaaba hw) (select vg1aabbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaaba hg1aabbbbbbbbbaabaaba vg1aabbbbbbbbbaabaaba cents1aabbbbbbbbbaabaaba
noncomputable def r1aabbbbbbbbbaabaabb : Panel := {r1aabbbbbbbbbaabaab with xl := r1aabbbbbbbbbaabaab.xl.mid r1aabbbbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbbbaabaabba : Panel := {r1aabbbbbbbbbaabaabb with yr := r1aabbbbbbbbbaabaabb.yl.mid r1aabbbbbbbbbaabaabb.yr}
noncomputable def hg1aabbbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabba : List (List ℕ) := [[1,0,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa6e7e078746afa6a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa6e7e078746afa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e7e078746afa6a.valid
theorem cents1aabbbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa6e7e078746afa6a.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabba hw) (select vg1aabbbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabba hg1aabbbbbbbbbaabaabba vg1aabbbbbbbbbaabaabba cents1aabbbbbbbbbaabaabba
noncomputable def r1aabbbbbbbbbaabaabbb : Panel := {r1aabbbbbbbbbaabaabb with yl := r1aabbbbbbbbbaabaabb.yl.mid r1aabbbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbbaabaabbba : Panel := {r1aabbbbbbbbbaabaabbb with xr := r1aabbbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa4c83b52b8a610e0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa4c83b52b8a610e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c83b52b8a610e0.valid
theorem cents1aabbbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa4c83b52b8a610e0.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbba hw) (select vg1aabbbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbba hg1aabbbbbbbbbaabaabbba vg1aabbbbbbbbbaabaabbba cents1aabbbbbbbbbaabaabbba
noncomputable def r1aabbbbbbbbbaabaabbbb : Panel := {r1aabbbbbbbbbaabaabbb with xl := r1aabbbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbbaabaabbbba : Panel := {r1aabbbbbbbbbaabaabbbb with yr := r1aabbbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbbbaabaabbbba with xr := r1aabbbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S11dccf8cc776de7a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S11dccf8cc776de7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11dccf8cc776de7a.valid
theorem cents1aabbbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S11dccf8cc776de7a.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbaa hg1aabbbbbbbbbaabaabbbbaa vg1aabbbbbbbbbaabaabbbbaa cents1aabbbbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbbbaabaabbbba with xl := r1aabbbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9de55a2fe8eef142.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9de55a2fe8eef142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9de55a2fe8eef142.valid
theorem cents1aabbbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9de55a2fe8eef142.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbab hg1aabbbbbbbbbaabaabbbbab vg1aabbbbbbbbbaabaabbbbab cents1aabbbbbbbbbaabaabbbbab
theorem g1aabbbbbbbbbaabaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbba := cutX (region := r1aabbbbbbbbbaabaabbbba) g1aabbbbbbbbbaabaabbbbaa g1aabbbbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbbbaabaabbbb with yl := r1aabbbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbbaabaabbbbba : Panel := {r1aabbbbbbbbbaabaabbbbb with xr := r1aabbbbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S223c8e9277e65df0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S223c8e9277e65df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S223c8e9277e65df0.valid
theorem cents1aabbbbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S223c8e9277e65df0.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbbbba hw) (select vg1aabbbbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbba hg1aabbbbbbbbbaabaabbbbba vg1aabbbbbbbbbaabaabbbbba cents1aabbbbbbbbbaabaabbbbba
noncomputable def r1aabbbbbbbbbaabaabbbbbb : Panel := {r1aabbbbbbbbbaabaabbbbb with xl := r1aabbbbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S7c73be4a99346cb3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7c73be4a99346cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c73be4a99346cb3.valid
theorem cents1aabbbbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S7c73be4a99346cb3.fees.pass 25 5 (select hg1aabbbbbbbbbaabaabbbbbb hw) (select vg1aabbbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabaabbbbbb hg1aabbbbbbbbbaabaabbbbbb vg1aabbbbbbbbbaabaabbbbbb cents1aabbbbbbbbbaabaabbbbbb
theorem g1aabbbbbbbbbaabaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbbb := cutX (region := r1aabbbbbbbbbaabaabbbbb) g1aabbbbbbbbbaabaabbbbba g1aabbbbbbbbbaabaabbbbbb
theorem g1aabbbbbbbbbaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbbbaabaabbbb) g1aabbbbbbbbbaabaabbbba g1aabbbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbbaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabbb := cutX (region := r1aabbbbbbbbbaabaabbb) g1aabbbbbbbbbaabaabbba g1aabbbbbbbbbaabaabbbb
theorem g1aabbbbbbbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaabb := cutY (region := r1aabbbbbbbbbaabaabb) g1aabbbbbbbbbaabaabba g1aabbbbbbbbbaabaabbb
theorem g1aabbbbbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaab := cutX (region := r1aabbbbbbbbbaabaab) g1aabbbbbbbbbaabaaba g1aabbbbbbbbbaabaabb
theorem g1aabbbbbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabaa := cutY (region := r1aabbbbbbbbbaabaa) g1aabbbbbbbbbaabaaa g1aabbbbbbbbbaabaab
noncomputable def r1aabbbbbbbbbaabab : Panel := {r1aabbbbbbbbbaaba with xl := r1aabbbbbbbbbaaba.xl.mid r1aabbbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbbaababa : Panel := {r1aabbbbbbbbbaabab with yr := r1aabbbbbbbbbaabab.yl.mid r1aabbbbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbbbaababaa : Panel := {r1aabbbbbbbbbaababa with xr := r1aabbbbbbbbbaababa.xl.mid r1aabbbbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbbbaababaaa : Panel := {r1aabbbbbbbbbaababaa with yr := r1aabbbbbbbbbaababaa.yl.mid r1aabbbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaa : Panel := {r1aabbbbbbbbbaababaaa with xr := r1aabbbbbbbbbaababaaa.xl.mid r1aabbbbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbbbaababaaaaa : Panel := {r1aabbbbbbbbbaababaaaa with yr := r1aabbbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaaaa : Panel := {r1aabbbbbbbbbaababaaaaa with xr := r1aabbbbbbbbbaababaaaaa.xl.mid r1aabbbbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S0b3b51490aeb3c96.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0b3b51490aeb3c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b3b51490aeb3c96.valid
theorem cents1aabbbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S0b3b51490aeb3c96.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaaaa hw) (select vg1aabbbbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaaa hg1aabbbbbbbbbaababaaaaaa vg1aabbbbbbbbbaababaaaaaa cents1aabbbbbbbbbaababaaaaaa
noncomputable def r1aabbbbbbbbbaababaaaaab : Panel := {r1aabbbbbbbbbaababaaaaa with xl := r1aabbbbbbbbbaababaaaaa.xl.mid r1aabbbbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd0043f3420bf5330.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd0043f3420bf5330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0043f3420bf5330.valid
theorem cents1aabbbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd0043f3420bf5330.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaaab hw) (select vg1aabbbbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaab hg1aabbbbbbbbbaababaaaaab vg1aabbbbbbbbbaababaaaaab cents1aabbbbbbbbbaababaaaaab
theorem g1aabbbbbbbbbaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaa := cutX (region := r1aabbbbbbbbbaababaaaaa) g1aabbbbbbbbbaababaaaaaa g1aabbbbbbbbbaababaaaaab
noncomputable def r1aabbbbbbbbbaababaaaab : Panel := {r1aabbbbbbbbbaababaaaa with yl := r1aabbbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbbaababaaaaba : Panel := {r1aabbbbbbbbbaababaaaab with xr := r1aabbbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S54e839801b433f08.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S54e839801b433f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e839801b433f08.valid
theorem cents1aabbbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S54e839801b433f08.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaaba hw) (select vg1aabbbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaaba hg1aabbbbbbbbbaababaaaaba vg1aabbbbbbbbbaababaaaaba cents1aabbbbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbbbaababaaaabb : Panel := {r1aabbbbbbbbbaababaaaab with xl := r1aabbbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S3e861a050f4a0591.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S3e861a050f4a0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e861a050f4a0591.valid
theorem cents1aabbbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S3e861a050f4a0591.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaaabb hw) (select vg1aabbbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaaabb hg1aabbbbbbbbbaababaaaabb vg1aabbbbbbbbbaababaaaabb cents1aabbbbbbbbbaababaaaabb
theorem g1aabbbbbbbbbaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaab := cutX (region := r1aabbbbbbbbbaababaaaab) g1aabbbbbbbbbaababaaaaba g1aabbbbbbbbbaababaaaabb
theorem g1aabbbbbbbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaaa := cutY (region := r1aabbbbbbbbbaababaaaa) g1aabbbbbbbbbaababaaaaa g1aabbbbbbbbbaababaaaab
noncomputable def r1aabbbbbbbbbaababaaab : Panel := {r1aabbbbbbbbbaababaaa with xl := r1aabbbbbbbbbaababaaa.xl.mid r1aabbbbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Scad5719b684f3aa8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Scad5719b684f3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scad5719b684f3aa8.valid
theorem cents1aabbbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Scad5719b684f3aa8.fees.pass 25 5 (select hg1aabbbbbbbbbaababaaab hw) (select vg1aabbbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaaab hg1aabbbbbbbbbaababaaab vg1aabbbbbbbbbaababaaab cents1aabbbbbbbbbaababaaab
theorem g1aabbbbbbbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaa := cutX (region := r1aabbbbbbbbbaababaaa) g1aabbbbbbbbbaababaaaa g1aabbbbbbbbbaababaaab
noncomputable def r1aabbbbbbbbbaababaab : Panel := {r1aabbbbbbbbbaababaa with yl := r1aabbbbbbbbbaababaa.yl.mid r1aabbbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbbaababaaba : Panel := {r1aabbbbbbbbbaababaab with xr := r1aabbbbbbbbbaababaab.xl.mid r1aabbbbbbbbbaababaab.xr}
noncomputable def r1aabbbbbbbbbaababaabaa : Panel := {r1aabbbbbbbbbaababaaba with yr := r1aabbbbbbbbbaababaaba.yl.mid r1aabbbbbbbbbaababaaba.yr}
noncomputable def r1aabbbbbbbbbaababaabaaa : Panel := {r1aabbbbbbbbbaababaabaa with xr := r1aabbbbbbbbbaababaabaa.xl.mid r1aabbbbbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S6062d1837a65015f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S6062d1837a65015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6062d1837a65015f.valid
theorem cents1aabbbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S6062d1837a65015f.fees.pass 25 5 (select hg1aabbbbbbbbbaababaabaaa hw) (select vg1aabbbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabaaa hg1aabbbbbbbbbaababaabaaa vg1aabbbbbbbbbaababaabaaa cents1aabbbbbbbbbaababaabaaa
noncomputable def r1aabbbbbbbbbaababaabaab : Panel := {r1aabbbbbbbbbaababaabaa with xl := r1aabbbbbbbbbaababaabaa.xl.mid r1aabbbbbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S7541cdb9ec53f985.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S7541cdb9ec53f985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7541cdb9ec53f985.valid
theorem cents1aabbbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S7541cdb9ec53f985.fees.pass 25 5 (select hg1aabbbbbbbbbaababaabaab hw) (select vg1aabbbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabaab hg1aabbbbbbbbbaababaabaab vg1aabbbbbbbbbaababaabaab cents1aabbbbbbbbbaababaabaab
theorem g1aabbbbbbbbbaababaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabaa := cutX (region := r1aabbbbbbbbbaababaabaa) g1aabbbbbbbbbaababaabaaa g1aabbbbbbbbbaababaabaab
noncomputable def r1aabbbbbbbbbaababaabab : Panel := {r1aabbbbbbbbbaababaaba with yl := r1aabbbbbbbbbaababaaba.yl.mid r1aabbbbbbbbbaababaaba.yr}
noncomputable def hg1aabbbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S148b6ac1040c567b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S148b6ac1040c567b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148b6ac1040c567b.valid
theorem cents1aabbbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S148b6ac1040c567b.fees.pass 25 5 (select hg1aabbbbbbbbbaababaabab hw) (select vg1aabbbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabab hg1aabbbbbbbbbaababaabab vg1aabbbbbbbbbaababaabab cents1aabbbbbbbbbaababaabab
theorem g1aabbbbbbbbbaababaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaaba := cutY (region := r1aabbbbbbbbbaababaaba) g1aabbbbbbbbbaababaabaa g1aabbbbbbbbbaababaabab
noncomputable def r1aabbbbbbbbbaababaabb : Panel := {r1aabbbbbbbbbaababaab with xl := r1aabbbbbbbbbaababaab.xl.mid r1aabbbbbbbbbaababaab.xr}
noncomputable def hg1aabbbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Se83e11c6eaf01687.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Se83e11c6eaf01687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se83e11c6eaf01687.valid
theorem cents1aabbbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.Se83e11c6eaf01687.fees.pass 25 5 (select hg1aabbbbbbbbbaababaabb hw) (select vg1aabbbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababaabb hg1aabbbbbbbbbaababaabb vg1aabbbbbbbbbaababaabb cents1aabbbbbbbbbaababaabb
theorem g1aabbbbbbbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaab := cutX (region := r1aabbbbbbbbbaababaab) g1aabbbbbbbbbaababaaba g1aabbbbbbbbbaababaabb
theorem g1aabbbbbbbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababaa := cutY (region := r1aabbbbbbbbbaababaa) g1aabbbbbbbbbaababaaa g1aabbbbbbbbbaababaab
noncomputable def r1aabbbbbbbbbaababab : Panel := {r1aabbbbbbbbbaababa with xl := r1aabbbbbbbbbaababa.xl.mid r1aabbbbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S2506f091806799ee.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S2506f091806799ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2506f091806799ee.valid
theorem cents1aabbbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S2506f091806799ee.fees.pass 25 5 (select hg1aabbbbbbbbbaababab hw) (select vg1aabbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababab hg1aabbbbbbbbbaababab vg1aabbbbbbbbbaababab cents1aabbbbbbbbbaababab
theorem g1aabbbbbbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababa := cutX (region := r1aabbbbbbbbbaababa) g1aabbbbbbbbbaababaa g1aabbbbbbbbbaababab
noncomputable def r1aabbbbbbbbbaababb : Panel := {r1aabbbbbbbbbaabab with yl := r1aabbbbbbbbbaabab.yl.mid r1aabbbbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaababb : SqPack.T5.Cell19.CutGo.Scdd70b6dcd80ada8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Scdd70b6dcd80ada8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd70b6dcd80ada8.valid
theorem cents1aabbbbbbbbbaababb : SqPack.T5.Cell19.CutGo.Scdd70b6dcd80ada8.fees.pass 25 5 (select hg1aabbbbbbbbbaababb hw) (select vg1aabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaababb hg1aabbbbbbbbbaababb vg1aabbbbbbbbbaababb cents1aabbbbbbbbbaababb
theorem g1aabbbbbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabab := cutY (region := r1aabbbbbbbbbaabab) g1aabbbbbbbbbaababa g1aabbbbbbbbbaababb
theorem g1aabbbbbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaaba := cutX (region := r1aabbbbbbbbbaaba) g1aabbbbbbbbbaabaa g1aabbbbbbbbbaabab
noncomputable def r1aabbbbbbbbbaabb : Panel := {r1aabbbbbbbbbaab with yl := r1aabbbbbbbbbaab.yl.mid r1aabbbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbbaabba : Panel := {r1aabbbbbbbbbaabb with xr := r1aabbbbbbbbbaabb.xl.mid r1aabbbbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbbbaabbaa : Panel := {r1aabbbbbbbbbaabba with yr := r1aabbbbbbbbbaabba.yl.mid r1aabbbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaaa : Panel := {r1aabbbbbbbbbaabbaa with xr := r1aabbbbbbbbbaabbaa.xl.mid r1aabbbbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf4f5c11369717ac3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf4f5c11369717ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f5c11369717ac3.valid
theorem cents1aabbbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf4f5c11369717ac3.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaaa hw) (select vg1aabbbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaaa hg1aabbbbbbbbbaabbaaa vg1aabbbbbbbbbaabbaaa cents1aabbbbbbbbbaabbaaa
noncomputable def r1aabbbbbbbbbaabbaab : Panel := {r1aabbbbbbbbbaabbaa with xl := r1aabbbbbbbbbaabbaa.xl.mid r1aabbbbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbbbaabbaaba : Panel := {r1aabbbbbbbbbaabbaab with yr := r1aabbbbbbbbbaabbaab.yl.mid r1aabbbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbbaabbaabaa : Panel := {r1aabbbbbbbbbaabbaaba with xr := r1aabbbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S68f25312888250e3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S68f25312888250e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f25312888250e3.valid
theorem cents1aabbbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S68f25312888250e3.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaabaa hw) (select vg1aabbbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabaa hg1aabbbbbbbbbaabbaabaa vg1aabbbbbbbbbaabbaabaa cents1aabbbbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbbbaabbaabab : Panel := {r1aabbbbbbbbbaabbaaba with xl := r1aabbbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd0917e821adef7a0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd0917e821adef7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0917e821adef7a0.valid
theorem cents1aabbbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd0917e821adef7a0.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaabab hw) (select vg1aabbbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabab hg1aabbbbbbbbbaabbaabab vg1aabbbbbbbbbaabbaabab cents1aabbbbbbbbbaabbaabab
theorem g1aabbbbbbbbbaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaaba := cutX (region := r1aabbbbbbbbbaabbaaba) g1aabbbbbbbbbaabbaabaa g1aabbbbbbbbbaabbaabab
noncomputable def r1aabbbbbbbbbaabbaabb : Panel := {r1aabbbbbbbbbaabbaab with yl := r1aabbbbbbbbbaabbaab.yl.mid r1aabbbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbbaabbaabba : Panel := {r1aabbbbbbbbbaabbaabb with xr := r1aabbbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbbaabbaabb.xr}
noncomputable def r1aabbbbbbbbbaabbaabbaa : Panel := {r1aabbbbbbbbbaabbaabba with yr := r1aabbbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S681ccb69bab97709.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S681ccb69bab97709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681ccb69bab97709.valid
theorem cents1aabbbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S681ccb69bab97709.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaabbaa hw) (select vg1aabbbbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbaa hg1aabbbbbbbbbaabbaabbaa vg1aabbbbbbbbbaabbaabbaa cents1aabbbbbbbbbaabbaabbaa
noncomputable def r1aabbbbbbbbbaabbaabbab : Panel := {r1aabbbbbbbbbaabbaabba with yl := r1aabbbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaabbaba : Panel := {r1aabbbbbbbbbaabbaabbab with xr := r1aabbbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6dab5e27e47716b0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6dab5e27e47716b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dab5e27e47716b0.valid
theorem cents1aabbbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6dab5e27e47716b0.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaabbaba hw) (select vg1aabbbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbaba hg1aabbbbbbbbbaabbaabbaba vg1aabbbbbbbbbaabbaabbaba cents1aabbbbbbbbbaabbaabbaba
noncomputable def r1aabbbbbbbbbaabbaabbabb : Panel := {r1aabbbbbbbbbaabbaabbab with xl := r1aabbbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se7500dc6b5d008d6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se7500dc6b5d008d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7500dc6b5d008d6.valid
theorem cents1aabbbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se7500dc6b5d008d6.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaabbabb hw) (select vg1aabbbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbabb hg1aabbbbbbbbbaabbaabbabb vg1aabbbbbbbbbaabbaabbabb cents1aabbbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbbaabbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbab := cutX (region := r1aabbbbbbbbbaabbaabbab) g1aabbbbbbbbbaabbaabbaba g1aabbbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbbaabbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabba := cutY (region := r1aabbbbbbbbbaabbaabba) g1aabbbbbbbbbaabbaabbaa g1aabbbbbbbbbaabbaabbab
noncomputable def r1aabbbbbbbbbaabbaabbb : Panel := {r1aabbbbbbbbbaabbaabb with xl := r1aabbbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se6d56b6618b77fe0.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se6d56b6618b77fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d56b6618b77fe0.valid
theorem cents1aabbbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se6d56b6618b77fe0.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaabbb hw) (select vg1aabbbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaabbb hg1aabbbbbbbbbaabbaabbb vg1aabbbbbbbbbaabbaabbb cents1aabbbbbbbbbaabbaabbb
theorem g1aabbbbbbbbbaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaabb := cutX (region := r1aabbbbbbbbbaabbaabb) g1aabbbbbbbbbaabbaabba g1aabbbbbbbbbaabbaabbb
theorem g1aabbbbbbbbbaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaab := cutY (region := r1aabbbbbbbbbaabbaab) g1aabbbbbbbbbaabbaaba g1aabbbbbbbbbaabbaabb
theorem g1aabbbbbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaa := cutX (region := r1aabbbbbbbbbaabbaa) g1aabbbbbbbbbaabbaaa g1aabbbbbbbbbaabbaab
noncomputable def r1aabbbbbbbbbaabbab : Panel := {r1aabbbbbbbbbaabba with yl := r1aabbbbbbbbbaabba.yl.mid r1aabbbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbbaabbaba : Panel := {r1aabbbbbbbbbaabbab with xr := r1aabbbbbbbbbaabbab.xl.mid r1aabbbbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sea59177b55c27f02.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sea59177b55c27f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea59177b55c27f02.valid
theorem cents1aabbbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sea59177b55c27f02.fees.pass 25 5 (select hg1aabbbbbbbbbaabbaba hw) (select vg1aabbbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbaba hg1aabbbbbbbbbaabbaba vg1aabbbbbbbbbaabbaba cents1aabbbbbbbbbaabbaba
noncomputable def r1aabbbbbbbbbaabbabb : Panel := {r1aabbbbbbbbbaabbab with xl := r1aabbbbbbbbbaabbab.xl.mid r1aabbbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbbaabbabba : Panel := {r1aabbbbbbbbbaabbabb with yr := r1aabbbbbbbbbaabbabb.yl.mid r1aabbbbbbbbbaabbabb.yr}
noncomputable def r1aabbbbbbbbbaabbabbaa : Panel := {r1aabbbbbbbbbaabbabba with xr := r1aabbbbbbbbbaabbabba.xl.mid r1aabbbbbbbbbaabbabba.xr}
noncomputable def r1aabbbbbbbbbaabbabbaaa : Panel := {r1aabbbbbbbbbaabbabbaa with yr := r1aabbbbbbbbbaabbabbaa.yl.mid r1aabbbbbbbbbaabbabbaa.yr}
noncomputable def r1aabbbbbbbbbaabbabbaaaa : Panel := {r1aabbbbbbbbbaabbabbaaa with xr := r1aabbbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sd2a407bec25f6596.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2a407bec25f6596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a407bec25f6596.valid
theorem cents1aabbbbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sd2a407bec25f6596.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabbaaaa hw) (select vg1aabbbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbaaaa hg1aabbbbbbbbbaabbabbaaaa vg1aabbbbbbbbbaabbabbaaaa cents1aabbbbbbbbbaabbabbaaaa
noncomputable def r1aabbbbbbbbbaabbabbaaab : Panel := {r1aabbbbbbbbbaabbabbaaa with xl := r1aabbbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S36ac8b8029fbc6f6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S36ac8b8029fbc6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ac8b8029fbc6f6.valid
theorem cents1aabbbbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S36ac8b8029fbc6f6.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabbaaab hw) (select vg1aabbbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbaaab hg1aabbbbbbbbbaabbabbaaab vg1aabbbbbbbbbaabbabbaaab cents1aabbbbbbbbbaabbabbaaab
theorem g1aabbbbbbbbbaabbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaaa := cutX (region := r1aabbbbbbbbbaabbabbaaa) g1aabbbbbbbbbaabbabbaaaa g1aabbbbbbbbbaabbabbaaab
noncomputable def r1aabbbbbbbbbaabbabbaab : Panel := {r1aabbbbbbbbbaabbabbaa with yl := r1aabbbbbbbbbaabbabbaa.yl.mid r1aabbbbbbbbbaabbabbaa.yr}
noncomputable def hg1aabbbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S87d04ed4ef0b3b91.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S87d04ed4ef0b3b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d04ed4ef0b3b91.valid
theorem cents1aabbbbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S87d04ed4ef0b3b91.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabbaab hw) (select vg1aabbbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbaab hg1aabbbbbbbbbaabbabbaab vg1aabbbbbbbbbaabbabbaab cents1aabbbbbbbbbaabbabbaab
theorem g1aabbbbbbbbbaabbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbaa := cutY (region := r1aabbbbbbbbbaabbabbaa) g1aabbbbbbbbbaabbabbaaa g1aabbbbbbbbbaabbabbaab
noncomputable def r1aabbbbbbbbbaabbabbab : Panel := {r1aabbbbbbbbbaabbabba with xl := r1aabbbbbbbbbaabbabba.xl.mid r1aabbbbbbbbbaabbabba.xr}
noncomputable def hg1aabbbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd0cf89b05d1488c4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sd0cf89b05d1488c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0cf89b05d1488c4.valid
theorem cents1aabbbbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd0cf89b05d1488c4.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabbab hw) (select vg1aabbbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbab hg1aabbbbbbbbbaabbabbab vg1aabbbbbbbbbaabbabbab cents1aabbbbbbbbbaabbabbab
theorem g1aabbbbbbbbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabba := cutX (region := r1aabbbbbbbbbaabbabba) g1aabbbbbbbbbaabbabbaa g1aabbbbbbbbbaabbabbab
noncomputable def r1aabbbbbbbbbaabbabbb : Panel := {r1aabbbbbbbbbaabbabb with yl := r1aabbbbbbbbbaabbabb.yl.mid r1aabbbbbbbbbaabbabb.yr}
noncomputable def hg1aabbbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdabdeb747e2af41b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sdabdeb747e2af41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdabdeb747e2af41b.valid
theorem cents1aabbbbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdabdeb747e2af41b.fees.pass 25 5 (select hg1aabbbbbbbbbaabbabbb hw) (select vg1aabbbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbabbb hg1aabbbbbbbbbaabbabbb vg1aabbbbbbbbbaabbabbb cents1aabbbbbbbbbaabbabbb
theorem g1aabbbbbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbabb := cutY (region := r1aabbbbbbbbbaabbabb) g1aabbbbbbbbbaabbabba g1aabbbbbbbbbaabbabbb
theorem g1aabbbbbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbab := cutX (region := r1aabbbbbbbbbaabbab) g1aabbbbbbbbbaabbaba g1aabbbbbbbbbaabbabb
theorem g1aabbbbbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabba := cutY (region := r1aabbbbbbbbbaabba) g1aabbbbbbbbbaabbaa g1aabbbbbbbbbaabbab
noncomputable def r1aabbbbbbbbbaabbb : Panel := {r1aabbbbbbbbbaabb with xl := r1aabbbbbbbbbaabb.xl.mid r1aabbbbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S9717a1b77be3967e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9717a1b77be3967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9717a1b77be3967e.valid
theorem cents1aabbbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S9717a1b77be3967e.fees.pass 25 5 (select hg1aabbbbbbbbbaabbb hw) (select vg1aabbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbaabbb hg1aabbbbbbbbbaabbb vg1aabbbbbbbbbaabbb cents1aabbbbbbbbbaabbb
theorem g1aabbbbbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaabb := cutX (region := r1aabbbbbbbbbaabb) g1aabbbbbbbbbaabba g1aabbbbbbbbbaabbb
theorem g1aabbbbbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaab := cutY (region := r1aabbbbbbbbbaab) g1aabbbbbbbbbaaba g1aabbbbbbbbbaabb
theorem g1aabbbbbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaa := cutX (region := r1aabbbbbbbbbaa) g1aabbbbbbbbbaaa g1aabbbbbbbbbaab
noncomputable def r1aabbbbbbbbbab : Panel := {r1aabbbbbbbbba with yl := r1aabbbbbbbbba.yl.mid r1aabbbbbbbbba.yr}
noncomputable def r1aabbbbbbbbbaba : Panel := {r1aabbbbbbbbbab with xr := r1aabbbbbbbbbab.xl.mid r1aabbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbabaa : Panel := {r1aabbbbbbbbbaba with yr := r1aabbbbbbbbbaba.yl.mid r1aabbbbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbf31d76ce168ed40.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbf31d76ce168ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf31d76ce168ed40.valid
theorem cents1aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Sbf31d76ce168ed40.fees.pass 25 5 (select hg1aabbbbbbbbbabaa hw) (select vg1aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabaa hg1aabbbbbbbbbabaa vg1aabbbbbbbbbabaa cents1aabbbbbbbbbabaa
noncomputable def r1aabbbbbbbbbabab : Panel := {r1aabbbbbbbbbaba with yl := r1aabbbbbbbbbaba.yl.mid r1aabbbbbbbbbaba.yr}
noncomputable def r1aabbbbbbbbbababa : Panel := {r1aabbbbbbbbbabab with xr := r1aabbbbbbbbbabab.xl.mid r1aabbbbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababa : SqPack.T5.Cell19.CutGo.Se5eb339f15c4511c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababa = true := by rw [panel_eq (a := r1aabbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Se5eb339f15c4511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5eb339f15c4511c.valid
theorem cents1aabbbbbbbbbababa : SqPack.T5.Cell19.CutGo.Se5eb339f15c4511c.fees.pass 25 5 (select hg1aabbbbbbbbbababa hw) (select vg1aabbbbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababa hg1aabbbbbbbbbababa vg1aabbbbbbbbbababa cents1aabbbbbbbbbababa
noncomputable def r1aabbbbbbbbbababb : Panel := {r1aabbbbbbbbbabab with xl := r1aabbbbbbbbbabab.xl.mid r1aabbbbbbbbbabab.xr}
noncomputable def r1aabbbbbbbbbababba : Panel := {r1aabbbbbbbbbababb with yr := r1aabbbbbbbbbababb.yl.mid r1aabbbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbbababbaa : Panel := {r1aabbbbbbbbbababba with xr := r1aabbbbbbbbbababba.xl.mid r1aabbbbbbbbbababba.xr}
noncomputable def hg1aabbbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S28ae9fa97dfd787d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S28ae9fa97dfd787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28ae9fa97dfd787d.valid
theorem cents1aabbbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S28ae9fa97dfd787d.fees.pass 25 5 (select hg1aabbbbbbbbbababbaa hw) (select vg1aabbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbaa hg1aabbbbbbbbbababbaa vg1aabbbbbbbbbababbaa cents1aabbbbbbbbbababbaa
noncomputable def r1aabbbbbbbbbababbab : Panel := {r1aabbbbbbbbbababba with xl := r1aabbbbbbbbbababba.xl.mid r1aabbbbbbbbbababba.xr}
noncomputable def r1aabbbbbbbbbababbaba : Panel := {r1aabbbbbbbbbababbab with yr := r1aabbbbbbbbbababbab.yl.mid r1aabbbbbbbbbababbab.yr}
noncomputable def hg1aabbbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sc55d9bf48492e136.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc55d9bf48492e136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55d9bf48492e136.valid
theorem cents1aabbbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sc55d9bf48492e136.fees.pass 25 5 (select hg1aabbbbbbbbbababbaba hw) (select vg1aabbbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbaba hg1aabbbbbbbbbababbaba vg1aabbbbbbbbbababbaba cents1aabbbbbbbbbababbaba
noncomputable def r1aabbbbbbbbbababbabb : Panel := {r1aabbbbbbbbbababbab with yl := r1aabbbbbbbbbababbab.yl.mid r1aabbbbbbbbbababbab.yr}
noncomputable def r1aabbbbbbbbbababbabba : Panel := {r1aabbbbbbbbbababbabb with xr := r1aabbbbbbbbbababbabb.xl.mid r1aabbbbbbbbbababbabb.xr}
noncomputable def hg1aabbbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S4ffb5c2695601166.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S4ffb5c2695601166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ffb5c2695601166.valid
theorem cents1aabbbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S4ffb5c2695601166.fees.pass 25 5 (select hg1aabbbbbbbbbababbabba hw) (select vg1aabbbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabba hg1aabbbbbbbbbababbabba vg1aabbbbbbbbbababbabba cents1aabbbbbbbbbababbabba
noncomputable def r1aabbbbbbbbbababbabbb : Panel := {r1aabbbbbbbbbababbabb with xl := r1aabbbbbbbbbababbabb.xl.mid r1aabbbbbbbbbababbabb.xr}
noncomputable def r1aabbbbbbbbbababbabbba : Panel := {r1aabbbbbbbbbababbabbb with yr := r1aabbbbbbbbbababbabbb.yl.mid r1aabbbbbbbbbababbabbb.yr}
noncomputable def r1aabbbbbbbbbababbabbbaa : Panel := {r1aabbbbbbbbbababbabbba with xr := r1aabbbbbbbbbababbabbba.xl.mid r1aabbbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc50bee8ca79e929c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc50bee8ca79e929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc50bee8ca79e929c.valid
theorem cents1aabbbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sc50bee8ca79e929c.fees.pass 25 5 (select hg1aabbbbbbbbbababbabbbaa hw) (select vg1aabbbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabbbaa hg1aabbbbbbbbbababbabbbaa vg1aabbbbbbbbbababbabbbaa cents1aabbbbbbbbbababbabbbaa
noncomputable def r1aabbbbbbbbbababbabbbab : Panel := {r1aabbbbbbbbbababbabbba with xl := r1aabbbbbbbbbababbabbba.xl.mid r1aabbbbbbbbbababbabbba.xr}
noncomputable def hg1aabbbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7c1d85133ff0286b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7c1d85133ff0286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c1d85133ff0286b.valid
theorem cents1aabbbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7c1d85133ff0286b.fees.pass 25 5 (select hg1aabbbbbbbbbababbabbbab hw) (select vg1aabbbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabbbab hg1aabbbbbbbbbababbabbbab vg1aabbbbbbbbbababbabbbab cents1aabbbbbbbbbababbabbbab
theorem g1aabbbbbbbbbababbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbba := cutX (region := r1aabbbbbbbbbababbabbba) g1aabbbbbbbbbababbabbbaa g1aabbbbbbbbbababbabbbab
noncomputable def r1aabbbbbbbbbababbabbbb : Panel := {r1aabbbbbbbbbababbabbb with yl := r1aabbbbbbbbbababbabbb.yl.mid r1aabbbbbbbbbababbabbb.yr}
noncomputable def hg1aabbbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0c03370ee2c51429.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0c03370ee2c51429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c03370ee2c51429.valid
theorem cents1aabbbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0c03370ee2c51429.fees.pass 25 5 (select hg1aabbbbbbbbbababbabbbb hw) (select vg1aabbbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbabbbb hg1aabbbbbbbbbababbabbbb vg1aabbbbbbbbbababbabbbb cents1aabbbbbbbbbababbabbbb
theorem g1aabbbbbbbbbababbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabbb := cutY (region := r1aabbbbbbbbbababbabbb) g1aabbbbbbbbbababbabbba g1aabbbbbbbbbababbabbbb
theorem g1aabbbbbbbbbababbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbabb := cutX (region := r1aabbbbbbbbbababbabb) g1aabbbbbbbbbababbabba g1aabbbbbbbbbababbabbb
theorem g1aabbbbbbbbbababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbab := cutY (region := r1aabbbbbbbbbababbab) g1aabbbbbbbbbababbaba g1aabbbbbbbbbababbabb
theorem g1aabbbbbbbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababba := cutX (region := r1aabbbbbbbbbababba) g1aabbbbbbbbbababbaa g1aabbbbbbbbbababbab
noncomputable def r1aabbbbbbbbbababbb : Panel := {r1aabbbbbbbbbababb with yl := r1aabbbbbbbbbababb.yl.mid r1aabbbbbbbbbababb.yr}
noncomputable def r1aabbbbbbbbbababbba : Panel := {r1aabbbbbbbbbababbb with xr := r1aabbbbbbbbbababbb.xl.mid r1aabbbbbbbbbababbb.xr}
noncomputable def hg1aabbbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sb8d0cfbbce7cf4e9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb8d0cfbbce7cf4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8d0cfbbce7cf4e9.valid
theorem cents1aabbbbbbbbbababbba : SqPack.T5.Cell19.CutGo.Sb8d0cfbbce7cf4e9.fees.pass 25 5 (select hg1aabbbbbbbbbababbba hw) (select vg1aabbbbbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbba hg1aabbbbbbbbbababbba vg1aabbbbbbbbbababbba cents1aabbbbbbbbbababbba
noncomputable def r1aabbbbbbbbbababbbb : Panel := {r1aabbbbbbbbbababbb with xl := r1aabbbbbbbbbababbb.xl.mid r1aabbbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbbababbbba : Panel := {r1aabbbbbbbbbababbbb with yr := r1aabbbbbbbbbababbbb.yl.mid r1aabbbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbbababbbbaa : Panel := {r1aabbbbbbbbbababbbba with xr := r1aabbbbbbbbbababbbba.xl.mid r1aabbbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd29a04258af25692.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd29a04258af25692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd29a04258af25692.valid
theorem cents1aabbbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd29a04258af25692.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbaa hw) (select vg1aabbbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbaa hg1aabbbbbbbbbababbbbaa vg1aabbbbbbbbbababbbbaa cents1aabbbbbbbbbababbbbaa
noncomputable def r1aabbbbbbbbbababbbbab : Panel := {r1aabbbbbbbbbababbbba with xl := r1aabbbbbbbbbababbbba.xl.mid r1aabbbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S8eb8b6791dd6f7b1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8eb8b6791dd6f7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb8b6791dd6f7b1.valid
theorem cents1aabbbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S8eb8b6791dd6f7b1.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbab hw) (select vg1aabbbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbab hg1aabbbbbbbbbababbbbab vg1aabbbbbbbbbababbbbab cents1aabbbbbbbbbababbbbab
theorem g1aabbbbbbbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbba := cutX (region := r1aabbbbbbbbbababbbba) g1aabbbbbbbbbababbbbaa g1aabbbbbbbbbababbbbab
noncomputable def r1aabbbbbbbbbababbbbb : Panel := {r1aabbbbbbbbbababbbb with yl := r1aabbbbbbbbbababbbb.yl.mid r1aabbbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbbababbbbba : Panel := {r1aabbbbbbbbbababbbbb with xr := r1aabbbbbbbbbababbbbb.xl.mid r1aabbbbbbbbbababbbbb.xr}
noncomputable def r1aabbbbbbbbbababbbbbaa : Panel := {r1aabbbbbbbbbababbbbba with yr := r1aabbbbbbbbbababbbbba.yl.mid r1aabbbbbbbbbababbbbba.yr}
noncomputable def hg1aabbbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S210e0e3dbda67b45.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S210e0e3dbda67b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210e0e3dbda67b45.valid
theorem cents1aabbbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S210e0e3dbda67b45.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbbaa hw) (select vg1aabbbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbaa hg1aabbbbbbbbbababbbbbaa vg1aabbbbbbbbbababbbbbaa cents1aabbbbbbbbbababbbbbaa
noncomputable def r1aabbbbbbbbbababbbbbab : Panel := {r1aabbbbbbbbbababbbbba with yl := r1aabbbbbbbbbababbbbba.yl.mid r1aabbbbbbbbbababbbbba.yr}
noncomputable def r1aabbbbbbbbbababbbbbaba : Panel := {r1aabbbbbbbbbababbbbbab with xr := r1aabbbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S7b1f9ee131f372c9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S7b1f9ee131f372c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b1f9ee131f372c9.valid
theorem cents1aabbbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S7b1f9ee131f372c9.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbbaba hw) (select vg1aabbbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbaba hg1aabbbbbbbbbababbbbbaba vg1aabbbbbbbbbababbbbbaba cents1aabbbbbbbbbababbbbbaba
noncomputable def r1aabbbbbbbbbababbbbbabb : Panel := {r1aabbbbbbbbbababbbbbab with xl := r1aabbbbbbbbbababbbbbab.xl.mid r1aabbbbbbbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sce4299d8d708d4ec.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sce4299d8d708d4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4299d8d708d4ec.valid
theorem cents1aabbbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sce4299d8d708d4ec.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbbabb hw) (select vg1aabbbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbabb hg1aabbbbbbbbbababbbbbabb vg1aabbbbbbbbbababbbbbabb cents1aabbbbbbbbbababbbbbabb
theorem g1aabbbbbbbbbababbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbab := cutX (region := r1aabbbbbbbbbababbbbbab) g1aabbbbbbbbbababbbbbaba g1aabbbbbbbbbababbbbbabb
theorem g1aabbbbbbbbbababbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbba := cutY (region := r1aabbbbbbbbbababbbbba) g1aabbbbbbbbbababbbbbaa g1aabbbbbbbbbababbbbbab
noncomputable def r1aabbbbbbbbbababbbbbb : Panel := {r1aabbbbbbbbbababbbbb with xl := r1aabbbbbbbbbababbbbb.xl.mid r1aabbbbbbbbbababbbbb.xr}
noncomputable def hg1aabbbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc5ec736f221f4cfa.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5ec736f221f4cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ec736f221f4cfa.valid
theorem cents1aabbbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc5ec736f221f4cfa.fees.pass 25 5 (select hg1aabbbbbbbbbababbbbbb hw) (select vg1aabbbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbababbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbababbbbbb hg1aabbbbbbbbbababbbbbb vg1aabbbbbbbbbababbbbbb cents1aabbbbbbbbbababbbbbb
theorem g1aabbbbbbbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbbb := cutX (region := r1aabbbbbbbbbababbbbb) g1aabbbbbbbbbababbbbba g1aabbbbbbbbbababbbbbb
theorem g1aabbbbbbbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbbb := cutY (region := r1aabbbbbbbbbababbbb) g1aabbbbbbbbbababbbba g1aabbbbbbbbbababbbbb
theorem g1aabbbbbbbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababbb := cutX (region := r1aabbbbbbbbbababbb) g1aabbbbbbbbbababbba g1aabbbbbbbbbababbbb
theorem g1aabbbbbbbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbababb := cutY (region := r1aabbbbbbbbbababb) g1aabbbbbbbbbababba g1aabbbbbbbbbababbb
theorem g1aabbbbbbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabab := cutX (region := r1aabbbbbbbbbabab) g1aabbbbbbbbbababa g1aabbbbbbbbbababb
theorem g1aabbbbbbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbaba := cutY (region := r1aabbbbbbbbbaba) g1aabbbbbbbbbabaa g1aabbbbbbbbbabab
noncomputable def r1aabbbbbbbbbabb : Panel := {r1aabbbbbbbbbab with xl := r1aabbbbbbbbbab.xl.mid r1aabbbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbbabba : Panel := {r1aabbbbbbbbbabb with yr := r1aabbbbbbbbbabb.yl.mid r1aabbbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbbabbaa : Panel := {r1aabbbbbbbbbabba with xr := r1aabbbbbbbbbabba.xl.mid r1aabbbbbbbbbabba.xr}
noncomputable def r1aabbbbbbbbbabbaaa : Panel := {r1aabbbbbbbbbabbaa with yr := r1aabbbbbbbbbabbaa.yl.mid r1aabbbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaa : Panel := {r1aabbbbbbbbbabbaaa with xr := r1aabbbbbbbbbabbaaa.xl.mid r1aabbbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaaa : Panel := {r1aabbbbbbbbbabbaaaa with yr := r1aabbbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaaaa : Panel := {r1aabbbbbbbbbabbaaaaa with xr := r1aabbbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S385cb0e4cb0c6779.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S385cb0e4cb0c6779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S385cb0e4cb0c6779.valid
theorem cents1aabbbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S385cb0e4cb0c6779.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaaaa hw) (select vg1aabbbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaaa hg1aabbbbbbbbbabbaaaaaa vg1aabbbbbbbbbabbaaaaaa cents1aabbbbbbbbbabbaaaaaa
noncomputable def r1aabbbbbbbbbabbaaaaab : Panel := {r1aabbbbbbbbbabbaaaaa with xl := r1aabbbbbbbbbabbaaaaa.xl.mid r1aabbbbbbbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbbbbabbaaaaaba : Panel := {r1aabbbbbbbbbabbaaaaab with yr := r1aabbbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbbbbabbaaaaabaa : Panel := {r1aabbbbbbbbbabbaaaaaba with xr := r1aabbbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7d1409bded679bb3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d1409bded679bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1409bded679bb3.valid
theorem cents1aabbbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7d1409bded679bb3.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaaabaa hw) (select vg1aabbbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabaa hg1aabbbbbbbbbabbaaaaabaa vg1aabbbbbbbbbabbaaaaabaa cents1aabbbbbbbbbabbaaaaabaa
noncomputable def r1aabbbbbbbbbabbaaaaabab : Panel := {r1aabbbbbbbbbabbaaaaaba with xl := r1aabbbbbbbbbabbaaaaaba.xl.mid r1aabbbbbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S06399d71c7f1b2d4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S06399d71c7f1b2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06399d71c7f1b2d4.valid
theorem cents1aabbbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S06399d71c7f1b2d4.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaaabab hw) (select vg1aabbbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabab hg1aabbbbbbbbbabbaaaaabab vg1aabbbbbbbbbabbaaaaabab cents1aabbbbbbbbbabbaaaaabab
theorem g1aabbbbbbbbbabbaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaaba := cutX (region := r1aabbbbbbbbbabbaaaaaba) g1aabbbbbbbbbabbaaaaabaa g1aabbbbbbbbbabbaaaaabab
noncomputable def r1aabbbbbbbbbabbaaaaabb : Panel := {r1aabbbbbbbbbabbaaaaab with yl := r1aabbbbbbbbbabbaaaaab.yl.mid r1aabbbbbbbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Saecd7e08abf8903d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Saecd7e08abf8903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saecd7e08abf8903d.valid
theorem cents1aabbbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Saecd7e08abf8903d.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaaabb hw) (select vg1aabbbbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaabb hg1aabbbbbbbbbabbaaaaabb vg1aabbbbbbbbbabbaaaaabb cents1aabbbbbbbbbabbaaaaabb
theorem g1aabbbbbbbbbabbaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaab := cutY (region := r1aabbbbbbbbbabbaaaaab) g1aabbbbbbbbbabbaaaaaba g1aabbbbbbbbbabbaaaaabb
theorem g1aabbbbbbbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaa := cutX (region := r1aabbbbbbbbbabbaaaaa) g1aabbbbbbbbbabbaaaaaa g1aabbbbbbbbbabbaaaaab
noncomputable def r1aabbbbbbbbbabbaaaab : Panel := {r1aabbbbbbbbbabbaaaa with yl := r1aabbbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbbabbaaaaba : Panel := {r1aabbbbbbbbbabbaaaab with xr := r1aabbbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se78b502b49b9c3b7.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se78b502b49b9c3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se78b502b49b9c3b7.valid
theorem cents1aabbbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Se78b502b49b9c3b7.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaaba hw) (select vg1aabbbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaaba hg1aabbbbbbbbbabbaaaaba vg1aabbbbbbbbbabbaaaaba cents1aabbbbbbbbbabbaaaaba
noncomputable def r1aabbbbbbbbbabbaaaabb : Panel := {r1aabbbbbbbbbabbaaaab with xl := r1aabbbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4acad27114ccd8a1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4acad27114ccd8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4acad27114ccd8a1.valid
theorem cents1aabbbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4acad27114ccd8a1.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaaabb hw) (select vg1aabbbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaaabb hg1aabbbbbbbbbabbaaaabb vg1aabbbbbbbbbabbaaaabb cents1aabbbbbbbbbabbaaaabb
theorem g1aabbbbbbbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaab := cutX (region := r1aabbbbbbbbbabbaaaab) g1aabbbbbbbbbabbaaaaba g1aabbbbbbbbbabbaaaabb
theorem g1aabbbbbbbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaaa := cutY (region := r1aabbbbbbbbbabbaaaa) g1aabbbbbbbbbabbaaaaa g1aabbbbbbbbbabbaaaab
noncomputable def r1aabbbbbbbbbabbaaab : Panel := {r1aabbbbbbbbbabbaaa with xl := r1aabbbbbbbbbabbaaa.xl.mid r1aabbbbbbbbbabbaaa.xr}
noncomputable def hg1aabbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S3ebf5ecdec29b58d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3ebf5ecdec29b58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ebf5ecdec29b58d.valid
theorem cents1aabbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S3ebf5ecdec29b58d.fees.pass 25 5 (select hg1aabbbbbbbbbabbaaab hw) (select vg1aabbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaaab hg1aabbbbbbbbbabbaaab vg1aabbbbbbbbbabbaaab cents1aabbbbbbbbbabbaaab
theorem g1aabbbbbbbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaa := cutX (region := r1aabbbbbbbbbabbaaa) g1aabbbbbbbbbabbaaaa g1aabbbbbbbbbabbaaab
noncomputable def r1aabbbbbbbbbabbaab : Panel := {r1aabbbbbbbbbabbaa with yl := r1aabbbbbbbbbabbaa.yl.mid r1aabbbbbbbbbabbaa.yr}
noncomputable def r1aabbbbbbbbbabbaaba : Panel := {r1aabbbbbbbbbabbaab with xr := r1aabbbbbbbbbabbaab.xl.mid r1aabbbbbbbbbabbaab.xr}
noncomputable def r1aabbbbbbbbbabbaabaa : Panel := {r1aabbbbbbbbbabbaaba with yr := r1aabbbbbbbbbabbaaba.yl.mid r1aabbbbbbbbbabbaaba.yr}
noncomputable def r1aabbbbbbbbbabbaabaaa : Panel := {r1aabbbbbbbbbabbaabaa with xr := r1aabbbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbbabbaabaa.xr}
noncomputable def r1aabbbbbbbbbabbaabaaaa : Panel := {r1aabbbbbbbbbabbaabaaa with yr := r1aabbbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4c99d492ebca7261.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S4c99d492ebca7261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c99d492ebca7261.valid
theorem cents1aabbbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4c99d492ebca7261.fees.pass 25 5 (select hg1aabbbbbbbbbabbaabaaaa hw) (select vg1aabbbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaaa hg1aabbbbbbbbbabbaabaaaa vg1aabbbbbbbbbabbaabaaaa cents1aabbbbbbbbbabbaabaaaa
noncomputable def r1aabbbbbbbbbabbaabaaab : Panel := {r1aabbbbbbbbbabbaabaaa with yl := r1aabbbbbbbbbabbaabaaa.yl.mid r1aabbbbbbbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbbbbabbaabaaaba : Panel := {r1aabbbbbbbbbabbaabaaab with xr := r1aabbbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9bdbedda8fc96a8e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9bdbedda8fc96a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bdbedda8fc96a8e.valid
theorem cents1aabbbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9bdbedda8fc96a8e.fees.pass 25 5 (select hg1aabbbbbbbbbabbaabaaaba hw) (select vg1aabbbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaaba hg1aabbbbbbbbbabbaabaaaba vg1aabbbbbbbbbabbaabaaaba cents1aabbbbbbbbbabbaabaaaba
noncomputable def r1aabbbbbbbbbabbaabaaabb : Panel := {r1aabbbbbbbbbabbaabaaab with xl := r1aabbbbbbbbbabbaabaaab.xl.mid r1aabbbbbbbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S86b1fad9bc596855.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S86b1fad9bc596855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b1fad9bc596855.valid
theorem cents1aabbbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S86b1fad9bc596855.fees.pass 25 5 (select hg1aabbbbbbbbbabbaabaaabb hw) (select vg1aabbbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaaabb hg1aabbbbbbbbbabbaabaaabb vg1aabbbbbbbbbabbaabaaabb cents1aabbbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbbabbaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaab := cutX (region := r1aabbbbbbbbbabbaabaaab) g1aabbbbbbbbbabbaabaaaba g1aabbbbbbbbbabbaabaaabb
theorem g1aabbbbbbbbbabbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaaa := cutY (region := r1aabbbbbbbbbabbaabaaa) g1aabbbbbbbbbabbaabaaaa g1aabbbbbbbbbabbaabaaab
noncomputable def r1aabbbbbbbbbabbaabaab : Panel := {r1aabbbbbbbbbabbaabaa with xl := r1aabbbbbbbbbabbaabaa.xl.mid r1aabbbbbbbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7d286ac51c34cfd7.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7d286ac51c34cfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d286ac51c34cfd7.valid
theorem cents1aabbbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7d286ac51c34cfd7.fees.pass 25 5 (select hg1aabbbbbbbbbabbaabaab hw) (select vg1aabbbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabaab hg1aabbbbbbbbbabbaabaab vg1aabbbbbbbbbabbaabaab cents1aabbbbbbbbbabbaabaab
theorem g1aabbbbbbbbbabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabaa := cutX (region := r1aabbbbbbbbbabbaabaa) g1aabbbbbbbbbabbaabaaa g1aabbbbbbbbbabbaabaab
noncomputable def r1aabbbbbbbbbabbaabab : Panel := {r1aabbbbbbbbbabbaaba with yl := r1aabbbbbbbbbabbaaba.yl.mid r1aabbbbbbbbbabbaaba.yr}
noncomputable def hg1aabbbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S4368887697143969.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4368887697143969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4368887697143969.valid
theorem cents1aabbbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S4368887697143969.fees.pass 25 5 (select hg1aabbbbbbbbbabbaabab hw) (select vg1aabbbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabab hg1aabbbbbbbbbabbaabab vg1aabbbbbbbbbabbaabab cents1aabbbbbbbbbabbaabab
theorem g1aabbbbbbbbbabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaaba := cutY (region := r1aabbbbbbbbbabbaaba) g1aabbbbbbbbbabbaabaa g1aabbbbbbbbbabbaabab
noncomputable def r1aabbbbbbbbbabbaabb : Panel := {r1aabbbbbbbbbabbaab with xl := r1aabbbbbbbbbabbaab.xl.mid r1aabbbbbbbbbabbaab.xr}
noncomputable def hg1aabbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S9d4b6e2f6f0eef86.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9d4b6e2f6f0eef86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4b6e2f6f0eef86.valid
theorem cents1aabbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S9d4b6e2f6f0eef86.fees.pass 25 5 (select hg1aabbbbbbbbbabbaabb hw) (select vg1aabbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbaabb hg1aabbbbbbbbbabbaabb vg1aabbbbbbbbbabbaabb cents1aabbbbbbbbbabbaabb
theorem g1aabbbbbbbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaab := cutX (region := r1aabbbbbbbbbabbaab) g1aabbbbbbbbbabbaaba g1aabbbbbbbbbabbaabb
theorem g1aabbbbbbbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbaa := cutY (region := r1aabbbbbbbbbabbaa) g1aabbbbbbbbbabbaaa g1aabbbbbbbbbabbaab
noncomputable def r1aabbbbbbbbbabbab : Panel := {r1aabbbbbbbbbabba with xl := r1aabbbbbbbbbabba.xl.mid r1aabbbbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S8d5c2ce5bc1fe242.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S8d5c2ce5bc1fe242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5c2ce5bc1fe242.valid
theorem cents1aabbbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S8d5c2ce5bc1fe242.fees.pass 25 5 (select hg1aabbbbbbbbbabbab hw) (select vg1aabbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbab hg1aabbbbbbbbbabbab vg1aabbbbbbbbbabbab cents1aabbbbbbbbbabbab
theorem g1aabbbbbbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabba := cutX (region := r1aabbbbbbbbbabba) g1aabbbbbbbbbabbaa g1aabbbbbbbbbabbab
noncomputable def r1aabbbbbbbbbabbb : Panel := {r1aabbbbbbbbbabb with yl := r1aabbbbbbbbbabb.yl.mid r1aabbbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S55b854e8d2d30def.fees.valid (31/524288) (1/16384) r1aabbbbbbbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S55b854e8d2d30def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b854e8d2d30def.valid
theorem cents1aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGo.S55b854e8d2d30def.fees.pass 25 5 (select hg1aabbbbbbbbbabbb hw) (select vg1aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbbabbb hg1aabbbbbbbbbabbb vg1aabbbbbbbbbabbb cents1aabbbbbbbbbabbb
theorem g1aabbbbbbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbabb := cutY (region := r1aabbbbbbbbbabb) g1aabbbbbbbbbabba g1aabbbbbbbbbabbb
theorem g1aabbbbbbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbbab := cutX (region := r1aabbbbbbbbbab) g1aabbbbbbbbbaba g1aabbbbbbbbbabb
theorem g1aabbbbbbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbba := cutY (region := r1aabbbbbbbbba) g1aabbbbbbbbbaa g1aabbbbbbbbbab
#print axioms g1aabbbbbbbbba
end SqPack.T5.Cell19.Cut25N5B0

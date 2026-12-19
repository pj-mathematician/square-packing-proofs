import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo815
import SqPack.T5.Cell19.CutGo816
import SqPack.T5.Cell19.CutGo817
import SqPack.T5.Cell19.CutGo818
import SqPack.T5.Cell19.CutGo819
import SqPack.T5.Cell19.CutGo820
import SqPack.T5.Cell19.CutGo821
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
noncomputable def r1aabbabbbabbbb : Panel := {r1aabbabbbabbb with yl := r1aabbabbbabbb.yl.mid r1aabbabbbabbb.yr}
noncomputable def r1aabbabbbabbbba : Panel := {r1aabbabbbabbbb with xr := r1aabbabbbabbbb.xl.mid r1aabbabbbabbbb.xr}
noncomputable def r1aabbabbbabbbbaa : Panel := {r1aabbabbbabbbba with yr := r1aabbabbbabbbba.yl.mid r1aabbabbbabbbba.yr}
noncomputable def r1aabbabbbabbbbaaa : Panel := {r1aabbabbbabbbbaa with xr := r1aabbabbbabbbbaa.xl.mid r1aabbabbbabbbbaa.xr}
noncomputable def hg1aabbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S64275fa90f7d8241.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S64275fa90f7d8241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64275fa90f7d8241.valid
theorem cents1aabbabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S64275fa90f7d8241.fees.pass 25 5 (select hg1aabbabbbabbbbaaa hw) (select vg1aabbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaaa hg1aabbabbbabbbbaaa vg1aabbabbbabbbbaaa cents1aabbabbbabbbbaaa
noncomputable def r1aabbabbbabbbbaab : Panel := {r1aabbabbbabbbbaa with xl := r1aabbabbbabbbbaa.xl.mid r1aabbabbbabbbbaa.xr}
noncomputable def r1aabbabbbabbbbaaba : Panel := {r1aabbabbbabbbbaab with yr := r1aabbabbbabbbbaab.yl.mid r1aabbabbbabbbbaab.yr}
noncomputable def r1aabbabbbabbbbaabaa : Panel := {r1aabbabbbabbbbaaba with xr := r1aabbabbbabbbbaaba.xl.mid r1aabbabbbabbbbaaba.xr}
noncomputable def r1aabbabbbabbbbaabaaa : Panel := {r1aabbabbbabbbbaabaa with yr := r1aabbabbbabbbbaabaa.yl.mid r1aabbabbbabbbbaabaa.yr}
noncomputable def hg1aabbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S898e8f5bef7e3d49.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S898e8f5bef7e3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898e8f5bef7e3d49.valid
theorem cents1aabbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S898e8f5bef7e3d49.fees.pass 25 5 (select hg1aabbabbbabbbbaabaaa hw) (select vg1aabbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaaa hg1aabbabbbabbbbaabaaa vg1aabbabbbabbbbaabaaa cents1aabbabbbabbbbaabaaa
noncomputable def r1aabbabbbabbbbaabaab : Panel := {r1aabbabbbabbbbaabaa with yl := r1aabbabbbabbbbaabaa.yl.mid r1aabbabbbabbbbaabaa.yr}
noncomputable def r1aabbabbbabbbbaabaaba : Panel := {r1aabbabbbabbbbaabaab with xr := r1aabbabbbabbbbaabaab.xl.mid r1aabbabbbabbbbaabaab.xr}
noncomputable def hg1aabbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S6322f366954c801a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6322f366954c801a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6322f366954c801a.valid
theorem cents1aabbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S6322f366954c801a.fees.pass 25 5 (select hg1aabbabbbabbbbaabaaba hw) (select vg1aabbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaaba hg1aabbabbbabbbbaabaaba vg1aabbabbbabbbbaabaaba cents1aabbabbbabbbbaabaaba
noncomputable def r1aabbabbbabbbbaabaabb : Panel := {r1aabbabbbabbbbaabaab with xl := r1aabbabbbabbbbaabaab.xl.mid r1aabbabbbabbbbaabaab.xr}
noncomputable def r1aabbabbbabbbbaabaabba : Panel := {r1aabbabbbabbbbaabaabb with yr := r1aabbabbbabbbbaabaabb.yl.mid r1aabbabbbabbbbaabaabb.yr}
noncomputable def hg1aabbabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S18df56858e26ea09.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S18df56858e26ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18df56858e26ea09.valid
theorem cents1aabbabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S18df56858e26ea09.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabba hw) (select vg1aabbabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabba hg1aabbabbbabbbbaabaabba vg1aabbabbbabbbbaabaabba cents1aabbabbbabbbbaabaabba
noncomputable def r1aabbabbbabbbbaabaabbb : Panel := {r1aabbabbbabbbbaabaabb with yl := r1aabbabbbabbbbaabaabb.yl.mid r1aabbabbbabbbbaabaabb.yr}
noncomputable def r1aabbabbbabbbbaabaabbba : Panel := {r1aabbabbbabbbbaabaabbb with xr := r1aabbabbbabbbbaabaabbb.xl.mid r1aabbabbbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb54e1e6b8d86b299.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb54e1e6b8d86b299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb54e1e6b8d86b299.valid
theorem cents1aabbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb54e1e6b8d86b299.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabbba hw) (select vg1aabbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbba hg1aabbabbbabbbbaabaabbba vg1aabbabbbabbbbaabaabbba cents1aabbabbbabbbbaabaabbba
noncomputable def r1aabbabbbabbbbaabaabbbb : Panel := {r1aabbabbbabbbbaabaabbb with xl := r1aabbabbbabbbbaabaabbb.xl.mid r1aabbabbbabbbbaabaabbb.xr}
noncomputable def r1aabbabbbabbbbaabaabbbba : Panel := {r1aabbabbbabbbbaabaabbbb with yr := r1aabbabbbabbbbaabaabbbb.yl.mid r1aabbabbbabbbbaabaabbbb.yr}
noncomputable def r1aabbabbbabbbbaabaabbbbaa : Panel := {r1aabbabbbabbbbaabaabbbba with xr := r1aabbabbbabbbbaabaabbbba.xl.mid r1aabbabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf658614ecbdbf401.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf658614ecbdbf401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf658614ecbdbf401.valid
theorem cents1aabbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf658614ecbdbf401.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabbbbaa hw) (select vg1aabbabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbbaa hg1aabbabbbabbbbaabaabbbbaa vg1aabbabbbabbbbaabaabbbbaa cents1aabbabbbabbbbaabaabbbbaa
noncomputable def r1aabbabbbabbbbaabaabbbbab : Panel := {r1aabbabbbabbbbaabaabbbba with xl := r1aabbabbbabbbbaabaabbbba.xl.mid r1aabbabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9cbb622dc78f71fa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9cbb622dc78f71fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbb622dc78f71fa.valid
theorem cents1aabbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9cbb622dc78f71fa.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabbbbab hw) (select vg1aabbabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbbab hg1aabbabbbabbbbaabaabbbbab vg1aabbabbbabbbbaabaabbbbab cents1aabbabbbabbbbaabaabbbbab
theorem g1aabbabbbabbbbaabaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbba := cutX (region := r1aabbabbbabbbbaabaabbbba) g1aabbabbbabbbbaabaabbbbaa g1aabbabbbabbbbaabaabbbbab
noncomputable def r1aabbabbbabbbbaabaabbbbb : Panel := {r1aabbabbbabbbbaabaabbbb with yl := r1aabbabbbabbbbaabaabbbb.yl.mid r1aabbabbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S860b0985686f0664.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S860b0985686f0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860b0985686f0664.valid
theorem cents1aabbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S860b0985686f0664.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabbbbb hw) (select vg1aabbabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbbb hg1aabbabbbabbbbaabaabbbbb vg1aabbabbbabbbbaabaabbbbb cents1aabbabbbabbbbaabaabbbbb
theorem g1aabbabbbabbbbaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbb := cutY (region := r1aabbabbbabbbbaabaabbbb) g1aabbabbbabbbbaabaabbbba g1aabbabbbabbbbaabaabbbbb
theorem g1aabbabbbabbbbaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbb := cutX (region := r1aabbabbbabbbbaabaabbb) g1aabbabbbabbbbaabaabbba g1aabbabbbabbbbaabaabbbb
theorem g1aabbabbbabbbbaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabb := cutY (region := r1aabbabbbabbbbaabaabb) g1aabbabbbabbbbaabaabba g1aabbabbbabbbbaabaabbb
theorem g1aabbabbbabbbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaab := cutX (region := r1aabbabbbabbbbaabaab) g1aabbabbbabbbbaabaaba g1aabbabbbabbbbaabaabb
theorem g1aabbabbbabbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaa := cutY (region := r1aabbabbbabbbbaabaa) g1aabbabbbabbbbaabaaa g1aabbabbbabbbbaabaab
noncomputable def r1aabbabbbabbbbaabab : Panel := {r1aabbabbbabbbbaaba with xl := r1aabbabbbabbbbaaba.xl.mid r1aabbabbbabbbbaaba.xr}
noncomputable def r1aabbabbbabbbbaababa : Panel := {r1aabbabbbabbbbaabab with yr := r1aabbabbbabbbbaabab.yl.mid r1aabbabbbabbbbaabab.yr}
noncomputable def r1aabbabbbabbbbaababaa : Panel := {r1aabbabbbabbbbaababa with xr := r1aabbabbbabbbbaababa.xl.mid r1aabbabbbabbbbaababa.xr}
noncomputable def r1aabbabbbabbbbaababaaa : Panel := {r1aabbabbbabbbbaababaa with yr := r1aabbabbbabbbbaababaa.yl.mid r1aabbabbbabbbbaababaa.yr}
noncomputable def r1aabbabbbabbbbaababaaaa : Panel := {r1aabbabbbabbbbaababaaa with xr := r1aabbabbbabbbbaababaaa.xl.mid r1aabbabbbabbbbaababaaa.xr}
noncomputable def r1aabbabbbabbbbaababaaaaa : Panel := {r1aabbabbbabbbbaababaaaa with yr := r1aabbabbbabbbbaababaaaa.yl.mid r1aabbabbbabbbbaababaaaa.yr}
noncomputable def hg1aabbabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sdd08fac6aa69277e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdd08fac6aa69277e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd08fac6aa69277e.valid
theorem cents1aabbabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sdd08fac6aa69277e.fees.pass 25 5 (select hg1aabbabbbabbbbaababaaaaa hw) (select vg1aabbabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaaa hg1aabbabbbabbbbaababaaaaa vg1aabbabbbabbbbaababaaaaa cents1aabbabbbabbbbaababaaaaa
noncomputable def r1aabbabbbabbbbaababaaaab : Panel := {r1aabbabbbabbbbaababaaaa with yl := r1aabbabbbabbbbaababaaaa.yl.mid r1aabbabbbabbbbaababaaaa.yr}
noncomputable def r1aabbabbbabbbbaababaaaaba : Panel := {r1aabbabbbabbbbaababaaaab with xr := r1aabbabbbabbbbaababaaaab.xl.mid r1aabbabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdc7d5ed7cfd833c2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc7d5ed7cfd833c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7d5ed7cfd833c2.valid
theorem cents1aabbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdc7d5ed7cfd833c2.fees.pass 25 5 (select hg1aabbabbbabbbbaababaaaaba hw) (select vg1aabbabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaaba hg1aabbabbbabbbbaababaaaaba vg1aabbabbbabbbbaababaaaaba cents1aabbabbbabbbbaababaaaaba
noncomputable def r1aabbabbbabbbbaababaaaabb : Panel := {r1aabbabbbabbbbaababaaaab with xl := r1aabbabbbabbbbaababaaaab.xl.mid r1aabbabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S86e7bd837197f7e4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S86e7bd837197f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e7bd837197f7e4.valid
theorem cents1aabbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S86e7bd837197f7e4.fees.pass 25 5 (select hg1aabbabbbabbbbaababaaaabb hw) (select vg1aabbabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaabb hg1aabbabbbabbbbaababaaaabb vg1aabbabbbabbbbaababaaaabb cents1aabbabbbabbbbaababaaaabb
theorem g1aabbabbbabbbbaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaab := cutX (region := r1aabbabbbabbbbaababaaaab) g1aabbabbbabbbbaababaaaaba g1aabbabbbabbbbaababaaaabb
theorem g1aabbabbbabbbbaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaa := cutY (region := r1aabbabbbabbbbaababaaaa) g1aabbabbbabbbbaababaaaaa g1aabbabbbabbbbaababaaaab
noncomputable def r1aabbabbbabbbbaababaaab : Panel := {r1aabbabbbabbbbaababaaa with xl := r1aabbabbbabbbbaababaaa.xl.mid r1aabbabbbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S63b0914433ad9e84.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S63b0914433ad9e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b0914433ad9e84.valid
theorem cents1aabbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S63b0914433ad9e84.fees.pass 25 5 (select hg1aabbabbbabbbbaababaaab hw) (select vg1aabbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaab hg1aabbabbbabbbbaababaaab vg1aabbabbbabbbbaababaaab cents1aabbabbbabbbbaababaaab
theorem g1aabbabbbabbbbaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaa := cutX (region := r1aabbabbbabbbbaababaaa) g1aabbabbbabbbbaababaaaa g1aabbabbbabbbbaababaaab
noncomputable def r1aabbabbbabbbbaababaab : Panel := {r1aabbabbbabbbbaababaa with yl := r1aabbabbbabbbbaababaa.yl.mid r1aabbabbbabbbbaababaa.yr}
noncomputable def hg1aabbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S0b496109aca27d0c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S0b496109aca27d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b496109aca27d0c.valid
theorem cents1aabbabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S0b496109aca27d0c.fees.pass 25 5 (select hg1aabbabbbabbbbaababaab hw) (select vg1aabbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaab hg1aabbabbbabbbbaababaab vg1aabbabbbabbbbaababaab cents1aabbabbbabbbbaababaab
theorem g1aabbabbbabbbbaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaa := cutY (region := r1aabbabbbabbbbaababaa) g1aabbabbbabbbbaababaaa g1aabbabbbabbbbaababaab
noncomputable def r1aabbabbbabbbbaababab : Panel := {r1aabbabbbabbbbaababa with xl := r1aabbabbbabbbbaababa.xl.mid r1aabbabbbabbbbaababa.xr}
noncomputable def hg1aabbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababab : SqPack.T5.Cell19.CutGo.S99b53f7eb0b54822.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S99b53f7eb0b54822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99b53f7eb0b54822.valid
theorem cents1aabbabbbabbbbaababab : SqPack.T5.Cell19.CutGo.S99b53f7eb0b54822.fees.pass 25 5 (select hg1aabbabbbabbbbaababab hw) (select vg1aabbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababab hg1aabbabbbabbbbaababab vg1aabbabbbabbbbaababab cents1aabbabbbabbbbaababab
theorem g1aabbabbbabbbbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababa := cutX (region := r1aabbabbbabbbbaababa) g1aabbabbbabbbbaababaa g1aabbabbbabbbbaababab
noncomputable def r1aabbabbbabbbbaababb : Panel := {r1aabbabbbabbbbaabab with yl := r1aabbabbbabbbbaabab.yl.mid r1aabbabbbabbbbaabab.yr}
noncomputable def hg1aabbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sb9518bb9efd13da8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababb = true := by rw [panel_eq (a := r1aabbabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb9518bb9efd13da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9518bb9efd13da8.valid
theorem cents1aabbabbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sb9518bb9efd13da8.fees.pass 25 5 (select hg1aabbabbbabbbbaababb hw) (select vg1aabbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababb hg1aabbabbbabbbbaababb vg1aabbabbbabbbbaababb cents1aabbabbbabbbbaababb
theorem g1aabbabbbabbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabab := cutY (region := r1aabbabbbabbbbaabab) g1aabbabbbabbbbaababa g1aabbabbbabbbbaababb
theorem g1aabbabbbabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaaba := cutX (region := r1aabbabbbabbbbaaba) g1aabbabbbabbbbaabaa g1aabbabbbabbbbaabab
noncomputable def r1aabbabbbabbbbaabb : Panel := {r1aabbabbbabbbbaab with yl := r1aabbabbbabbbbaab.yl.mid r1aabbabbbabbbbaab.yr}
noncomputable def r1aabbabbbabbbbaabba : Panel := {r1aabbabbbabbbbaabb with xr := r1aabbabbbabbbbaabb.xl.mid r1aabbabbbabbbbaabb.xr}
noncomputable def r1aabbabbbabbbbaabbaa : Panel := {r1aabbabbbabbbbaabba with yr := r1aabbabbbabbbbaabba.yl.mid r1aabbabbbabbbbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaaa : Panel := {r1aabbabbbabbbbaabbaa with xr := r1aabbabbbabbbbaabbaa.xl.mid r1aabbabbbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S9abe5caf9dc3734c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9abe5caf9dc3734c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9abe5caf9dc3734c.valid
theorem cents1aabbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S9abe5caf9dc3734c.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaaa hw) (select vg1aabbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaaa hg1aabbabbbabbbbaabbaaa vg1aabbabbbabbbbaabbaaa cents1aabbabbbabbbbaabbaaa
noncomputable def r1aabbabbbabbbbaabbaab : Panel := {r1aabbabbbabbbbaabbaa with xl := r1aabbabbbabbbbaabbaa.xl.mid r1aabbabbbabbbbaabbaa.xr}
noncomputable def r1aabbabbbabbbbaabbaaba : Panel := {r1aabbabbbabbbbaabbaab with yr := r1aabbabbbabbbbaabbaab.yl.mid r1aabbabbbabbbbaabbaab.yr}
noncomputable def r1aabbabbbabbbbaabbaabaa : Panel := {r1aabbabbbabbbbaabbaaba with xr := r1aabbabbbabbbbaabbaaba.xl.mid r1aabbabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa5f7bf3b82c2462c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5f7bf3b82c2462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f7bf3b82c2462c.valid
theorem cents1aabbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa5f7bf3b82c2462c.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaabaa hw) (select vg1aabbabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabaa hg1aabbabbbabbbbaabbaabaa vg1aabbabbbabbbbaabbaabaa cents1aabbabbbabbbbaabbaabaa
noncomputable def r1aabbabbbabbbbaabbaabab : Panel := {r1aabbabbbabbbbaabbaaba with xl := r1aabbabbbabbbbaabbaaba.xl.mid r1aabbabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Saadfe3746cd115b2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Saadfe3746cd115b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadfe3746cd115b2.valid
theorem cents1aabbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Saadfe3746cd115b2.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaabab hw) (select vg1aabbabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabab hg1aabbabbbabbbbaabbaabab vg1aabbabbbabbbbaabbaabab cents1aabbabbbabbbbaabbaabab
theorem g1aabbabbbabbbbaabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaaba := cutX (region := r1aabbabbbabbbbaabbaaba) g1aabbabbbabbbbaabbaabaa g1aabbabbbabbbbaabbaabab
noncomputable def r1aabbabbbabbbbaabbaabb : Panel := {r1aabbabbbabbbbaabbaab with yl := r1aabbabbbabbbbaabbaab.yl.mid r1aabbabbbabbbbaabbaab.yr}
noncomputable def r1aabbabbbabbbbaabbaabba : Panel := {r1aabbabbbabbbbaabbaabb with xr := r1aabbabbbabbbbaabbaabb.xl.mid r1aabbabbbabbbbaabbaabb.xr}
noncomputable def r1aabbabbbabbbbaabbaabbaa : Panel := {r1aabbabbbabbbbaabbaabba with yr := r1aabbabbbabbbbaabbaabba.yl.mid r1aabbabbbabbbbaabbaabba.yr}
noncomputable def hg1aabbabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Saaccfd279b56cc99.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saaccfd279b56cc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaccfd279b56cc99.valid
theorem cents1aabbabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Saaccfd279b56cc99.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaabbaa hw) (select vg1aabbabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbaa hg1aabbabbbabbbbaabbaabbaa vg1aabbabbbabbbbaabbaabbaa cents1aabbabbbabbbbaabbaabbaa
noncomputable def r1aabbabbbabbbbaabbaabbab : Panel := {r1aabbabbbabbbbaabbaabba with yl := r1aabbabbbabbbbaabbaabba.yl.mid r1aabbabbbabbbbaabbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaabbaba : Panel := {r1aabbabbbabbbbaabbaabbab with xr := r1aabbabbbabbbbaabbaabbab.xl.mid r1aabbabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se65d29bacd1e5a51.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se65d29bacd1e5a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65d29bacd1e5a51.valid
theorem cents1aabbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se65d29bacd1e5a51.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaabbaba hw) (select vg1aabbabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbaba hg1aabbabbbabbbbaabbaabbaba vg1aabbabbbabbbbaabbaabbaba cents1aabbabbbabbbbaabbaabbaba
noncomputable def r1aabbabbbabbbbaabbaabbabb : Panel := {r1aabbabbbabbbbaabbaabbab with xl := r1aabbabbbabbbbaabbaabbab.xl.mid r1aabbabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa094adccd4c834b6.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa094adccd4c834b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa094adccd4c834b6.valid
theorem cents1aabbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa094adccd4c834b6.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaabbabb hw) (select vg1aabbabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbabb hg1aabbabbbabbbbaabbaabbabb vg1aabbabbbabbbbaabbaabbabb cents1aabbabbbabbbbaabbaabbabb
theorem g1aabbabbbabbbbaabbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbab := cutX (region := r1aabbabbbabbbbaabbaabbab) g1aabbabbbabbbbaabbaabbaba g1aabbabbbabbbbaabbaabbabb
theorem g1aabbabbbabbbbaabbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabba := cutY (region := r1aabbabbbabbbbaabbaabba) g1aabbabbbabbbbaabbaabbaa g1aabbabbbabbbbaabbaabbab
noncomputable def r1aabbabbbabbbbaabbaabbb : Panel := {r1aabbabbbabbbbaabbaabb with xl := r1aabbabbbabbbbaabbaabb.xl.mid r1aabbabbbabbbbaabbaabb.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S956e1fa304a28aa3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S956e1fa304a28aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S956e1fa304a28aa3.valid
theorem cents1aabbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S956e1fa304a28aa3.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaabbb hw) (select vg1aabbabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbb hg1aabbabbbabbbbaabbaabbb vg1aabbabbbabbbbaabbaabbb cents1aabbabbbabbbbaabbaabbb
theorem g1aabbabbbabbbbaabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabb := cutX (region := r1aabbabbbabbbbaabbaabb) g1aabbabbbabbbbaabbaabba g1aabbabbbabbbbaabbaabbb
theorem g1aabbabbbabbbbaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaab := cutY (region := r1aabbabbbabbbbaabbaab) g1aabbabbbabbbbaabbaaba g1aabbabbbabbbbaabbaabb
theorem g1aabbabbbabbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaa := cutX (region := r1aabbabbbabbbbaabbaa) g1aabbabbbabbbbaabbaaa g1aabbabbbabbbbaabbaab
noncomputable def r1aabbabbbabbbbaabbab : Panel := {r1aabbabbbabbbbaabba with yl := r1aabbabbbabbbbaabba.yl.mid r1aabbabbbabbbbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaba : Panel := {r1aabbabbbabbbbaabbab with xr := r1aabbabbbabbbbaabbab.xl.mid r1aabbabbbabbbbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd0869bcf49eee400.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd0869bcf49eee400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0869bcf49eee400.valid
theorem cents1aabbabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd0869bcf49eee400.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaba hw) (select vg1aabbabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaba hg1aabbabbbabbbbaabbaba vg1aabbabbbabbbbaabbaba cents1aabbabbbabbbbaabbaba
noncomputable def r1aabbabbbabbbbaabbabb : Panel := {r1aabbabbbabbbbaabbab with xl := r1aabbabbbabbbbaabbab.xl.mid r1aabbabbbabbbbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S918434e9a08b5e8d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S918434e9a08b5e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S918434e9a08b5e8d.valid
theorem cents1aabbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S918434e9a08b5e8d.fees.pass 25 5 (select hg1aabbabbbabbbbaabbabb hw) (select vg1aabbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabb hg1aabbabbbabbbbaabbabb vg1aabbabbbabbbbaabbabb cents1aabbabbbabbbbaabbabb
theorem g1aabbabbbabbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbab := cutX (region := r1aabbabbbabbbbaabbab) g1aabbabbbabbbbaabbaba g1aabbabbbabbbbaabbabb
theorem g1aabbabbbabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabba := cutY (region := r1aabbabbbabbbbaabba) g1aabbabbbabbbbaabbaa g1aabbabbbabbbbaabbab
noncomputable def r1aabbabbbabbbbaabbb : Panel := {r1aabbabbbabbbbaabb with xl := r1aabbabbbabbbbaabb.xl.mid r1aabbabbbabbbbaabb.xr}
noncomputable def hg1aabbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S7b09291ceec5a9aa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7b09291ceec5a9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b09291ceec5a9aa.valid
theorem cents1aabbabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S7b09291ceec5a9aa.fees.pass 25 5 (select hg1aabbabbbabbbbaabbb hw) (select vg1aabbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbb hg1aabbabbbabbbbaabbb vg1aabbabbbabbbbaabbb cents1aabbabbbabbbbaabbb
theorem g1aabbabbbabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabb := cutX (region := r1aabbabbbabbbbaabb) g1aabbabbbabbbbaabba g1aabbabbbabbbbaabbb
theorem g1aabbabbbabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaab := cutY (region := r1aabbabbbabbbbaab) g1aabbabbbabbbbaaba g1aabbabbbabbbbaabb
theorem g1aabbabbbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaa := cutX (region := r1aabbabbbabbbbaa) g1aabbabbbabbbbaaa g1aabbabbbabbbbaab
noncomputable def r1aabbabbbabbbbab : Panel := {r1aabbabbbabbbba with yl := r1aabbabbbabbbba.yl.mid r1aabbabbbabbbba.yr}
noncomputable def r1aabbabbbabbbbaba : Panel := {r1aabbabbbabbbbab with xr := r1aabbabbbabbbbab.xl.mid r1aabbabbbabbbbab.xr}
noncomputable def r1aabbabbbabbbbabaa : Panel := {r1aabbabbbabbbbaba with yr := r1aabbabbbabbbbaba.yl.mid r1aabbabbbabbbbaba.yr}
noncomputable def hg1aabbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S1dd9c2f9d605c75e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1dd9c2f9d605c75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd9c2f9d605c75e.valid
theorem cents1aabbabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S1dd9c2f9d605c75e.fees.pass 25 5 (select hg1aabbabbbabbbbabaa hw) (select vg1aabbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabaa hg1aabbabbbabbbbabaa vg1aabbabbbabbbbabaa cents1aabbabbbabbbbabaa
noncomputable def r1aabbabbbabbbbabab : Panel := {r1aabbabbbabbbbaba with yl := r1aabbabbbabbbbaba.yl.mid r1aabbabbbabbbbaba.yr}
noncomputable def r1aabbabbbabbbbababa : Panel := {r1aabbabbbabbbbabab with xr := r1aabbabbbabbbbabab.xl.mid r1aabbabbbabbbbabab.xr}
noncomputable def hg1aabbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababa : SqPack.T5.Cell19.CutGo.S5b49e014ad5fbb68.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababa = true := by rw [panel_eq (a := r1aabbabbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S5b49e014ad5fbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b49e014ad5fbb68.valid
theorem cents1aabbabbbabbbbababa : SqPack.T5.Cell19.CutGo.S5b49e014ad5fbb68.fees.pass 25 5 (select hg1aabbabbbabbbbababa hw) (select vg1aabbabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababa hg1aabbabbbabbbbababa vg1aabbabbbabbbbababa cents1aabbabbbabbbbababa
noncomputable def r1aabbabbbabbbbababb : Panel := {r1aabbabbbabbbbabab with xl := r1aabbabbbabbbbabab.xl.mid r1aabbabbbabbbbabab.xr}
noncomputable def r1aabbabbbabbbbababba : Panel := {r1aabbabbbabbbbababb with yr := r1aabbabbbabbbbababb.yl.mid r1aabbabbbabbbbababb.yr}
noncomputable def r1aabbabbbabbbbababbaa : Panel := {r1aabbabbbabbbbababba with xr := r1aabbabbbabbbbababba.xl.mid r1aabbabbbabbbbababba.xr}
noncomputable def hg1aabbabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S0089c097be0f15f1.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S0089c097be0f15f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0089c097be0f15f1.valid
theorem cents1aabbabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S0089c097be0f15f1.fees.pass 25 5 (select hg1aabbabbbabbbbababbaa hw) (select vg1aabbabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbaa hg1aabbabbbabbbbababbaa vg1aabbabbbabbbbababbaa cents1aabbabbbabbbbababbaa
noncomputable def r1aabbabbbabbbbababbab : Panel := {r1aabbabbbabbbbababba with xl := r1aabbabbbabbbbababba.xl.mid r1aabbabbbabbbbababba.xr}
noncomputable def r1aabbabbbabbbbababbaba : Panel := {r1aabbabbbabbbbababbab with yr := r1aabbabbbabbbbababbab.yl.mid r1aabbabbbabbbbababbab.yr}
noncomputable def hg1aabbabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sc52c7dde464e46b4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc52c7dde464e46b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc52c7dde464e46b4.valid
theorem cents1aabbabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sc52c7dde464e46b4.fees.pass 25 5 (select hg1aabbabbbabbbbababbaba hw) (select vg1aabbabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbaba hg1aabbabbbabbbbababbaba vg1aabbabbbabbbbababbaba cents1aabbabbbabbbbababbaba
noncomputable def r1aabbabbbabbbbababbabb : Panel := {r1aabbabbbabbbbababbab with yl := r1aabbabbbabbbbababbab.yl.mid r1aabbabbbabbbbababbab.yr}
noncomputable def r1aabbabbbabbbbababbabba : Panel := {r1aabbabbbabbbbababbabb with xr := r1aabbabbbabbbbababbabb.xl.mid r1aabbabbbabbbbababbabb.xr}
noncomputable def hg1aabbabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S20e436899f6b2dbe.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S20e436899f6b2dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20e436899f6b2dbe.valid
theorem cents1aabbabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S20e436899f6b2dbe.fees.pass 25 5 (select hg1aabbabbbabbbbababbabba hw) (select vg1aabbabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabba hg1aabbabbbabbbbababbabba vg1aabbabbbabbbbababbabba cents1aabbabbbabbbbababbabba
noncomputable def r1aabbabbbabbbbababbabbb : Panel := {r1aabbabbbabbbbababbabb with xl := r1aabbabbbabbbbababbabb.xl.mid r1aabbabbbabbbbababbabb.xr}
noncomputable def r1aabbabbbabbbbababbabbba : Panel := {r1aabbabbbabbbbababbabbb with yr := r1aabbabbbabbbbababbabbb.yl.mid r1aabbabbbabbbbababbabbb.yr}
noncomputable def r1aabbabbbabbbbababbabbbaa : Panel := {r1aabbabbbabbbbababbabbba with xr := r1aabbabbbabbbbababbabbba.xl.mid r1aabbabbbabbbbababbabbba.xr}
noncomputable def hg1aabbabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S45a01c5f1d0461f9.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S45a01c5f1d0461f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a01c5f1d0461f9.valid
theorem cents1aabbabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S45a01c5f1d0461f9.fees.pass 25 5 (select hg1aabbabbbabbbbababbabbbaa hw) (select vg1aabbabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabbbaa hg1aabbabbbabbbbababbabbbaa vg1aabbabbbabbbbababbabbbaa cents1aabbabbbabbbbababbabbbaa
noncomputable def r1aabbabbbabbbbababbabbbab : Panel := {r1aabbabbbabbbbababbabbba with xl := r1aabbabbbabbbbababbabbba.xl.mid r1aabbabbbabbbbababbabbba.xr}
noncomputable def hg1aabbabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Se1d4b33a57f7383f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Se1d4b33a57f7383f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d4b33a57f7383f.valid
theorem cents1aabbabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Se1d4b33a57f7383f.fees.pass 25 5 (select hg1aabbabbbabbbbababbabbbab hw) (select vg1aabbabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabbbab hg1aabbabbbabbbbababbabbbab vg1aabbabbbabbbbababbabbbab cents1aabbabbbabbbbababbabbbab
theorem g1aabbabbbabbbbababbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbba := cutX (region := r1aabbabbbabbbbababbabbba) g1aabbabbbabbbbababbabbbaa g1aabbabbbabbbbababbabbbab
noncomputable def r1aabbabbbabbbbababbabbbb : Panel := {r1aabbabbbabbbbababbabbb with yl := r1aabbabbbabbbbababbabbb.yl.mid r1aabbabbbabbbbababbabbb.yr}
noncomputable def hg1aabbabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7aacaf9ddce7e9e8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S7aacaf9ddce7e9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aacaf9ddce7e9e8.valid
theorem cents1aabbabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7aacaf9ddce7e9e8.fees.pass 25 5 (select hg1aabbabbbabbbbababbabbbb hw) (select vg1aabbabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabbbb hg1aabbabbbabbbbababbabbbb vg1aabbabbbabbbbababbabbbb cents1aabbabbbabbbbababbabbbb
theorem g1aabbabbbabbbbababbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbb := cutY (region := r1aabbabbbabbbbababbabbb) g1aabbabbbabbbbababbabbba g1aabbabbbabbbbababbabbbb
theorem g1aabbabbbabbbbababbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabb := cutX (region := r1aabbabbbabbbbababbabb) g1aabbabbbabbbbababbabba g1aabbabbbabbbbababbabbb
theorem g1aabbabbbabbbbababbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbab := cutY (region := r1aabbabbbabbbbababbab) g1aabbabbbabbbbababbaba g1aabbabbbabbbbababbabb
theorem g1aabbabbbabbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababba := cutX (region := r1aabbabbbabbbbababba) g1aabbabbbabbbbababbaa g1aabbabbbabbbbababbab
noncomputable def r1aabbabbbabbbbababbb : Panel := {r1aabbabbbabbbbababb with yl := r1aabbabbbabbbbababb.yl.mid r1aabbabbbabbbbababb.yr}
noncomputable def r1aabbabbbabbbbababbba : Panel := {r1aabbabbbabbbbababbb with xr := r1aabbabbbabbbbababbb.xl.mid r1aabbabbbabbbbababbb.xr}
noncomputable def hg1aabbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S748b647f8b5a2bc0.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S748b647f8b5a2bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S748b647f8b5a2bc0.valid
theorem cents1aabbabbbabbbbababbba : SqPack.T5.Cell19.CutGo.S748b647f8b5a2bc0.fees.pass 25 5 (select hg1aabbabbbabbbbababbba hw) (select vg1aabbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbba hg1aabbabbbabbbbababbba vg1aabbabbbabbbbababbba cents1aabbabbbabbbbababbba
noncomputable def r1aabbabbbabbbbababbbb : Panel := {r1aabbabbbabbbbababbb with xl := r1aabbabbbabbbbababbb.xl.mid r1aabbabbbabbbbababbb.xr}
noncomputable def r1aabbabbbabbbbababbbba : Panel := {r1aabbabbbabbbbababbbb with yr := r1aabbabbbabbbbababbbb.yl.mid r1aabbabbbabbbbababbbb.yr}
noncomputable def r1aabbabbbabbbbababbbbaa : Panel := {r1aabbabbbabbbbababbbba with xr := r1aabbabbbabbbbababbbba.xl.mid r1aabbabbbabbbbababbbba.xr}
noncomputable def hg1aabbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S35e923de91624c62.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S35e923de91624c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e923de91624c62.valid
theorem cents1aabbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S35e923de91624c62.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbaa hw) (select vg1aabbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbaa hg1aabbabbbabbbbababbbbaa vg1aabbabbbabbbbababbbbaa cents1aabbabbbabbbbababbbbaa
noncomputable def r1aabbabbbabbbbababbbbab : Panel := {r1aabbabbbabbbbababbbba with xl := r1aabbabbbabbbbababbbba.xl.mid r1aabbabbbabbbbababbbba.xr}
noncomputable def hg1aabbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S7c9b8a5c16c7763a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7c9b8a5c16c7763a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c9b8a5c16c7763a.valid
theorem cents1aabbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S7c9b8a5c16c7763a.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbab hw) (select vg1aabbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbab hg1aabbabbbabbbbababbbbab vg1aabbabbbabbbbababbbbab cents1aabbabbbabbbbababbbbab
theorem g1aabbabbbabbbbababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbba := cutX (region := r1aabbabbbabbbbababbbba) g1aabbabbbabbbbababbbbaa g1aabbabbbabbbbababbbbab
noncomputable def r1aabbabbbabbbbababbbbb : Panel := {r1aabbabbbabbbbababbbb with yl := r1aabbabbbabbbbababbbb.yl.mid r1aabbabbbabbbbababbbb.yr}
noncomputable def r1aabbabbbabbbbababbbbba : Panel := {r1aabbabbbabbbbababbbbb with xr := r1aabbabbbabbbbababbbbb.xl.mid r1aabbabbbabbbbababbbbb.xr}
noncomputable def r1aabbabbbabbbbababbbbbaa : Panel := {r1aabbabbbabbbbababbbbba with yr := r1aabbabbbabbbbababbbbba.yl.mid r1aabbabbbabbbbababbbbba.yr}
noncomputable def hg1aabbabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se37e0b82ea81b2d1.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se37e0b82ea81b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37e0b82ea81b2d1.valid
theorem cents1aabbabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Se37e0b82ea81b2d1.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbbaa hw) (select vg1aabbabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbaa hg1aabbabbbabbbbababbbbbaa vg1aabbabbbabbbbababbbbbaa cents1aabbabbbabbbbababbbbbaa
noncomputable def r1aabbabbbabbbbababbbbbab : Panel := {r1aabbabbbabbbbababbbbba with yl := r1aabbabbbabbbbababbbbba.yl.mid r1aabbabbbabbbbababbbbba.yr}
noncomputable def r1aabbabbbabbbbababbbbbaba : Panel := {r1aabbabbbabbbbababbbbbab with xr := r1aabbabbbabbbbababbbbbab.xl.mid r1aabbabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3bbf783948f7ef60.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3bbf783948f7ef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bbf783948f7ef60.valid
theorem cents1aabbabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3bbf783948f7ef60.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbbaba hw) (select vg1aabbabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbaba hg1aabbabbbabbbbababbbbbaba vg1aabbabbbabbbbababbbbbaba cents1aabbabbbabbbbababbbbbaba
noncomputable def r1aabbabbbabbbbababbbbbabb : Panel := {r1aabbabbbabbbbababbbbbab with xl := r1aabbabbbabbbbababbbbbab.xl.mid r1aabbabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc1343d6068cbcf8b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc1343d6068cbcf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1343d6068cbcf8b.valid
theorem cents1aabbabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc1343d6068cbcf8b.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbbabb hw) (select vg1aabbabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbabb hg1aabbabbbabbbbababbbbbabb vg1aabbabbbabbbbababbbbbabb cents1aabbabbbabbbbababbbbbabb
theorem g1aabbabbbabbbbababbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbab := cutX (region := r1aabbabbbabbbbababbbbbab) g1aabbabbbabbbbababbbbbaba g1aabbabbbabbbbababbbbbabb
theorem g1aabbabbbabbbbababbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbba := cutY (region := r1aabbabbbabbbbababbbbba) g1aabbabbbabbbbababbbbbaa g1aabbabbbabbbbababbbbbab
noncomputable def r1aabbabbbabbbbababbbbbb : Panel := {r1aabbabbbabbbbababbbbb with xl := r1aabbabbbabbbbababbbbb.xl.mid r1aabbabbbabbbbababbbbb.xr}
noncomputable def hg1aabbabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3ede9d1a8bcc3552.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3ede9d1a8bcc3552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ede9d1a8bcc3552.valid
theorem cents1aabbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3ede9d1a8bcc3552.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbbb hw) (select vg1aabbabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbb hg1aabbabbbabbbbababbbbbb vg1aabbabbbabbbbababbbbbb cents1aabbabbbabbbbababbbbbb
theorem g1aabbabbbabbbbababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbb := cutX (region := r1aabbabbbabbbbababbbbb) g1aabbabbbabbbbababbbbba g1aabbabbbabbbbababbbbbb
theorem g1aabbabbbabbbbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbb := cutY (region := r1aabbabbbabbbbababbbb) g1aabbabbbabbbbababbbba g1aabbabbbabbbbababbbbb
theorem g1aabbabbbabbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbb := cutX (region := r1aabbabbbabbbbababbb) g1aabbabbbabbbbababbba g1aabbabbbabbbbababbbb
theorem g1aabbabbbabbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababb := cutY (region := r1aabbabbbabbbbababb) g1aabbabbbabbbbababba g1aabbabbbabbbbababbb
theorem g1aabbabbbabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabab := cutX (region := r1aabbabbbabbbbabab) g1aabbabbbabbbbababa g1aabbabbbabbbbababb
theorem g1aabbabbbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaba := cutY (region := r1aabbabbbabbbbaba) g1aabbabbbabbbbabaa g1aabbabbbabbbbabab
noncomputable def r1aabbabbbabbbbabb : Panel := {r1aabbabbbabbbbab with xl := r1aabbabbbabbbbab.xl.mid r1aabbabbbabbbbab.xr}
noncomputable def r1aabbabbbabbbbabba : Panel := {r1aabbabbbabbbbabb with yr := r1aabbabbbabbbbabb.yl.mid r1aabbabbbabbbbabb.yr}
noncomputable def r1aabbabbbabbbbabbaa : Panel := {r1aabbabbbabbbbabba with xr := r1aabbabbbabbbbabba.xl.mid r1aabbabbbabbbbabba.xr}
noncomputable def r1aabbabbbabbbbabbaaa : Panel := {r1aabbabbbabbbbabbaa with yr := r1aabbabbbabbbbabbaa.yl.mid r1aabbabbbabbbbabbaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaa : Panel := {r1aabbabbbabbbbabbaaa with xr := r1aabbabbbabbbbabbaaa.xl.mid r1aabbabbbabbbbabbaaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaaa : Panel := {r1aabbabbbabbbbabbaaaa with yr := r1aabbabbbabbbbabbaaaa.yl.mid r1aabbabbbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaaaa : Panel := {r1aabbabbbabbbbabbaaaaa with xr := r1aabbabbbabbbbabbaaaaa.xl.mid r1aabbabbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S871b2b161253620a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S871b2b161253620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S871b2b161253620a.valid
theorem cents1aabbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S871b2b161253620a.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaaa hw) (select vg1aabbabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaaa hg1aabbabbbabbbbabbaaaaaa vg1aabbabbbabbbbabbaaaaaa cents1aabbabbbabbbbabbaaaaaa
noncomputable def r1aabbabbbabbbbabbaaaaab : Panel := {r1aabbabbbabbbbabbaaaaa with xl := r1aabbabbbabbbbabbaaaaa.xl.mid r1aabbabbbabbbbabbaaaaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaaaba : Panel := {r1aabbabbbabbbbabbaaaaab with yr := r1aabbabbbabbbbabbaaaaab.yl.mid r1aabbabbbabbbbabbaaaaab.yr}
noncomputable def r1aabbabbbabbbbabbaaaaabaa : Panel := {r1aabbabbbabbbbabbaaaaaba with xr := r1aabbabbbabbbbabbaaaaaba.xl.mid r1aabbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S588028511ca99e88.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S588028511ca99e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588028511ca99e88.valid
theorem cents1aabbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S588028511ca99e88.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaabaa hw) (select vg1aabbabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaabaa hg1aabbabbbabbbbabbaaaaabaa vg1aabbabbbabbbbabbaaaaabaa cents1aabbabbbabbbbabbaaaaabaa
noncomputable def r1aabbabbbabbbbabbaaaaabab : Panel := {r1aabbabbbabbbbabbaaaaaba with xl := r1aabbabbbabbbbabbaaaaaba.xl.mid r1aabbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S889b0f4627f58594.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S889b0f4627f58594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S889b0f4627f58594.valid
theorem cents1aabbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S889b0f4627f58594.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaabab hw) (select vg1aabbabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaabab hg1aabbabbbabbbbabbaaaaabab vg1aabbabbbabbbbabbaaaaabab cents1aabbabbbabbbbabbaaaaabab
theorem g1aabbabbbabbbbabbaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaaba := cutX (region := r1aabbabbbabbbbabbaaaaaba) g1aabbabbbabbbbabbaaaaabaa g1aabbabbbabbbbabbaaaaabab
noncomputable def r1aabbabbbabbbbabbaaaaabb : Panel := {r1aabbabbbabbbbabbaaaaab with yl := r1aabbabbbabbbbabbaaaaab.yl.mid r1aabbabbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf2d33ea4b2e399d1.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf2d33ea4b2e399d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d33ea4b2e399d1.valid
theorem cents1aabbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf2d33ea4b2e399d1.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaabb hw) (select vg1aabbabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaabb hg1aabbabbbabbbbabbaaaaabb vg1aabbabbbabbbbabbaaaaabb cents1aabbabbbabbbbabbaaaaabb
theorem g1aabbabbbabbbbabbaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaab := cutY (region := r1aabbabbbabbbbabbaaaaab) g1aabbabbbabbbbabbaaaaaba g1aabbabbbabbbbabbaaaaabb
theorem g1aabbabbbabbbbabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaa := cutX (region := r1aabbabbbabbbbabbaaaaa) g1aabbabbbabbbbabbaaaaaa g1aabbabbbabbbbabbaaaaab
noncomputable def r1aabbabbbabbbbabbaaaab : Panel := {r1aabbabbbabbbbabbaaaa with yl := r1aabbabbbabbbbabbaaaa.yl.mid r1aabbabbbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaaba : Panel := {r1aabbabbbabbbbabbaaaab with xr := r1aabbabbbabbbbabbaaaab.xl.mid r1aabbabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5287fcd320c5f5be.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5287fcd320c5f5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5287fcd320c5f5be.valid
theorem cents1aabbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5287fcd320c5f5be.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaba hw) (select vg1aabbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaba hg1aabbabbbabbbbabbaaaaba vg1aabbabbbabbbbabbaaaaba cents1aabbabbbabbbbabbaaaaba
noncomputable def r1aabbabbbabbbbabbaaaabb : Panel := {r1aabbabbbabbbbabbaaaab with xl := r1aabbabbbabbbbabbaaaab.xl.mid r1aabbabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1dee18538894f26c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1dee18538894f26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dee18538894f26c.valid
theorem cents1aabbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1dee18538894f26c.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaabb hw) (select vg1aabbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaabb hg1aabbabbbabbbbabbaaaabb vg1aabbabbbabbbbabbaaaabb cents1aabbabbbabbbbabbaaaabb
theorem g1aabbabbbabbbbabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaab := cutX (region := r1aabbabbbabbbbabbaaaab) g1aabbabbbabbbbabbaaaaba g1aabbabbbabbbbabbaaaabb
theorem g1aabbabbbabbbbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaa := cutY (region := r1aabbabbbabbbbabbaaaa) g1aabbabbbabbbbabbaaaaa g1aabbabbbabbbbabbaaaab
noncomputable def r1aabbabbbabbbbabbaaab : Panel := {r1aabbabbbabbbbabbaaa with xl := r1aabbabbbabbbbabbaaa.xl.mid r1aabbabbbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S40adf531ae65ed4c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S40adf531ae65ed4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40adf531ae65ed4c.valid
theorem cents1aabbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S40adf531ae65ed4c.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaab hw) (select vg1aabbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaab hg1aabbabbbabbbbabbaaab vg1aabbabbbabbbbabbaaab cents1aabbabbbabbbbabbaaab
theorem g1aabbabbbabbbbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaa := cutX (region := r1aabbabbbabbbbabbaaa) g1aabbabbbabbbbabbaaaa g1aabbabbbabbbbabbaaab
noncomputable def r1aabbabbbabbbbabbaab : Panel := {r1aabbabbbabbbbabbaa with yl := r1aabbabbbabbbbabbaa.yl.mid r1aabbabbbabbbbabbaa.yr}
noncomputable def r1aabbabbbabbbbabbaaba : Panel := {r1aabbabbbabbbbabbaab with xr := r1aabbabbbabbbbabbaab.xl.mid r1aabbabbbabbbbabbaab.xr}
noncomputable def r1aabbabbbabbbbabbaabaa : Panel := {r1aabbabbbabbbbabbaaba with yr := r1aabbabbbabbbbabbaaba.yl.mid r1aabbabbbabbbbabbaaba.yr}
noncomputable def r1aabbabbbabbbbabbaabaaa : Panel := {r1aabbabbbabbbbabbaabaa with xr := r1aabbabbbabbbbabbaabaa.xl.mid r1aabbabbbabbbbabbaabaa.xr}
noncomputable def r1aabbabbbabbbbabbaabaaaa : Panel := {r1aabbabbbabbbbabbaabaaa with yr := r1aabbabbbabbbbabbaabaaa.yl.mid r1aabbabbbabbbbabbaabaaa.yr}
noncomputable def hg1aabbabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S251a164fc567b787.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S251a164fc567b787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S251a164fc567b787.valid
theorem cents1aabbabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S251a164fc567b787.fees.pass 25 5 (select hg1aabbabbbabbbbabbaabaaaa hw) (select vg1aabbabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaaa hg1aabbabbbabbbbabbaabaaaa vg1aabbabbbabbbbabbaabaaaa cents1aabbabbbabbbbabbaabaaaa
noncomputable def r1aabbabbbabbbbabbaabaaab : Panel := {r1aabbabbbabbbbabbaabaaa with yl := r1aabbabbbabbbbabbaabaaa.yl.mid r1aabbabbbabbbbabbaabaaa.yr}
noncomputable def r1aabbabbbabbbbabbaabaaaba : Panel := {r1aabbabbbabbbbabbaabaaab with xr := r1aabbabbbabbbbabbaabaaab.xl.mid r1aabbabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S93b509bf87594f42.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S93b509bf87594f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b509bf87594f42.valid
theorem cents1aabbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S93b509bf87594f42.fees.pass 25 5 (select hg1aabbabbbabbbbabbaabaaaba hw) (select vg1aabbabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaaba hg1aabbabbbabbbbabbaabaaaba vg1aabbabbbabbbbabbaabaaaba cents1aabbabbbabbbbabbaabaaaba
noncomputable def r1aabbabbbabbbbabbaabaaabb : Panel := {r1aabbabbbabbbbabbaabaaab with xl := r1aabbabbbabbbbabbaabaaab.xl.mid r1aabbabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scfdca07a26da2dcb.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scfdca07a26da2dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfdca07a26da2dcb.valid
theorem cents1aabbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scfdca07a26da2dcb.fees.pass 25 5 (select hg1aabbabbbabbbbabbaabaaabb hw) (select vg1aabbabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaabb hg1aabbabbbabbbbabbaabaaabb vg1aabbabbbabbbbabbaabaaabb cents1aabbabbbabbbbabbaabaaabb
theorem g1aabbabbbabbbbabbaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaab := cutX (region := r1aabbabbbabbbbabbaabaaab) g1aabbabbbabbbbabbaabaaaba g1aabbabbbabbbbabbaabaaabb
theorem g1aabbabbbabbbbabbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaa := cutY (region := r1aabbabbbabbbbabbaabaaa) g1aabbabbbabbbbabbaabaaaa g1aabbabbbabbbbabbaabaaab
noncomputable def r1aabbabbbabbbbabbaabaab : Panel := {r1aabbabbbabbbbabbaabaa with xl := r1aabbabbbabbbbabbaabaa.xl.mid r1aabbabbbabbbbabbaabaa.xr}
noncomputable def hg1aabbabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scc3a8f67bcf0673b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scc3a8f67bcf0673b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3a8f67bcf0673b.valid
theorem cents1aabbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scc3a8f67bcf0673b.fees.pass 25 5 (select hg1aabbabbbabbbbabbaabaab hw) (select vg1aabbabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaab hg1aabbabbbabbbbabbaabaab vg1aabbabbbabbbbabbaabaab cents1aabbabbbabbbbabbaabaab
theorem g1aabbabbbabbbbabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaa := cutX (region := r1aabbabbbabbbbabbaabaa) g1aabbabbbabbbbabbaabaaa g1aabbabbbabbbbabbaabaab
noncomputable def r1aabbabbbabbbbabbaabab : Panel := {r1aabbabbbabbbbabbaaba with yl := r1aabbabbbabbbbabbaaba.yl.mid r1aabbabbbabbbbabbaaba.yr}
noncomputable def hg1aabbabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd4cbef31f3123e67.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd4cbef31f3123e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4cbef31f3123e67.valid
theorem cents1aabbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd4cbef31f3123e67.fees.pass 25 5 (select hg1aabbabbbabbbbabbaabab hw) (select vg1aabbabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabab hg1aabbabbbabbbbabbaabab vg1aabbabbbabbbbabbaabab cents1aabbabbbabbbbabbaabab
theorem g1aabbabbbabbbbabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaba := cutY (region := r1aabbabbbabbbbabbaaba) g1aabbabbbabbbbabbaabaa g1aabbabbbabbbbabbaabab
noncomputable def r1aabbabbbabbbbabbaabb : Panel := {r1aabbabbbabbbbabbaab with xl := r1aabbabbbabbbbabbaab.xl.mid r1aabbabbbabbbbabbaab.xr}
noncomputable def hg1aabbabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S026806d4a7c8d47e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S026806d4a7c8d47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026806d4a7c8d47e.valid
theorem cents1aabbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S026806d4a7c8d47e.fees.pass 25 5 (select hg1aabbabbbabbbbabbaabb hw) (select vg1aabbabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabb hg1aabbabbbabbbbabbaabb vg1aabbabbbabbbbabbaabb cents1aabbabbbabbbbabbaabb
theorem g1aabbabbbabbbbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaab := cutX (region := r1aabbabbbabbbbabbaab) g1aabbabbbabbbbabbaaba g1aabbabbbabbbbabbaabb
theorem g1aabbabbbabbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaa := cutY (region := r1aabbabbbabbbbabbaa) g1aabbabbbabbbbabbaaa g1aabbabbbabbbbabbaab
noncomputable def r1aabbabbbabbbbabbab : Panel := {r1aabbabbbabbbbabba with xl := r1aabbabbbabbbbabba.xl.mid r1aabbabbbabbbbabba.xr}
noncomputable def hg1aabbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbab : SqPack.T5.Cell19.CutGo.S738db1cfce9ccd98.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S738db1cfce9ccd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738db1cfce9ccd98.valid
theorem cents1aabbabbbabbbbabbab : SqPack.T5.Cell19.CutGo.S738db1cfce9ccd98.fees.pass 25 5 (select hg1aabbabbbabbbbabbab hw) (select vg1aabbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbab hg1aabbabbbabbbbabbab vg1aabbabbbabbbbabbab cents1aabbabbbabbbbabbab
theorem g1aabbabbbabbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabba := cutX (region := r1aabbabbbabbbbabba) g1aabbabbbabbbbabbaa g1aabbabbbabbbbabbab
noncomputable def r1aabbabbbabbbbabbb : Panel := {r1aabbabbbabbbbabb with yl := r1aabbabbbabbbbabb.yl.mid r1aabbabbbabbbbabb.yr}
noncomputable def hg1aabbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sb86b7d7806c39320.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb86b7d7806c39320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb86b7d7806c39320.valid
theorem cents1aabbabbbabbbbabbb : SqPack.T5.Cell19.CutGo.Sb86b7d7806c39320.fees.pass 25 5 (select hg1aabbabbbabbbbabbb hw) (select vg1aabbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbb hg1aabbabbbabbbbabbb vg1aabbabbbabbbbabbb cents1aabbabbbabbbbabbb
theorem g1aabbabbbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabb := cutY (region := r1aabbabbbabbbbabb) g1aabbabbbabbbbabba g1aabbabbbabbbbabbb
theorem g1aabbabbbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbab := cutX (region := r1aabbabbbabbbbab) g1aabbabbbabbbbaba g1aabbabbbabbbbabb
theorem g1aabbabbbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbba := cutY (region := r1aabbabbbabbbba) g1aabbabbbabbbbaa g1aabbabbbabbbbab
noncomputable def r1aabbabbbabbbbb : Panel := {r1aabbabbbabbbb with xl := r1aabbabbbabbbb.xl.mid r1aabbabbbabbbb.xr}
noncomputable def hg1aabbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbb : SqPack.T5.Cell19.CutGo.Sc25b34ed62d1ee4d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc25b34ed62d1ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc25b34ed62d1ee4d.valid
theorem cents1aabbabbbabbbbb : SqPack.T5.Cell19.CutGo.Sc25b34ed62d1ee4d.fees.pass 25 5 (select hg1aabbabbbabbbbb hw) (select vg1aabbabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbb hg1aabbabbbabbbbb vg1aabbabbbabbbbb cents1aabbabbbabbbbb
theorem g1aabbabbbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbb := cutX (region := r1aabbabbbabbbb) g1aabbabbbabbbba g1aabbabbbabbbbb
#print axioms g1aabbabbbabbbb
end SqPack.T5.Cell19.Cut25N5B0

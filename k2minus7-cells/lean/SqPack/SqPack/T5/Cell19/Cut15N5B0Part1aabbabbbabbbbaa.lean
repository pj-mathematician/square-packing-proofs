import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn672
import SqPack.T5.Cell19.CutGn675
import SqPack.T5.Cell19.CutGn676
import SqPack.T5.Cell19.CutGn677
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
noncomputable def r1aabbabbbabbbbaa : Panel := {r1aabbabbbabbbba with yr := r1aabbabbbabbbba.yl.mid r1aabbabbbabbbba.yr}
noncomputable def r1aabbabbbabbbbaaa : Panel := {r1aabbabbbabbbbaa with xr := r1aabbabbbabbbbaa.xl.mid r1aabbabbbabbbbaa.xr}
noncomputable def hg1aabbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S64275fa90f7d8241.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S64275fa90f7d8241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64275fa90f7d8241.valid
theorem cents1aabbabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S64275fa90f7d8241.fees.pass 15 5 (select hg1aabbabbbabbbbaaa hw) (select vg1aabbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaaa hg1aabbabbbabbbbaaa vg1aabbabbbabbbbaaa cents1aabbabbbabbbbaaa
noncomputable def r1aabbabbbabbbbaab : Panel := {r1aabbabbbabbbbaa with xl := r1aabbabbbabbbbaa.xl.mid r1aabbabbbabbbbaa.xr}
noncomputable def r1aabbabbbabbbbaaba : Panel := {r1aabbabbbabbbbaab with yr := r1aabbabbbabbbbaab.yl.mid r1aabbabbbabbbbaab.yr}
noncomputable def r1aabbabbbabbbbaabaa : Panel := {r1aabbabbbabbbbaaba with xr := r1aabbabbbabbbbaaba.xl.mid r1aabbabbbabbbbaaba.xr}
noncomputable def r1aabbabbbabbbbaabaaa : Panel := {r1aabbabbbabbbbaabaa with yr := r1aabbabbbabbbbaabaa.yl.mid r1aabbabbbabbbbaabaa.yr}
noncomputable def hg1aabbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S898e8f5bef7e3d49.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S898e8f5bef7e3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S898e8f5bef7e3d49.valid
theorem cents1aabbabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S898e8f5bef7e3d49.fees.pass 15 5 (select hg1aabbabbbabbbbaabaaa hw) (select vg1aabbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaaa hg1aabbabbbabbbbaabaaa vg1aabbabbbabbbbaabaaa cents1aabbabbbabbbbaabaaa
noncomputable def r1aabbabbbabbbbaabaab : Panel := {r1aabbabbbabbbbaabaa with yl := r1aabbabbbabbbbaabaa.yl.mid r1aabbabbbabbbbaabaa.yr}
noncomputable def r1aabbabbbabbbbaabaaba : Panel := {r1aabbabbbabbbbaabaab with xr := r1aabbabbbabbbbaabaab.xl.mid r1aabbabbbabbbbaabaab.xr}
noncomputable def hg1aabbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6322f366954c801a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6322f366954c801a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6322f366954c801a.valid
theorem cents1aabbabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6322f366954c801a.fees.pass 15 5 (select hg1aabbabbbabbbbaabaaba hw) (select vg1aabbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaaba hg1aabbabbbabbbbaabaaba vg1aabbabbbabbbbaabaaba cents1aabbabbbabbbbaabaaba
noncomputable def r1aabbabbbabbbbaabaabb : Panel := {r1aabbabbbabbbbaabaab with xl := r1aabbabbbabbbbaabaab.xl.mid r1aabbabbbabbbbaabaab.xr}
noncomputable def r1aabbabbbabbbbaabaabba : Panel := {r1aabbabbbabbbbaabaabb with yr := r1aabbabbbabbbbaabaabb.yl.mid r1aabbabbbabbbbaabaabb.yr}
noncomputable def r1aabbabbbabbbbaabaabbaa : Panel := {r1aabbabbbabbbbaabaabba with xr := r1aabbabbbabbbbaabaabba.xl.mid r1aabbabbbabbbbaabaabba.xr}
noncomputable def hg1aabbabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S3653dd3b190be6b3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S3653dd3b190be6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3653dd3b190be6b3.valid
theorem cents1aabbabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S3653dd3b190be6b3.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbaa hw) (select vg1aabbabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbaa hg1aabbabbbabbbbaabaabbaa vg1aabbabbbabbbbaabaabbaa cents1aabbabbbabbbbaabaabbaa
noncomputable def r1aabbabbbabbbbaabaabbab : Panel := {r1aabbabbbabbbbaabaabba with xl := r1aabbabbbabbbbaabaabba.xl.mid r1aabbabbbabbbbaabaabba.xr}
noncomputable def r1aabbabbbabbbbaabaabbaba : Panel := {r1aabbabbbabbbbaabaabbab with yr := r1aabbabbbabbbbaabaabbab.yl.mid r1aabbabbbabbbbaabaabbab.yr}
noncomputable def hg1aabbabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf8f16cf43ee4ffbb.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf8f16cf43ee4ffbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f16cf43ee4ffbb.valid
theorem cents1aabbabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf8f16cf43ee4ffbb.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbaba hw) (select vg1aabbabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbaba hg1aabbabbbabbbbaabaabbaba vg1aabbabbbabbbbaabaabbaba cents1aabbabbbabbbbaabaabbaba
noncomputable def r1aabbabbbabbbbaabaabbabb : Panel := {r1aabbabbbabbbbaabaabbab with yl := r1aabbabbbabbbbaabaabbab.yl.mid r1aabbabbbabbbbaabaabbab.yr}
noncomputable def r1aabbabbbabbbbaabaabbabba : Panel := {r1aabbabbbabbbbaabaabbabb with xr := r1aabbabbbabbbbaabaabbabb.xl.mid r1aabbabbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5252dd79296fb4e5.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S5252dd79296fb4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5252dd79296fb4e5.valid
theorem cents1aabbabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5252dd79296fb4e5.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbabba hw) (select vg1aabbabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbabba hg1aabbabbbabbbbaabaabbabba vg1aabbabbbabbbbaabaabbabba cents1aabbabbbabbbbaabaabbabba
noncomputable def r1aabbabbbabbbbaabaabbabbb : Panel := {r1aabbabbbabbbbaabaabbabb with xl := r1aabbabbbabbbbaabaabbabb.xl.mid r1aabbabbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S55391df65eb03a08.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S55391df65eb03a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55391df65eb03a08.valid
theorem cents1aabbabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S55391df65eb03a08.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbabbb hw) (select vg1aabbabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbabbb hg1aabbabbbabbbbaabaabbabbb vg1aabbabbbabbbbaabaabbabbb cents1aabbabbbabbbbaabaabbabbb
theorem g1aabbabbbabbbbaabaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbabb := cutX (region := r1aabbabbbabbbbaabaabbabb) g1aabbabbbabbbbaabaabbabba g1aabbabbbabbbbaabaabbabbb
theorem g1aabbabbbabbbbaabaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbab := cutY (region := r1aabbabbbabbbbaabaabbab) g1aabbabbbabbbbaabaabbaba g1aabbabbbabbbbaabaabbabb
theorem g1aabbabbbabbbbaabaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabba := cutX (region := r1aabbabbbabbbbaabaabba) g1aabbabbbabbbbaabaabbaa g1aabbabbbabbbbaabaabbab
noncomputable def r1aabbabbbabbbbaabaabbb : Panel := {r1aabbabbbabbbbaabaabb with yl := r1aabbabbbabbbbaabaabb.yl.mid r1aabbabbbabbbbaabaabb.yr}
noncomputable def r1aabbabbbabbbbaabaabbba : Panel := {r1aabbabbbabbbbaabaabbb with xr := r1aabbabbbabbbbaabaabbb.xl.mid r1aabbabbbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb54e1e6b8d86b299.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb54e1e6b8d86b299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb54e1e6b8d86b299.valid
theorem cents1aabbabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb54e1e6b8d86b299.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbba hw) (select vg1aabbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbba hg1aabbabbbabbbbaabaabbba vg1aabbabbbabbbbaabaabbba cents1aabbabbbabbbbaabaabbba
noncomputable def r1aabbabbbabbbbaabaabbbb : Panel := {r1aabbabbbabbbbaabaabbb with xl := r1aabbabbbabbbbaabaabbb.xl.mid r1aabbabbbabbbbaabaabbb.xr}
noncomputable def r1aabbabbbabbbbaabaabbbba : Panel := {r1aabbabbbabbbbaabaabbbb with yr := r1aabbabbbabbbbaabaabbbb.yl.mid r1aabbabbbabbbbaabaabbbb.yr}
noncomputable def r1aabbabbbabbbbaabaabbbbaa : Panel := {r1aabbabbbabbbbaabaabbbba with xr := r1aabbabbbabbbbaabaabbbba.xl.mid r1aabbabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sf658614ecbdbf401.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf658614ecbdbf401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf658614ecbdbf401.valid
theorem cents1aabbabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sf658614ecbdbf401.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbbbaa hw) (select vg1aabbabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbbaa hg1aabbabbbabbbbaabaabbbbaa vg1aabbabbbabbbbaabaabbbbaa cents1aabbabbbabbbbaabaabbbbaa
noncomputable def r1aabbabbbabbbbaabaabbbbab : Panel := {r1aabbabbbabbbbaabaabbbba with xl := r1aabbabbbabbbbaabaabbbba.xl.mid r1aabbabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S9cbb622dc78f71fa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9cbb622dc78f71fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cbb622dc78f71fa.valid
theorem cents1aabbabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S9cbb622dc78f71fa.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbbbab hw) (select vg1aabbabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbbab hg1aabbabbbabbbbaabaabbbbab vg1aabbabbbabbbbaabaabbbbab cents1aabbabbbabbbbaabaabbbbab
theorem g1aabbabbbabbbbaabaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbba := cutX (region := r1aabbabbbabbbbaabaabbbba) g1aabbabbbabbbbaabaabbbbaa g1aabbabbbabbbbaabaabbbbab
noncomputable def r1aabbabbbabbbbaabaabbbbb : Panel := {r1aabbabbbabbbbaabaabbbb with yl := r1aabbabbbabbbbaabaabbbb.yl.mid r1aabbabbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S860b0985686f0664.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S860b0985686f0664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860b0985686f0664.valid
theorem cents1aabbabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S860b0985686f0664.fees.pass 15 5 (select hg1aabbabbbabbbbaabaabbbbb hw) (select vg1aabbabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbbb hg1aabbabbbabbbbaabaabbbbb vg1aabbabbbabbbbaabaabbbbb cents1aabbabbbabbbbaabaabbbbb
theorem g1aabbabbbabbbbaabaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbb := cutY (region := r1aabbabbbabbbbaabaabbbb) g1aabbabbbabbbbaabaabbbba g1aabbabbbabbbbaabaabbbbb
theorem g1aabbabbbabbbbaabaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbb := cutX (region := r1aabbabbbabbbbaabaabbb) g1aabbabbbabbbbaabaabbba g1aabbabbbabbbbaabaabbbb
theorem g1aabbabbbabbbbaabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabb := cutY (region := r1aabbabbbabbbbaabaabb) g1aabbabbbabbbbaabaabba g1aabbabbbabbbbaabaabbb
theorem g1aabbabbbabbbbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaab := cutX (region := r1aabbabbbabbbbaabaab) g1aabbabbbabbbbaabaaba g1aabbabbbabbbbaabaabb
theorem g1aabbabbbabbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaa := cutY (region := r1aabbabbbabbbbaabaa) g1aabbabbbabbbbaabaaa g1aabbabbbabbbbaabaab
noncomputable def r1aabbabbbabbbbaabab : Panel := {r1aabbabbbabbbbaaba with xl := r1aabbabbbabbbbaaba.xl.mid r1aabbabbbabbbbaaba.xr}
noncomputable def r1aabbabbbabbbbaababa : Panel := {r1aabbabbbabbbbaabab with yr := r1aabbabbbabbbbaabab.yl.mid r1aabbabbbabbbbaabab.yr}
noncomputable def r1aabbabbbabbbbaababaa : Panel := {r1aabbabbbabbbbaababa with xr := r1aabbabbbabbbbaababa.xl.mid r1aabbabbbabbbbaababa.xr}
noncomputable def r1aabbabbbabbbbaababaaa : Panel := {r1aabbabbbabbbbaababaa with yr := r1aabbabbbabbbbaababaa.yl.mid r1aabbabbbabbbbaababaa.yr}
noncomputable def r1aabbabbbabbbbaababaaaa : Panel := {r1aabbabbbabbbbaababaaa with xr := r1aabbabbbabbbbaababaaa.xl.mid r1aabbabbbabbbbaababaaa.xr}
noncomputable def r1aabbabbbabbbbaababaaaaa : Panel := {r1aabbabbbabbbbaababaaaa with yr := r1aabbabbbabbbbaababaaaa.yl.mid r1aabbabbbabbbbaababaaaa.yr}
noncomputable def r1aabbabbbabbbbaababaaaaaa : Panel := {r1aabbabbbabbbbaababaaaaa with xr := r1aabbabbbabbbbaababaaaaa.xl.mid r1aabbabbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3b449238d0b5fb8f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3b449238d0b5fb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b449238d0b5fb8f.valid
theorem cents1aabbabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3b449238d0b5fb8f.fees.pass 15 5 (select hg1aabbabbbabbbbaababaaaaaa hw) (select vg1aabbabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaaaa hg1aabbabbbabbbbaababaaaaaa vg1aabbabbbabbbbaababaaaaaa cents1aabbabbbabbbbaababaaaaaa
noncomputable def r1aabbabbbabbbbaababaaaaab : Panel := {r1aabbabbbabbbbaababaaaaa with xl := r1aabbabbbabbbbaababaaaaa.xl.mid r1aabbabbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S61b73168a501ff21.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S61b73168a501ff21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b73168a501ff21.valid
theorem cents1aabbabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S61b73168a501ff21.fees.pass 15 5 (select hg1aabbabbbabbbbaababaaaaab hw) (select vg1aabbabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaaab hg1aabbabbbabbbbaababaaaaab vg1aabbabbbabbbbaababaaaaab cents1aabbabbbabbbbaababaaaaab
theorem g1aabbabbbabbbbaababaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaa := cutX (region := r1aabbabbbabbbbaababaaaaa) g1aabbabbbabbbbaababaaaaaa g1aabbabbbabbbbaababaaaaab
noncomputable def r1aabbabbbabbbbaababaaaab : Panel := {r1aabbabbbabbbbaababaaaa with yl := r1aabbabbbabbbbaababaaaa.yl.mid r1aabbabbbabbbbaababaaaa.yr}
noncomputable def r1aabbabbbabbbbaababaaaaba : Panel := {r1aabbabbbabbbbaababaaaab with xr := r1aabbabbbabbbbaababaaaab.xl.mid r1aabbabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sdc7d5ed7cfd833c2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdc7d5ed7cfd833c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc7d5ed7cfd833c2.valid
theorem cents1aabbabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sdc7d5ed7cfd833c2.fees.pass 15 5 (select hg1aabbabbbabbbbaababaaaaba hw) (select vg1aabbabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaaba hg1aabbabbbabbbbaababaaaaba vg1aabbabbbabbbbaababaaaaba cents1aabbabbbabbbbaababaaaaba
noncomputable def r1aabbabbbabbbbaababaaaabb : Panel := {r1aabbabbbabbbbaababaaaab with xl := r1aabbabbbabbbbaababaaaab.xl.mid r1aabbabbbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S86e7bd837197f7e4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S86e7bd837197f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e7bd837197f7e4.valid
theorem cents1aabbabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S86e7bd837197f7e4.fees.pass 15 5 (select hg1aabbabbbabbbbaababaaaabb hw) (select vg1aabbabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaabb hg1aabbabbbabbbbaababaaaabb vg1aabbabbbabbbbaababaaaabb cents1aabbabbbabbbbaababaaaabb
theorem g1aabbabbbabbbbaababaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaab := cutX (region := r1aabbabbbabbbbaababaaaab) g1aabbabbbabbbbaababaaaaba g1aabbabbbabbbbaababaaaabb
theorem g1aabbabbbabbbbaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaa := cutY (region := r1aabbabbbabbbbaababaaaa) g1aabbabbbabbbbaababaaaaa g1aabbabbbabbbbaababaaaab
noncomputable def r1aabbabbbabbbbaababaaab : Panel := {r1aabbabbbabbbbaababaaa with xl := r1aabbabbbabbbbaababaaa.xl.mid r1aabbabbbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S63b0914433ad9e84.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S63b0914433ad9e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b0914433ad9e84.valid
theorem cents1aabbabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S63b0914433ad9e84.fees.pass 15 5 (select hg1aabbabbbabbbbaababaaab hw) (select vg1aabbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaab hg1aabbabbbabbbbaababaaab vg1aabbabbbabbbbaababaaab cents1aabbabbbabbbbaababaaab
theorem g1aabbabbbabbbbaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaa := cutX (region := r1aabbabbbabbbbaababaaa) g1aabbabbbabbbbaababaaaa g1aabbabbbabbbbaababaaab
noncomputable def r1aabbabbbabbbbaababaab : Panel := {r1aabbabbbabbbbaababaa with yl := r1aabbabbbabbbbaababaa.yl.mid r1aabbabbbabbbbaababaa.yr}
noncomputable def hg1aabbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S0b496109aca27d0c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S0b496109aca27d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b496109aca27d0c.valid
theorem cents1aabbabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S0b496109aca27d0c.fees.pass 15 5 (select hg1aabbabbbabbbbaababaab hw) (select vg1aabbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaab hg1aabbabbbabbbbaababaab vg1aabbabbbabbbbaababaab cents1aabbabbbabbbbaababaab
theorem g1aabbabbbabbbbaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaa := cutY (region := r1aabbabbbabbbbaababaa) g1aabbabbbabbbbaababaaa g1aabbabbbabbbbaababaab
noncomputable def r1aabbabbbabbbbaababab : Panel := {r1aabbabbbabbbbaababa with xl := r1aabbabbbabbbbaababa.xl.mid r1aabbabbbabbbbaababa.xr}
noncomputable def hg1aabbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S99b53f7eb0b54822.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababab = true := by rw [panel_eq (a := r1aabbabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S99b53f7eb0b54822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99b53f7eb0b54822.valid
theorem cents1aabbabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S99b53f7eb0b54822.fees.pass 15 5 (select hg1aabbabbbabbbbaababab hw) (select vg1aabbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababab hg1aabbabbbabbbbaababab vg1aabbabbbabbbbaababab cents1aabbabbbabbbbaababab
theorem g1aabbabbbabbbbaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababa := cutX (region := r1aabbabbbabbbbaababa) g1aabbabbbabbbbaababaa g1aabbabbbabbbbaababab
noncomputable def r1aabbabbbabbbbaababb : Panel := {r1aabbabbbabbbbaabab with yl := r1aabbabbbabbbbaabab.yl.mid r1aabbabbbabbbbaabab.yr}
noncomputable def hg1aabbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sb9518bb9efd13da8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababb = true := by rw [panel_eq (a := r1aabbabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb9518bb9efd13da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9518bb9efd13da8.valid
theorem cents1aabbabbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sb9518bb9efd13da8.fees.pass 15 5 (select hg1aabbabbbabbbbaababb hw) (select vg1aabbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababb hg1aabbabbbabbbbaababb vg1aabbabbbabbbbaababb cents1aabbabbbabbbbaababb
theorem g1aabbabbbabbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabab := cutY (region := r1aabbabbbabbbbaabab) g1aabbabbbabbbbaababa g1aabbabbbabbbbaababb
theorem g1aabbabbbabbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaaba := cutX (region := r1aabbabbbabbbbaaba) g1aabbabbbabbbbaabaa g1aabbabbbabbbbaabab
noncomputable def r1aabbabbbabbbbaabb : Panel := {r1aabbabbbabbbbaab with yl := r1aabbabbbabbbbaab.yl.mid r1aabbabbbabbbbaab.yr}
noncomputable def r1aabbabbbabbbbaabba : Panel := {r1aabbabbbabbbbaabb with xr := r1aabbabbbabbbbaabb.xl.mid r1aabbabbbabbbbaabb.xr}
noncomputable def r1aabbabbbabbbbaabbaa : Panel := {r1aabbabbbabbbbaabba with yr := r1aabbabbbabbbbaabba.yl.mid r1aabbabbbabbbbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaaa : Panel := {r1aabbabbbabbbbaabbaa with xr := r1aabbabbbabbbbaabbaa.xl.mid r1aabbabbbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9abe5caf9dc3734c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9abe5caf9dc3734c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9abe5caf9dc3734c.valid
theorem cents1aabbabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9abe5caf9dc3734c.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaaa hw) (select vg1aabbabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaaa hg1aabbabbbabbbbaabbaaa vg1aabbabbbabbbbaabbaaa cents1aabbabbbabbbbaabbaaa
noncomputable def r1aabbabbbabbbbaabbaab : Panel := {r1aabbabbbabbbbaabbaa with xl := r1aabbabbbabbbbaabbaa.xl.mid r1aabbabbbabbbbaabbaa.xr}
noncomputable def r1aabbabbbabbbbaabbaaba : Panel := {r1aabbabbbabbbbaabbaab with yr := r1aabbabbbabbbbaabbaab.yl.mid r1aabbabbbabbbbaabbaab.yr}
noncomputable def r1aabbabbbabbbbaabbaabaa : Panel := {r1aabbabbbabbbbaabbaaba with xr := r1aabbabbbabbbbaabbaaba.xl.mid r1aabbabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sa5f7bf3b82c2462c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa5f7bf3b82c2462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5f7bf3b82c2462c.valid
theorem cents1aabbabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sa5f7bf3b82c2462c.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabaa hw) (select vg1aabbabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabaa hg1aabbabbbabbbbaabbaabaa vg1aabbabbbabbbbaabbaabaa cents1aabbabbbabbbbaabbaabaa
noncomputable def r1aabbabbbabbbbaabbaabab : Panel := {r1aabbabbbabbbbaabbaaba with xl := r1aabbabbbabbbbaabbaaba.xl.mid r1aabbabbbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Saadfe3746cd115b2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Saadfe3746cd115b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saadfe3746cd115b2.valid
theorem cents1aabbabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Saadfe3746cd115b2.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabab hw) (select vg1aabbabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabab hg1aabbabbbabbbbaabbaabab vg1aabbabbbabbbbaabbaabab cents1aabbabbbabbbbaabbaabab
theorem g1aabbabbbabbbbaabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaaba := cutX (region := r1aabbabbbabbbbaabbaaba) g1aabbabbbabbbbaabbaabaa g1aabbabbbabbbbaabbaabab
noncomputable def r1aabbabbbabbbbaabbaabb : Panel := {r1aabbabbbabbbbaabbaab with yl := r1aabbabbbabbbbaabbaab.yl.mid r1aabbabbbabbbbaabbaab.yr}
noncomputable def r1aabbabbbabbbbaabbaabba : Panel := {r1aabbabbbabbbbaabbaabb with xr := r1aabbabbbabbbbaabbaabb.xl.mid r1aabbabbbabbbbaabbaabb.xr}
noncomputable def r1aabbabbbabbbbaabbaabbaa : Panel := {r1aabbabbbabbbbaabbaabba with yr := r1aabbabbbabbbbaabbaabba.yl.mid r1aabbabbbabbbbaabbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaabbaaa : Panel := {r1aabbabbbabbbbaabbaabbaa with xr := r1aabbabbbabbbbaabbaabbaa.xl.mid r1aabbabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S494ab3900613bead.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S494ab3900613bead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S494ab3900613bead.valid
theorem cents1aabbabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S494ab3900613bead.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabbaaa hw) (select vg1aabbabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbaaa hg1aabbabbbabbbbaabbaabbaaa vg1aabbabbbabbbbaabbaabbaaa cents1aabbabbbabbbbaabbaabbaaa
noncomputable def r1aabbabbbabbbbaabbaabbaab : Panel := {r1aabbabbbabbbbaabbaabbaa with xl := r1aabbabbbabbbbaabbaabbaa.xl.mid r1aabbabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sa7ed38d350e43666.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa7ed38d350e43666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ed38d350e43666.valid
theorem cents1aabbabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sa7ed38d350e43666.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabbaab hw) (select vg1aabbabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbaab hg1aabbabbbabbbbaabbaabbaab vg1aabbabbbabbbbaabbaabbaab cents1aabbabbbabbbbaabbaabbaab
theorem g1aabbabbbabbbbaabbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaa := cutX (region := r1aabbabbbabbbbaabbaabbaa) g1aabbabbbabbbbaabbaabbaaa g1aabbabbbabbbbaabbaabbaab
noncomputable def r1aabbabbbabbbbaabbaabbab : Panel := {r1aabbabbbabbbbaabbaabba with yl := r1aabbabbbabbbbaabbaabba.yl.mid r1aabbabbbabbbbaabbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaabbaba : Panel := {r1aabbabbbabbbbaabbaabbab with xr := r1aabbabbbabbbbaabbaabbab.xl.mid r1aabbabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Se65d29bacd1e5a51.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se65d29bacd1e5a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se65d29bacd1e5a51.valid
theorem cents1aabbabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Se65d29bacd1e5a51.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabbaba hw) (select vg1aabbabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbaba hg1aabbabbbabbbbaabbaabbaba vg1aabbabbbabbbbaabbaabbaba cents1aabbabbbabbbbaabbaabbaba
noncomputable def r1aabbabbbabbbbaabbaabbabb : Panel := {r1aabbabbbabbbbaabbaabbab with xl := r1aabbabbbabbbbaabbaabbab.xl.mid r1aabbabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sa094adccd4c834b6.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa094adccd4c834b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa094adccd4c834b6.valid
theorem cents1aabbabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sa094adccd4c834b6.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabbabb hw) (select vg1aabbabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbabb hg1aabbabbbabbbbaabbaabbabb vg1aabbabbbabbbbaabbaabbabb cents1aabbabbbabbbbaabbaabbabb
theorem g1aabbabbbabbbbaabbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbab := cutX (region := r1aabbabbbabbbbaabbaabbab) g1aabbabbbabbbbaabbaabbaba g1aabbabbbabbbbaabbaabbabb
theorem g1aabbabbbabbbbaabbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabba := cutY (region := r1aabbabbbabbbbaabbaabba) g1aabbabbbabbbbaabbaabbaa g1aabbabbbabbbbaabbaabbab
noncomputable def r1aabbabbbabbbbaabbaabbb : Panel := {r1aabbabbbabbbbaabbaabb with xl := r1aabbabbbabbbbaabbaabb.xl.mid r1aabbabbbabbbbaabbaabb.xr}
noncomputable def hg1aabbabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S956e1fa304a28aa3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S956e1fa304a28aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S956e1fa304a28aa3.valid
theorem cents1aabbabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S956e1fa304a28aa3.fees.pass 15 5 (select hg1aabbabbbabbbbaabbaabbb hw) (select vg1aabbabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaabbb hg1aabbabbbabbbbaabbaabbb vg1aabbabbbabbbbaabbaabbb cents1aabbabbbabbbbaabbaabbb
theorem g1aabbabbbabbbbaabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaabb := cutX (region := r1aabbabbbabbbbaabbaabb) g1aabbabbbabbbbaabbaabba g1aabbabbbabbbbaabbaabbb
theorem g1aabbabbbabbbbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaab := cutY (region := r1aabbabbbabbbbaabbaab) g1aabbabbbabbbbaabbaaba g1aabbabbbabbbbaabbaabb
theorem g1aabbabbbabbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaa := cutX (region := r1aabbabbbabbbbaabbaa) g1aabbabbbabbbbaabbaaa g1aabbabbbabbbbaabbaab
noncomputable def r1aabbabbbabbbbaabbab : Panel := {r1aabbabbbabbbbaabba with yl := r1aabbabbbabbbbaabba.yl.mid r1aabbabbbabbbbaabba.yr}
noncomputable def r1aabbabbbabbbbaabbaba : Panel := {r1aabbabbbabbbbaabbab with xr := r1aabbabbbabbbbaabbab.xl.mid r1aabbabbbabbbbaabbab.xr}
noncomputable def r1aabbabbbabbbbaabbabaa : Panel := {r1aabbabbbabbbbaabbaba with yr := r1aabbabbbabbbbaabbaba.yl.mid r1aabbabbbabbbbaabbaba.yr}
noncomputable def hg1aabbabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9f2bf8b9f24a8c62.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9f2bf8b9f24a8c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f2bf8b9f24a8c62.valid
theorem cents1aabbabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9f2bf8b9f24a8c62.fees.pass 15 5 (select hg1aabbabbbabbbbaabbabaa hw) (select vg1aabbabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabaa hg1aabbabbbabbbbaabbabaa vg1aabbabbbabbbbaabbabaa cents1aabbabbbabbbbaabbabaa
noncomputable def r1aabbabbbabbbbaabbabab : Panel := {r1aabbabbbabbbbaabbaba with yl := r1aabbabbbabbbbaabbaba.yl.mid r1aabbabbbabbbbaabbaba.yr}
noncomputable def r1aabbabbbabbbbaabbababa : Panel := {r1aabbabbbabbbbaabbabab with xr := r1aabbabbbabbbbaabbabab.xl.mid r1aabbabbbabbbbaabbabab.xr}
noncomputable def hg1aabbabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S512b75544b780914.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbababa = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S512b75544b780914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S512b75544b780914.valid
theorem cents1aabbabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S512b75544b780914.fees.pass 15 5 (select hg1aabbabbbabbbbaabbababa hw) (select vg1aabbabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbababa hg1aabbabbbabbbbaabbababa vg1aabbabbbabbbbaabbababa cents1aabbabbbabbbbaabbababa
noncomputable def r1aabbabbbabbbbaabbababb : Panel := {r1aabbabbbabbbbaabbabab with xl := r1aabbabbbabbbbaabbabab.xl.mid r1aabbabbbabbbbaabbabab.xr}
noncomputable def r1aabbabbbabbbbaabbababba : Panel := {r1aabbabbbabbbbaabbababb with yr := r1aabbabbbabbbbaabbababb.yl.mid r1aabbabbbabbbbaabbababb.yr}
noncomputable def hg1aabbabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S0a71a58dffdae36e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0a71a58dffdae36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a71a58dffdae36e.valid
theorem cents1aabbabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S0a71a58dffdae36e.fees.pass 15 5 (select hg1aabbabbbabbbbaabbababba hw) (select vg1aabbabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbababba hg1aabbabbbabbbbaabbababba vg1aabbabbbabbbbaabbababba cents1aabbabbbabbbbaabbababba
noncomputable def r1aabbabbbabbbbaabbababbb : Panel := {r1aabbabbbabbbbaabbababb with yl := r1aabbabbbabbbbaabbababb.yl.mid r1aabbabbbabbbbaabbababb.yr}
noncomputable def r1aabbabbbabbbbaabbababbba : Panel := {r1aabbabbbabbbbaabbababbb with xr := r1aabbabbbabbbbaabbababbb.xl.mid r1aabbabbbabbbbaabbababbb.xr}
noncomputable def hg1aabbabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S03ec8772713e916e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S03ec8772713e916e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03ec8772713e916e.valid
theorem cents1aabbabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S03ec8772713e916e.fees.pass 15 5 (select hg1aabbabbbabbbbaabbababbba hw) (select vg1aabbabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbababbba hg1aabbabbbabbbbaabbababbba vg1aabbabbbabbbbaabbababbba cents1aabbabbbabbbbaabbababbba
noncomputable def r1aabbabbbabbbbaabbababbbb : Panel := {r1aabbabbbabbbbaabbababbb with xl := r1aabbabbbabbbbaabbababbb.xl.mid r1aabbabbbabbbbaabbababbb.xr}
noncomputable def hg1aabbabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S37951f2518135792.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S37951f2518135792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37951f2518135792.valid
theorem cents1aabbabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S37951f2518135792.fees.pass 15 5 (select hg1aabbabbbabbbbaabbababbbb hw) (select vg1aabbabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbababbbb hg1aabbabbbabbbbaabbababbbb vg1aabbabbbabbbbaabbababbbb cents1aabbabbbabbbbaabbababbbb
theorem g1aabbabbbabbbbaabbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbababbb := cutX (region := r1aabbabbbabbbbaabbababbb) g1aabbabbbabbbbaabbababbba g1aabbabbbabbbbaabbababbbb
theorem g1aabbabbbabbbbaabbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbababb := cutY (region := r1aabbabbbabbbbaabbababb) g1aabbabbbabbbbaabbababba g1aabbabbbabbbbaabbababbb
theorem g1aabbabbbabbbbaabbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabab := cutX (region := r1aabbabbbabbbbaabbabab) g1aabbabbbabbbbaabbababa g1aabbabbbabbbbaabbababb
theorem g1aabbabbbabbbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaba := cutY (region := r1aabbabbbabbbbaabbaba) g1aabbabbbabbbbaabbabaa g1aabbabbbabbbbaabbabab
noncomputable def r1aabbabbbabbbbaabbabb : Panel := {r1aabbabbbabbbbaabbab with xl := r1aabbabbbabbbbaabbab.xl.mid r1aabbabbbabbbbaabbab.xr}
noncomputable def hg1aabbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S918434e9a08b5e8d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S918434e9a08b5e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S918434e9a08b5e8d.valid
theorem cents1aabbabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S918434e9a08b5e8d.fees.pass 15 5 (select hg1aabbabbbabbbbaabbabb hw) (select vg1aabbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabb hg1aabbabbbabbbbaabbabb vg1aabbabbbabbbbaabbabb cents1aabbabbbabbbbaabbabb
theorem g1aabbabbbabbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbab := cutX (region := r1aabbabbbabbbbaabbab) g1aabbabbbabbbbaabbaba g1aabbabbbabbbbaabbabb
theorem g1aabbabbbabbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabba := cutY (region := r1aabbabbbabbbbaabba) g1aabbabbbabbbbaabbaa g1aabbabbbabbbbaabbab
noncomputable def r1aabbabbbabbbbaabbb : Panel := {r1aabbabbbabbbbaabb with xl := r1aabbabbbabbbbaabb.xl.mid r1aabbabbbabbbbaabb.xr}
noncomputable def hg1aabbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S7b09291ceec5a9aa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7b09291ceec5a9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b09291ceec5a9aa.valid
theorem cents1aabbabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S7b09291ceec5a9aa.fees.pass 15 5 (select hg1aabbabbbabbbbaabbb hw) (select vg1aabbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbb hg1aabbabbbabbbbaabbb vg1aabbabbbabbbbaabbb cents1aabbabbbabbbbaabbb
theorem g1aabbabbbabbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaabb := cutX (region := r1aabbabbbabbbbaabb) g1aabbabbbabbbbaabba g1aabbabbbabbbbaabbb
theorem g1aabbabbbabbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaab := cutY (region := r1aabbabbbabbbbaab) g1aabbabbbabbbbaaba g1aabbabbbabbbbaabb
theorem g1aabbabbbabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaa := cutX (region := r1aabbabbbabbbbaa) g1aabbabbbabbbbaaa g1aabbabbbabbbbaab
#print axioms g1aabbabbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0

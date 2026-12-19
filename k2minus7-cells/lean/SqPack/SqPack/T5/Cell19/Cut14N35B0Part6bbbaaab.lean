import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb981
import SqPack.T5.Cell19.CutGb982
import SqPack.T5.Cell19.CutGb983
import SqPack.T5.Cell19.CutGb984
import SqPack.T5.Cell19.CutGb985
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with yr := r6bbbaaabaa.yl.mid r6bbbaaabaa.yr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.fees.valid (1/512) (5/2048) r6bbbaaabaaa = true := by rw [panel_eq (a := r6bbbaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.valid
theorem cents6bbbaaabaaa : SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.fees.pass 14 35 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with yl := r6bbbaaabaa.yl.mid r6bbbaaabaa.yr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with xr := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def r6bbbaaabaabaa : Panel := {r6bbbaaabaaba with yr := r6bbbaaabaaba.yl.mid r6bbbaaabaaba.yr}
noncomputable def hg6bbbaaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaabaabaa : SqPack.T5.Cell19.CutGb.Sb11c2cf53d35ce28.fees.valid (1/512) (5/2048) r6bbbaaabaabaa = true := by rw [panel_eq (a := r6bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGb.Sb11c2cf53d35ce28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb11c2cf53d35ce28.valid
theorem cents6bbbaaabaabaa : SqPack.T5.Cell19.CutGb.Sb11c2cf53d35ce28.fees.pass 14 35 (select hg6bbbaaabaabaa hw) (select vg6bbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabaa hg6bbbaaabaabaa vg6bbbaaabaabaa cents6bbbaaabaabaa
noncomputable def r6bbbaaabaabab : Panel := {r6bbbaaabaaba with yl := r6bbbaaabaaba.yl.mid r6bbbaaabaaba.yr}
noncomputable def hg6bbbaaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaabaabab : SqPack.T5.Cell19.CutGb.S972592cb9dce33a7.fees.valid (1/512) (5/2048) r6bbbaaabaabab = true := by rw [panel_eq (a := r6bbbaaabaabab) (b := SqPack.T5.Cell19.CutGb.S972592cb9dce33a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S972592cb9dce33a7.valid
theorem cents6bbbaaabaabab : SqPack.T5.Cell19.CutGb.S972592cb9dce33a7.fees.pass 14 35 (select hg6bbbaaabaabab hw) (select vg6bbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaabaabab : At table 14 35 (1/512) (5/2048) r6bbbaaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabab hg6bbbaaabaabab vg6bbbaaabaabab cents6bbbaaabaabab
theorem g6bbbaaabaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabaaba := cutY (region := r6bbbaaabaaba) g6bbbaaabaabaa g6bbbaaabaabab
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with xl := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def r6bbbaaabaabba : Panel := {r6bbbaaabaabb with yr := r6bbbaaabaabb.yl.mid r6bbbaaabaabb.yr}
noncomputable def hg6bbbaaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaaabaabba : SqPack.T5.Cell19.CutGb.S6404eda2d8425257.fees.valid (1/512) (5/2048) r6bbbaaabaabba = true := by rw [panel_eq (a := r6bbbaaabaabba) (b := SqPack.T5.Cell19.CutGb.S6404eda2d8425257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6404eda2d8425257.valid
theorem cents6bbbaaabaabba : SqPack.T5.Cell19.CutGb.S6404eda2d8425257.fees.pass 14 35 (select hg6bbbaaabaabba hw) (select vg6bbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaabaabba : At table 14 35 (1/512) (5/2048) r6bbbaaabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabba hg6bbbaaabaabba vg6bbbaaabaabba cents6bbbaaabaabba
noncomputable def r6bbbaaabaabbb : Panel := {r6bbbaaabaabb with yl := r6bbbaaabaabb.yl.mid r6bbbaaabaabb.yr}
noncomputable def r6bbbaaabaabbba : Panel := {r6bbbaaabaabbb with xr := r6bbbaaabaabbb.xl.mid r6bbbaaabaabbb.xr}
noncomputable def hg6bbbaaabaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaaabaabbba : SqPack.T5.Cell19.CutGb.S1a295382cf952551.fees.valid (1/512) (5/2048) r6bbbaaabaabbba = true := by rw [panel_eq (a := r6bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGb.S1a295382cf952551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a295382cf952551.valid
theorem cents6bbbaaabaabbba : SqPack.T5.Cell19.CutGb.S1a295382cf952551.fees.pass 14 35 (select hg6bbbaaabaabbba hw) (select vg6bbbaaabaabbba vw) = true := by decide +kernel
theorem g6bbbaaabaabbba : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbba hg6bbbaaabaabbba vg6bbbaaabaabbba cents6bbbaaabaabbba
noncomputable def r6bbbaaabaabbbb : Panel := {r6bbbaaabaabbb with xl := r6bbbaaabaabbb.xl.mid r6bbbaaabaabbb.xr}
noncomputable def r6bbbaaabaabbbba : Panel := {r6bbbaaabaabbbb with yr := r6bbbaaabaabbbb.yl.mid r6bbbaaabaabbbb.yr}
noncomputable def r6bbbaaabaabbbbaa : Panel := {r6bbbaaabaabbbba with xr := r6bbbaaabaabbbba.xl.mid r6bbbaaabaabbbba.xr}
noncomputable def hg6bbbaaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGb.Sd2c5e835bfebebda.fees.valid (1/512) (5/2048) r6bbbaaabaabbbbaa = true := by rw [panel_eq (a := r6bbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sd2c5e835bfebebda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c5e835bfebebda.valid
theorem cents6bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGb.Sd2c5e835bfebebda.fees.pass 14 35 (select hg6bbbaaabaabbbbaa hw) (select vg6bbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g6bbbaaabaabbbbaa : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbbbaa hg6bbbaaabaabbbbaa vg6bbbaaabaabbbbaa cents6bbbaaabaabbbbaa
noncomputable def r6bbbaaabaabbbbab : Panel := {r6bbbaaabaabbbba with xl := r6bbbaaabaabbbba.xl.mid r6bbbaaabaabbbba.xr}
noncomputable def r6bbbaaabaabbbbaba : Panel := {r6bbbaaabaabbbbab with yr := r6bbbaaabaabbbbab.yl.mid r6bbbaaabaabbbbab.yr}
noncomputable def hg6bbbaaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabaabbbbaba : SqPack.T5.Cell19.CutGb.S72153d38f72269cb.fees.valid (1/512) (5/2048) r6bbbaaabaabbbbaba = true := by rw [panel_eq (a := r6bbbaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGb.S72153d38f72269cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72153d38f72269cb.valid
theorem cents6bbbaaabaabbbbaba : SqPack.T5.Cell19.CutGb.S72153d38f72269cb.fees.pass 14 35 (select hg6bbbaaabaabbbbaba hw) (select vg6bbbaaabaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaaabaabbbbaba : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbbbaba hg6bbbaaabaabbbbaba vg6bbbaaabaabbbbaba cents6bbbaaabaabbbbaba
noncomputable def r6bbbaaabaabbbbabb : Panel := {r6bbbaaabaabbbbab with yl := r6bbbaaabaabbbbab.yl.mid r6bbbaaabaabbbbab.yr}
noncomputable def hg6bbbaaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaaabaabbbbabb : SqPack.T5.Cell19.CutGb.S383168e09e209a70.fees.valid (1/512) (5/2048) r6bbbaaabaabbbbabb = true := by rw [panel_eq (a := r6bbbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S383168e09e209a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S383168e09e209a70.valid
theorem cents6bbbaaabaabbbbabb : SqPack.T5.Cell19.CutGb.S383168e09e209a70.fees.pass 14 35 (select hg6bbbaaabaabbbbabb hw) (select vg6bbbaaabaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabaabbbbabb : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbbbabb hg6bbbaaabaabbbbabb vg6bbbaaabaabbbbabb cents6bbbaaabaabbbbabb
theorem g6bbbaaabaabbbbab : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbbab := cutY (region := r6bbbaaabaabbbbab) g6bbbaaabaabbbbaba g6bbbaaabaabbbbabb
theorem g6bbbaaabaabbbba : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbba := cutX (region := r6bbbaaabaabbbba) g6bbbaaabaabbbbaa g6bbbaaabaabbbbab
noncomputable def r6bbbaaabaabbbbb : Panel := {r6bbbaaabaabbbb with yl := r6bbbaaabaabbbb.yl.mid r6bbbaaabaabbbb.yr}
noncomputable def hg6bbbaaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaaabaabbbbb : SqPack.T5.Cell19.CutGb.S9a816856c63d015f.fees.valid (1/512) (5/2048) r6bbbaaabaabbbbb = true := by rw [panel_eq (a := r6bbbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGb.S9a816856c63d015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a816856c63d015f.valid
theorem cents6bbbaaabaabbbbb : SqPack.T5.Cell19.CutGb.S9a816856c63d015f.fees.pass 14 35 (select hg6bbbaaabaabbbbb hw) (select vg6bbbaaabaabbbbb vw) = true := by decide +kernel
theorem g6bbbaaabaabbbbb : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbbbb hg6bbbaaabaabbbbb vg6bbbaaabaabbbbb cents6bbbaaabaabbbbb
theorem g6bbbaaabaabbbb : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbbb := cutY (region := r6bbbaaabaabbbb) g6bbbaaabaabbbba g6bbbaaabaabbbbb
theorem g6bbbaaabaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaabaabbb := cutX (region := r6bbbaaabaabbb) g6bbbaaabaabbba g6bbbaaabaabbbb
theorem g6bbbaaabaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabaabb := cutY (region := r6bbbaaabaabb) g6bbbaaabaabba g6bbbaaabaabbb
theorem g6bbbaaabaab : At table 14 35 (1/512) (5/2048) r6bbbaaabaab := cutX (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaabaa := cutY (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with yr := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with xr := r6bbbaaababa.xl.mid r6bbbaaababa.xr}
noncomputable def r6bbbaaababaaa : Panel := {r6bbbaaababaa with yr := r6bbbaaababaa.yl.mid r6bbbaaababaa.yr}
noncomputable def r6bbbaaababaaaa : Panel := {r6bbbaaababaaa with xr := r6bbbaaababaaa.xl.mid r6bbbaaababaaa.xr}
noncomputable def hg6bbbaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaababaaaa : SqPack.T5.Cell19.CutGb.Sc4a1adc17897f1ec.fees.valid (1/512) (5/2048) r6bbbaaababaaaa = true := by rw [panel_eq (a := r6bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sc4a1adc17897f1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4a1adc17897f1ec.valid
theorem cents6bbbaaababaaaa : SqPack.T5.Cell19.CutGb.Sc4a1adc17897f1ec.fees.pass 14 35 (select hg6bbbaaababaaaa hw) (select vg6bbbaaababaaaa vw) = true := by decide +kernel
theorem g6bbbaaababaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaaa hg6bbbaaababaaaa vg6bbbaaababaaaa cents6bbbaaababaaaa
noncomputable def r6bbbaaababaaab : Panel := {r6bbbaaababaaa with xl := r6bbbaaababaaa.xl.mid r6bbbaaababaaa.xr}
noncomputable def hg6bbbaaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababaaab : SqPack.T5.Cell19.CutGb.Sbe68bdebae6383b0.fees.valid (1/512) (5/2048) r6bbbaaababaaab = true := by rw [panel_eq (a := r6bbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sbe68bdebae6383b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe68bdebae6383b0.valid
theorem cents6bbbaaababaaab : SqPack.T5.Cell19.CutGb.Sbe68bdebae6383b0.fees.pass 14 35 (select hg6bbbaaababaaab hw) (select vg6bbbaaababaaab vw) = true := by decide +kernel
theorem g6bbbaaababaaab : At table 14 35 (1/512) (5/2048) r6bbbaaababaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaaab hg6bbbaaababaaab vg6bbbaaababaaab cents6bbbaaababaaab
theorem g6bbbaaababaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababaaa := cutX (region := r6bbbaaababaaa) g6bbbaaababaaaa g6bbbaaababaaab
noncomputable def r6bbbaaababaab : Panel := {r6bbbaaababaa with yl := r6bbbaaababaa.yl.mid r6bbbaaababaa.yr}
noncomputable def hg6bbbaaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbaaababaab : SqPack.T5.Cell19.CutGb.S0c6514ad837a50a9.fees.valid (1/512) (5/2048) r6bbbaaababaab = true := by rw [panel_eq (a := r6bbbaaababaab) (b := SqPack.T5.Cell19.CutGb.S0c6514ad837a50a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c6514ad837a50a9.valid
theorem cents6bbbaaababaab : SqPack.T5.Cell19.CutGb.S0c6514ad837a50a9.fees.pass 14 35 (select hg6bbbaaababaab hw) (select vg6bbbaaababaab vw) = true := by decide +kernel
theorem g6bbbaaababaab : At table 14 35 (1/512) (5/2048) r6bbbaaababaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaab hg6bbbaaababaab vg6bbbaaababaab cents6bbbaaababaab
theorem g6bbbaaababaa : At table 14 35 (1/512) (5/2048) r6bbbaaababaa := cutY (region := r6bbbaaababaa) g6bbbaaababaaa g6bbbaaababaab
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with xl := r6bbbaaababa.xl.mid r6bbbaaababa.xr}
noncomputable def hg6bbbaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababab : SqPack.T5.Cell19.CutGb.Sd3d9bda534a366a4.fees.valid (1/512) (5/2048) r6bbbaaababab = true := by rw [panel_eq (a := r6bbbaaababab) (b := SqPack.T5.Cell19.CutGb.Sd3d9bda534a366a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3d9bda534a366a4.valid
theorem cents6bbbaaababab : SqPack.T5.Cell19.CutGb.Sd3d9bda534a366a4.fees.pass 14 35 (select hg6bbbaaababab hw) (select vg6bbbaaababab vw) = true := by decide +kernel
theorem g6bbbaaababab : At table 14 35 (1/512) (5/2048) r6bbbaaababab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababab hg6bbbaaababab vg6bbbaaababab cents6bbbaaababab
theorem g6bbbaaababa : At table 14 35 (1/512) (5/2048) r6bbbaaababa := cutX (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with yl := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with xr := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with yr := r6bbbaaababba.yl.mid r6bbbaaababba.yr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaababbaa : SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.fees.valid (1/512) (5/2048) r6bbbaaababbaa = true := by rw [panel_eq (a := r6bbbaaababbaa) (b := SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.valid
theorem cents6bbbaaababbaa : SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.fees.pass 14 35 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with yl := r6bbbaaababba.yl.mid r6bbbaaababba.yr}
noncomputable def r6bbbaaababbaba : Panel := {r6bbbaaababbab with xr := r6bbbaaababbab.xl.mid r6bbbaaababbab.xr}
noncomputable def r6bbbaaababbabaa : Panel := {r6bbbaaababbaba with yr := r6bbbaaababbaba.yl.mid r6bbbaaababbaba.yr}
noncomputable def r6bbbaaababbabaaa : Panel := {r6bbbaaababbabaa with xr := r6bbbaaababbabaa.xl.mid r6bbbaaababbabaa.xr}
noncomputable def r6bbbaaababbabaaaa : Panel := {r6bbbaaababbabaaa with yr := r6bbbaaababbabaaa.yl.mid r6bbbaaababbabaaa.yr}
noncomputable def hg6bbbaaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaababbabaaaa : SqPack.T5.Cell19.CutGb.Sc81ef5a434356f96.fees.valid (1/512) (5/2048) r6bbbaaababbabaaaa = true := by rw [panel_eq (a := r6bbbaaababbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc81ef5a434356f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc81ef5a434356f96.valid
theorem cents6bbbaaababbabaaaa : SqPack.T5.Cell19.CutGb.Sc81ef5a434356f96.fees.pass 14 35 (select hg6bbbaaababbabaaaa hw) (select vg6bbbaaababbabaaaa vw) = true := by decide +kernel
theorem g6bbbaaababbabaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabaaaa hg6bbbaaababbabaaaa vg6bbbaaababbabaaaa cents6bbbaaababbabaaaa
noncomputable def r6bbbaaababbabaaab : Panel := {r6bbbaaababbabaaa with yl := r6bbbaaababbabaaa.yl.mid r6bbbaaababbabaaa.yr}
noncomputable def hg6bbbaaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaababbabaaab : SqPack.T5.Cell19.CutGb.Sccda51a50b85714e.fees.valid (1/512) (5/2048) r6bbbaaababbabaaab = true := by rw [panel_eq (a := r6bbbaaababbabaaab) (b := SqPack.T5.Cell19.CutGb.Sccda51a50b85714e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccda51a50b85714e.valid
theorem cents6bbbaaababbabaaab : SqPack.T5.Cell19.CutGb.Sccda51a50b85714e.fees.pass 14 35 (select hg6bbbaaababbabaaab hw) (select vg6bbbaaababbabaaab vw) = true := by decide +kernel
theorem g6bbbaaababbabaaab : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabaaab hg6bbbaaababbabaaab vg6bbbaaababbabaaab cents6bbbaaababbabaaab
theorem g6bbbaaababbabaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaaa := cutY (region := r6bbbaaababbabaaa) g6bbbaaababbabaaaa g6bbbaaababbabaaab
noncomputable def r6bbbaaababbabaab : Panel := {r6bbbaaababbabaa with xl := r6bbbaaababbabaa.xl.mid r6bbbaaababbabaa.xr}
noncomputable def r6bbbaaababbabaaba : Panel := {r6bbbaaababbabaab with yr := r6bbbaaababbabaab.yl.mid r6bbbaaababbabaab.yr}
noncomputable def r6bbbaaababbabaabaa : Panel := {r6bbbaaababbabaaba with xr := r6bbbaaababbabaaba.xl.mid r6bbbaaababbabaaba.xr}
noncomputable def hg6bbbaaababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaababbabaabaa : SqPack.T5.Cell19.CutGb.Se9d4bade16047eaa.fees.valid (1/512) (5/2048) r6bbbaaababbabaabaa = true := by rw [panel_eq (a := r6bbbaaababbabaabaa) (b := SqPack.T5.Cell19.CutGb.Se9d4bade16047eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9d4bade16047eaa.valid
theorem cents6bbbaaababbabaabaa : SqPack.T5.Cell19.CutGb.Se9d4bade16047eaa.fees.pass 14 35 (select hg6bbbaaababbabaabaa hw) (select vg6bbbaaababbabaabaa vw) = true := by decide +kernel
theorem g6bbbaaababbabaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabaabaa hg6bbbaaababbabaabaa vg6bbbaaababbabaabaa cents6bbbaaababbabaabaa
noncomputable def r6bbbaaababbabaabab : Panel := {r6bbbaaababbabaaba with xl := r6bbbaaababbabaaba.xl.mid r6bbbaaababbabaaba.xr}
noncomputable def hg6bbbaaababbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbabaabab : SqPack.T5.Cell19.CutGb.S805365f364fbf995.fees.valid (1/512) (5/2048) r6bbbaaababbabaabab = true := by rw [panel_eq (a := r6bbbaaababbabaabab) (b := SqPack.T5.Cell19.CutGb.S805365f364fbf995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S805365f364fbf995.valid
theorem cents6bbbaaababbabaabab : SqPack.T5.Cell19.CutGb.S805365f364fbf995.fees.pass 14 35 (select hg6bbbaaababbabaabab hw) (select vg6bbbaaababbabaabab vw) = true := by decide +kernel
theorem g6bbbaaababbabaabab : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabaabab hg6bbbaaababbabaabab vg6bbbaaababbabaabab cents6bbbaaababbabaabab
theorem g6bbbaaababbabaaba : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaaba := cutX (region := r6bbbaaababbabaaba) g6bbbaaababbabaabaa g6bbbaaababbabaabab
noncomputable def r6bbbaaababbabaabb : Panel := {r6bbbaaababbabaab with yl := r6bbbaaababbabaab.yl.mid r6bbbaaababbabaab.yr}
noncomputable def hg6bbbaaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaababbabaabb : SqPack.T5.Cell19.CutGb.S905f6803f20245f9.fees.valid (1/512) (5/2048) r6bbbaaababbabaabb = true := by rw [panel_eq (a := r6bbbaaababbabaabb) (b := SqPack.T5.Cell19.CutGb.S905f6803f20245f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S905f6803f20245f9.valid
theorem cents6bbbaaababbabaabb : SqPack.T5.Cell19.CutGb.S905f6803f20245f9.fees.pass 14 35 (select hg6bbbaaababbabaabb hw) (select vg6bbbaaababbabaabb vw) = true := by decide +kernel
theorem g6bbbaaababbabaabb : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabaabb hg6bbbaaababbabaabb vg6bbbaaababbabaabb cents6bbbaaababbabaabb
theorem g6bbbaaababbabaab : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaab := cutY (region := r6bbbaaababbabaab) g6bbbaaababbabaaba g6bbbaaababbabaabb
theorem g6bbbaaababbabaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbabaa := cutX (region := r6bbbaaababbabaa) g6bbbaaababbabaaa g6bbbaaababbabaab
noncomputable def r6bbbaaababbabab : Panel := {r6bbbaaababbaba with yl := r6bbbaaababbaba.yl.mid r6bbbaaababbaba.yr}
noncomputable def hg6bbbaaababbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaababbabab : SqPack.T5.Cell19.CutGb.S8cd7296383163d30.fees.valid (1/512) (5/2048) r6bbbaaababbabab = true := by rw [panel_eq (a := r6bbbaaababbabab) (b := SqPack.T5.Cell19.CutGb.S8cd7296383163d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cd7296383163d30.valid
theorem cents6bbbaaababbabab : SqPack.T5.Cell19.CutGb.S8cd7296383163d30.fees.pass 14 35 (select hg6bbbaaababbabab hw) (select vg6bbbaaababbabab vw) = true := by decide +kernel
theorem g6bbbaaababbabab : At table 14 35 (1/512) (5/2048) r6bbbaaababbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabab hg6bbbaaababbabab vg6bbbaaababbabab cents6bbbaaababbabab
theorem g6bbbaaababbaba : At table 14 35 (1/512) (5/2048) r6bbbaaababbaba := cutY (region := r6bbbaaababbaba) g6bbbaaababbabaa g6bbbaaababbabab
noncomputable def r6bbbaaababbabb : Panel := {r6bbbaaababbab with xl := r6bbbaaababbab.xl.mid r6bbbaaababbab.xr}
noncomputable def r6bbbaaababbabba : Panel := {r6bbbaaababbabb with yr := r6bbbaaababbabb.yl.mid r6bbbaaababbabb.yr}
noncomputable def r6bbbaaababbabbaa : Panel := {r6bbbaaababbabba with xr := r6bbbaaababbabba.xl.mid r6bbbaaababbabba.xr}
noncomputable def r6bbbaaababbabbaaa : Panel := {r6bbbaaababbabbaa with yr := r6bbbaaababbabbaa.yl.mid r6bbbaaababbabbaa.yr}
noncomputable def hg6bbbaaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbabbaaa : SqPack.T5.Cell19.CutGb.S2248965ae4845fd9.fees.valid (1/512) (5/2048) r6bbbaaababbabbaaa = true := by rw [panel_eq (a := r6bbbaaababbabbaaa) (b := SqPack.T5.Cell19.CutGb.S2248965ae4845fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2248965ae4845fd9.valid
theorem cents6bbbaaababbabbaaa : SqPack.T5.Cell19.CutGb.S2248965ae4845fd9.fees.pass 14 35 (select hg6bbbaaababbabbaaa hw) (select vg6bbbaaababbabbaaa vw) = true := by decide +kernel
theorem g6bbbaaababbabbaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabbaaa hg6bbbaaababbabbaaa vg6bbbaaababbabbaaa cents6bbbaaababbabbaaa
noncomputable def r6bbbaaababbabbaab : Panel := {r6bbbaaababbabbaa with yl := r6bbbaaababbabbaa.yl.mid r6bbbaaababbabbaa.yr}
noncomputable def hg6bbbaaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbabbaab : SqPack.T5.Cell19.CutGb.Sa8354ab9e7f418a9.fees.valid (1/512) (5/2048) r6bbbaaababbabbaab = true := by rw [panel_eq (a := r6bbbaaababbabbaab) (b := SqPack.T5.Cell19.CutGb.Sa8354ab9e7f418a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8354ab9e7f418a9.valid
theorem cents6bbbaaababbabbaab : SqPack.T5.Cell19.CutGb.Sa8354ab9e7f418a9.fees.pass 14 35 (select hg6bbbaaababbabbaab hw) (select vg6bbbaaababbabbaab vw) = true := by decide +kernel
theorem g6bbbaaababbabbaab : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabbaab hg6bbbaaababbabbaab vg6bbbaaababbabbaab cents6bbbaaababbabbaab
theorem g6bbbaaababbabbaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbaa := cutY (region := r6bbbaaababbabbaa) g6bbbaaababbabbaaa g6bbbaaababbabbaab
noncomputable def r6bbbaaababbabbab : Panel := {r6bbbaaababbabba with xl := r6bbbaaababbabba.xl.mid r6bbbaaababbabba.xr}
noncomputable def r6bbbaaababbabbaba : Panel := {r6bbbaaababbabbab with yr := r6bbbaaababbabbab.yl.mid r6bbbaaababbabbab.yr}
noncomputable def hg6bbbaaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbabbaba : SqPack.T5.Cell19.CutGb.S08e0b375be9beab4.fees.valid (1/512) (5/2048) r6bbbaaababbabbaba = true := by rw [panel_eq (a := r6bbbaaababbabbaba) (b := SqPack.T5.Cell19.CutGb.S08e0b375be9beab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08e0b375be9beab4.valid
theorem cents6bbbaaababbabbaba : SqPack.T5.Cell19.CutGb.S08e0b375be9beab4.fees.pass 14 35 (select hg6bbbaaababbabbaba hw) (select vg6bbbaaababbabbaba vw) = true := by decide +kernel
theorem g6bbbaaababbabbaba : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabbaba hg6bbbaaababbabbaba vg6bbbaaababbabbaba cents6bbbaaababbabbaba
noncomputable def r6bbbaaababbabbabb : Panel := {r6bbbaaababbabbab with yl := r6bbbaaababbabbab.yl.mid r6bbbaaababbabbab.yr}
noncomputable def hg6bbbaaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbabbabb : SqPack.T5.Cell19.CutGb.Sce7d12941352464f.fees.valid (1/512) (5/2048) r6bbbaaababbabbabb = true := by rw [panel_eq (a := r6bbbaaababbabbabb) (b := SqPack.T5.Cell19.CutGb.Sce7d12941352464f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce7d12941352464f.valid
theorem cents6bbbaaababbabbabb : SqPack.T5.Cell19.CutGb.Sce7d12941352464f.fees.pass 14 35 (select hg6bbbaaababbabbabb hw) (select vg6bbbaaababbabbabb vw) = true := by decide +kernel
theorem g6bbbaaababbabbabb : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabbabb hg6bbbaaababbabbabb vg6bbbaaababbabbabb cents6bbbaaababbabbabb
theorem g6bbbaaababbabbab : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbab := cutY (region := r6bbbaaababbabbab) g6bbbaaababbabbaba g6bbbaaababbabbabb
theorem g6bbbaaababbabba : At table 14 35 (1/512) (5/2048) r6bbbaaababbabba := cutX (region := r6bbbaaababbabba) g6bbbaaababbabbaa g6bbbaaababbabbab
noncomputable def r6bbbaaababbabbb : Panel := {r6bbbaaababbabb with yl := r6bbbaaababbabb.yl.mid r6bbbaaababbabb.yr}
noncomputable def hg6bbbaaababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbabbb : SqPack.T5.Cell19.CutGb.Sb0517152244e8572.fees.valid (1/512) (5/2048) r6bbbaaababbabbb = true := by rw [panel_eq (a := r6bbbaaababbabbb) (b := SqPack.T5.Cell19.CutGb.Sb0517152244e8572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0517152244e8572.valid
theorem cents6bbbaaababbabbb : SqPack.T5.Cell19.CutGb.Sb0517152244e8572.fees.pass 14 35 (select hg6bbbaaababbabbb hw) (select vg6bbbaaababbabbb vw) = true := by decide +kernel
theorem g6bbbaaababbabbb : At table 14 35 (1/512) (5/2048) r6bbbaaababbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabbb hg6bbbaaababbabbb vg6bbbaaababbabbb cents6bbbaaababbabbb
theorem g6bbbaaababbabb : At table 14 35 (1/512) (5/2048) r6bbbaaababbabb := cutY (region := r6bbbaaababbabb) g6bbbaaababbabba g6bbbaaababbabbb
theorem g6bbbaaababbab : At table 14 35 (1/512) (5/2048) r6bbbaaababbab := cutX (region := r6bbbaaababbab) g6bbbaaababbaba g6bbbaaababbabb
theorem g6bbbaaababba : At table 14 35 (1/512) (5/2048) r6bbbaaababba := cutY (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with xl := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with yr := r6bbbaaababbb.yl.mid r6bbbaaababbb.yr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.fees.valid (1/512) (5/2048) r6bbbaaababbba = true := by rw [panel_eq (a := r6bbbaaababbba) (b := SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.valid
theorem cents6bbbaaababbba : SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.fees.pass 14 35 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 14 35 (1/512) (5/2048) r6bbbaaababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with yl := r6bbbaaababbb.yl.mid r6bbbaaababbb.yr}
noncomputable def r6bbbaaababbbba : Panel := {r6bbbaaababbbb with xr := r6bbbaaababbbb.xl.mid r6bbbaaababbbb.xr}
noncomputable def r6bbbaaababbbbaa : Panel := {r6bbbaaababbbba with yr := r6bbbaaababbbba.yl.mid r6bbbaaababbbba.yr}
noncomputable def r6bbbaaababbbbaaa : Panel := {r6bbbaaababbbbaa with xr := r6bbbaaababbbbaa.xl.mid r6bbbaaababbbbaa.xr}
noncomputable def r6bbbaaababbbbaaaa : Panel := {r6bbbaaababbbbaaa with yr := r6bbbaaababbbbaaa.yl.mid r6bbbaaababbbbaaa.yr}
noncomputable def hg6bbbaaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbbbaaaa : SqPack.T5.Cell19.CutGb.S090d52cc6e577a5f.fees.valid (1/512) (5/2048) r6bbbaaababbbbaaaa = true := by rw [panel_eq (a := r6bbbaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S090d52cc6e577a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S090d52cc6e577a5f.valid
theorem cents6bbbaaababbbbaaaa : SqPack.T5.Cell19.CutGb.S090d52cc6e577a5f.fees.pass 14 35 (select hg6bbbaaababbbbaaaa hw) (select vg6bbbaaababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaababbbbaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbaaaa hg6bbbaaababbbbaaaa vg6bbbaaababbbbaaaa cents6bbbaaababbbbaaaa
noncomputable def r6bbbaaababbbbaaab : Panel := {r6bbbaaababbbbaaa with yl := r6bbbaaababbbbaaa.yl.mid r6bbbaaababbbbaaa.yr}
noncomputable def hg6bbbaaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbbbaaab : SqPack.T5.Cell19.CutGb.Se240d8ee8ed96abb.fees.valid (1/512) (5/2048) r6bbbaaababbbbaaab = true := by rw [panel_eq (a := r6bbbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGb.Se240d8ee8ed96abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se240d8ee8ed96abb.valid
theorem cents6bbbaaababbbbaaab : SqPack.T5.Cell19.CutGb.Se240d8ee8ed96abb.fees.pass 14 35 (select hg6bbbaaababbbbaaab hw) (select vg6bbbaaababbbbaaab vw) = true := by decide +kernel
theorem g6bbbaaababbbbaaab : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbaaab hg6bbbaaababbbbaaab vg6bbbaaababbbbaaab cents6bbbaaababbbbaaab
theorem g6bbbaaababbbbaaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaaa := cutY (region := r6bbbaaababbbbaaa) g6bbbaaababbbbaaaa g6bbbaaababbbbaaab
noncomputable def r6bbbaaababbbbaab : Panel := {r6bbbaaababbbbaa with xl := r6bbbaaababbbbaa.xl.mid r6bbbaaababbbbaa.xr}
noncomputable def r6bbbaaababbbbaaba : Panel := {r6bbbaaababbbbaab with yr := r6bbbaaababbbbaab.yl.mid r6bbbaaababbbbaab.yr}
noncomputable def hg6bbbaaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbbbaaba : SqPack.T5.Cell19.CutGb.S8ec0791740b46b96.fees.valid (1/512) (5/2048) r6bbbaaababbbbaaba = true := by rw [panel_eq (a := r6bbbaaababbbbaaba) (b := SqPack.T5.Cell19.CutGb.S8ec0791740b46b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec0791740b46b96.valid
theorem cents6bbbaaababbbbaaba : SqPack.T5.Cell19.CutGb.S8ec0791740b46b96.fees.pass 14 35 (select hg6bbbaaababbbbaaba hw) (select vg6bbbaaababbbbaaba vw) = true := by decide +kernel
theorem g6bbbaaababbbbaaba : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbaaba hg6bbbaaababbbbaaba vg6bbbaaababbbbaaba cents6bbbaaababbbbaaba
noncomputable def r6bbbaaababbbbaabb : Panel := {r6bbbaaababbbbaab with yl := r6bbbaaababbbbaab.yl.mid r6bbbaaababbbbaab.yr}
noncomputable def hg6bbbaaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbbbaabb : SqPack.T5.Cell19.CutGb.S046539889144f924.fees.valid (1/512) (5/2048) r6bbbaaababbbbaabb = true := by rw [panel_eq (a := r6bbbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGb.S046539889144f924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S046539889144f924.valid
theorem cents6bbbaaababbbbaabb : SqPack.T5.Cell19.CutGb.S046539889144f924.fees.pass 14 35 (select hg6bbbaaababbbbaabb hw) (select vg6bbbaaababbbbaabb vw) = true := by decide +kernel
theorem g6bbbaaababbbbaabb : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbaabb hg6bbbaaababbbbaabb vg6bbbaaababbbbaabb cents6bbbaaababbbbaabb
theorem g6bbbaaababbbbaab : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaab := cutY (region := r6bbbaaababbbbaab) g6bbbaaababbbbaaba g6bbbaaababbbbaabb
theorem g6bbbaaababbbbaa : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbaa := cutX (region := r6bbbaaababbbbaa) g6bbbaaababbbbaaa g6bbbaaababbbbaab
noncomputable def r6bbbaaababbbbab : Panel := {r6bbbaaababbbba with yl := r6bbbaaababbbba.yl.mid r6bbbaaababbbba.yr}
noncomputable def hg6bbbaaababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbbbab : SqPack.T5.Cell19.CutGb.S22e801f9c85093f5.fees.valid (1/512) (5/2048) r6bbbaaababbbbab = true := by rw [panel_eq (a := r6bbbaaababbbbab) (b := SqPack.T5.Cell19.CutGb.S22e801f9c85093f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22e801f9c85093f5.valid
theorem cents6bbbaaababbbbab : SqPack.T5.Cell19.CutGb.S22e801f9c85093f5.fees.pass 14 35 (select hg6bbbaaababbbbab hw) (select vg6bbbaaababbbbab vw) = true := by decide +kernel
theorem g6bbbaaababbbbab : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbab hg6bbbaaababbbbab vg6bbbaaababbbbab cents6bbbaaababbbbab
theorem g6bbbaaababbbba : At table 14 35 (1/512) (5/2048) r6bbbaaababbbba := cutY (region := r6bbbaaababbbba) g6bbbaaababbbbaa g6bbbaaababbbbab
noncomputable def r6bbbaaababbbbb : Panel := {r6bbbaaababbbb with xl := r6bbbaaababbbb.xl.mid r6bbbaaababbbb.xr}
noncomputable def hg6bbbaaababbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaababbbbb : SqPack.T5.Cell19.CutGb.S5aca67a18ba62552.fees.valid (1/512) (5/2048) r6bbbaaababbbbb = true := by rw [panel_eq (a := r6bbbaaababbbbb) (b := SqPack.T5.Cell19.CutGb.S5aca67a18ba62552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5aca67a18ba62552.valid
theorem cents6bbbaaababbbbb : SqPack.T5.Cell19.CutGb.S5aca67a18ba62552.fees.pass 14 35 (select hg6bbbaaababbbbb hw) (select vg6bbbaaababbbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbbb : At table 14 35 (1/512) (5/2048) r6bbbaaababbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbbb hg6bbbaaababbbbb vg6bbbaaababbbbb cents6bbbaaababbbbb
theorem g6bbbaaababbbb : At table 14 35 (1/512) (5/2048) r6bbbaaababbbb := cutX (region := r6bbbaaababbbb) g6bbbaaababbbba g6bbbaaababbbbb
theorem g6bbbaaababbb : At table 14 35 (1/512) (5/2048) r6bbbaaababbb := cutY (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 14 35 (1/512) (5/2048) r6bbbaaababb := cutX (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 14 35 (1/512) (5/2048) r6bbbaaabab := cutY (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with yr := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def r6bbbaaabbaaa : Panel := {r6bbbaaabbaa with xr := r6bbbaaabbaa.xl.mid r6bbbaaabbaa.xr}
noncomputable def hg6bbbaaabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaabbaaa : SqPack.T5.Cell19.CutGb.S36afd7e1e46e6f6c.fees.valid (1/512) (5/2048) r6bbbaaabbaaa = true := by rw [panel_eq (a := r6bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S36afd7e1e46e6f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36afd7e1e46e6f6c.valid
theorem cents6bbbaaabbaaa : SqPack.T5.Cell19.CutGb.S36afd7e1e46e6f6c.fees.pass 14 35 (select hg6bbbaaabbaaa hw) (select vg6bbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaa hg6bbbaaabbaaa vg6bbbaaabbaaa cents6bbbaaabbaaa
noncomputable def r6bbbaaabbaab : Panel := {r6bbbaaabbaa with xl := r6bbbaaabbaa.xl.mid r6bbbaaabbaa.xr}
noncomputable def r6bbbaaabbaaba : Panel := {r6bbbaaabbaab with yr := r6bbbaaabbaab.yl.mid r6bbbaaabbaab.yr}
noncomputable def hg6bbbaaabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbaaba : SqPack.T5.Cell19.CutGb.S4c9631d3d5bafecc.fees.valid (1/512) (5/2048) r6bbbaaabbaaba = true := by rw [panel_eq (a := r6bbbaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S4c9631d3d5bafecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c9631d3d5bafecc.valid
theorem cents6bbbaaabbaaba : SqPack.T5.Cell19.CutGb.S4c9631d3d5bafecc.fees.pass 14 35 (select hg6bbbaaabbaaba hw) (select vg6bbbaaabbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaba hg6bbbaaabbaaba vg6bbbaaabbaaba cents6bbbaaabbaaba
noncomputable def r6bbbaaabbaabb : Panel := {r6bbbaaabbaab with yl := r6bbbaaabbaab.yl.mid r6bbbaaabbaab.yr}
noncomputable def hg6bbbaaabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbaaabbaabb : SqPack.T5.Cell19.CutGb.S81aea0a2c06b552b.fees.valid (1/512) (5/2048) r6bbbaaabbaabb = true := by rw [panel_eq (a := r6bbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S81aea0a2c06b552b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81aea0a2c06b552b.valid
theorem cents6bbbaaabbaabb : SqPack.T5.Cell19.CutGb.S81aea0a2c06b552b.fees.pass 14 35 (select hg6bbbaaabbaabb hw) (select vg6bbbaaabbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaabb hg6bbbaaabbaabb vg6bbbaaabbaabb cents6bbbaaabbaabb
theorem g6bbbaaabbaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbaab := cutY (region := r6bbbaaabbaab) g6bbbaaabbaaba g6bbbaaabbaabb
theorem g6bbbaaabbaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbaa := cutX (region := r6bbbaaabbaa) g6bbbaaabbaaa g6bbbaaabbaab
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with yl := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.fees.valid (1/512) (5/2048) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.fees.pass 14 35 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 14 35 (1/512) (5/2048) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 14 35 (1/512) (5/2048) r6bbbaaabba := cutY (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with yr := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with xr := r6bbbaaabbba.xl.mid r6bbbaaabbba.xr}
noncomputable def r6bbbaaabbbaaa : Panel := {r6bbbaaabbbaa with yr := r6bbbaaabbbaa.yl.mid r6bbbaaabbbaa.yr}
noncomputable def r6bbbaaabbbaaaa : Panel := {r6bbbaaabbbaaa with xr := r6bbbaaabbbaaa.xl.mid r6bbbaaabbbaaa.xr}
noncomputable def r6bbbaaabbbaaaaa : Panel := {r6bbbaaabbbaaaa with yr := r6bbbaaabbbaaaa.yl.mid r6bbbaaabbbaaaa.yr}
noncomputable def hg6bbbaaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc841c7e8c345993e.fees.valid (1/512) (5/2048) r6bbbaaabbbaaaaa = true := by rw [panel_eq (a := r6bbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc841c7e8c345993e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc841c7e8c345993e.valid
theorem cents6bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sc841c7e8c345993e.fees.pass 14 35 (select hg6bbbaaabbbaaaaa hw) (select vg6bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaaa hg6bbbaaabbbaaaaa vg6bbbaaabbbaaaaa cents6bbbaaabbbaaaaa
noncomputable def r6bbbaaabbbaaaab : Panel := {r6bbbaaabbbaaaa with yl := r6bbbaaabbbaaaa.yl.mid r6bbbaaabbbaaaa.yr}
noncomputable def r6bbbaaabbbaaaaba : Panel := {r6bbbaaabbbaaaab with xr := r6bbbaaabbbaaaab.xl.mid r6bbbaaabbbaaaab.xr}
noncomputable def hg6bbbaaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbaaaaba : SqPack.T5.Cell19.CutGb.S0f08e3fadd10d137.fees.valid (1/512) (5/2048) r6bbbaaabbbaaaaba = true := by rw [panel_eq (a := r6bbbaaabbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S0f08e3fadd10d137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f08e3fadd10d137.valid
theorem cents6bbbaaabbbaaaaba : SqPack.T5.Cell19.CutGb.S0f08e3fadd10d137.fees.pass 14 35 (select hg6bbbaaabbbaaaaba hw) (select vg6bbbaaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaaba hg6bbbaaabbbaaaaba vg6bbbaaabbbaaaaba cents6bbbaaabbbaaaaba
noncomputable def r6bbbaaabbbaaaabb : Panel := {r6bbbaaabbbaaaab with xl := r6bbbaaabbbaaaab.xl.mid r6bbbaaabbbaaaab.xr}
noncomputable def r6bbbaaabbbaaaabba : Panel := {r6bbbaaabbbaaaabb with yr := r6bbbaaabbbaaaabb.yl.mid r6bbbaaabbbaaaabb.yr}
noncomputable def hg6bbbaaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbaaaabba : SqPack.T5.Cell19.CutGb.Se9a9a9a40112e488.fees.valid (1/512) (5/2048) r6bbbaaabbbaaaabba = true := by rw [panel_eq (a := r6bbbaaabbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Se9a9a9a40112e488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a9a9a40112e488.valid
theorem cents6bbbaaabbbaaaabba : SqPack.T5.Cell19.CutGb.Se9a9a9a40112e488.fees.pass 14 35 (select hg6bbbaaabbbaaaabba hw) (select vg6bbbaaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaabba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaabba hg6bbbaaabbbaaaabba vg6bbbaaabbbaaaabba cents6bbbaaabbbaaaabba
noncomputable def r6bbbaaabbbaaaabbb : Panel := {r6bbbaaabbbaaaabb with yl := r6bbbaaabbbaaaabb.yl.mid r6bbbaaabbbaaaabb.yr}
noncomputable def hg6bbbaaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbaaaabbb : SqPack.T5.Cell19.CutGb.S6927d38e09ff27a0.fees.valid (1/512) (5/2048) r6bbbaaabbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S6927d38e09ff27a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6927d38e09ff27a0.valid
theorem cents6bbbaaabbbaaaabbb : SqPack.T5.Cell19.CutGb.S6927d38e09ff27a0.fees.pass 14 35 (select hg6bbbaaabbbaaaabbb hw) (select vg6bbbaaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaabbb hg6bbbaaabbbaaaabbb vg6bbbaaabbbaaaabbb cents6bbbaaabbbaaaabbb
theorem g6bbbaaabbbaaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaabb := cutY (region := r6bbbaaabbbaaaabb) g6bbbaaabbbaaaabba g6bbbaaabbbaaaabbb
theorem g6bbbaaabbbaaaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaab := cutX (region := r6bbbaaabbbaaaab) g6bbbaaabbbaaaaba g6bbbaaabbbaaaabb
theorem g6bbbaaabbbaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaaa := cutY (region := r6bbbaaabbbaaaa) g6bbbaaabbbaaaaa g6bbbaaabbbaaaab
noncomputable def r6bbbaaabbbaaab : Panel := {r6bbbaaabbbaaa with xl := r6bbbaaabbbaaa.xl.mid r6bbbaaabbbaaa.xr}
noncomputable def hg6bbbaaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbaaab : SqPack.T5.Cell19.CutGb.Sc37366bbd47fabe3.fees.valid (1/512) (5/2048) r6bbbaaabbbaaab = true := by rw [panel_eq (a := r6bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sc37366bbd47fabe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc37366bbd47fabe3.valid
theorem cents6bbbaaabbbaaab : SqPack.T5.Cell19.CutGb.Sc37366bbd47fabe3.fees.pass 14 35 (select hg6bbbaaabbbaaab hw) (select vg6bbbaaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaaabbbaaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaab hg6bbbaaabbbaaab vg6bbbaaabbbaaab cents6bbbaaabbbaaab
theorem g6bbbaaabbbaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaa := cutX (region := r6bbbaaabbbaaa) g6bbbaaabbbaaaa g6bbbaaabbbaaab
noncomputable def r6bbbaaabbbaab : Panel := {r6bbbaaabbbaa with yl := r6bbbaaabbbaa.yl.mid r6bbbaaabbbaa.yr}
noncomputable def r6bbbaaabbbaaba : Panel := {r6bbbaaabbbaab with xr := r6bbbaaabbbaab.xl.mid r6bbbaaabbbaab.xr}
noncomputable def r6bbbaaabbbaabaa : Panel := {r6bbbaaabbbaaba with yr := r6bbbaaabbbaaba.yl.mid r6bbbaaabbbaaba.yr}
noncomputable def hg6bbbaaabbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbaabaa : SqPack.T5.Cell19.CutGb.S5048a2d87fcafaa8.fees.valid (1/512) (5/2048) r6bbbaaabbbaabaa = true := by rw [panel_eq (a := r6bbbaaabbbaabaa) (b := SqPack.T5.Cell19.CutGb.S5048a2d87fcafaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5048a2d87fcafaa8.valid
theorem cents6bbbaaabbbaabaa : SqPack.T5.Cell19.CutGb.S5048a2d87fcafaa8.fees.pass 14 35 (select hg6bbbaaabbbaabaa hw) (select vg6bbbaaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaabaa hg6bbbaaabbbaabaa vg6bbbaaabbbaabaa cents6bbbaaabbbaabaa
noncomputable def r6bbbaaabbbaabab : Panel := {r6bbbaaabbbaaba with yl := r6bbbaaabbbaaba.yl.mid r6bbbaaabbbaaba.yr}
noncomputable def r6bbbaaabbbaababa : Panel := {r6bbbaaabbbaabab with xr := r6bbbaaabbbaabab.xl.mid r6bbbaaabbbaabab.xr}
noncomputable def hg6bbbaaabbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbaababa : SqPack.T5.Cell19.CutGb.S209ca24d70b3dbf3.fees.valid (1/512) (5/2048) r6bbbaaabbbaababa = true := by rw [panel_eq (a := r6bbbaaabbbaababa) (b := SqPack.T5.Cell19.CutGb.S209ca24d70b3dbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S209ca24d70b3dbf3.valid
theorem cents6bbbaaabbbaababa : SqPack.T5.Cell19.CutGb.S209ca24d70b3dbf3.fees.pass 14 35 (select hg6bbbaaabbbaababa hw) (select vg6bbbaaabbbaababa vw) = true := by decide +kernel
theorem g6bbbaaabbbaababa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaababa hg6bbbaaabbbaababa vg6bbbaaabbbaababa cents6bbbaaabbbaababa
noncomputable def r6bbbaaabbbaababb : Panel := {r6bbbaaabbbaabab with xl := r6bbbaaabbbaabab.xl.mid r6bbbaaabbbaabab.xr}
noncomputable def hg6bbbaaabbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbaababb : SqPack.T5.Cell19.CutGb.Scf7274bac6993c1b.fees.valid (1/512) (5/2048) r6bbbaaabbbaababb = true := by rw [panel_eq (a := r6bbbaaabbbaababb) (b := SqPack.T5.Cell19.CutGb.Scf7274bac6993c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf7274bac6993c1b.valid
theorem cents6bbbaaabbbaababb : SqPack.T5.Cell19.CutGb.Scf7274bac6993c1b.fees.pass 14 35 (select hg6bbbaaabbbaababb hw) (select vg6bbbaaabbbaababb vw) = true := by decide +kernel
theorem g6bbbaaabbbaababb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaababb hg6bbbaaabbbaababb vg6bbbaaabbbaababb cents6bbbaaabbbaababb
theorem g6bbbaaabbbaabab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaabab := cutX (region := r6bbbaaabbbaabab) g6bbbaaabbbaababa g6bbbaaabbbaababb
theorem g6bbbaaabbbaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaaba := cutY (region := r6bbbaaabbbaaba) g6bbbaaabbbaabaa g6bbbaaabbbaabab
noncomputable def r6bbbaaabbbaabb : Panel := {r6bbbaaabbbaab with xl := r6bbbaaabbbaab.xl.mid r6bbbaaabbbaab.xr}
noncomputable def hg6bbbaaabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbaabb : SqPack.T5.Cell19.CutGb.Sf78619ae9bf6aebc.fees.valid (1/512) (5/2048) r6bbbaaabbbaabb = true := by rw [panel_eq (a := r6bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGb.Sf78619ae9bf6aebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf78619ae9bf6aebc.valid
theorem cents6bbbaaabbbaabb : SqPack.T5.Cell19.CutGb.Sf78619ae9bf6aebc.fees.pass 14 35 (select hg6bbbaaabbbaabb hw) (select vg6bbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaabb hg6bbbaaabbbaabb vg6bbbaaabbbaabb cents6bbbaaabbbaabb
theorem g6bbbaaabbbaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaab := cutX (region := r6bbbaaabbbaab) g6bbbaaabbbaaba g6bbbaaabbbaabb
theorem g6bbbaaabbbaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaa := cutY (region := r6bbbaaabbbaa) g6bbbaaabbbaaa g6bbbaaabbbaab
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with xl := r6bbbaaabbba.xl.mid r6bbbaaabbba.xr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with yr := r6bbbaaabbbab.yl.mid r6bbbaaabbbab.yr}
noncomputable def hg6bbbaaabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbaba : SqPack.T5.Cell19.CutGb.S480955df43bd2e6d.fees.valid (1/512) (5/2048) r6bbbaaabbbaba = true := by rw [panel_eq (a := r6bbbaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S480955df43bd2e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S480955df43bd2e6d.valid
theorem cents6bbbaaabbbaba : SqPack.T5.Cell19.CutGb.S480955df43bd2e6d.fees.pass 14 35 (select hg6bbbaaabbbaba hw) (select vg6bbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaba hg6bbbaaabbbaba vg6bbbaaabbbaba cents6bbbaaabbbaba
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with yl := r6bbbaaabbbab.yl.mid r6bbbaaabbbab.yr}
noncomputable def hg6bbbaaabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.fees.valid (1/512) (5/2048) r6bbbaaabbbabb = true := by rw [panel_eq (a := r6bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.valid
theorem cents6bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.fees.pass 14 35 (select hg6bbbaaabbbabb hw) (select vg6bbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabb hg6bbbaaabbbabb vg6bbbaaabbbabb cents6bbbaaabbbabb
theorem g6bbbaaabbbab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbab := cutY (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 14 35 (1/512) (5/2048) r6bbbaaabbba := cutX (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with yl := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with xr := r6bbbaaabbbb.xl.mid r6bbbaaabbbb.xr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with yr := r6bbbaaabbbba.yl.mid r6bbbaaabbbba.yr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with xr := r6bbbaaabbbbaa.xl.mid r6bbbaaabbbbaa.xr}
noncomputable def r6bbbaaabbbbaaaa : Panel := {r6bbbaaabbbbaaa with yr := r6bbbaaabbbbaaa.yl.mid r6bbbaaabbbbaaa.yr}
noncomputable def r6bbbaaabbbbaaaaa : Panel := {r6bbbaaabbbbaaaa with xr := r6bbbaaabbbbaaaa.xl.mid r6bbbaaabbbbaaaa.xr}
noncomputable def hg6bbbaaabbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGb.S0651cf722d661bbd.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaaaa = true := by rw [panel_eq (a := r6bbbaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S0651cf722d661bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0651cf722d661bbd.valid
theorem cents6bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGb.S0651cf722d661bbd.fees.pass 14 35 (select hg6bbbaaabbbbaaaaa hw) (select vg6bbbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaaaa hg6bbbaaabbbbaaaaa vg6bbbaaabbbbaaaaa cents6bbbaaabbbbaaaaa
noncomputable def r6bbbaaabbbbaaaab : Panel := {r6bbbaaabbbbaaaa with xl := r6bbbaaabbbbaaaa.xl.mid r6bbbaaabbbbaaaa.xr}
noncomputable def r6bbbaaabbbbaaaaba : Panel := {r6bbbaaabbbbaaaab with yr := r6bbbaaabbbbaaaab.yl.mid r6bbbaaabbbbaaaab.yr}
noncomputable def hg6bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd2fb1da9d8279e5e.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaaaba = true := by rw [panel_eq (a := r6bbbaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sd2fb1da9d8279e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2fb1da9d8279e5e.valid
theorem cents6bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd2fb1da9d8279e5e.fees.pass 14 35 (select hg6bbbaaabbbbaaaaba hw) (select vg6bbbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaaaba hg6bbbaaabbbbaaaaba vg6bbbaaabbbbaaaaba cents6bbbaaabbbbaaaaba
noncomputable def r6bbbaaabbbbaaaabb : Panel := {r6bbbaaabbbbaaaab with yl := r6bbbaaabbbbaaaab.yl.mid r6bbbaaabbbbaaaab.yr}
noncomputable def r6bbbaaabbbbaaaabba : Panel := {r6bbbaaabbbbaaaabb with xr := r6bbbaaabbbbaaaabb.xl.mid r6bbbaaabbbbaaaabb.xr}
noncomputable def hg6bbbaaabbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGb.S226f7cd2a6d849d6.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaaabba = true := by rw [panel_eq (a := r6bbbaaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S226f7cd2a6d849d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226f7cd2a6d849d6.valid
theorem cents6bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGb.S226f7cd2a6d849d6.fees.pass 14 35 (select hg6bbbaaabbbbaaaabba hw) (select vg6bbbaaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaaabba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaaabba hg6bbbaaabbbbaaaabba vg6bbbaaabbbbaaaabba cents6bbbaaabbbbaaaabba
noncomputable def r6bbbaaabbbbaaaabbb : Panel := {r6bbbaaabbbbaaaabb with xl := r6bbbaaabbbbaaaabb.xl.mid r6bbbaaabbbbaaaabb.xr}
noncomputable def hg6bbbaaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S7ea128418c8e3ee8.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S7ea128418c8e3ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ea128418c8e3ee8.valid
theorem cents6bbbaaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S7ea128418c8e3ee8.fees.pass 14 35 (select hg6bbbaaabbbbaaaabbb hw) (select vg6bbbaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaaabbb hg6bbbaaabbbbaaaabbb vg6bbbaaabbbbaaaabbb cents6bbbaaabbbbaaaabbb
theorem g6bbbaaabbbbaaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaabb := cutX (region := r6bbbaaabbbbaaaabb) g6bbbaaabbbbaaaabba g6bbbaaabbbbaaaabbb
theorem g6bbbaaabbbbaaaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaab := cutY (region := r6bbbaaabbbbaaaab) g6bbbaaabbbbaaaaba g6bbbaaabbbbaaaabb
theorem g6bbbaaabbbbaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaa := cutX (region := r6bbbaaabbbbaaaa) g6bbbaaabbbbaaaaa g6bbbaaabbbbaaaab
noncomputable def r6bbbaaabbbbaaab : Panel := {r6bbbaaabbbbaaa with yl := r6bbbaaabbbbaaa.yl.mid r6bbbaaabbbbaaa.yr}
noncomputable def r6bbbaaabbbbaaaba : Panel := {r6bbbaaabbbbaaab with xr := r6bbbaaabbbbaaab.xl.mid r6bbbaaabbbbaaab.xr}
noncomputable def hg6bbbaaabbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaaba : SqPack.T5.Cell19.CutGb.S99690ecc9b08ef3b.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaaba = true := by rw [panel_eq (a := r6bbbaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S99690ecc9b08ef3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99690ecc9b08ef3b.valid
theorem cents6bbbaaabbbbaaaba : SqPack.T5.Cell19.CutGb.S99690ecc9b08ef3b.fees.pass 14 35 (select hg6bbbaaabbbbaaaba hw) (select vg6bbbaaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaaba hg6bbbaaabbbbaaaba vg6bbbaaabbbbaaaba cents6bbbaaabbbbaaaba
noncomputable def r6bbbaaabbbbaaabb : Panel := {r6bbbaaabbbbaaab with xl := r6bbbaaabbbbaaab.xl.mid r6bbbaaabbbbaaab.xr}
noncomputable def hg6bbbaaabbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbbaaabb : SqPack.T5.Cell19.CutGb.S1bb276ccdf76b90e.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaabb = true := by rw [panel_eq (a := r6bbbaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S1bb276ccdf76b90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bb276ccdf76b90e.valid
theorem cents6bbbaaabbbbaaabb : SqPack.T5.Cell19.CutGb.S1bb276ccdf76b90e.fees.pass 14 35 (select hg6bbbaaabbbbaaabb hw) (select vg6bbbaaabbbbaaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaabb hg6bbbaaabbbbaaabb vg6bbbaaabbbbaaabb cents6bbbaaabbbbaaabb
theorem g6bbbaaabbbbaaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaab := cutX (region := r6bbbaaabbbbaaab) g6bbbaaabbbbaaaba g6bbbaaabbbbaaabb
theorem g6bbbaaabbbbaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaa := cutY (region := r6bbbaaabbbbaaa) g6bbbaaabbbbaaaa g6bbbaaabbbbaaab
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with xl := r6bbbaaabbbbaa.xl.mid r6bbbaaabbbbaa.xr}
noncomputable def r6bbbaaabbbbaaba : Panel := {r6bbbaaabbbbaab with yr := r6bbbaaabbbbaab.yl.mid r6bbbaaabbbbaab.yr}
noncomputable def hg6bbbaaabbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaba : SqPack.T5.Cell19.CutGb.Sa43310cea31be105.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaba = true := by rw [panel_eq (a := r6bbbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa43310cea31be105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa43310cea31be105.valid
theorem cents6bbbaaabbbbaaba : SqPack.T5.Cell19.CutGb.Sa43310cea31be105.fees.pass 14 35 (select hg6bbbaaabbbbaaba hw) (select vg6bbbaaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaba hg6bbbaaabbbbaaba vg6bbbaaabbbbaaba cents6bbbaaabbbbaaba
noncomputable def r6bbbaaabbbbaabb : Panel := {r6bbbaaabbbbaab with yl := r6bbbaaabbbbaab.yl.mid r6bbbaaabbbbaab.yr}
noncomputable def hg6bbbaaabbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbaabb : SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.fees.valid (1/512) (5/2048) r6bbbaaabbbbaabb = true := by rw [panel_eq (a := r6bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.valid
theorem cents6bbbaaabbbbaabb : SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.fees.pass 14 35 (select hg6bbbaaabbbbaabb hw) (select vg6bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaabb hg6bbbaaabbbbaabb vg6bbbaaabbbbaabb cents6bbbaaabbbbaabb
theorem g6bbbaaabbbbaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaab := cutY (region := r6bbbaaabbbbaab) g6bbbaaabbbbaaba g6bbbaaabbbbaabb
theorem g6bbbaaabbbbaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaa := cutX (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with yl := r6bbbaaabbbba.yl.mid r6bbbaaabbbba.yr}
noncomputable def r6bbbaaabbbbaba : Panel := {r6bbbaaabbbbab with xr := r6bbbaaabbbbab.xl.mid r6bbbaaabbbbab.xr}
noncomputable def r6bbbaaabbbbabaa : Panel := {r6bbbaaabbbbaba with yr := r6bbbaaabbbbaba.yl.mid r6bbbaaabbbbaba.yr}
noncomputable def r6bbbaaabbbbabaaa : Panel := {r6bbbaaabbbbabaa with xr := r6bbbaaabbbbabaa.xl.mid r6bbbaaabbbbabaa.xr}
noncomputable def hg6bbbaaabbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sbf663dc8e2f1efa1.fees.valid (1/512) (5/2048) r6bbbaaabbbbabaaa = true := by rw [panel_eq (a := r6bbbaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sbf663dc8e2f1efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf663dc8e2f1efa1.valid
theorem cents6bbbaaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sbf663dc8e2f1efa1.fees.pass 14 35 (select hg6bbbaaabbbbabaaa hw) (select vg6bbbaaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbabaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabaaa hg6bbbaaabbbbabaaa vg6bbbaaabbbbabaaa cents6bbbaaabbbbabaaa
noncomputable def r6bbbaaabbbbabaab : Panel := {r6bbbaaabbbbabaa with xl := r6bbbaaabbbbabaa.xl.mid r6bbbaaabbbbabaa.xr}
noncomputable def hg6bbbaaabbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbbabaab : SqPack.T5.Cell19.CutGb.S597f7a6a6ee29463.fees.valid (1/512) (5/2048) r6bbbaaabbbbabaab = true := by rw [panel_eq (a := r6bbbaaabbbbabaab) (b := SqPack.T5.Cell19.CutGb.S597f7a6a6ee29463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S597f7a6a6ee29463.valid
theorem cents6bbbaaabbbbabaab : SqPack.T5.Cell19.CutGb.S597f7a6a6ee29463.fees.pass 14 35 (select hg6bbbaaabbbbabaab hw) (select vg6bbbaaabbbbabaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbabaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabaab hg6bbbaaabbbbabaab vg6bbbaaabbbbabaab cents6bbbaaabbbbabaab
theorem g6bbbaaabbbbabaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbabaa := cutX (region := r6bbbaaabbbbabaa) g6bbbaaabbbbabaaa g6bbbaaabbbbabaab
noncomputable def r6bbbaaabbbbabab : Panel := {r6bbbaaabbbbaba with yl := r6bbbaaabbbbaba.yl.mid r6bbbaaabbbbaba.yr}
noncomputable def r6bbbaaabbbbababa : Panel := {r6bbbaaabbbbabab with xr := r6bbbaaabbbbabab.xl.mid r6bbbaaabbbbabab.xr}
noncomputable def hg6bbbaaabbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaaabbbbababa : SqPack.T5.Cell19.CutGb.Sa8545eceea249285.fees.valid (1/512) (5/2048) r6bbbaaabbbbababa = true := by rw [panel_eq (a := r6bbbaaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sa8545eceea249285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8545eceea249285.valid
theorem cents6bbbaaabbbbababa : SqPack.T5.Cell19.CutGb.Sa8545eceea249285.fees.pass 14 35 (select hg6bbbaaabbbbababa hw) (select vg6bbbaaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaaabbbbababa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbababa hg6bbbaaabbbbababa vg6bbbaaabbbbababa cents6bbbaaabbbbababa
noncomputable def r6bbbaaabbbbababb : Panel := {r6bbbaaabbbbabab with xl := r6bbbaaabbbbabab.xl.mid r6bbbaaabbbbabab.xr}
noncomputable def hg6bbbaaabbbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbaaabbbbababb : SqPack.T5.Cell19.CutGb.S6185b41dd4570a23.fees.valid (1/512) (5/2048) r6bbbaaabbbbababb = true := by rw [panel_eq (a := r6bbbaaabbbbababb) (b := SqPack.T5.Cell19.CutGb.S6185b41dd4570a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6185b41dd4570a23.valid
theorem cents6bbbaaabbbbababb : SqPack.T5.Cell19.CutGb.S6185b41dd4570a23.fees.pass 14 35 (select hg6bbbaaabbbbababb hw) (select vg6bbbaaabbbbababb vw) = true := by decide +kernel
theorem g6bbbaaabbbbababb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbababb hg6bbbaaabbbbababb vg6bbbaaabbbbababb cents6bbbaaabbbbababb
theorem g6bbbaaabbbbabab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbabab := cutX (region := r6bbbaaabbbbabab) g6bbbaaabbbbababa g6bbbaaabbbbababb
theorem g6bbbaaabbbbaba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbaba := cutY (region := r6bbbaaabbbbaba) g6bbbaaabbbbabaa g6bbbaaabbbbabab
noncomputable def r6bbbaaabbbbabb : Panel := {r6bbbaaabbbbab with xl := r6bbbaaabbbbab.xl.mid r6bbbaaabbbbab.xr}
noncomputable def hg6bbbaaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbabb : SqPack.T5.Cell19.CutGb.S5adc47e915c4b332.fees.valid (1/512) (5/2048) r6bbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S5adc47e915c4b332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5adc47e915c4b332.valid
theorem cents6bbbaaabbbbabb : SqPack.T5.Cell19.CutGb.S5adc47e915c4b332.fees.pass 14 35 (select hg6bbbaaabbbbabb hw) (select vg6bbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbabb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabb hg6bbbaaabbbbabb vg6bbbaaabbbbabb cents6bbbaaabbbbabb
theorem g6bbbaaabbbbab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbab := cutX (region := r6bbbaaabbbbab) g6bbbaaabbbbaba g6bbbaaabbbbabb
theorem g6bbbaaabbbba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbba := cutY (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with xl := r6bbbaaabbbb.xl.mid r6bbbaaabbbb.xr}
noncomputable def r6bbbaaabbbbba : Panel := {r6bbbaaabbbbb with yr := r6bbbaaabbbbb.yl.mid r6bbbaaabbbbb.yr}
noncomputable def r6bbbaaabbbbbaa : Panel := {r6bbbaaabbbbba with xr := r6bbbaaabbbbba.xl.mid r6bbbaaabbbbba.xr}
noncomputable def r6bbbaaabbbbbaaa : Panel := {r6bbbaaabbbbbaa with yr := r6bbbaaabbbbbaa.yl.mid r6bbbaaabbbbbaa.yr}
noncomputable def hg6bbbaaabbbbbaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.fees.valid (1/512) (5/2048) r6bbbaaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.valid
theorem cents6bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.fees.pass 14 35 (select hg6bbbaaabbbbbaaa hw) (select vg6bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbaaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbaaa hg6bbbaaabbbbbaaa vg6bbbaaabbbbbaaa cents6bbbaaabbbbbaaa
noncomputable def r6bbbaaabbbbbaab : Panel := {r6bbbaaabbbbbaa with yl := r6bbbaaabbbbbaa.yl.mid r6bbbaaabbbbbaa.yr}
noncomputable def hg6bbbaaabbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbaab : SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.fees.valid (1/512) (5/2048) r6bbbaaabbbbbaab = true := by rw [panel_eq (a := r6bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.valid
theorem cents6bbbaaabbbbbaab : SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.fees.pass 14 35 (select hg6bbbaaabbbbbaab hw) (select vg6bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbbaab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbaab hg6bbbaaabbbbbaab vg6bbbaaabbbbbaab cents6bbbaaabbbbbaab
theorem g6bbbaaabbbbbaa : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbbaa := cutY (region := r6bbbaaabbbbbaa) g6bbbaaabbbbbaaa g6bbbaaabbbbbaab
noncomputable def r6bbbaaabbbbbab : Panel := {r6bbbaaabbbbba with xl := r6bbbaaabbbbba.xl.mid r6bbbaaabbbbba.xr}
noncomputable def hg6bbbaaabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbab : SqPack.T5.Cell19.CutGb.S273c69fc3fefa921.fees.valid (1/512) (5/2048) r6bbbaaabbbbbab = true := by rw [panel_eq (a := r6bbbaaabbbbbab) (b := SqPack.T5.Cell19.CutGb.S273c69fc3fefa921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S273c69fc3fefa921.valid
theorem cents6bbbaaabbbbbab : SqPack.T5.Cell19.CutGb.S273c69fc3fefa921.fees.pass 14 35 (select hg6bbbaaabbbbbab hw) (select vg6bbbaaabbbbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbbbab : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbab hg6bbbaaabbbbbab vg6bbbaaabbbbbab cents6bbbaaabbbbbab
theorem g6bbbaaabbbbba : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbba := cutX (region := r6bbbaaabbbbba) g6bbbaaabbbbbaa g6bbbaaabbbbbab
noncomputable def r6bbbaaabbbbbb : Panel := {r6bbbaaabbbbb with yl := r6bbbaaabbbbb.yl.mid r6bbbaaabbbbb.yr}
noncomputable def hg6bbbaaabbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbb : SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.fees.valid (1/512) (5/2048) r6bbbaaabbbbbb = true := by rw [panel_eq (a := r6bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.valid
theorem cents6bbbaaabbbbbb : SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.fees.pass 14 35 (select hg6bbbaaabbbbbb hw) (select vg6bbbaaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbb hg6bbbaaabbbbbb vg6bbbaaabbbbbb cents6bbbaaabbbbbb
theorem g6bbbaaabbbbb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbbb := cutY (region := r6bbbaaabbbbb) g6bbbaaabbbbba g6bbbaaabbbbbb
theorem g6bbbaaabbbb : At table 14 35 (1/512) (5/2048) r6bbbaaabbbb := cutX (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaabbb := cutY (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 14 35 (1/512) (5/2048) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
#print axioms g6bbbaaab
end SqPack.T5.Cell19.Cut14N35B0

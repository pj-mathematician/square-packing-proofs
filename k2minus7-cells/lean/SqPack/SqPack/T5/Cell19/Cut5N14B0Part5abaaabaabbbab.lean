import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm636
import SqPack.T5.Cell19.CutGm637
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
noncomputable def r5abaaabaabbbab : Panel := {r5abaaabaabbba with xl := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaba : Panel := {r5abaaabaabbbab with yr := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def r5abaaabaabbbabaa : Panel := {r5abaaabaabbbaba with xr := r5abaaabaabbbaba.xl.mid r5abaaabaabbbaba.xr}
noncomputable def r5abaaabaabbbabaaa : Panel := {r5abaaabaabbbabaa with yr := r5abaaabaabbbabaa.yl.mid r5abaaabaabbbabaa.yr}
noncomputable def hg5abaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S64b83129f9dd1c0e.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S64b83129f9dd1c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64b83129f9dd1c0e.valid
theorem cents5abaaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S64b83129f9dd1c0e.fees.pass 5 14 (select hg5abaaabaabbbabaaa hw) (select vg5abaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaaa hg5abaaabaabbbabaaa vg5abaaabaabbbabaaa cents5abaaabaabbbabaaa
noncomputable def r5abaaabaabbbabaab : Panel := {r5abaaabaabbbabaa with yl := r5abaaabaabbbabaa.yl.mid r5abaaabaabbbabaa.yr}
noncomputable def r5abaaabaabbbabaaba : Panel := {r5abaaabaabbbabaab with xr := r5abaaabaabbbabaab.xl.mid r5abaaabaabbbabaab.xr}
noncomputable def r5abaaabaabbbabaabaa : Panel := {r5abaaabaabbbabaaba with yr := r5abaaabaabbbabaaba.yl.mid r5abaaabaabbbabaaba.yr}
noncomputable def r5abaaabaabbbabaabaaa : Panel := {r5abaaabaabbbabaabaa with xr := r5abaaabaabbbabaabaa.xl.mid r5abaaabaabbbabaabaa.xr}
noncomputable def r5abaaabaabbbabaabaaaa : Panel := {r5abaaabaabbbabaabaaa with yr := r5abaaabaabbbabaabaaa.yl.mid r5abaaabaabbbabaabaaa.yr}
noncomputable def hg5abaaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1592529ef1a1cdfe.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabaaaa = true := by rw [panel_eq (a := r5abaaabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1592529ef1a1cdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1592529ef1a1cdfe.valid
theorem cents5abaaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1592529ef1a1cdfe.fees.pass 5 14 (select hg5abaaabaabbbabaabaaaa hw) (select vg5abaaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabaaaa hg5abaaabaabbbabaabaaaa vg5abaaabaabbbabaabaaaa cents5abaaabaabbbabaabaaaa
noncomputable def r5abaaabaabbbabaabaaab : Panel := {r5abaaabaabbbabaabaaa with yl := r5abaaabaabbbabaabaaa.yl.mid r5abaaabaabbbabaabaaa.yr}
noncomputable def hg5abaaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S21f1a4ce1379c945.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabaaab = true := by rw [panel_eq (a := r5abaaabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S21f1a4ce1379c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21f1a4ce1379c945.valid
theorem cents5abaaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S21f1a4ce1379c945.fees.pass 5 14 (select hg5abaaabaabbbabaabaaab hw) (select vg5abaaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabaaab hg5abaaabaabbbabaabaaab vg5abaaabaabbbabaabaaab cents5abaaabaabbbabaabaaab
theorem g5abaaabaabbbabaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaaa := cutY (region := r5abaaabaabbbabaabaaa) g5abaaabaabbbabaabaaaa g5abaaabaabbbabaabaaab
noncomputable def r5abaaabaabbbabaabaab : Panel := {r5abaaabaabbbabaabaa with xl := r5abaaabaabbbabaabaa.xl.mid r5abaaabaabbbabaabaa.xr}
noncomputable def r5abaaabaabbbabaabaaba : Panel := {r5abaaabaabbbabaabaab with yr := r5abaaabaabbbabaabaab.yl.mid r5abaaabaabbbabaabaab.yr}
noncomputable def hg5abaaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sc5a95d6a37390c2a.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabaaba = true := by rw [panel_eq (a := r5abaaabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc5a95d6a37390c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5a95d6a37390c2a.valid
theorem cents5abaaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sc5a95d6a37390c2a.fees.pass 5 14 (select hg5abaaabaabbbabaabaaba hw) (select vg5abaaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabaaba hg5abaaabaabbbabaabaaba vg5abaaabaabbbabaabaaba cents5abaaabaabbbabaabaaba
noncomputable def r5abaaabaabbbabaabaabb : Panel := {r5abaaabaabbbabaabaab with yl := r5abaaabaabbbabaabaab.yl.mid r5abaaabaabbbabaabaab.yr}
noncomputable def hg5abaaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S48b2056614577428.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabaabb = true := by rw [panel_eq (a := r5abaaabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S48b2056614577428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48b2056614577428.valid
theorem cents5abaaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S48b2056614577428.fees.pass 5 14 (select hg5abaaabaabbbabaabaabb hw) (select vg5abaaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabaabb hg5abaaabaabbbabaabaabb vg5abaaabaabbbabaabaabb cents5abaaabaabbbabaabaabb
theorem g5abaaabaabbbabaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaab := cutY (region := r5abaaabaabbbabaabaab) g5abaaabaabbbabaabaaba g5abaaabaabbbabaabaabb
theorem g5abaaabaabbbabaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabaa := cutX (region := r5abaaabaabbbabaabaa) g5abaaabaabbbabaabaaa g5abaaabaabbbabaabaab
noncomputable def r5abaaabaabbbabaabab : Panel := {r5abaaabaabbbabaaba with yl := r5abaaabaabbbabaaba.yl.mid r5abaaabaabbbabaaba.yr}
noncomputable def hg5abaaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S4ea2907571a6c7bf.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabab = true := by rw [panel_eq (a := r5abaaabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S4ea2907571a6c7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ea2907571a6c7bf.valid
theorem cents5abaaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S4ea2907571a6c7bf.fees.pass 5 14 (select hg5abaaabaabbbabaabab hw) (select vg5abaaabaabbbabaabab vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabab hg5abaaabaabbbabaabab vg5abaaabaabbbabaabab cents5abaaabaabbbabaabab
theorem g5abaaabaabbbabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaaba := cutY (region := r5abaaabaabbbabaaba) g5abaaabaabbbabaabaa g5abaaabaabbbabaabab
noncomputable def r5abaaabaabbbabaabb : Panel := {r5abaaabaabbbabaab with xl := r5abaaabaabbbabaab.xl.mid r5abaaabaabbbabaab.xr}
noncomputable def r5abaaabaabbbabaabba : Panel := {r5abaaabaabbbabaabb with yr := r5abaaabaabbbabaabb.yl.mid r5abaaabaabbbabaabb.yr}
noncomputable def r5abaaabaabbbabaabbaa : Panel := {r5abaaabaabbbabaabba with xr := r5abaaabaabbbabaabba.xl.mid r5abaaabaabbbabaabba.xr}
noncomputable def r5abaaabaabbbabaabbaaa : Panel := {r5abaaabaabbbabaabbaa with yr := r5abaaabaabbbabaabbaa.yl.mid r5abaaabaabbbabaabbaa.yr}
noncomputable def hg5abaaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sa1de5278afbb0f3e.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbaaa = true := by rw [panel_eq (a := r5abaaabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa1de5278afbb0f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1de5278afbb0f3e.valid
theorem cents5abaaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sa1de5278afbb0f3e.fees.pass 5 14 (select hg5abaaabaabbbabaabbaaa hw) (select vg5abaaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbaaa hg5abaaabaabbbabaabbaaa vg5abaaabaabbbabaabbaaa cents5abaaabaabbbabaabbaaa
noncomputable def r5abaaabaabbbabaabbaab : Panel := {r5abaaabaabbbabaabbaa with yl := r5abaaabaabbbabaabbaa.yl.mid r5abaaabaabbbabaabbaa.yr}
noncomputable def r5abaaabaabbbabaabbaaba : Panel := {r5abaaabaabbbabaabbaab with xr := r5abaaabaabbbabaabbaab.xl.mid r5abaaabaabbbabaabbaab.xr}
noncomputable def hg5abaaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc47acdd1b5b7f06e.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbaaba = true := by rw [panel_eq (a := r5abaaabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc47acdd1b5b7f06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc47acdd1b5b7f06e.valid
theorem cents5abaaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sc47acdd1b5b7f06e.fees.pass 5 14 (select hg5abaaabaabbbabaabbaaba hw) (select vg5abaaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbaaba hg5abaaabaabbbabaabbaaba vg5abaaabaabbbabaabbaaba cents5abaaabaabbbabaabbaaba
noncomputable def r5abaaabaabbbabaabbaabb : Panel := {r5abaaabaabbbabaabbaab with xl := r5abaaabaabbbabaabbaab.xl.mid r5abaaabaabbbabaabbaab.xr}
noncomputable def r5abaaabaabbbabaabbaabba : Panel := {r5abaaabaabbbabaabbaabb with yr := r5abaaabaabbbabaabbaabb.yl.mid r5abaaabaabbbabaabbaabb.yr}
noncomputable def hg5abaaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S20114b17b0a70ea2.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbaabba = true := by rw [panel_eq (a := r5abaaabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S20114b17b0a70ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20114b17b0a70ea2.valid
theorem cents5abaaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S20114b17b0a70ea2.fees.pass 5 14 (select hg5abaaabaabbbabaabbaabba hw) (select vg5abaaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbaabba hg5abaaabaabbbabaabbaabba vg5abaaabaabbbabaabbaabba cents5abaaabaabbbabaabbaabba
noncomputable def r5abaaabaabbbabaabbaabbb : Panel := {r5abaaabaabbbabaabbaabb with yl := r5abaaabaabbbabaabbaabb.yl.mid r5abaaabaabbbabaabbaabb.yr}
noncomputable def hg5abaaabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4866600e3040c603.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abaaabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4866600e3040c603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4866600e3040c603.valid
theorem cents5abaaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4866600e3040c603.fees.pass 5 14 (select hg5abaaabaabbbabaabbaabbb hw) (select vg5abaaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbaabbb hg5abaaabaabbbabaabbaabbb vg5abaaabaabbbabaabbaabbb cents5abaaabaabbbabaabbaabbb
theorem g5abaaabaabbbabaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaabb := cutY (region := r5abaaabaabbbabaabbaabb) g5abaaabaabbbabaabbaabba g5abaaabaabbbabaabbaabbb
theorem g5abaaabaabbbabaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaab := cutX (region := r5abaaabaabbbabaabbaab) g5abaaabaabbbabaabbaaba g5abaaabaabbbabaabbaabb
theorem g5abaaabaabbbabaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaa := cutY (region := r5abaaabaabbbabaabbaa) g5abaaabaabbbabaabbaaa g5abaaabaabbbabaabbaab
noncomputable def r5abaaabaabbbabaabbab : Panel := {r5abaaabaabbbabaabba with xl := r5abaaabaabbbabaabba.xl.mid r5abaaabaabbbabaabba.xr}
noncomputable def r5abaaabaabbbabaabbaba : Panel := {r5abaaabaabbbabaabbab with yr := r5abaaabaabbbabaabbab.yl.mid r5abaaabaabbbabaabbab.yr}
noncomputable def hg5abaaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S7c3d877d71b5af88.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbaba = true := by rw [panel_eq (a := r5abaaabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S7c3d877d71b5af88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c3d877d71b5af88.valid
theorem cents5abaaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S7c3d877d71b5af88.fees.pass 5 14 (select hg5abaaabaabbbabaabbaba hw) (select vg5abaaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbaba hg5abaaabaabbbabaabbaba vg5abaaabaabbbabaabbaba cents5abaaabaabbbabaabbaba
noncomputable def r5abaaabaabbbabaabbabb : Panel := {r5abaaabaabbbabaabbab with yl := r5abaaabaabbbabaabbab.yl.mid r5abaaabaabbbabaabbab.yr}
noncomputable def r5abaaabaabbbabaabbabba : Panel := {r5abaaabaabbbabaabbabb with xr := r5abaaabaabbbabaabbabb.xl.mid r5abaaabaabbbabaabbabb.xr}
noncomputable def r5abaaabaabbbabaabbabbaa : Panel := {r5abaaabaabbbabaabbabba with yr := r5abaaabaabbbabaabbabba.yl.mid r5abaaabaabbbabaabbabba.yr}
noncomputable def hg5abaaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S06dd4d7a182228d1.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abaaabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S06dd4d7a182228d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06dd4d7a182228d1.valid
theorem cents5abaaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S06dd4d7a182228d1.fees.pass 5 14 (select hg5abaaabaabbbabaabbabbaa hw) (select vg5abaaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbabbaa hg5abaaabaabbbabaabbabbaa vg5abaaabaabbbabaabbabbaa cents5abaaabaabbbabaabbabbaa
noncomputable def r5abaaabaabbbabaabbabbab : Panel := {r5abaaabaabbbabaabbabba with yl := r5abaaabaabbbabaabbabba.yl.mid r5abaaabaabbbabaabbabba.yr}
noncomputable def hg5abaaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sacaf8ec0280e0895.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbabbab = true := by rw [panel_eq (a := r5abaaabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sacaf8ec0280e0895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacaf8ec0280e0895.valid
theorem cents5abaaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sacaf8ec0280e0895.fees.pass 5 14 (select hg5abaaabaabbbabaabbabbab hw) (select vg5abaaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbabbab hg5abaaabaabbbabaabbabbab vg5abaaabaabbbabaabbabbab cents5abaaabaabbbabaabbabbab
theorem g5abaaabaabbbabaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabba := cutY (region := r5abaaabaabbbabaabbabba) g5abaaabaabbbabaabbabbaa g5abaaabaabbbabaabbabbab
noncomputable def r5abaaabaabbbabaabbabbb : Panel := {r5abaaabaabbbabaabbabb with xl := r5abaaabaabbbabaabbabb.xl.mid r5abaaabaabbbabaabbabb.xr}
noncomputable def r5abaaabaabbbabaabbabbba : Panel := {r5abaaabaabbbabaabbabbb with yr := r5abaaabaabbbabaabbabbb.yl.mid r5abaaabaabbbabaabbabbb.yr}
noncomputable def hg5abaaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sedbb63d1e9965f3d.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbabbba = true := by rw [panel_eq (a := r5abaaabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sedbb63d1e9965f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedbb63d1e9965f3d.valid
theorem cents5abaaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sedbb63d1e9965f3d.fees.pass 5 14 (select hg5abaaabaabbbabaabbabbba hw) (select vg5abaaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbabbba hg5abaaabaabbbabaabbabbba vg5abaaabaabbbabaabbabbba cents5abaaabaabbbabaabbabbba
noncomputable def r5abaaabaabbbabaabbabbbb : Panel := {r5abaaabaabbbabaabbabbb with yl := r5abaaabaabbbabaabbabbb.yl.mid r5abaaabaabbbabaabbabbb.yr}
noncomputable def hg5abaaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S123a47430700ad13.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abaaabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S123a47430700ad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S123a47430700ad13.valid
theorem cents5abaaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S123a47430700ad13.fees.pass 5 14 (select hg5abaaabaabbbabaabbabbbb hw) (select vg5abaaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbabbbb hg5abaaabaabbbabaabbabbbb vg5abaaabaabbbabaabbabbbb cents5abaaabaabbbabaabbabbbb
theorem g5abaaabaabbbabaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabbb := cutY (region := r5abaaabaabbbabaabbabbb) g5abaaabaabbbabaabbabbba g5abaaabaabbbabaabbabbbb
theorem g5abaaabaabbbabaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbabb := cutX (region := r5abaaabaabbbabaabbabb) g5abaaabaabbbabaabbabba g5abaaabaabbbabaabbabbb
theorem g5abaaabaabbbabaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbab := cutY (region := r5abaaabaabbbabaabbab) g5abaaabaabbbabaabbaba g5abaaabaabbbabaabbabb
theorem g5abaaabaabbbabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabba := cutX (region := r5abaaabaabbbabaabba) g5abaaabaabbbabaabbaa g5abaaabaabbbabaabbab
noncomputable def r5abaaabaabbbabaabbb : Panel := {r5abaaabaabbbabaabb with yl := r5abaaabaabbbabaabb.yl.mid r5abaaabaabbbabaabb.yr}
noncomputable def hg5abaaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S2bfc210875f521b4.fees.valid (9/131072) (5/65536) r5abaaabaabbbabaabbb = true := by rw [panel_eq (a := r5abaaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2bfc210875f521b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bfc210875f521b4.valid
theorem cents5abaaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S2bfc210875f521b4.fees.pass 5 14 (select hg5abaaabaabbbabaabbb hw) (select vg5abaaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbbabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaabbb hg5abaaabaabbbabaabbb vg5abaaabaabbbabaabbb cents5abaaabaabbbabaabbb
theorem g5abaaabaabbbabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaabb := cutY (region := r5abaaabaabbbabaabb) g5abaaabaabbbabaabba g5abaaabaabbbabaabbb
theorem g5abaaabaabbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaab := cutX (region := r5abaaabaabbbabaab) g5abaaabaabbbabaaba g5abaaabaabbbabaabb
theorem g5abaaabaabbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabaa := cutY (region := r5abaaabaabbbabaa) g5abaaabaabbbabaaa g5abaaabaabbbabaab
noncomputable def r5abaaabaabbbabab : Panel := {r5abaaabaabbbaba with xl := r5abaaabaabbbaba.xl.mid r5abaaabaabbbaba.xr}
noncomputable def r5abaaabaabbbababa : Panel := {r5abaaabaabbbabab with yr := r5abaaabaabbbabab.yl.mid r5abaaabaabbbabab.yr}
noncomputable def hg5abaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababa : SqPack.T5.Cell19.CutGm.Sa0d077593192898f.fees.valid (9/131072) (5/65536) r5abaaabaabbbababa = true := by rw [panel_eq (a := r5abaaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sa0d077593192898f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0d077593192898f.valid
theorem cents5abaaabaabbbababa : SqPack.T5.Cell19.CutGm.Sa0d077593192898f.fees.pass 5 14 (select hg5abaaabaabbbababa hw) (select vg5abaaabaabbbababa vw) = true := by decide +kernel
theorem g5abaaabaabbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababa hg5abaaabaabbbababa vg5abaaabaabbbababa cents5abaaabaabbbababa
noncomputable def r5abaaabaabbbababb : Panel := {r5abaaabaabbbabab with yl := r5abaaabaabbbabab.yl.mid r5abaaabaabbbabab.yr}
noncomputable def r5abaaabaabbbababba : Panel := {r5abaaabaabbbababb with xr := r5abaaabaabbbababb.xl.mid r5abaaabaabbbababb.xr}
noncomputable def r5abaaabaabbbababbaa : Panel := {r5abaaabaabbbababba with yr := r5abaaabaabbbababba.yl.mid r5abaaabaabbbababba.yr}
noncomputable def r5abaaabaabbbababbaaa : Panel := {r5abaaabaabbbababbaa with xr := r5abaaabaabbbababbaa.xl.mid r5abaaabaabbbababbaa.xr}
noncomputable def r5abaaabaabbbababbaaaa : Panel := {r5abaaabaabbbababbaaa with yr := r5abaaabaabbbababbaaa.yl.mid r5abaaabaabbbababbaaa.yr}
noncomputable def hg5abaaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sab8656c2afadbb8a.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbaaaa = true := by rw [panel_eq (a := r5abaaabaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sab8656c2afadbb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab8656c2afadbb8a.valid
theorem cents5abaaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sab8656c2afadbb8a.fees.pass 5 14 (select hg5abaaabaabbbababbaaaa hw) (select vg5abaaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbababbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbaaaa hg5abaaabaabbbababbaaaa vg5abaaabaabbbababbaaaa cents5abaaabaabbbababbaaaa
noncomputable def r5abaaabaabbbababbaaab : Panel := {r5abaaabaabbbababbaaa with yl := r5abaaabaabbbababbaaa.yl.mid r5abaaabaabbbababbaaa.yr}
noncomputable def r5abaaabaabbbababbaaaba : Panel := {r5abaaabaabbbababbaaab with xr := r5abaaabaabbbababbaaab.xl.mid r5abaaabaabbbababbaaab.xr}
noncomputable def r5abaaabaabbbababbaaabaa : Panel := {r5abaaabaabbbababbaaaba with yr := r5abaaabaabbbababbaaaba.yl.mid r5abaaabaabbbababbaaaba.yr}
noncomputable def hg5abaaabaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S713ea3610749606d.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbaaabaa = true := by rw [panel_eq (a := r5abaaabaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S713ea3610749606d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S713ea3610749606d.valid
theorem cents5abaaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S713ea3610749606d.fees.pass 5 14 (select hg5abaaabaabbbababbaaabaa hw) (select vg5abaaabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabbbababbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbaaabaa hg5abaaabaabbbababbaaabaa vg5abaaabaabbbababbaaabaa cents5abaaabaabbbababbaaabaa
noncomputable def r5abaaabaabbbababbaaabab : Panel := {r5abaaabaabbbababbaaaba with yl := r5abaaabaabbbababbaaaba.yl.mid r5abaaabaabbbababbaaaba.yr}
noncomputable def hg5abaaabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S2315b90cbe501eb6.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbaaabab = true := by rw [panel_eq (a := r5abaaabaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S2315b90cbe501eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2315b90cbe501eb6.valid
theorem cents5abaaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S2315b90cbe501eb6.fees.pass 5 14 (select hg5abaaabaabbbababbaaabab hw) (select vg5abaaabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbaaabab hg5abaaabaabbbababbaaabab vg5abaaabaabbbababbaaabab cents5abaaabaabbbababbaaabab
theorem g5abaaabaabbbababbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaaba := cutY (region := r5abaaabaabbbababbaaaba) g5abaaabaabbbababbaaabaa g5abaaabaabbbababbaaabab
noncomputable def r5abaaabaabbbababbaaabb : Panel := {r5abaaabaabbbababbaaab with xl := r5abaaabaabbbababbaaab.xl.mid r5abaaabaabbbababbaaab.xr}
noncomputable def hg5abaaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S5965eece0052bc74.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbaaabb = true := by rw [panel_eq (a := r5abaaabaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S5965eece0052bc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5965eece0052bc74.valid
theorem cents5abaaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S5965eece0052bc74.fees.pass 5 14 (select hg5abaaabaabbbababbaaabb hw) (select vg5abaaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbbababbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbaaabb hg5abaaabaabbbababbaaabb vg5abaaabaabbbababbaaabb cents5abaaabaabbbababbaaabb
theorem g5abaaabaabbbababbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaab := cutX (region := r5abaaabaabbbababbaaab) g5abaaabaabbbababbaaaba g5abaaabaabbbababbaaabb
theorem g5abaaabaabbbababbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaaa := cutY (region := r5abaaabaabbbababbaaa) g5abaaabaabbbababbaaaa g5abaaabaabbbababbaaab
noncomputable def r5abaaabaabbbababbaab : Panel := {r5abaaabaabbbababbaa with xl := r5abaaabaabbbababbaa.xl.mid r5abaaabaabbbababbaa.xr}
noncomputable def hg5abaaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbaab : SqPack.T5.Cell19.CutGm.S906793debe7d9cea.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbaab = true := by rw [panel_eq (a := r5abaaabaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S906793debe7d9cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S906793debe7d9cea.valid
theorem cents5abaaabaabbbababbaab : SqPack.T5.Cell19.CutGm.S906793debe7d9cea.fees.pass 5 14 (select hg5abaaabaabbbababbaab hw) (select vg5abaaabaabbbababbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbaab hg5abaaabaabbbababbaab vg5abaaabaabbbababbaab cents5abaaabaabbbababbaab
theorem g5abaaabaabbbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbaa := cutX (region := r5abaaabaabbbababbaa) g5abaaabaabbbababbaaa g5abaaabaabbbababbaab
noncomputable def r5abaaabaabbbababbab : Panel := {r5abaaabaabbbababba with yl := r5abaaabaabbbababba.yl.mid r5abaaabaabbbababba.yr}
noncomputable def hg5abaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbab : SqPack.T5.Cell19.CutGm.Se98a69caa05ed532.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbab = true := by rw [panel_eq (a := r5abaaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Se98a69caa05ed532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se98a69caa05ed532.valid
theorem cents5abaaabaabbbababbab : SqPack.T5.Cell19.CutGm.Se98a69caa05ed532.fees.pass 5 14 (select hg5abaaabaabbbababbab hw) (select vg5abaaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabaabbbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbab hg5abaaabaabbbababbab vg5abaaabaabbbababbab cents5abaaabaabbbababbab
theorem g5abaaabaabbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababba := cutY (region := r5abaaabaabbbababba) g5abaaabaabbbababbaa g5abaaabaabbbababbab
noncomputable def r5abaaabaabbbababbb : Panel := {r5abaaabaabbbababb with xl := r5abaaabaabbbababb.xl.mid r5abaaabaabbbababb.xr}
noncomputable def r5abaaabaabbbababbba : Panel := {r5abaaabaabbbababbb with yr := r5abaaabaabbbababbb.yl.mid r5abaaabaabbbababbb.yr}
noncomputable def hg5abaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sd623c870d72490f8.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbba = true := by rw [panel_eq (a := r5abaaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd623c870d72490f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd623c870d72490f8.valid
theorem cents5abaaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sd623c870d72490f8.fees.pass 5 14 (select hg5abaaabaabbbababbba hw) (select vg5abaaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabaabbbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbba hg5abaaabaabbbababbba vg5abaaabaabbbababbba cents5abaaabaabbbababbba
noncomputable def r5abaaabaabbbababbbb : Panel := {r5abaaabaabbbababbb with yl := r5abaaabaabbbababbb.yl.mid r5abaaabaabbbababbb.yr}
noncomputable def r5abaaabaabbbababbbba : Panel := {r5abaaabaabbbababbbb with xr := r5abaaabaabbbababbbb.xl.mid r5abaaabaabbbababbbb.xr}
noncomputable def hg5abaaabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa6e8154f7efa95d5.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbba = true := by rw [panel_eq (a := r5abaaabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sa6e8154f7efa95d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6e8154f7efa95d5.valid
theorem cents5abaaabaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa6e8154f7efa95d5.fees.pass 5 14 (select hg5abaaabaabbbababbbba hw) (select vg5abaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbba hg5abaaabaabbbababbbba vg5abaaabaabbbababbbba cents5abaaabaabbbababbbba
noncomputable def r5abaaabaabbbababbbbb : Panel := {r5abaaabaabbbababbbb with xl := r5abaaabaabbbababbbb.xl.mid r5abaaabaabbbababbbb.xr}
noncomputable def r5abaaabaabbbababbbbba : Panel := {r5abaaabaabbbababbbbb with yr := r5abaaabaabbbababbbbb.yl.mid r5abaaabaabbbababbbbb.yr}
noncomputable def r5abaaabaabbbababbbbbaa : Panel := {r5abaaabaabbbababbbbba with xr := r5abaaabaabbbababbbbba.xl.mid r5abaaabaabbbababbbbba.xr}
noncomputable def hg5abaaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S7e518f8fcc7472c9.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbbbaa = true := by rw [panel_eq (a := r5abaaabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S7e518f8fcc7472c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e518f8fcc7472c9.valid
theorem cents5abaaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S7e518f8fcc7472c9.fees.pass 5 14 (select hg5abaaabaabbbababbbbbaa hw) (select vg5abaaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbbbaa hg5abaaabaabbbababbbbbaa vg5abaaabaabbbababbbbbaa cents5abaaabaabbbababbbbbaa
noncomputable def r5abaaabaabbbababbbbbab : Panel := {r5abaaabaabbbababbbbba with xl := r5abaaabaabbbababbbbba.xl.mid r5abaaabaabbbababbbbba.xr}
noncomputable def r5abaaabaabbbababbbbbaba : Panel := {r5abaaabaabbbababbbbbab with yr := r5abaaabaabbbababbbbbab.yl.mid r5abaaabaabbbababbbbbab.yr}
noncomputable def hg5abaaabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S8fbf7110909cced0.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbbbaba = true := by rw [panel_eq (a := r5abaaabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S8fbf7110909cced0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fbf7110909cced0.valid
theorem cents5abaaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S8fbf7110909cced0.fees.pass 5 14 (select hg5abaaabaabbbababbbbbaba hw) (select vg5abaaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbbbaba hg5abaaabaabbbababbbbbaba vg5abaaabaabbbababbbbbaba cents5abaaabaabbbababbbbbaba
noncomputable def r5abaaabaabbbababbbbbabb : Panel := {r5abaaabaabbbababbbbbab with yl := r5abaaabaabbbababbbbbab.yl.mid r5abaaabaabbbababbbbbab.yr}
noncomputable def hg5abaaabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S541ff338bc4f14e9.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbbbabb = true := by rw [panel_eq (a := r5abaaabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S541ff338bc4f14e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S541ff338bc4f14e9.valid
theorem cents5abaaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S541ff338bc4f14e9.fees.pass 5 14 (select hg5abaaabaabbbababbbbbabb hw) (select vg5abaaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbbbabb hg5abaaabaabbbababbbbbabb vg5abaaabaabbbababbbbbabb cents5abaaabaabbbababbbbbabb
theorem g5abaaabaabbbababbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbbab := cutY (region := r5abaaabaabbbababbbbbab) g5abaaabaabbbababbbbbaba g5abaaabaabbbababbbbbabb
theorem g5abaaabaabbbababbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbba := cutX (region := r5abaaabaabbbababbbbba) g5abaaabaabbbababbbbbaa g5abaaabaabbbababbbbbab
noncomputable def r5abaaabaabbbababbbbbb : Panel := {r5abaaabaabbbababbbbb with yl := r5abaaabaabbbababbbbb.yl.mid r5abaaabaabbbababbbbb.yr}
noncomputable def hg5abaaabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sbd806e4182e187ab.fees.valid (9/131072) (5/65536) r5abaaabaabbbababbbbbb = true := by rw [panel_eq (a := r5abaaabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd806e4182e187ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd806e4182e187ab.valid
theorem cents5abaaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sbd806e4182e187ab.fees.pass 5 14 (select hg5abaaabaabbbababbbbbb hw) (select vg5abaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbababbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbababbbbbb hg5abaaabaabbbababbbbbb vg5abaaabaabbbababbbbbb cents5abaaabaabbbababbbbbb
theorem g5abaaabaabbbababbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbbb := cutY (region := r5abaaabaabbbababbbbb) g5abaaabaabbbababbbbba g5abaaabaabbbababbbbbb
theorem g5abaaabaabbbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbbb := cutX (region := r5abaaabaabbbababbbb) g5abaaabaabbbababbbba g5abaaabaabbbababbbbb
theorem g5abaaabaabbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababbb := cutY (region := r5abaaabaabbbababbb) g5abaaabaabbbababbba g5abaaabaabbbababbbb
theorem g5abaaabaabbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbababb := cutX (region := r5abaaabaabbbababb) g5abaaabaabbbababba g5abaaabaabbbababbb
theorem g5abaaabaabbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabab := cutY (region := r5abaaabaabbbabab) g5abaaabaabbbababa g5abaaabaabbbababb
theorem g5abaaabaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaba := cutX (region := r5abaaabaabbbaba) g5abaaabaabbbabaa g5abaaabaabbbabab
noncomputable def r5abaaabaabbbabb : Panel := {r5abaaabaabbbab with yl := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def hg5abaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabb : SqPack.T5.Cell19.CutGm.S2fd81a5ea46d05bf.fees.valid (9/131072) (5/65536) r5abaaabaabbbabb = true := by rw [panel_eq (a := r5abaaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S2fd81a5ea46d05bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fd81a5ea46d05bf.valid
theorem cents5abaaabaabbbabb : SqPack.T5.Cell19.CutGm.S2fd81a5ea46d05bf.fees.pass 5 14 (select hg5abaaabaabbbabb hw) (select vg5abaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabb hg5abaaabaabbbabb vg5abaaabaabbbabb cents5abaaabaabbbabb
theorem g5abaaabaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbab := cutY (region := r5abaaabaabbbab) g5abaaabaabbbaba g5abaaabaabbbabb
#print axioms g5abaaabaabbbab
end SqPack.T5.Cell19.Cut5N14B0

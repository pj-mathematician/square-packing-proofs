import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd882
import SqPack.T5.Cell19.CutGd883
import SqPack.T5.Cell19.CutGd884
import SqPack.T5.Cell19.CutGd885
import SqPack.T5.Cell19.CutGd886
import SqPack.T5.Cell19.CutGd887
import SqPack.T5.Cell19.CutGd888
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Cell19.CutGd.S8590df0fa2924d5a.fees.valid (1/2048) (1/1024) r5babbaaaaa = true := by rw [panel_eq (a := r5babbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8590df0fa2924d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8590df0fa2924d5a.valid
theorem cents5babbaaaaa : SqPack.T5.Cell19.CutGd.S8590df0fa2924d5a.fees.pass 25 94 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 25 94 (1/2048) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Cell19.CutGd.Sea3c8e3f9356a9bd.fees.valid (1/2048) (1/1024) r5babbaaaab = true := by rw [panel_eq (a := r5babbaaaab) (b := SqPack.T5.Cell19.CutGd.Sea3c8e3f9356a9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea3c8e3f9356a9bd.valid
theorem cents5babbaaaab : SqPack.T5.Cell19.CutGd.Sea3c8e3f9356a9bd.fees.pass 25 94 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 25 94 (1/2048) (1/1024) r5babbaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 25 94 (1/2048) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Cell19.CutGd.S7876685a1cbeb691.fees.valid (1/2048) (1/1024) r5babbaaaba = true := by rw [panel_eq (a := r5babbaaaba) (b := SqPack.T5.Cell19.CutGd.S7876685a1cbeb691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7876685a1cbeb691.valid
theorem cents5babbaaaba : SqPack.T5.Cell19.CutGd.S7876685a1cbeb691.fees.pass 25 94 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 25 94 (1/2048) (1/1024) r5babbaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Cell19.CutGd.S6367ab8d7aec464a.fees.valid (1/2048) (1/1024) r5babbaaabb = true := by rw [panel_eq (a := r5babbaaabb) (b := SqPack.T5.Cell19.CutGd.S6367ab8d7aec464a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6367ab8d7aec464a.valid
theorem cents5babbaaabb : SqPack.T5.Cell19.CutGd.S6367ab8d7aec464a.fees.pass 25 94 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 25 94 (1/2048) (1/1024) r5babbaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 25 94 (1/2048) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 25 94 (1/2048) (1/1024) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell19.CutGd.Sced83e2e3b41a67a.fees.valid (1/2048) (1/1024) r5babbaab = true := by rw [panel_eq (a := r5babbaab) (b := SqPack.T5.Cell19.CutGd.Sced83e2e3b41a67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sced83e2e3b41a67a.valid
theorem cents5babbaab : SqPack.T5.Cell19.CutGd.Sced83e2e3b41a67a.fees.pass 25 94 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 25 94 (1/2048) (1/1024) r5babbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 25 94 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbabaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbabaaa : SqPack.T5.Cell19.CutGd.S3350d547a47ca7e3.fees.valid (1/2048) (1/1024) r5babbabaaa = true := by rw [panel_eq (a := r5babbabaaa) (b := SqPack.T5.Cell19.CutGd.S3350d547a47ca7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3350d547a47ca7e3.valid
theorem cents5babbabaaa : SqPack.T5.Cell19.CutGd.S3350d547a47ca7e3.fees.pass 25 94 (select hg5babbabaaa hw) (select vg5babbabaaa vw) = true := by decide +kernel
theorem g5babbabaaa : At table 25 94 (1/2048) (1/1024) r5babbabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaa hg5babbabaaa vg5babbabaaa cents5babbabaaa
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with xr := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def hg5babbabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babbabaaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbabaaba : SqPack.T5.Cell19.CutGd.S34dcf6e00ac69f5d.fees.valid (1/2048) (1/1024) r5babbabaaba = true := by rw [panel_eq (a := r5babbabaaba) (b := SqPack.T5.Cell19.CutGd.S34dcf6e00ac69f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34dcf6e00ac69f5d.valid
theorem cents5babbabaaba : SqPack.T5.Cell19.CutGd.S34dcf6e00ac69f5d.fees.pass 25 94 (select hg5babbabaaba hw) (select vg5babbabaaba vw) = true := by decide +kernel
theorem g5babbabaaba : At table 25 94 (1/2048) (1/1024) r5babbabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaba hg5babbabaaba vg5babbabaaba cents5babbabaaba
noncomputable def r5babbabaabb : Panel := {r5babbabaab with xl := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbabaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbabaabba : SqPack.T5.Cell19.CutGd.S4dad2455b0456832.fees.valid (1/2048) (1/1024) r5babbabaabba = true := by rw [panel_eq (a := r5babbabaabba) (b := SqPack.T5.Cell19.CutGd.S4dad2455b0456832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dad2455b0456832.valid
theorem cents5babbabaabba : SqPack.T5.Cell19.CutGd.S4dad2455b0456832.fees.pass 25 94 (select hg5babbabaabba hw) (select vg5babbabaabba vw) = true := by decide +kernel
theorem g5babbabaabba : At table 25 94 (1/2048) (1/1024) r5babbabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabba hg5babbabaabba vg5babbabaabba cents5babbabaabba
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Cell19.CutGd.Sd5d35d796f3a54e8.fees.valid (1/2048) (1/1024) r5babbabaabbb = true := by rw [panel_eq (a := r5babbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd5d35d796f3a54e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d35d796f3a54e8.valid
theorem cents5babbabaabbb : SqPack.T5.Cell19.CutGd.Sd5d35d796f3a54e8.fees.pass 25 94 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 25 94 (1/2048) (1/1024) r5babbabaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 25 94 (1/2048) (1/1024) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 25 94 (1/2048) (1/1024) r5babbabaab := cutX (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 25 94 (1/2048) (1/1024) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbababa : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbababa : SqPack.T5.Cell19.CutGd.Sa1bc2a58a4503030.fees.valid (1/2048) (1/1024) r5babbababa = true := by rw [panel_eq (a := r5babbababa) (b := SqPack.T5.Cell19.CutGd.Sa1bc2a58a4503030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1bc2a58a4503030.valid
theorem cents5babbababa : SqPack.T5.Cell19.CutGd.Sa1bc2a58a4503030.fees.pass 25 94 (select hg5babbababa hw) (select vg5babbababa vw) = true := by decide +kernel
theorem g5babbababa : At table 25 94 (1/2048) (1/1024) r5babbababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababa hg5babbababa vg5babbababa cents5babbababa
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with xr := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbababbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbababbaa : SqPack.T5.Cell19.CutGd.S492b4372698c8131.fees.valid (1/2048) (1/1024) r5babbababbaa = true := by rw [panel_eq (a := r5babbababbaa) (b := SqPack.T5.Cell19.CutGd.S492b4372698c8131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S492b4372698c8131.valid
theorem cents5babbababbaa : SqPack.T5.Cell19.CutGd.S492b4372698c8131.fees.pass 25 94 (select hg5babbababbaa hw) (select vg5babbababbaa vw) = true := by decide +kernel
theorem g5babbababbaa : At table 25 94 (1/2048) (1/1024) r5babbababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaa hg5babbababbaa vg5babbababbaa cents5babbababbaa
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Cell19.CutGd.S3d89006ade6b27a6.fees.valid (1/2048) (1/1024) r5babbababbab = true := by rw [panel_eq (a := r5babbababbab) (b := SqPack.T5.Cell19.CutGd.S3d89006ade6b27a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d89006ade6b27a6.valid
theorem cents5babbababbab : SqPack.T5.Cell19.CutGd.S3d89006ade6b27a6.fees.pass 25 94 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 25 94 (1/2048) (1/1024) r5babbababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 25 94 (1/2048) (1/1024) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with xl := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbba : Panel := {r5babbababbb with yr := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5babbababbba : List (List ℕ) := [[],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbababbba : SqPack.T5.Cell19.CutGd.S4c646174a0d43dab.fees.valid (1/2048) (1/1024) r5babbababbba = true := by rw [panel_eq (a := r5babbababbba) (b := SqPack.T5.Cell19.CutGd.S4c646174a0d43dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c646174a0d43dab.valid
theorem cents5babbababbba : SqPack.T5.Cell19.CutGd.S4c646174a0d43dab.fees.pass 25 94 (select hg5babbababbba hw) (select vg5babbababbba vw) = true := by decide +kernel
theorem g5babbababbba : At table 25 94 (1/2048) (1/1024) r5babbababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbba hg5babbababbba vg5babbababbba cents5babbababbba
noncomputable def r5babbababbbb : Panel := {r5babbababbb with yl := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babbababbbb : List (List ℕ) := [[],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbababbbb : SqPack.T5.Cell19.CutGd.Se49d0e8bd907279b.fees.valid (1/2048) (1/1024) r5babbababbbb = true := by rw [panel_eq (a := r5babbababbbb) (b := SqPack.T5.Cell19.CutGd.Se49d0e8bd907279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se49d0e8bd907279b.valid
theorem cents5babbababbbb : SqPack.T5.Cell19.CutGd.Se49d0e8bd907279b.fees.pass 25 94 (select hg5babbababbbb hw) (select vg5babbababbbb vw) = true := by decide +kernel
theorem g5babbababbbb : At table 25 94 (1/2048) (1/1024) r5babbababbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbb hg5babbababbbb vg5babbababbbb cents5babbababbbb
theorem g5babbababbb : At table 25 94 (1/2048) (1/1024) r5babbababbb := cutY (region := r5babbababbb) g5babbababbba g5babbababbbb
theorem g5babbababb : At table 25 94 (1/2048) (1/1024) r5babbababb := cutX (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 25 94 (1/2048) (1/1024) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 25 94 (1/2048) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Cell19.CutGd.S65d6446d5625ef3c.fees.valid (1/2048) (1/1024) r5babbabb = true := by rw [panel_eq (a := r5babbabb) (b := SqPack.T5.Cell19.CutGd.S65d6446d5625ef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65d6446d5625ef3c.valid
theorem cents5babbabb : SqPack.T5.Cell19.CutGd.S65d6446d5625ef3c.fees.pass 25 94 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 25 94 (1/2048) (1/1024) r5babbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 25 94 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 25 94 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaaa : SqPack.T5.Cell19.CutGd.S534dc61a3eb51ae0.fees.valid (1/2048) (1/1024) r5babbbaaaa = true := by rw [panel_eq (a := r5babbbaaaa) (b := SqPack.T5.Cell19.CutGd.S534dc61a3eb51ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534dc61a3eb51ae0.valid
theorem cents5babbbaaaa : SqPack.T5.Cell19.CutGd.S534dc61a3eb51ae0.fees.pass 25 94 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 25 94 (1/2048) (1/1024) r5babbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabaa : SqPack.T5.Cell19.CutGd.S963472575bcef084.fees.valid (1/2048) (1/1024) r5babbbaaabaa = true := by rw [panel_eq (a := r5babbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S963472575bcef084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S963472575bcef084.valid
theorem cents5babbbaaabaa : SqPack.T5.Cell19.CutGd.S963472575bcef084.fees.pass 25 94 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 25 94 (1/2048) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5babbbaaabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabab : SqPack.T5.Cell19.CutGd.Sea506e4694cc8abd.fees.valid (1/2048) (1/1024) r5babbbaaabab = true := by rw [panel_eq (a := r5babbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sea506e4694cc8abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea506e4694cc8abd.valid
theorem cents5babbbaaabab : SqPack.T5.Cell19.CutGd.Sea506e4694cc8abd.fees.pass 25 94 (select hg5babbbaaabab hw) (select vg5babbbaaabab vw) = true := by decide +kernel
theorem g5babbbaaabab : At table 25 94 (1/2048) (1/1024) r5babbbaaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabab hg5babbbaaabab vg5babbbaaabab cents5babbbaaabab
theorem g5babbbaaaba : At table 25 94 (1/2048) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Cell19.CutGd.Sfe04a87a14cb3fb1.fees.valid (1/2048) (1/1024) r5babbbaaabba = true := by rw [panel_eq (a := r5babbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sfe04a87a14cb3fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe04a87a14cb3fb1.valid
theorem cents5babbbaaabba : SqPack.T5.Cell19.CutGd.Sfe04a87a14cb3fb1.fees.pass 25 94 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 25 94 (1/2048) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with xr := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbaaabbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabbbaa : SqPack.T5.Cell19.CutGd.S907cc8f20892a47c.fees.valid (1/2048) (1/1024) r5babbbaaabbbaa = true := by rw [panel_eq (a := r5babbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S907cc8f20892a47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S907cc8f20892a47c.valid
theorem cents5babbbaaabbbaa : SqPack.T5.Cell19.CutGd.S907cc8f20892a47c.fees.pass 25 94 (select hg5babbbaaabbbaa hw) (select vg5babbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaa : At table 25 94 (1/2048) (1/1024) r5babbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaa hg5babbbaaabbbaa vg5babbbaaabbbaa cents5babbbaaabbbaa
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Cell19.CutGd.S271a468efb413f59.fees.valid (1/2048) (1/1024) r5babbbaaabbbab = true := by rw [panel_eq (a := r5babbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S271a468efb413f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S271a468efb413f59.valid
theorem cents5babbbaaabbbab : SqPack.T5.Cell19.CutGd.S271a468efb413f59.fees.pass 25 94 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 25 94 (1/2048) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 25 94 (1/2048) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with xl := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbba : Panel := {r5babbbaaabbbb with yr := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabbbba : SqPack.T5.Cell19.CutGd.Se765b67d05b00643.fees.valid (1/2048) (1/1024) r5babbbaaabbbba = true := by rw [panel_eq (a := r5babbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se765b67d05b00643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se765b67d05b00643.valid
theorem cents5babbbaaabbbba : SqPack.T5.Cell19.CutGd.Se765b67d05b00643.fees.pass 25 94 (select hg5babbbaaabbbba hw) (select vg5babbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaabbbba : At table 25 94 (1/2048) (1/1024) r5babbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbba hg5babbbaaabbbba vg5babbbaaabbbba cents5babbbaaabbbba
noncomputable def r5babbbaaabbbbb : Panel := {r5babbbaaabbbb with yl := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbaaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaaabbbbb : SqPack.T5.Cell19.CutGd.S3b2c4dede585d3f6.fees.valid (1/2048) (1/1024) r5babbbaaabbbbb = true := by rw [panel_eq (a := r5babbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3b2c4dede585d3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b2c4dede585d3f6.valid
theorem cents5babbbaaabbbbb : SqPack.T5.Cell19.CutGd.S3b2c4dede585d3f6.fees.pass 25 94 (select hg5babbbaaabbbbb hw) (select vg5babbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbbb : At table 25 94 (1/2048) (1/1024) r5babbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbbb hg5babbbaaabbbbb vg5babbbaaabbbbb cents5babbbaaabbbbb
theorem g5babbbaaabbbb : At table 25 94 (1/2048) (1/1024) r5babbbaaabbbb := cutY (region := r5babbbaaabbbb) g5babbbaaabbbba g5babbbaaabbbbb
theorem g5babbbaaabbb : At table 25 94 (1/2048) (1/1024) r5babbbaaabbb := cutX (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 25 94 (1/2048) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 25 94 (1/2048) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 25 94 (1/2048) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babbbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbaab : SqPack.T5.Cell19.CutGd.S80fb565f26338539.fees.valid (1/2048) (1/1024) r5babbbaab = true := by rw [panel_eq (a := r5babbbaab) (b := SqPack.T5.Cell19.CutGd.S80fb565f26338539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80fb565f26338539.valid
theorem cents5babbbaab : SqPack.T5.Cell19.CutGd.S80fb565f26338539.fees.pass 25 94 (select hg5babbbaab hw) (select vg5babbbaab vw) = true := by decide +kernel
theorem g5babbbaab : At table 25 94 (1/2048) (1/1024) r5babbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaab hg5babbbaab vg5babbbaab cents5babbbaab
theorem g5babbbaa : At table 25 94 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbabaa : SqPack.T5.Cell19.CutGd.S7970782c860cf636.fees.valid (1/2048) (1/1024) r5babbbabaa = true := by rw [panel_eq (a := r5babbbabaa) (b := SqPack.T5.Cell19.CutGd.S7970782c860cf636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7970782c860cf636.valid
theorem cents5babbbabaa : SqPack.T5.Cell19.CutGd.S7970782c860cf636.fees.pass 25 94 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 25 94 (1/2048) (1/1024) r5babbbabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbabab : SqPack.T5.Cell19.CutGd.S006fcd7423858ddc.fees.valid (1/2048) (1/1024) r5babbbabab = true := by rw [panel_eq (a := r5babbbabab) (b := SqPack.T5.Cell19.CutGd.S006fcd7423858ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S006fcd7423858ddc.valid
theorem cents5babbbabab : SqPack.T5.Cell19.CutGd.S006fcd7423858ddc.fees.pass 25 94 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 25 94 (1/2048) (1/1024) r5babbbabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 25 94 (1/2048) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Cell19.CutGd.Sab588f63731503a6.fees.valid (1/2048) (1/1024) r5babbbabba = true := by rw [panel_eq (a := r5babbbabba) (b := SqPack.T5.Cell19.CutGd.Sab588f63731503a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab588f63731503a6.valid
theorem cents5babbbabba : SqPack.T5.Cell19.CutGd.Sab588f63731503a6.fees.pass 25 94 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 25 94 (1/2048) (1/1024) r5babbbabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with xr := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def hg5babbbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbabbba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbabbba : SqPack.T5.Cell19.CutGd.S0aa222a40840c776.fees.valid (1/2048) (1/1024) r5babbbabbba = true := by rw [panel_eq (a := r5babbbabbba) (b := SqPack.T5.Cell19.CutGd.S0aa222a40840c776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa222a40840c776.valid
theorem cents5babbbabbba : SqPack.T5.Cell19.CutGd.S0aa222a40840c776.fees.pass 25 94 (select hg5babbbabbba hw) (select vg5babbbabbba vw) = true := by decide +kernel
theorem g5babbbabbba : At table 25 94 (1/2048) (1/1024) r5babbbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbba hg5babbbabbba vg5babbbabbba cents5babbbabbba
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with xl := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def hg5babbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbabbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbabbbb : SqPack.T5.Cell19.CutGd.S64f541b9c9aa99fe.fees.valid (1/2048) (1/1024) r5babbbabbbb = true := by rw [panel_eq (a := r5babbbabbbb) (b := SqPack.T5.Cell19.CutGd.S64f541b9c9aa99fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64f541b9c9aa99fe.valid
theorem cents5babbbabbbb : SqPack.T5.Cell19.CutGd.S64f541b9c9aa99fe.fees.pass 25 94 (select hg5babbbabbbb hw) (select vg5babbbabbbb vw) = true := by decide +kernel
theorem g5babbbabbbb : At table 25 94 (1/2048) (1/1024) r5babbbabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbb hg5babbbabbbb vg5babbbabbbb cents5babbbabbbb
theorem g5babbbabbb : At table 25 94 (1/2048) (1/1024) r5babbbabbb := cutX (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 25 94 (1/2048) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 25 94 (1/2048) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 25 94 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def hg5babbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbaaaa : SqPack.T5.Cell19.CutGd.S181ac7e1152cd662.fees.valid (1/2048) (1/1024) r5babbbbaaaa = true := by rw [panel_eq (a := r5babbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S181ac7e1152cd662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181ac7e1152cd662.valid
theorem cents5babbbbaaaa : SqPack.T5.Cell19.CutGd.S181ac7e1152cd662.fees.pass 25 94 (select hg5babbbbaaaa hw) (select vg5babbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaa : At table 25 94 (1/2048) (1/1024) r5babbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaa hg5babbbbaaaa vg5babbbbaaaa cents5babbbbaaaa
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def hg5babbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5babbbbaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbaaab : SqPack.T5.Cell19.CutGd.Sb4d5d772ce65670c.fees.valid (1/2048) (1/1024) r5babbbbaaab = true := by rw [panel_eq (a := r5babbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb4d5d772ce65670c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4d5d772ce65670c.valid
theorem cents5babbbbaaab : SqPack.T5.Cell19.CutGd.Sb4d5d772ce65670c.fees.pass 25 94 (select hg5babbbbaaab hw) (select vg5babbbbaaab vw) = true := by decide +kernel
theorem g5babbbbaaab : At table 25 94 (1/2048) (1/1024) r5babbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaab hg5babbbbaaab vg5babbbbaaab cents5babbbbaaab
theorem g5babbbbaaa : At table 25 94 (1/2048) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGd.Sf7b5ede261b31ce2.fees.valid (1/2048) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf7b5ede261b31ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b5ede261b31ce2.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGd.Sf7b5ede261b31ce2.fees.pass 25 94 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 25 94 (1/2048) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 25 94 (1/2048) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5babbbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbaba : SqPack.T5.Cell19.CutGd.Sab0903f4f725d180.fees.valid (1/2048) (1/1024) r5babbbbaba = true := by rw [panel_eq (a := r5babbbbaba) (b := SqPack.T5.Cell19.CutGd.Sab0903f4f725d180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab0903f4f725d180.valid
theorem cents5babbbbaba : SqPack.T5.Cell19.CutGd.Sab0903f4f725d180.fees.pass 25 94 (select hg5babbbbaba hw) (select vg5babbbbaba vw) = true := by decide +kernel
theorem g5babbbbaba : At table 25 94 (1/2048) (1/1024) r5babbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaba hg5babbbbaba vg5babbbbaba cents5babbbbaba
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbabb : SqPack.T5.Cell19.CutGd.S0ccb8d475cdb207a.fees.valid (1/2048) (1/1024) r5babbbbabb = true := by rw [panel_eq (a := r5babbbbabb) (b := SqPack.T5.Cell19.CutGd.S0ccb8d475cdb207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ccb8d475cdb207a.valid
theorem cents5babbbbabb : SqPack.T5.Cell19.CutGd.S0ccb8d475cdb207a.fees.pass 25 94 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 25 94 (1/2048) (1/1024) r5babbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 25 94 (1/2048) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 25 94 (1/2048) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Cell19.CutGd.S13a77e1e88eaf7a7.fees.valid (1/2048) (1/1024) r5babbbbba = true := by rw [panel_eq (a := r5babbbbba) (b := SqPack.T5.Cell19.CutGd.S13a77e1e88eaf7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13a77e1e88eaf7a7.valid
theorem cents5babbbbba : SqPack.T5.Cell19.CutGd.S13a77e1e88eaf7a7.fees.pass 25 94 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 25 94 (1/2048) (1/1024) r5babbbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with xr := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def r5babbbbbbaaaa : Panel := {r5babbbbbbaaa with xr := r5babbbbbbaaa.xl.mid r5babbbbbbaaa.xr}
noncomputable def hg5babbbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5babbbbbbaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S10ad62f1739c5e4b.fees.valid (1/2048) (1/1024) r5babbbbbbaaaa = true := by rw [panel_eq (a := r5babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S10ad62f1739c5e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10ad62f1739c5e4b.valid
theorem cents5babbbbbbaaaa : SqPack.T5.Cell19.CutGd.S10ad62f1739c5e4b.fees.pass 25 94 (select hg5babbbbbbaaaa hw) (select vg5babbbbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaaa : At table 25 94 (1/2048) (1/1024) r5babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaaa hg5babbbbbbaaaa vg5babbbbbbaaaa cents5babbbbbbaaaa
noncomputable def r5babbbbbbaaab : Panel := {r5babbbbbbaaa with xl := r5babbbbbbaaa.xl.mid r5babbbbbbaaa.xr}
noncomputable def hg5babbbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5babbbbbbaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd1257bebc8b76c64.fees.valid (1/2048) (1/1024) r5babbbbbbaaab = true := by rw [panel_eq (a := r5babbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd1257bebc8b76c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1257bebc8b76c64.valid
theorem cents5babbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd1257bebc8b76c64.fees.pass 25 94 (select hg5babbbbbbaaab hw) (select vg5babbbbbbaaab vw) = true := by decide +kernel
theorem g5babbbbbbaaab : At table 25 94 (1/2048) (1/1024) r5babbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaab hg5babbbbbbaaab vg5babbbbbbaaab cents5babbbbbbaaab
theorem g5babbbbbbaaa : At table 25 94 (1/2048) (1/1024) r5babbbbbbaaa := cutX (region := r5babbbbbbaaa) g5babbbbbbaaaa g5babbbbbbaaab
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Cell19.CutGd.Sebf6cecd85b64ec1.fees.valid (1/2048) (1/1024) r5babbbbbbaab = true := by rw [panel_eq (a := r5babbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sebf6cecd85b64ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf6cecd85b64ec1.valid
theorem cents5babbbbbbaab : SqPack.T5.Cell19.CutGd.Sebf6cecd85b64ec1.fees.pass 25 94 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 25 94 (1/2048) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 25 94 (1/2048) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with xl := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with yr := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5babbbbbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbbbaba : SqPack.T5.Cell19.CutGd.S80ac31adc1add9a1.fees.valid (1/2048) (1/1024) r5babbbbbbaba = true := by rw [panel_eq (a := r5babbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S80ac31adc1add9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80ac31adc1add9a1.valid
theorem cents5babbbbbbaba : SqPack.T5.Cell19.CutGd.S80ac31adc1add9a1.fees.pass 25 94 (select hg5babbbbbbaba hw) (select vg5babbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbaba : At table 25 94 (1/2048) (1/1024) r5babbbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaba hg5babbbbbbaba vg5babbbbbbaba cents5babbbbbbaba
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with yl := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Cell19.CutGd.Sdfa247af32d0a7f3.fees.valid (1/2048) (1/1024) r5babbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdfa247af32d0a7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfa247af32d0a7f3.valid
theorem cents5babbbbbbabb : SqPack.T5.Cell19.CutGd.Sdfa247af32d0a7f3.fees.pass 25 94 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 25 94 (1/2048) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 25 94 (1/2048) (1/1024) r5babbbbbbab := cutY (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 25 94 (1/2048) (1/1024) r5babbbbbba := cutX (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Cell19.CutGd.Sc57b3fde645d7e02.fees.valid (1/2048) (1/1024) r5babbbbbbb = true := by rw [panel_eq (a := r5babbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc57b3fde645d7e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc57b3fde645d7e02.valid
theorem cents5babbbbbbb : SqPack.T5.Cell19.CutGd.Sc57b3fde645d7e02.fees.pass 25 94 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 25 94 (1/2048) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 25 94 (1/2048) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 25 94 (1/2048) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 25 94 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 25 94 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 25 94 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
#print axioms g5babb
end SqPack.T5.Cell19.Cut25N94B0

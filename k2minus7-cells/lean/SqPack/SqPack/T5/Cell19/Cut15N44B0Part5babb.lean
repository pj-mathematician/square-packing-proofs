import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc478
import SqPack.T5.Cell19.CutGc479
import SqPack.T5.Cell19.CutGc480
import SqPack.T5.Cell19.CutGc481
import SqPack.T5.Cell19.CutGc482
import SqPack.T5.Cell19.CutGc483
import SqPack.T5.Cell19.CutGc484
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Cell19.CutGc.S8590df0fa2924d5a.fees.valid (1/2048) (1/1024) r5babbaaaaa = true := by rw [panel_eq (a := r5babbaaaaa) (b := SqPack.T5.Cell19.CutGc.S8590df0fa2924d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8590df0fa2924d5a.valid
theorem cents5babbaaaaa : SqPack.T5.Cell19.CutGc.S8590df0fa2924d5a.fees.pass 15 44 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 15 44 (1/2048) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Cell19.CutGc.Sea3c8e3f9356a9bd.fees.valid (1/2048) (1/1024) r5babbaaaab = true := by rw [panel_eq (a := r5babbaaaab) (b := SqPack.T5.Cell19.CutGc.Sea3c8e3f9356a9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea3c8e3f9356a9bd.valid
theorem cents5babbaaaab : SqPack.T5.Cell19.CutGc.Sea3c8e3f9356a9bd.fees.pass 15 44 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 15 44 (1/2048) (1/1024) r5babbaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 15 44 (1/2048) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Cell19.CutGc.S7876685a1cbeb691.fees.valid (1/2048) (1/1024) r5babbaaaba = true := by rw [panel_eq (a := r5babbaaaba) (b := SqPack.T5.Cell19.CutGc.S7876685a1cbeb691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7876685a1cbeb691.valid
theorem cents5babbaaaba : SqPack.T5.Cell19.CutGc.S7876685a1cbeb691.fees.pass 15 44 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 15 44 (1/2048) (1/1024) r5babbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Cell19.CutGc.S6367ab8d7aec464a.fees.valid (1/2048) (1/1024) r5babbaaabb = true := by rw [panel_eq (a := r5babbaaabb) (b := SqPack.T5.Cell19.CutGc.S6367ab8d7aec464a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6367ab8d7aec464a.valid
theorem cents5babbaaabb : SqPack.T5.Cell19.CutGc.S6367ab8d7aec464a.fees.pass 15 44 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 15 44 (1/2048) (1/1024) r5babbaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 15 44 (1/2048) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 15 44 (1/2048) (1/1024) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell19.CutGc.Sced83e2e3b41a67a.fees.valid (1/2048) (1/1024) r5babbaab = true := by rw [panel_eq (a := r5babbaab) (b := SqPack.T5.Cell19.CutGc.Sced83e2e3b41a67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sced83e2e3b41a67a.valid
theorem cents5babbaab : SqPack.T5.Cell19.CutGc.Sced83e2e3b41a67a.fees.pass 15 44 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 15 44 (1/2048) (1/1024) r5babbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 15 44 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbabaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaa : SqPack.T5.Cell19.CutGc.S3350d547a47ca7e3.fees.valid (1/2048) (1/1024) r5babbabaaa = true := by rw [panel_eq (a := r5babbabaaa) (b := SqPack.T5.Cell19.CutGc.S3350d547a47ca7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3350d547a47ca7e3.valid
theorem cents5babbabaaa : SqPack.T5.Cell19.CutGc.S3350d547a47ca7e3.fees.pass 15 44 (select hg5babbabaaa hw) (select vg5babbabaaa vw) = true := by decide +kernel
theorem g5babbabaaa : At table 15 44 (1/2048) (1/1024) r5babbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaa hg5babbabaaa vg5babbabaaa cents5babbabaaa
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with xr := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaabaaa : Panel := {r5babbabaabaa with xr := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def hg5babbabaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[2,9,0]]
noncomputable def vg5babbabaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaa : SqPack.T5.Cell19.CutGc.S7682cc42f6036a94.fees.valid (1/2048) (1/1024) r5babbabaabaaa = true := by rw [panel_eq (a := r5babbabaabaaa) (b := SqPack.T5.Cell19.CutGc.S7682cc42f6036a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7682cc42f6036a94.valid
theorem cents5babbabaabaaa : SqPack.T5.Cell19.CutGc.S7682cc42f6036a94.fees.pass 15 44 (select hg5babbabaabaaa hw) (select vg5babbabaabaaa vw) = true := by decide +kernel
theorem g5babbabaabaaa : At table 15 44 (1/2048) (1/1024) r5babbabaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaa hg5babbabaabaaa vg5babbabaabaaa cents5babbabaabaaa
noncomputable def r5babbabaabaab : Panel := {r5babbabaabaa with xl := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def hg5babbabaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg5babbabaabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaab : SqPack.T5.Cell19.CutGc.S638477d8552ce699.fees.valid (1/2048) (1/1024) r5babbabaabaab = true := by rw [panel_eq (a := r5babbabaabaab) (b := SqPack.T5.Cell19.CutGc.S638477d8552ce699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S638477d8552ce699.valid
theorem cents5babbabaabaab : SqPack.T5.Cell19.CutGc.S638477d8552ce699.fees.pass 15 44 (select hg5babbabaabaab hw) (select vg5babbabaabaab vw) = true := by decide +kernel
theorem g5babbabaabaab : At table 15 44 (1/2048) (1/1024) r5babbabaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaab hg5babbabaabaab vg5babbabaabaab cents5babbabaabaab
theorem g5babbabaabaa : At table 15 44 (1/2048) (1/1024) r5babbabaabaa := cutX (region := r5babbabaabaa) g5babbabaabaaa g5babbabaabaab
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5babbabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabab : SqPack.T5.Cell19.CutGc.S600b17f3c5c91852.fees.valid (1/2048) (1/1024) r5babbabaabab = true := by rw [panel_eq (a := r5babbabaabab) (b := SqPack.T5.Cell19.CutGc.S600b17f3c5c91852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S600b17f3c5c91852.valid
theorem cents5babbabaabab : SqPack.T5.Cell19.CutGc.S600b17f3c5c91852.fees.pass 15 44 (select hg5babbabaabab hw) (select vg5babbabaabab vw) = true := by decide +kernel
theorem g5babbabaabab : At table 15 44 (1/2048) (1/1024) r5babbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabab hg5babbabaabab vg5babbabaabab cents5babbabaabab
theorem g5babbabaaba : At table 15 44 (1/2048) (1/1024) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with xl := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbabaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabba : SqPack.T5.Cell19.CutGc.S4dad2455b0456832.fees.valid (1/2048) (1/1024) r5babbabaabba = true := by rw [panel_eq (a := r5babbabaabba) (b := SqPack.T5.Cell19.CutGc.S4dad2455b0456832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dad2455b0456832.valid
theorem cents5babbabaabba : SqPack.T5.Cell19.CutGc.S4dad2455b0456832.fees.pass 15 44 (select hg5babbabaabba hw) (select vg5babbabaabba vw) = true := by decide +kernel
theorem g5babbabaabba : At table 15 44 (1/2048) (1/1024) r5babbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabba hg5babbabaabba vg5babbabaabba cents5babbabaabba
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Cell19.CutGc.Sd5d35d796f3a54e8.fees.valid (1/2048) (1/1024) r5babbabaabbb = true := by rw [panel_eq (a := r5babbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sd5d35d796f3a54e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5d35d796f3a54e8.valid
theorem cents5babbabaabbb : SqPack.T5.Cell19.CutGc.Sd5d35d796f3a54e8.fees.pass 15 44 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 15 44 (1/2048) (1/1024) r5babbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 15 44 (1/2048) (1/1024) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 15 44 (1/2048) (1/1024) r5babbabaab := cutX (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 15 44 (1/2048) (1/1024) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababa : SqPack.T5.Cell19.CutGc.Sa1bc2a58a4503030.fees.valid (1/2048) (1/1024) r5babbababa = true := by rw [panel_eq (a := r5babbababa) (b := SqPack.T5.Cell19.CutGc.Sa1bc2a58a4503030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1bc2a58a4503030.valid
theorem cents5babbababa : SqPack.T5.Cell19.CutGc.Sa1bc2a58a4503030.fees.pass 15 44 (select hg5babbababa hw) (select vg5babbababa vw) = true := by decide +kernel
theorem g5babbababa : At table 15 44 (1/2048) (1/1024) r5babbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababa hg5babbababa vg5babbababa cents5babbababa
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with xr := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbaa : SqPack.T5.Cell19.CutGc.S492b4372698c8131.fees.valid (1/2048) (1/1024) r5babbababbaa = true := by rw [panel_eq (a := r5babbababbaa) (b := SqPack.T5.Cell19.CutGc.S492b4372698c8131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S492b4372698c8131.valid
theorem cents5babbababbaa : SqPack.T5.Cell19.CutGc.S492b4372698c8131.fees.pass 15 44 (select hg5babbababbaa hw) (select vg5babbababbaa vw) = true := by decide +kernel
theorem g5babbababbaa : At table 15 44 (1/2048) (1/1024) r5babbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaa hg5babbababbaa vg5babbababbaa cents5babbababbaa
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Cell19.CutGc.S3d89006ade6b27a6.fees.valid (1/2048) (1/1024) r5babbababbab = true := by rw [panel_eq (a := r5babbababbab) (b := SqPack.T5.Cell19.CutGc.S3d89006ade6b27a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d89006ade6b27a6.valid
theorem cents5babbababbab : SqPack.T5.Cell19.CutGc.S3d89006ade6b27a6.fees.pass 15 44 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 15 44 (1/2048) (1/1024) r5babbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 15 44 (1/2048) (1/1024) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with xl := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbba : Panel := {r5babbababbb with yr := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babbababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbba : SqPack.T5.Cell19.CutGc.S4c646174a0d43dab.fees.valid (1/2048) (1/1024) r5babbababbba = true := by rw [panel_eq (a := r5babbababbba) (b := SqPack.T5.Cell19.CutGc.S4c646174a0d43dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c646174a0d43dab.valid
theorem cents5babbababbba : SqPack.T5.Cell19.CutGc.S4c646174a0d43dab.fees.pass 15 44 (select hg5babbababbba hw) (select vg5babbababbba vw) = true := by decide +kernel
theorem g5babbababbba : At table 15 44 (1/2048) (1/1024) r5babbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbba hg5babbababbba vg5babbababbba cents5babbababbba
noncomputable def r5babbababbbb : Panel := {r5babbababbb with yl := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babbababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababbbb : SqPack.T5.Cell19.CutGc.Se49d0e8bd907279b.fees.valid (1/2048) (1/1024) r5babbababbbb = true := by rw [panel_eq (a := r5babbababbbb) (b := SqPack.T5.Cell19.CutGc.Se49d0e8bd907279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se49d0e8bd907279b.valid
theorem cents5babbababbbb : SqPack.T5.Cell19.CutGc.Se49d0e8bd907279b.fees.pass 15 44 (select hg5babbababbbb hw) (select vg5babbababbbb vw) = true := by decide +kernel
theorem g5babbababbbb : At table 15 44 (1/2048) (1/1024) r5babbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbb hg5babbababbbb vg5babbababbbb cents5babbababbbb
theorem g5babbababbb : At table 15 44 (1/2048) (1/1024) r5babbababbb := cutY (region := r5babbababbb) g5babbababbba g5babbababbbb
theorem g5babbababb : At table 15 44 (1/2048) (1/1024) r5babbababb := cutX (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 15 44 (1/2048) (1/1024) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 15 44 (1/2048) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Cell19.CutGc.S65d6446d5625ef3c.fees.valid (1/2048) (1/1024) r5babbabb = true := by rw [panel_eq (a := r5babbabb) (b := SqPack.T5.Cell19.CutGc.S65d6446d5625ef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65d6446d5625ef3c.valid
theorem cents5babbabb : SqPack.T5.Cell19.CutGc.S65d6446d5625ef3c.fees.pass 15 44 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 15 44 (1/2048) (1/1024) r5babbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 15 44 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 15 44 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaa : SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.fees.valid (1/2048) (1/1024) r5babbbaa = true := by rw [panel_eq (a := r5babbbaa) (b := SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.valid
theorem cents5babbbaa : SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.fees.pass 15 44 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 15 44 (1/2048) (1/1024) r5babbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaa : SqPack.T5.Cell19.CutGc.S7970782c860cf636.fees.valid (1/2048) (1/1024) r5babbbabaa = true := by rw [panel_eq (a := r5babbbabaa) (b := SqPack.T5.Cell19.CutGc.S7970782c860cf636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7970782c860cf636.valid
theorem cents5babbbabaa : SqPack.T5.Cell19.CutGc.S7970782c860cf636.fees.pass 15 44 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 15 44 (1/2048) (1/1024) r5babbbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabab : SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.fees.valid (1/2048) (1/1024) r5babbbabab = true := by rw [panel_eq (a := r5babbbabab) (b := SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.valid
theorem cents5babbbabab : SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.fees.pass 15 44 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 15 44 (1/2048) (1/1024) r5babbbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 15 44 (1/2048) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Cell19.CutGc.Sab588f63731503a6.fees.valid (1/2048) (1/1024) r5babbbabba = true := by rw [panel_eq (a := r5babbbabba) (b := SqPack.T5.Cell19.CutGc.Sab588f63731503a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab588f63731503a6.valid
theorem cents5babbbabba : SqPack.T5.Cell19.CutGc.Sab588f63731503a6.fees.pass 15 44 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 15 44 (1/2048) (1/1024) r5babbbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5babbbabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbb : SqPack.T5.Cell19.CutGc.S0026d33b5fee38ae.fees.valid (1/2048) (1/1024) r5babbbabbb = true := by rw [panel_eq (a := r5babbbabbb) (b := SqPack.T5.Cell19.CutGc.S0026d33b5fee38ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0026d33b5fee38ae.valid
theorem cents5babbbabbb : SqPack.T5.Cell19.CutGc.S0026d33b5fee38ae.fees.pass 15 44 (select hg5babbbabbb hw) (select vg5babbbabbb vw) = true := by decide +kernel
theorem g5babbbabbb : At table 15 44 (1/2048) (1/1024) r5babbbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbb hg5babbbabbb vg5babbbabbb cents5babbbabbb
theorem g5babbbabb : At table 15 44 (1/2048) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 15 44 (1/2048) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 15 44 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.fees.valid (1/2048) (1/1024) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.fees.pass 15 44 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 15 44 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.fees.pass 15 44 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 15 44 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 15 44 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 15 44 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 15 44 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
#print axioms g5babb
end SqPack.T5.Cell19.Cut15N44B0

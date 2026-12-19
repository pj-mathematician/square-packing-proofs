import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1138
import SqPack.T5.Cell19.CutGb1139
import SqPack.T5.Cell19.CutGb1140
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
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Cell19.CutGb.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9db9d969e9664a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Cell19.CutGb.S9db9d969e9664a63.fees.pass 14 35 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with xr := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def r6bbbbbbbaabaa : Panel := {r6bbbbbbbaaba with yr := r6bbbbbbbaaba.yl.mid r6bbbbbbbaaba.yr}
noncomputable def hg6bbbbbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbbaabaa : SqPack.T5.Cell19.CutGb.S8246cc6d639f9a95.fees.valid (7/1024) (1/128) r6bbbbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S8246cc6d639f9a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8246cc6d639f9a95.valid
theorem cents6bbbbbbbaabaa : SqPack.T5.Cell19.CutGb.S8246cc6d639f9a95.fees.pass 14 35 (select hg6bbbbbbbaabaa hw) (select vg6bbbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabaa hg6bbbbbbbaabaa vg6bbbbbbbaabaa cents6bbbbbbbaabaa
noncomputable def r6bbbbbbbaabab : Panel := {r6bbbbbbbaaba with yl := r6bbbbbbbaaba.yl.mid r6bbbbbbbaaba.yr}
noncomputable def hg6bbbbbbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbbaabab : SqPack.T5.Cell19.CutGb.S87db54a844852c9f.fees.valid (7/1024) (1/128) r6bbbbbbbaabab = true := by rw [panel_eq (a := r6bbbbbbbaabab) (b := SqPack.T5.Cell19.CutGb.S87db54a844852c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87db54a844852c9f.valid
theorem cents6bbbbbbbaabab : SqPack.T5.Cell19.CutGb.S87db54a844852c9f.fees.pass 14 35 (select hg6bbbbbbbaabab hw) (select vg6bbbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabab hg6bbbbbbbaabab vg6bbbbbbbaabab cents6bbbbbbbaabab
theorem g6bbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbaaba := cutY (region := r6bbbbbbbaaba) g6bbbbbbbaabaa g6bbbbbbbaabab
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with xl := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def r6bbbbbbbaabba : Panel := {r6bbbbbbbaabb with yr := r6bbbbbbbaabb.yl.mid r6bbbbbbbaabb.yr}
noncomputable def hg6bbbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbaabba : SqPack.T5.Cell19.CutGb.Sb1f9d477403f876f.fees.valid (7/1024) (1/128) r6bbbbbbbaabba = true := by rw [panel_eq (a := r6bbbbbbbaabba) (b := SqPack.T5.Cell19.CutGb.Sb1f9d477403f876f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1f9d477403f876f.valid
theorem cents6bbbbbbbaabba : SqPack.T5.Cell19.CutGb.Sb1f9d477403f876f.fees.pass 14 35 (select hg6bbbbbbbaabba hw) (select vg6bbbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabba hg6bbbbbbbaabba vg6bbbbbbbaabba cents6bbbbbbbaabba
noncomputable def r6bbbbbbbaabbb : Panel := {r6bbbbbbbaabb with yl := r6bbbbbbbaabb.yl.mid r6bbbbbbbaabb.yr}
noncomputable def hg6bbbbbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbaabbb : SqPack.T5.Cell19.CutGb.S7fc1f0012c2a0612.fees.valid (7/1024) (1/128) r6bbbbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.S7fc1f0012c2a0612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fc1f0012c2a0612.valid
theorem cents6bbbbbbbaabbb : SqPack.T5.Cell19.CutGb.S7fc1f0012c2a0612.fees.pass 14 35 (select hg6bbbbbbbaabbb hw) (select vg6bbbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabbb hg6bbbbbbbaabbb vg6bbbbbbbaabbb cents6bbbbbbbaabbb
theorem g6bbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbaabb := cutY (region := r6bbbbbbbaabb) g6bbbbbbbaabba g6bbbbbbbaabbb
theorem g6bbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbaab := cutX (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbaba : SqPack.T5.Cell19.CutGb.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S97ac60351d8259b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Cell19.CutGb.S97ac60351d8259b0.fees.pass 14 35 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with xr := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with yr := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def hg6bbbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbabbaa : SqPack.T5.Cell19.CutGb.S2740d2183d9c8741.fees.valid (7/1024) (1/128) r6bbbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S2740d2183d9c8741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2740d2183d9c8741.valid
theorem cents6bbbbbbbabbaa : SqPack.T5.Cell19.CutGb.S2740d2183d9c8741.fees.pass 14 35 (select hg6bbbbbbbabbaa hw) (select vg6bbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaa hg6bbbbbbbabbaa vg6bbbbbbbabbaa cents6bbbbbbbabbaa
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with yl := r6bbbbbbbabba.yl.mid r6bbbbbbbabba.yr}
noncomputable def r6bbbbbbbabbaba : Panel := {r6bbbbbbbabbab with xr := r6bbbbbbbabbab.xl.mid r6bbbbbbbabbab.xr}
noncomputable def r6bbbbbbbabbabaa : Panel := {r6bbbbbbbabbaba with yr := r6bbbbbbbabbaba.yl.mid r6bbbbbbbabbaba.yr}
noncomputable def r6bbbbbbbabbabaaa : Panel := {r6bbbbbbbabbabaa with xr := r6bbbbbbbabbabaa.xl.mid r6bbbbbbbabbabaa.xr}
noncomputable def r6bbbbbbbabbabaaaa : Panel := {r6bbbbbbbabbabaaa with yr := r6bbbbbbbabbabaaa.yl.mid r6bbbbbbbabbabaaa.yr}
noncomputable def hg6bbbbbbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbabbabaaaa : SqPack.T5.Cell19.CutGb.Sa5756337d822e3c7.fees.valid (7/1024) (1/128) r6bbbbbbbabbabaaaa = true := by rw [panel_eq (a := r6bbbbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa5756337d822e3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5756337d822e3c7.valid
theorem cents6bbbbbbbabbabaaaa : SqPack.T5.Cell19.CutGb.Sa5756337d822e3c7.fees.pass 14 35 (select hg6bbbbbbbabbabaaaa hw) (select vg6bbbbbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbabaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabaaaa hg6bbbbbbbabbabaaaa vg6bbbbbbbabbabaaaa cents6bbbbbbbabbabaaaa
noncomputable def r6bbbbbbbabbabaaab : Panel := {r6bbbbbbbabbabaaa with yl := r6bbbbbbbabbabaaa.yl.mid r6bbbbbbbabbabaaa.yr}
noncomputable def hg6bbbbbbbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbabbabaaab : SqPack.T5.Cell19.CutGb.S84b8dda7a962235f.fees.valid (7/1024) (1/128) r6bbbbbbbabbabaaab = true := by rw [panel_eq (a := r6bbbbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGb.S84b8dda7a962235f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84b8dda7a962235f.valid
theorem cents6bbbbbbbabbabaaab : SqPack.T5.Cell19.CutGb.S84b8dda7a962235f.fees.pass 14 35 (select hg6bbbbbbbabbabaaab hw) (select vg6bbbbbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbabaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabaaab hg6bbbbbbbabbabaaab vg6bbbbbbbabbabaaab cents6bbbbbbbabbabaaab
theorem g6bbbbbbbabbabaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaaa := cutY (region := r6bbbbbbbabbabaaa) g6bbbbbbbabbabaaaa g6bbbbbbbabbabaaab
noncomputable def r6bbbbbbbabbabaab : Panel := {r6bbbbbbbabbabaa with xl := r6bbbbbbbabbabaa.xl.mid r6bbbbbbbabbabaa.xr}
noncomputable def r6bbbbbbbabbabaaba : Panel := {r6bbbbbbbabbabaab with yr := r6bbbbbbbabbabaab.yl.mid r6bbbbbbbabbabaab.yr}
noncomputable def hg6bbbbbbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbabbabaaba : SqPack.T5.Cell19.CutGb.Sce7254b89cd337a7.fees.valid (7/1024) (1/128) r6bbbbbbbabbabaaba = true := by rw [panel_eq (a := r6bbbbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGb.Sce7254b89cd337a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce7254b89cd337a7.valid
theorem cents6bbbbbbbabbabaaba : SqPack.T5.Cell19.CutGb.Sce7254b89cd337a7.fees.pass 14 35 (select hg6bbbbbbbabbabaaba hw) (select vg6bbbbbbbabbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabbabaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabaaba hg6bbbbbbbabbabaaba vg6bbbbbbbabbabaaba cents6bbbbbbbabbabaaba
noncomputable def r6bbbbbbbabbabaabb : Panel := {r6bbbbbbbabbabaab with yl := r6bbbbbbbabbabaab.yl.mid r6bbbbbbbabbabaab.yr}
noncomputable def hg6bbbbbbbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbabbabaabb : SqPack.T5.Cell19.CutGb.Sae82044fcf474b50.fees.valid (7/1024) (1/128) r6bbbbbbbabbabaabb = true := by rw [panel_eq (a := r6bbbbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGb.Sae82044fcf474b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae82044fcf474b50.valid
theorem cents6bbbbbbbabbabaabb : SqPack.T5.Cell19.CutGb.Sae82044fcf474b50.fees.pass 14 35 (select hg6bbbbbbbabbabaabb hw) (select vg6bbbbbbbabbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbbabbabaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabaabb hg6bbbbbbbabbabaabb vg6bbbbbbbabbabaabb cents6bbbbbbbabbabaabb
theorem g6bbbbbbbabbabaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaab := cutY (region := r6bbbbbbbabbabaab) g6bbbbbbbabbabaaba g6bbbbbbbabbabaabb
theorem g6bbbbbbbabbabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabaa := cutX (region := r6bbbbbbbabbabaa) g6bbbbbbbabbabaaa g6bbbbbbbabbabaab
noncomputable def r6bbbbbbbabbabab : Panel := {r6bbbbbbbabbaba with yl := r6bbbbbbbabbaba.yl.mid r6bbbbbbbabbaba.yr}
noncomputable def hg6bbbbbbbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbabbabab : SqPack.T5.Cell19.CutGb.S26dbe87ecd4e492e.fees.valid (7/1024) (1/128) r6bbbbbbbabbabab = true := by rw [panel_eq (a := r6bbbbbbbabbabab) (b := SqPack.T5.Cell19.CutGb.S26dbe87ecd4e492e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26dbe87ecd4e492e.valid
theorem cents6bbbbbbbabbabab : SqPack.T5.Cell19.CutGb.S26dbe87ecd4e492e.fees.pass 14 35 (select hg6bbbbbbbabbabab hw) (select vg6bbbbbbbabbabab vw) = true := by decide +kernel
theorem g6bbbbbbbabbabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabab hg6bbbbbbbabbabab vg6bbbbbbbabbabab cents6bbbbbbbabbabab
theorem g6bbbbbbbabbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbaba := cutY (region := r6bbbbbbbabbaba) g6bbbbbbbabbabaa g6bbbbbbbabbabab
noncomputable def r6bbbbbbbabbabb : Panel := {r6bbbbbbbabbab with xl := r6bbbbbbbabbab.xl.mid r6bbbbbbbabbab.xr}
noncomputable def r6bbbbbbbabbabba : Panel := {r6bbbbbbbabbabb with yr := r6bbbbbbbabbabb.yl.mid r6bbbbbbbabbabb.yr}
noncomputable def r6bbbbbbbabbabbaa : Panel := {r6bbbbbbbabbabba with xr := r6bbbbbbbabbabba.xl.mid r6bbbbbbbabbabba.xr}
noncomputable def r6bbbbbbbabbabbaaa : Panel := {r6bbbbbbbabbabbaa with yr := r6bbbbbbbabbabbaa.yl.mid r6bbbbbbbabbabbaa.yr}
noncomputable def hg6bbbbbbbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbabbaaa : SqPack.T5.Cell19.CutGb.S4c4f18c7e036b5a7.fees.valid (7/1024) (1/128) r6bbbbbbbabbabbaaa = true := by rw [panel_eq (a := r6bbbbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S4c4f18c7e036b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c4f18c7e036b5a7.valid
theorem cents6bbbbbbbabbabbaaa : SqPack.T5.Cell19.CutGb.S4c4f18c7e036b5a7.fees.pass 14 35 (select hg6bbbbbbbabbabbaaa hw) (select vg6bbbbbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbabbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabbaaa hg6bbbbbbbabbabbaaa vg6bbbbbbbabbabbaaa cents6bbbbbbbabbabbaaa
noncomputable def r6bbbbbbbabbabbaab : Panel := {r6bbbbbbbabbabbaa with yl := r6bbbbbbbabbabbaa.yl.mid r6bbbbbbbabbabbaa.yr}
noncomputable def hg6bbbbbbbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbabbaab : SqPack.T5.Cell19.CutGb.S57c9a21b429444c5.fees.valid (7/1024) (1/128) r6bbbbbbbabbabbaab = true := by rw [panel_eq (a := r6bbbbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGb.S57c9a21b429444c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57c9a21b429444c5.valid
theorem cents6bbbbbbbabbabbaab : SqPack.T5.Cell19.CutGb.S57c9a21b429444c5.fees.pass 14 35 (select hg6bbbbbbbabbabbaab hw) (select vg6bbbbbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbabbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabbaab hg6bbbbbbbabbabbaab vg6bbbbbbbabbabbaab cents6bbbbbbbabbabbaab
theorem g6bbbbbbbabbabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabbaa := cutY (region := r6bbbbbbbabbabbaa) g6bbbbbbbabbabbaaa g6bbbbbbbabbabbaab
noncomputable def r6bbbbbbbabbabbab : Panel := {r6bbbbbbbabbabba with xl := r6bbbbbbbabbabba.xl.mid r6bbbbbbbabbabba.xr}
noncomputable def hg6bbbbbbbabbabbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbabbab : SqPack.T5.Cell19.CutGb.S9fe3119f08e82d0e.fees.valid (7/1024) (1/128) r6bbbbbbbabbabbab = true := by rw [panel_eq (a := r6bbbbbbbabbabbab) (b := SqPack.T5.Cell19.CutGb.S9fe3119f08e82d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fe3119f08e82d0e.valid
theorem cents6bbbbbbbabbabbab : SqPack.T5.Cell19.CutGb.S9fe3119f08e82d0e.fees.pass 14 35 (select hg6bbbbbbbabbabbab hw) (select vg6bbbbbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabbabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabbab hg6bbbbbbbabbabbab vg6bbbbbbbabbabbab cents6bbbbbbbabbabbab
theorem g6bbbbbbbabbabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabba := cutX (region := r6bbbbbbbabbabba) g6bbbbbbbabbabbaa g6bbbbbbbabbabbab
noncomputable def r6bbbbbbbabbabbb : Panel := {r6bbbbbbbabbabb with yl := r6bbbbbbbabbabb.yl.mid r6bbbbbbbabbabb.yr}
noncomputable def hg6bbbbbbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbabbb : SqPack.T5.Cell19.CutGb.S17fb8062c57e6b2a.fees.valid (7/1024) (1/128) r6bbbbbbbabbabbb = true := by rw [panel_eq (a := r6bbbbbbbabbabbb) (b := SqPack.T5.Cell19.CutGb.S17fb8062c57e6b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17fb8062c57e6b2a.valid
theorem cents6bbbbbbbabbabbb : SqPack.T5.Cell19.CutGb.S17fb8062c57e6b2a.fees.pass 14 35 (select hg6bbbbbbbabbabbb hw) (select vg6bbbbbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabbb hg6bbbbbbbabbabbb vg6bbbbbbbabbabbb cents6bbbbbbbabbabbb
theorem g6bbbbbbbabbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbabb := cutY (region := r6bbbbbbbabbabb) g6bbbbbbbabbabba g6bbbbbbbabbabbb
theorem g6bbbbbbbabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbab := cutX (region := r6bbbbbbbabbab) g6bbbbbbbabbaba g6bbbbbbbabbabb
theorem g6bbbbbbbabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabba := cutY (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with xl := r6bbbbbbbabb.xl.mid r6bbbbbbbabb.xr}
noncomputable def r6bbbbbbbabbba : Panel := {r6bbbbbbbabbb with yr := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbbbbabbba : SqPack.T5.Cell19.CutGb.S19f9ab085b393735.fees.valid (7/1024) (1/128) r6bbbbbbbabbba = true := by rw [panel_eq (a := r6bbbbbbbabbba) (b := SqPack.T5.Cell19.CutGb.S19f9ab085b393735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f9ab085b393735.valid
theorem cents6bbbbbbbabbba : SqPack.T5.Cell19.CutGb.S19f9ab085b393735.fees.pass 14 35 (select hg6bbbbbbbabbba hw) (select vg6bbbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbba hg6bbbbbbbabbba vg6bbbbbbbabbba cents6bbbbbbbabbba
noncomputable def r6bbbbbbbabbbb : Panel := {r6bbbbbbbabbb with yl := r6bbbbbbbabbb.yl.mid r6bbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbabbbb : SqPack.T5.Cell19.CutGb.S16d3205ed187c64c.fees.valid (7/1024) (1/128) r6bbbbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S16d3205ed187c64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16d3205ed187c64c.valid
theorem cents6bbbbbbbabbbb : SqPack.T5.Cell19.CutGb.S16d3205ed187c64c.fees.pass 14 35 (select hg6bbbbbbbabbbb hw) (select vg6bbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbbb hg6bbbbbbbabbbb vg6bbbbbbbabbbb cents6bbbbbbbabbbb
theorem g6bbbbbbbabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabbb := cutY (region := r6bbbbbbbabbb) g6bbbbbbbabbba g6bbbbbbbabbbb
theorem g6bbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbabb := cutX (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S7f43bb2418835d33.fees.valid (7/1024) (1/128) r6bbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S7f43bb2418835d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f43bb2418835d33.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S7f43bb2418835d33.fees.pass 14 35 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with yr := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Cell19.CutGb.S6b74ff7d6dc9bcc4.fees.valid (7/1024) (1/128) r6bbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S6b74ff7d6dc9bcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b74ff7d6dc9bcc4.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Cell19.CutGb.S6b74ff7d6dc9bcc4.fees.pass 14 35 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with yl := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S49b0032b6c44ad2b.fees.valid (7/1024) (1/128) r6bbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S49b0032b6c44ad2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49b0032b6c44ad2b.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S49b0032b6c44ad2b.fees.pass 14 35 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaab := cutY (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbbbbaba : SqPack.T5.Cell19.CutGb.S8faa31996aa5c79c.fees.valid (7/1024) (1/128) r6bbbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S8faa31996aa5c79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8faa31996aa5c79c.valid
theorem cents6bbbbbbbbaba : SqPack.T5.Cell19.CutGb.S8faa31996aa5c79c.fees.pass 14 35 (select hg6bbbbbbbbaba hw) (select vg6bbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaba hg6bbbbbbbbaba vg6bbbbbbbbaba cents6bbbbbbbbaba
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabba : Panel := {r6bbbbbbbbabb with yr := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def r6bbbbbbbbabbaa : Panel := {r6bbbbbbbbabba with xr := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def hg6bbbbbbbbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaa : SqPack.T5.Cell19.CutGb.S33541233c7cef923.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S33541233c7cef923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33541233c7cef923.valid
theorem cents6bbbbbbbbabbaa : SqPack.T5.Cell19.CutGb.S33541233c7cef923.fees.pass 14 35 (select hg6bbbbbbbbabbaa hw) (select vg6bbbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaa hg6bbbbbbbbabbaa vg6bbbbbbbbabbaa cents6bbbbbbbbabbaa
noncomputable def r6bbbbbbbbabbab : Panel := {r6bbbbbbbbabba with xl := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaba : Panel := {r6bbbbbbbbabbab with yr := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaba : SqPack.T5.Cell19.CutGb.S451f6b883509331c.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaba = true := by rw [panel_eq (a := r6bbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGb.S451f6b883509331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S451f6b883509331c.valid
theorem cents6bbbbbbbbabbaba : SqPack.T5.Cell19.CutGb.S451f6b883509331c.fees.pass 14 35 (select hg6bbbbbbbbabbaba hw) (select vg6bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaba hg6bbbbbbbbabbaba vg6bbbbbbbbabbaba cents6bbbbbbbbabbaba
noncomputable def r6bbbbbbbbabbabb : Panel := {r6bbbbbbbbabbab with yl := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbabbabb : SqPack.T5.Cell19.CutGb.S8f95df823a5e3ab5.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGb.S8f95df823a5e3ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f95df823a5e3ab5.valid
theorem cents6bbbbbbbbabbabb : SqPack.T5.Cell19.CutGb.S8f95df823a5e3ab5.fees.pass 14 35 (select hg6bbbbbbbbabbabb hw) (select vg6bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabb hg6bbbbbbbbabbabb vg6bbbbbbbbabbabb cents6bbbbbbbbabbabb
theorem g6bbbbbbbbabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabbab := cutY (region := r6bbbbbbbbabbab) g6bbbbbbbbabbaba g6bbbbbbbbabbabb
theorem g6bbbbbbbbabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabba := cutX (region := r6bbbbbbbbabba) g6bbbbbbbbabbaa g6bbbbbbbbabbab
noncomputable def r6bbbbbbbbabbb : Panel := {r6bbbbbbbbabb with yl := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def hg6bbbbbbbbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbabbb : SqPack.T5.Cell19.CutGb.S89c198eb3b373833.fees.valid (7/1024) (1/128) r6bbbbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGb.S89c198eb3b373833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89c198eb3b373833.valid
theorem cents6bbbbbbbbabbb : SqPack.T5.Cell19.CutGb.S89c198eb3b373833.fees.pass 14 35 (select hg6bbbbbbbbabbb hw) (select vg6bbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbb hg6bbbbbbbbabbb vg6bbbbbbbbabbb cents6bbbbbbbbabbb
theorem g6bbbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbabb := cutY (region := r6bbbbbbbbabb) g6bbbbbbbbabba g6bbbbbbbbabbb
theorem g6bbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with xr := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def r6bbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbaaaa with yr := r6bbbbbbbbbaaaa.yl.mid r6bbbbbbbbbaaaa.yr}
noncomputable def hg6bbbbbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S179661eb40ac94f4.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S179661eb40ac94f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S179661eb40ac94f4.valid
theorem cents6bbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S179661eb40ac94f4.fees.pass 14 35 (select hg6bbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaa hg6bbbbbbbbbaaaaa vg6bbbbbbbbbaaaaa cents6bbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbaaaab : Panel := {r6bbbbbbbbbaaaa with yl := r6bbbbbbbbbaaaa.yl.mid r6bbbbbbbbbaaaa.yr}
noncomputable def r6bbbbbbbbbaaaaba : Panel := {r6bbbbbbbbbaaaab with xr := r6bbbbbbbbbaaaab.xl.mid r6bbbbbbbbbaaaab.xr}
noncomputable def hg6bbbbbbbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S54ee097758ba6f9a.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S54ee097758ba6f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54ee097758ba6f9a.valid
theorem cents6bbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S54ee097758ba6f9a.fees.pass 14 35 (select hg6bbbbbbbbbaaaaba hw) (select vg6bbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaaba hg6bbbbbbbbbaaaaba vg6bbbbbbbbbaaaaba cents6bbbbbbbbbaaaaba
noncomputable def r6bbbbbbbbbaaaabb : Panel := {r6bbbbbbbbbaaaab with xl := r6bbbbbbbbbaaaab.xl.mid r6bbbbbbbbbaaaab.xr}
noncomputable def r6bbbbbbbbbaaaabba : Panel := {r6bbbbbbbbbaaaabb with yr := r6bbbbbbbbbaaaabb.yl.mid r6bbbbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaaaabba : SqPack.T5.Cell19.CutGb.Scdb7a06dba0f0be9.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Scdb7a06dba0f0be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdb7a06dba0f0be9.valid
theorem cents6bbbbbbbbbaaaabba : SqPack.T5.Cell19.CutGb.Scdb7a06dba0f0be9.fees.pass 14 35 (select hg6bbbbbbbbbaaaabba hw) (select vg6bbbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaabba hg6bbbbbbbbbaaaabba vg6bbbbbbbbbaaaabba cents6bbbbbbbbbaaaabba
noncomputable def r6bbbbbbbbbaaaabbb : Panel := {r6bbbbbbbbbaaaabb with yl := r6bbbbbbbbbaaaabb.yl.mid r6bbbbbbbbbaaaabb.yr}
noncomputable def hg6bbbbbbbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S316acb27c58bb7bb.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S316acb27c58bb7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S316acb27c58bb7bb.valid
theorem cents6bbbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S316acb27c58bb7bb.fees.pass 14 35 (select hg6bbbbbbbbbaaaabbb hw) (select vg6bbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaabbb hg6bbbbbbbbbaaaabbb vg6bbbbbbbbbaaaabbb cents6bbbbbbbbbaaaabbb
theorem g6bbbbbbbbbaaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaabb := cutY (region := r6bbbbbbbbbaaaabb) g6bbbbbbbbbaaaabba g6bbbbbbbbbaaaabbb
theorem g6bbbbbbbbbaaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaab := cutX (region := r6bbbbbbbbbaaaab) g6bbbbbbbbbaaaaba g6bbbbbbbbbaaaabb
theorem g6bbbbbbbbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaaa := cutY (region := r6bbbbbbbbbaaaa) g6bbbbbbbbbaaaaa g6bbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with xl := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGb.S399c1534a6951fa8.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S399c1534a6951fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S399c1534a6951fa8.valid
theorem cents6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGb.S399c1534a6951fa8.fees.pass 14 35 (select hg6bbbbbbbbbaaab hw) (select vg6bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaab hg6bbbbbbbbbaaab vg6bbbbbbbbbaaab cents6bbbbbbbbbaaab
theorem g6bbbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaa := cutX (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with xr := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def r6bbbbbbbbbaabaa : Panel := {r6bbbbbbbbbaaba with yr := r6bbbbbbbbbaaba.yl.mid r6bbbbbbbbbaaba.yr}
noncomputable def r6bbbbbbbbbaabaaa : Panel := {r6bbbbbbbbbaabaa with xr := r6bbbbbbbbbaabaa.xl.mid r6bbbbbbbbbaabaa.xr}
noncomputable def hg6bbbbbbbbbaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGb.Sc79d7cefe6883989.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc79d7cefe6883989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79d7cefe6883989.valid
theorem cents6bbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGb.Sc79d7cefe6883989.fees.pass 14 35 (select hg6bbbbbbbbbaabaaa hw) (select vg6bbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabaaa hg6bbbbbbbbbaabaaa vg6bbbbbbbbbaabaaa cents6bbbbbbbbbaabaaa
noncomputable def r6bbbbbbbbbaabaab : Panel := {r6bbbbbbbbbaabaa with xl := r6bbbbbbbbbaabaa.xl.mid r6bbbbbbbbbaabaa.xr}
noncomputable def hg6bbbbbbbbbaabaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaabaab : SqPack.T5.Cell19.CutGb.S57c15572f5cf2d68.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabaab = true := by rw [panel_eq (a := r6bbbbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGb.S57c15572f5cf2d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57c15572f5cf2d68.valid
theorem cents6bbbbbbbbbaabaab : SqPack.T5.Cell19.CutGb.S57c15572f5cf2d68.fees.pass 14 35 (select hg6bbbbbbbbbaabaab hw) (select vg6bbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabaab hg6bbbbbbbbbaabaab vg6bbbbbbbbbaabaab cents6bbbbbbbbbaabaab
theorem g6bbbbbbbbbaabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabaa := cutX (region := r6bbbbbbbbbaabaa) g6bbbbbbbbbaabaaa g6bbbbbbbbbaabaab
noncomputable def r6bbbbbbbbbaabab : Panel := {r6bbbbbbbbbaaba with yl := r6bbbbbbbbbaaba.yl.mid r6bbbbbbbbbaaba.yr}
noncomputable def r6bbbbbbbbbaababa : Panel := {r6bbbbbbbbbaabab with xr := r6bbbbbbbbbaabab.xl.mid r6bbbbbbbbbaabab.xr}
noncomputable def hg6bbbbbbbbbaababa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbaababa : SqPack.T5.Cell19.CutGb.Se9561be055d1d07d.fees.valid (7/1024) (1/128) r6bbbbbbbbbaababa = true := by rw [panel_eq (a := r6bbbbbbbbbaababa) (b := SqPack.T5.Cell19.CutGb.Se9561be055d1d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9561be055d1d07d.valid
theorem cents6bbbbbbbbbaababa : SqPack.T5.Cell19.CutGb.Se9561be055d1d07d.fees.pass 14 35 (select hg6bbbbbbbbbaababa hw) (select vg6bbbbbbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaababa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaababa hg6bbbbbbbbbaababa vg6bbbbbbbbbaababa cents6bbbbbbbbbaababa
noncomputable def r6bbbbbbbbbaababb : Panel := {r6bbbbbbbbbaabab with xl := r6bbbbbbbbbaabab.xl.mid r6bbbbbbbbbaabab.xr}
noncomputable def hg6bbbbbbbbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbaababb : SqPack.T5.Cell19.CutGb.S010770574815a25e.fees.valid (7/1024) (1/128) r6bbbbbbbbbaababb = true := by rw [panel_eq (a := r6bbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGb.S010770574815a25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S010770574815a25e.valid
theorem cents6bbbbbbbbbaababb : SqPack.T5.Cell19.CutGb.S010770574815a25e.fees.pass 14 35 (select hg6bbbbbbbbbaababb hw) (select vg6bbbbbbbbbaababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaababb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaababb hg6bbbbbbbbbaababb vg6bbbbbbbbbaababb cents6bbbbbbbbbaababb
theorem g6bbbbbbbbbaabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabab := cutX (region := r6bbbbbbbbbaabab) g6bbbbbbbbbaababa g6bbbbbbbbbaababb
theorem g6bbbbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaaba := cutY (region := r6bbbbbbbbbaaba) g6bbbbbbbbbaabaa g6bbbbbbbbbaabab
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with xl := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S64678dfea64b3e9e.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S64678dfea64b3e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64678dfea64b3e9e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S64678dfea64b3e9e.fees.pass 14 35 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaab := cutX (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with yr := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Cell19.CutGb.S97038204045675b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S97038204045675b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97038204045675b0.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Cell19.CutGb.S97038204045675b0.fees.pass 14 35 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with yl := r6bbbbbbbbbab.yl.mid r6bbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Cell19.CutGb.S8c9d31747649c8c0.fees.valid (7/1024) (1/128) r6bbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S8c9d31747649c8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c9d31747649c8c0.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Cell19.CutGb.S8c9d31747649c8c0.fees.pass 14 35 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbab := cutY (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaaa : Panel := {r6bbbbbbbbbbaaa with yr := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbbaaaa with xr := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbbbbaaaaaa : Panel := {r6bbbbbbbbbbaaaaa with yr := r6bbbbbbbbbbaaaaa.yl.mid r6bbbbbbbbbbaaaaa.yr}
noncomputable def hg6bbbbbbbbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGb.S51c2544badb51b34.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S51c2544badb51b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c2544badb51b34.valid
theorem cents6bbbbbbbbbbaaaaaa : SqPack.T5.Cell19.CutGb.S51c2544badb51b34.fees.pass 14 35 (select hg6bbbbbbbbbbaaaaaa hw) (select vg6bbbbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaaa hg6bbbbbbbbbbaaaaaa vg6bbbbbbbbbbaaaaaa cents6bbbbbbbbbbaaaaaa
noncomputable def r6bbbbbbbbbbaaaaab : Panel := {r6bbbbbbbbbbaaaaa with yl := r6bbbbbbbbbbaaaaa.yl.mid r6bbbbbbbbbbaaaaa.yr}
noncomputable def r6bbbbbbbbbbaaaaaba : Panel := {r6bbbbbbbbbbaaaaab with xr := r6bbbbbbbbbbaaaaab.xl.mid r6bbbbbbbbbbaaaaab.xr}
noncomputable def hg6bbbbbbbbbbaaaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaaaba : SqPack.T5.Cell19.CutGb.Sda4cb6ab49a57beb.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sda4cb6ab49a57beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda4cb6ab49a57beb.valid
theorem cents6bbbbbbbbbbaaaaaba : SqPack.T5.Cell19.CutGb.Sda4cb6ab49a57beb.fees.pass 14 35 (select hg6bbbbbbbbbbaaaaaba hw) (select vg6bbbbbbbbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaaba hg6bbbbbbbbbbaaaaaba vg6bbbbbbbbbbaaaaaba cents6bbbbbbbbbbaaaaaba
noncomputable def r6bbbbbbbbbbaaaaabb : Panel := {r6bbbbbbbbbbaaaaab with xl := r6bbbbbbbbbbaaaaab.xl.mid r6bbbbbbbbbbaaaaab.xr}
noncomputable def r6bbbbbbbbbbaaaaabba : Panel := {r6bbbbbbbbbbaaaaabb with yr := r6bbbbbbbbbbaaaaabb.yl.mid r6bbbbbbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbbbbbaaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaaabba : SqPack.T5.Cell19.CutGb.S00accd5723cd9c7e.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S00accd5723cd9c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00accd5723cd9c7e.valid
theorem cents6bbbbbbbbbbaaaaabba : SqPack.T5.Cell19.CutGb.S00accd5723cd9c7e.fees.pass 14 35 (select hg6bbbbbbbbbbaaaaabba hw) (select vg6bbbbbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaabba hg6bbbbbbbbbbaaaaabba vg6bbbbbbbbbbaaaaabba cents6bbbbbbbbbbaaaaabba
noncomputable def r6bbbbbbbbbbaaaaabbb : Panel := {r6bbbbbbbbbbaaaaabb with yl := r6bbbbbbbbbbaaaaabb.yl.mid r6bbbbbbbbbbaaaaabb.yr}
noncomputable def hg6bbbbbbbbbbaaaaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S6cde7cda9d4dda8a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S6cde7cda9d4dda8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cde7cda9d4dda8a.valid
theorem cents6bbbbbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S6cde7cda9d4dda8a.fees.pass 14 35 (select hg6bbbbbbbbbbaaaaabbb hw) (select vg6bbbbbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaabbb hg6bbbbbbbbbbaaaaabbb vg6bbbbbbbbbbaaaaabbb cents6bbbbbbbbbbaaaaabbb
theorem g6bbbbbbbbbbaaaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaabb := cutY (region := r6bbbbbbbbbbaaaaabb) g6bbbbbbbbbbaaaaabba g6bbbbbbbbbbaaaaabbb
theorem g6bbbbbbbbbbaaaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaab := cutX (region := r6bbbbbbbbbbaaaaab) g6bbbbbbbbbbaaaaaba g6bbbbbbbbbbaaaaabb
theorem g6bbbbbbbbbbaaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaa := cutY (region := r6bbbbbbbbbbaaaaa) g6bbbbbbbbbbaaaaaa g6bbbbbbbbbbaaaaab
noncomputable def r6bbbbbbbbbbaaaab : Panel := {r6bbbbbbbbbbaaaa with xl := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbbbbaaaaba : Panel := {r6bbbbbbbbbbaaaab with yr := r6bbbbbbbbbbaaaab.yl.mid r6bbbbbbbbbbaaaab.yr}
noncomputable def hg6bbbbbbbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S8842dc37677de911.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S8842dc37677de911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8842dc37677de911.valid
theorem cents6bbbbbbbbbbaaaaba : SqPack.T5.Cell19.CutGb.S8842dc37677de911.fees.pass 14 35 (select hg6bbbbbbbbbbaaaaba hw) (select vg6bbbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaba hg6bbbbbbbbbbaaaaba vg6bbbbbbbbbbaaaaba cents6bbbbbbbbbbaaaaba
noncomputable def r6bbbbbbbbbbaaaabb : Panel := {r6bbbbbbbbbbaaaab with yl := r6bbbbbbbbbbaaaab.yl.mid r6bbbbbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbbbbaaaabba : Panel := {r6bbbbbbbbbbaaaabb with xr := r6bbbbbbbbbbaaaabb.xl.mid r6bbbbbbbbbbaaaabb.xr}
noncomputable def r6bbbbbbbbbbaaaabbaa : Panel := {r6bbbbbbbbbbaaaabba with yr := r6bbbbbbbbbbaaaabba.yl.mid r6bbbbbbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbbbbbaaaabbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S6cf3de58155cc6dd.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S6cf3de58155cc6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cf3de58155cc6dd.valid
theorem cents6bbbbbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S6cf3de58155cc6dd.fees.pass 14 35 (select hg6bbbbbbbbbbaaaabbaa hw) (select vg6bbbbbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaabbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaabbaa hg6bbbbbbbbbbaaaabbaa vg6bbbbbbbbbbaaaabbaa cents6bbbbbbbbbbaaaabbaa
noncomputable def r6bbbbbbbbbbaaaabbab : Panel := {r6bbbbbbbbbbaaaabba with yl := r6bbbbbbbbbbaaaabba.yl.mid r6bbbbbbbbbbaaaabba.yr}
noncomputable def hg6bbbbbbbbbbaaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaaabbab : SqPack.T5.Cell19.CutGb.Sccd3b46964402044.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGb.Sccd3b46964402044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccd3b46964402044.valid
theorem cents6bbbbbbbbbbaaaabbab : SqPack.T5.Cell19.CutGb.Sccd3b46964402044.fees.pass 14 35 (select hg6bbbbbbbbbbaaaabbab hw) (select vg6bbbbbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaabbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaabbab hg6bbbbbbbbbbaaaabbab vg6bbbbbbbbbbaaaabbab cents6bbbbbbbbbbaaaabbab
theorem g6bbbbbbbbbbaaaabba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaabba := cutY (region := r6bbbbbbbbbbaaaabba) g6bbbbbbbbbbaaaabbaa g6bbbbbbbbbbaaaabbab
noncomputable def r6bbbbbbbbbbaaaabbb : Panel := {r6bbbbbbbbbbaaaabb with xl := r6bbbbbbbbbbaaaabb.xl.mid r6bbbbbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S31a077a40adf99e5.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S31a077a40adf99e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31a077a40adf99e5.valid
theorem cents6bbbbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S31a077a40adf99e5.fees.pass 14 35 (select hg6bbbbbbbbbbaaaabbb hw) (select vg6bbbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaabbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaabbb hg6bbbbbbbbbbaaaabbb vg6bbbbbbbbbbaaaabbb cents6bbbbbbbbbbaaaabbb
theorem g6bbbbbbbbbbaaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaabb := cutX (region := r6bbbbbbbbbbaaaabb) g6bbbbbbbbbbaaaabba g6bbbbbbbbbbaaaabbb
theorem g6bbbbbbbbbbaaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaab := cutY (region := r6bbbbbbbbbbaaaab) g6bbbbbbbbbbaaaaba g6bbbbbbbbbbaaaabb
theorem g6bbbbbbbbbbaaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbbaaaa) g6bbbbbbbbbbaaaaa g6bbbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbbaaab : Panel := {r6bbbbbbbbbbaaa with yl := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaba : Panel := {r6bbbbbbbbbbaaab with xr := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S8000cdb0bfeff33a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S8000cdb0bfeff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8000cdb0bfeff33a.valid
theorem cents6bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGb.S8000cdb0bfeff33a.fees.pass 14 35 (select hg6bbbbbbbbbbaaaba hw) (select vg6bbbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaba hg6bbbbbbbbbbaaaba vg6bbbbbbbbbbaaaba cents6bbbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbbaaabb : Panel := {r6bbbbbbbbbbaaab with xl := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sfee1ee640732aa81.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfee1ee640732aa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfee1ee640732aa81.valid
theorem cents6bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGb.Sfee1ee640732aa81.fees.pass 14 35 (select hg6bbbbbbbbbbaaabb hw) (select vg6bbbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaabb hg6bbbbbbbbbbaaabb vg6bbbbbbbbbbaaabb cents6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaab := cutX (region := r6bbbbbbbbbbaaab) g6bbbbbbbbbbaaaba g6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaa := cutY (region := r6bbbbbbbbbbaaa) g6bbbbbbbbbbaaaa g6bbbbbbbbbbaaab
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaba : Panel := {r6bbbbbbbbbbaab with yr := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sd7dae1a37506d26a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sd7dae1a37506d26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7dae1a37506d26a.valid
theorem cents6bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sd7dae1a37506d26a.fees.pass 14 35 (select hg6bbbbbbbbbbaaba hw) (select vg6bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaba hg6bbbbbbbbbbaaba vg6bbbbbbbbbbaaba cents6bbbbbbbbbbaaba
noncomputable def r6bbbbbbbbbbaabb : Panel := {r6bbbbbbbbbbaab with yl := r6bbbbbbbbbbaab.yl.mid r6bbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S398db014804d507f.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S398db014804d507f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S398db014804d507f.valid
theorem cents6bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGb.S398db014804d507f.fees.pass 14 35 (select hg6bbbbbbbbbbaabb hw) (select vg6bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaabb hg6bbbbbbbbbbaabb vg6bbbbbbbbbbaabb cents6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaab := cutY (region := r6bbbbbbbbbbaab) g6bbbbbbbbbbaaba g6bbbbbbbbbbaabb
theorem g6bbbbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with xr := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with yr := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with xr := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S44eda2bc65db63e3.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S44eda2bc65db63e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44eda2bc65db63e3.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S44eda2bc65db63e3.fees.pass 14 35 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with xl := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGb.Sbce1111be0b88a6a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sbce1111be0b88a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbce1111be0b88a6a.valid
theorem cents6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGb.Sbce1111be0b88a6a.fees.pass 14 35 (select hg6bbbbbbbbbbabaab hw) (select vg6bbbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaab hg6bbbbbbbbbbabaab vg6bbbbbbbbbbabaab cents6bbbbbbbbbbabaab
theorem g6bbbbbbbbbbabaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabaa := cutX (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with yl := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with xr := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.Sce91a0a739ed26a9.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.Sce91a0a739ed26a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce91a0a739ed26a9.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.Sce91a0a739ed26a9.fees.pass 14 35 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with xl := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGb.S0d9f9f95cf03d7b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGb.S0d9f9f95cf03d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d9f9f95cf03d7b0.valid
theorem cents6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGb.S0d9f9f95cf03d7b0.fees.pass 14 35 (select hg6bbbbbbbbbbababb hw) (select vg6bbbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababb hg6bbbbbbbbbbababb vg6bbbbbbbbbbababb cents6bbbbbbbbbbababb
theorem g6bbbbbbbbbbabab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabab := cutX (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbaba := cutY (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with xl := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.S5ef7c9b18b7e36c8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S5ef7c9b18b7e36c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ef7c9b18b7e36c8.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.S5ef7c9b18b7e36c8.fees.pass 14 35 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbab := cutX (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with yr := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with xr := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with yr := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S03e6a56e66bdc2ce.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S03e6a56e66bdc2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03e6a56e66bdc2ce.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S03e6a56e66bdc2ce.fees.pass 14 35 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with yl := r6bbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.Sd07ec472ff0c414c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sd07ec472ff0c414c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd07ec472ff0c414c.valid
theorem cents6bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.Sd07ec472ff0c414c.fees.pass 14 35 (select hg6bbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaab hg6bbbbbbbbbbbaab vg6bbbbbbbbbbbaab cents6bbbbbbbbbbbaab
theorem g6bbbbbbbbbbbaa : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with xl := r6bbbbbbbbbbba.xl.mid r6bbbbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbab : SqPack.T5.Cell19.CutGb.S24cb8f17c26f600e.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S24cb8f17c26f600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24cb8f17c26f600e.valid
theorem cents6bbbbbbbbbbbab : SqPack.T5.Cell19.CutGb.S24cb8f17c26f600e.fees.pass 14 35 (select hg6bbbbbbbbbbbab hw) (select vg6bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbab : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbab hg6bbbbbbbbbbbab vg6bbbbbbbbbbbab cents6bbbbbbbbbbbab
theorem g6bbbbbbbbbbba : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbba := cutX (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with yl := r6bbbbbbbbbbb.yl.mid r6bbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbb : SqPack.T5.Cell19.CutGb.S6d3f8b0f1a913af7.fees.valid (7/1024) (1/128) r6bbbbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S6d3f8b0f1a913af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d3f8b0f1a913af7.valid
theorem cents6bbbbbbbbbbbb : SqPack.T5.Cell19.CutGb.S6d3f8b0f1a913af7.fees.pass 14 35 (select hg6bbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbb hg6bbbbbbbbbbbb vg6bbbbbbbbbbbb cents6bbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbbb := cutY (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 35 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
#print axioms g6bbbbbbb
end SqPack.T5.Cell19.Cut14N35B0

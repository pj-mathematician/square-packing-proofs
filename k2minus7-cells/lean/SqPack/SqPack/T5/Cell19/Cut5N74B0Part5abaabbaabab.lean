import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa694
import SqPack.T5.Cell19.CutGa695
import SqPack.T5.Cell19.CutGa696
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with xl := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def r5abaabbaababaa : Panel := {r5abaabbaababa with xr := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def r5abaabbaababaaa : Panel := {r5abaabbaababaa with yr := r5abaabbaababaa.yl.mid r5abaabbaababaa.yr}
noncomputable def hg5abaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaaa : SqPack.T5.Cell19.CutGa.S4af3e95666e255e9.fees.valid (11/131072) (3/32768) r5abaabbaababaaa = true := by rw [panel_eq (a := r5abaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S4af3e95666e255e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4af3e95666e255e9.valid
theorem cents5abaabbaababaaa : SqPack.T5.Cell19.CutGa.S4af3e95666e255e9.fees.pass 5 74 (select hg5abaabbaababaaa hw) (select vg5abaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabbaababaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaaa hg5abaabbaababaaa vg5abaabbaababaaa cents5abaabbaababaaa
noncomputable def r5abaabbaababaab : Panel := {r5abaabbaababaa with yl := r5abaabbaababaa.yl.mid r5abaabbaababaa.yr}
noncomputable def r5abaabbaababaaba : Panel := {r5abaabbaababaab with xr := r5abaabbaababaab.xl.mid r5abaabbaababaab.xr}
noncomputable def r5abaabbaababaabaa : Panel := {r5abaabbaababaaba with yr := r5abaabbaababaaba.yl.mid r5abaabbaababaaba.yr}
noncomputable def r5abaabbaababaabaaa : Panel := {r5abaabbaababaabaa with xr := r5abaabbaababaabaa.xl.mid r5abaabbaababaabaa.xr}
noncomputable def r5abaabbaababaabaaaa : Panel := {r5abaabbaababaabaaa with yr := r5abaabbaababaabaaa.yl.mid r5abaabbaababaabaaa.yr}
noncomputable def hg5abaabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbc87f18ff4f06f9c.fees.valid (11/131072) (3/32768) r5abaabbaababaabaaaa = true := by rw [panel_eq (a := r5abaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbc87f18ff4f06f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc87f18ff4f06f9c.valid
theorem cents5abaabbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbc87f18ff4f06f9c.fees.pass 5 74 (select hg5abaabbaababaabaaaa hw) (select vg5abaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaababaabaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabaaaa hg5abaabbaababaabaaaa vg5abaabbaababaabaaaa cents5abaabbaababaabaaaa
noncomputable def r5abaabbaababaabaaab : Panel := {r5abaabbaababaabaaa with yl := r5abaabbaababaabaaa.yl.mid r5abaabbaababaabaaa.yr}
noncomputable def hg5abaabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabaaab : SqPack.T5.Cell19.CutGa.Sfa55e3bc6162bd52.fees.valid (11/131072) (3/32768) r5abaabbaababaabaaab = true := by rw [panel_eq (a := r5abaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfa55e3bc6162bd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa55e3bc6162bd52.valid
theorem cents5abaabbaababaabaaab : SqPack.T5.Cell19.CutGa.Sfa55e3bc6162bd52.fees.pass 5 74 (select hg5abaabbaababaabaaab hw) (select vg5abaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abaabbaababaabaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabaaab hg5abaabbaababaabaaab vg5abaabbaababaabaaab cents5abaabbaababaabaaab
theorem g5abaabbaababaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaaa := cutY (region := r5abaabbaababaabaaa) g5abaabbaababaabaaaa g5abaabbaababaabaaab
noncomputable def r5abaabbaababaabaab : Panel := {r5abaabbaababaabaa with xl := r5abaabbaababaabaa.xl.mid r5abaabbaababaabaa.xr}
noncomputable def r5abaabbaababaabaaba : Panel := {r5abaabbaababaabaab with yr := r5abaabbaababaabaab.yl.mid r5abaabbaababaabaab.yr}
noncomputable def hg5abaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabaaba : SqPack.T5.Cell19.CutGa.Se1b7e39ce8556e2f.fees.valid (11/131072) (3/32768) r5abaabbaababaabaaba = true := by rw [panel_eq (a := r5abaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se1b7e39ce8556e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1b7e39ce8556e2f.valid
theorem cents5abaabbaababaabaaba : SqPack.T5.Cell19.CutGa.Se1b7e39ce8556e2f.fees.pass 5 74 (select hg5abaabbaababaabaaba hw) (select vg5abaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abaabbaababaabaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabaaba hg5abaabbaababaabaaba vg5abaabbaababaabaaba cents5abaabbaababaabaaba
noncomputable def r5abaabbaababaabaabb : Panel := {r5abaabbaababaabaab with yl := r5abaabbaababaabaab.yl.mid r5abaabbaababaabaab.yr}
noncomputable def hg5abaabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabaabb : SqPack.T5.Cell19.CutGa.S8fc0f16079382925.fees.valid (11/131072) (3/32768) r5abaabbaababaabaabb = true := by rw [panel_eq (a := r5abaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8fc0f16079382925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fc0f16079382925.valid
theorem cents5abaabbaababaabaabb : SqPack.T5.Cell19.CutGa.S8fc0f16079382925.fees.pass 5 74 (select hg5abaabbaababaabaabb hw) (select vg5abaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abaabbaababaabaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabaabb hg5abaabbaababaabaabb vg5abaabbaababaabaabb cents5abaabbaababaabaabb
theorem g5abaabbaababaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaab := cutY (region := r5abaabbaababaabaab) g5abaabbaababaabaaba g5abaabbaababaabaabb
theorem g5abaabbaababaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabaa := cutX (region := r5abaabbaababaabaa) g5abaabbaababaabaaa g5abaabbaababaabaab
noncomputable def r5abaabbaababaabab : Panel := {r5abaabbaababaaba with yl := r5abaabbaababaaba.yl.mid r5abaabbaababaaba.yr}
noncomputable def hg5abaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabab : SqPack.T5.Cell19.CutGa.Sfb42bcb557a303e7.fees.valid (11/131072) (3/32768) r5abaabbaababaabab = true := by rw [panel_eq (a := r5abaabbaababaabab) (b := SqPack.T5.Cell19.CutGa.Sfb42bcb557a303e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb42bcb557a303e7.valid
theorem cents5abaabbaababaabab : SqPack.T5.Cell19.CutGa.Sfb42bcb557a303e7.fees.pass 5 74 (select hg5abaabbaababaabab hw) (select vg5abaabbaababaabab vw) = true := by decide +kernel
theorem g5abaabbaababaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabab hg5abaabbaababaabab vg5abaabbaababaabab cents5abaabbaababaabab
theorem g5abaabbaababaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaaba := cutY (region := r5abaabbaababaaba) g5abaabbaababaabaa g5abaabbaababaabab
noncomputable def r5abaabbaababaabb : Panel := {r5abaabbaababaab with xl := r5abaabbaababaab.xl.mid r5abaabbaababaab.xr}
noncomputable def r5abaabbaababaabba : Panel := {r5abaabbaababaabb with yr := r5abaabbaababaabb.yl.mid r5abaabbaababaabb.yr}
noncomputable def r5abaabbaababaabbaa : Panel := {r5abaabbaababaabba with xr := r5abaabbaababaabba.xl.mid r5abaabbaababaabba.xr}
noncomputable def r5abaabbaababaabbaaa : Panel := {r5abaabbaababaabbaa with yr := r5abaabbaababaabbaa.yl.mid r5abaabbaababaabbaa.yr}
noncomputable def hg5abaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd6d850a6c261a9eb.fees.valid (11/131072) (3/32768) r5abaabbaababaabbaaa = true := by rw [panel_eq (a := r5abaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd6d850a6c261a9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6d850a6c261a9eb.valid
theorem cents5abaabbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd6d850a6c261a9eb.fees.pass 5 74 (select hg5abaabbaababaabbaaa hw) (select vg5abaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaababaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbaaa hg5abaabbaababaabbaaa vg5abaabbaababaabbaaa cents5abaabbaababaabbaaa
noncomputable def r5abaabbaababaabbaab : Panel := {r5abaabbaababaabbaa with yl := r5abaabbaababaabbaa.yl.mid r5abaabbaababaabbaa.yr}
noncomputable def r5abaabbaababaabbaaba : Panel := {r5abaabbaababaabbaab with xr := r5abaabbaababaabbaab.xl.mid r5abaabbaababaabbaab.xr}
noncomputable def hg5abaabbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sb4ac4c42d8b4caee.fees.valid (11/131072) (3/32768) r5abaabbaababaabbaaba = true := by rw [panel_eq (a := r5abaabbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sb4ac4c42d8b4caee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4ac4c42d8b4caee.valid
theorem cents5abaabbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sb4ac4c42d8b4caee.fees.pass 5 74 (select hg5abaabbaababaabbaaba hw) (select vg5abaabbaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaababaabbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbaaba hg5abaabbaababaabbaaba vg5abaabbaababaabbaaba cents5abaabbaababaabbaaba
noncomputable def r5abaabbaababaabbaabb : Panel := {r5abaabbaababaabbaab with xl := r5abaabbaababaabbaab.xl.mid r5abaabbaababaabbaab.xr}
noncomputable def r5abaabbaababaabbaabba : Panel := {r5abaabbaababaabbaabb with yr := r5abaabbaababaabbaabb.yl.mid r5abaabbaababaabbaabb.yr}
noncomputable def hg5abaabbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbaabba : SqPack.T5.Cell19.CutGa.S97e0b3ff54693732.fees.valid (11/131072) (3/32768) r5abaabbaababaabbaabba = true := by rw [panel_eq (a := r5abaabbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S97e0b3ff54693732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97e0b3ff54693732.valid
theorem cents5abaabbaababaabbaabba : SqPack.T5.Cell19.CutGa.S97e0b3ff54693732.fees.pass 5 74 (select hg5abaabbaababaabbaabba hw) (select vg5abaabbaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaababaabbaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbaabba hg5abaabbaababaabbaabba vg5abaabbaababaabbaabba cents5abaabbaababaabbaabba
noncomputable def r5abaabbaababaabbaabbb : Panel := {r5abaabbaababaabbaabb with yl := r5abaabbaababaabbaabb.yl.mid r5abaabbaababaabbaabb.yr}
noncomputable def hg5abaabbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se467fe0e4048a640.fees.valid (11/131072) (3/32768) r5abaabbaababaabbaabbb = true := by rw [panel_eq (a := r5abaabbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Se467fe0e4048a640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se467fe0e4048a640.valid
theorem cents5abaabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se467fe0e4048a640.fees.pass 5 74 (select hg5abaabbaababaabbaabbb hw) (select vg5abaabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaababaabbaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbaabbb hg5abaabbaababaabbaabbb vg5abaabbaababaabbaabbb cents5abaabbaababaabbaabbb
theorem g5abaabbaababaabbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaabb := cutY (region := r5abaabbaababaabbaabb) g5abaabbaababaabbaabba g5abaabbaababaabbaabbb
theorem g5abaabbaababaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaab := cutX (region := r5abaabbaababaabbaab) g5abaabbaababaabbaaba g5abaabbaababaabbaabb
theorem g5abaabbaababaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaa := cutY (region := r5abaabbaababaabbaa) g5abaabbaababaabbaaa g5abaabbaababaabbaab
noncomputable def r5abaabbaababaabbab : Panel := {r5abaabbaababaabba with xl := r5abaabbaababaabba.xl.mid r5abaabbaababaabba.xr}
noncomputable def r5abaabbaababaabbaba : Panel := {r5abaabbaababaabbab with yr := r5abaabbaababaabbab.yl.mid r5abaabbaababaabbab.yr}
noncomputable def hg5abaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbaba : SqPack.T5.Cell19.CutGa.S54ca559bf89e72bc.fees.valid (11/131072) (3/32768) r5abaabbaababaabbaba = true := by rw [panel_eq (a := r5abaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S54ca559bf89e72bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54ca559bf89e72bc.valid
theorem cents5abaabbaababaabbaba : SqPack.T5.Cell19.CutGa.S54ca559bf89e72bc.fees.pass 5 74 (select hg5abaabbaababaabbaba hw) (select vg5abaabbaababaabbaba vw) = true := by decide +kernel
theorem g5abaabbaababaabbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbaba hg5abaabbaababaabbaba vg5abaabbaababaabbaba cents5abaabbaababaabbaba
noncomputable def r5abaabbaababaabbabb : Panel := {r5abaabbaababaabbab with yl := r5abaabbaababaabbab.yl.mid r5abaabbaababaabbab.yr}
noncomputable def r5abaabbaababaabbabba : Panel := {r5abaabbaababaabbabb with xr := r5abaabbaababaabbabb.xl.mid r5abaabbaababaabbabb.xr}
noncomputable def r5abaabbaababaabbabbaa : Panel := {r5abaabbaababaabbabba with yr := r5abaabbaababaabbabba.yl.mid r5abaabbaababaabbabba.yr}
noncomputable def hg5abaabbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S281ca1d06078602d.fees.valid (11/131072) (3/32768) r5abaabbaababaabbabbaa = true := by rw [panel_eq (a := r5abaabbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S281ca1d06078602d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S281ca1d06078602d.valid
theorem cents5abaabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S281ca1d06078602d.fees.pass 5 74 (select hg5abaabbaababaabbabbaa hw) (select vg5abaabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbaababaabbabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbabbaa hg5abaabbaababaabbabbaa vg5abaabbaababaabbabbaa cents5abaabbaababaabbabbaa
noncomputable def r5abaabbaababaabbabbab : Panel := {r5abaabbaababaabbabba with yl := r5abaabbaababaabbabba.yl.mid r5abaabbaababaabbabba.yr}
noncomputable def hg5abaabbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbabbab : SqPack.T5.Cell19.CutGa.Scb8aba77c1c6bff2.fees.valid (11/131072) (3/32768) r5abaabbaababaabbabbab = true := by rw [panel_eq (a := r5abaabbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Scb8aba77c1c6bff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb8aba77c1c6bff2.valid
theorem cents5abaabbaababaabbabbab : SqPack.T5.Cell19.CutGa.Scb8aba77c1c6bff2.fees.pass 5 74 (select hg5abaabbaababaabbabbab hw) (select vg5abaabbaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaababaabbabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbabbab hg5abaabbaababaabbabbab vg5abaabbaababaabbabbab cents5abaabbaababaabbabbab
theorem g5abaabbaababaabbabba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabba := cutY (region := r5abaabbaababaabbabba) g5abaabbaababaabbabbaa g5abaabbaababaabbabbab
noncomputable def r5abaabbaababaabbabbb : Panel := {r5abaabbaababaabbabb with xl := r5abaabbaababaabbabb.xl.mid r5abaabbaababaabbabb.xr}
noncomputable def r5abaabbaababaabbabbba : Panel := {r5abaabbaababaabbabbb with yr := r5abaabbaababaabbabbb.yl.mid r5abaabbaababaabbabbb.yr}
noncomputable def hg5abaabbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S59c09072ff9a1c0e.fees.valid (11/131072) (3/32768) r5abaabbaababaabbabbba = true := by rw [panel_eq (a := r5abaabbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S59c09072ff9a1c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59c09072ff9a1c0e.valid
theorem cents5abaabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S59c09072ff9a1c0e.fees.pass 5 74 (select hg5abaabbaababaabbabbba hw) (select vg5abaabbaababaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaababaabbabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbabbba hg5abaabbaababaabbabbba vg5abaabbaababaabbabbba cents5abaabbaababaabbabbba
noncomputable def r5abaabbaababaabbabbbb : Panel := {r5abaabbaababaabbabbb with yl := r5abaabbaababaabbabbb.yl.mid r5abaabbaababaabbabbb.yr}
noncomputable def hg5abaabbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S1ee7384ad4971fe7.fees.valid (11/131072) (3/32768) r5abaabbaababaabbabbbb = true := by rw [panel_eq (a := r5abaabbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1ee7384ad4971fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ee7384ad4971fe7.valid
theorem cents5abaabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S1ee7384ad4971fe7.fees.pass 5 74 (select hg5abaabbaababaabbabbbb hw) (select vg5abaabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaababaabbabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbabbbb hg5abaabbaababaabbabbbb vg5abaabbaababaabbabbbb cents5abaabbaababaabbabbbb
theorem g5abaabbaababaabbabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabbb := cutY (region := r5abaabbaababaabbabbb) g5abaabbaababaabbabbba g5abaabbaababaabbabbbb
theorem g5abaabbaababaabbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbabb := cutX (region := r5abaabbaababaabbabb) g5abaabbaababaabbabba g5abaabbaababaabbabbb
theorem g5abaabbaababaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbab := cutY (region := r5abaabbaababaabbab) g5abaabbaababaabbaba g5abaabbaababaabbabb
theorem g5abaabbaababaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabba := cutX (region := r5abaabbaababaabba) g5abaabbaababaabbaa g5abaabbaababaabbab
noncomputable def r5abaabbaababaabbb : Panel := {r5abaabbaababaabb with yl := r5abaabbaababaabb.yl.mid r5abaabbaababaabb.yr}
noncomputable def hg5abaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababaabbb : SqPack.T5.Cell19.CutGa.Sbc0cc7e0684c68ce.fees.valid (11/131072) (3/32768) r5abaabbaababaabbb = true := by rw [panel_eq (a := r5abaabbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbc0cc7e0684c68ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc0cc7e0684c68ce.valid
theorem cents5abaabbaababaabbb : SqPack.T5.Cell19.CutGa.Sbc0cc7e0684c68ce.fees.pass 5 74 (select hg5abaabbaababaabbb hw) (select vg5abaabbaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaababaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababaabbb hg5abaabbaababaabbb vg5abaabbaababaabbb cents5abaabbaababaabbb
theorem g5abaabbaababaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaababaabb := cutY (region := r5abaabbaababaabb) g5abaabbaababaabba g5abaabbaababaabbb
theorem g5abaabbaababaab : At table 5 74 (11/131072) (3/32768) r5abaabbaababaab := cutX (region := r5abaabbaababaab) g5abaabbaababaaba g5abaabbaababaabb
theorem g5abaabbaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaababaa := cutY (region := r5abaabbaababaa) g5abaabbaababaaa g5abaabbaababaab
noncomputable def r5abaabbaababab : Panel := {r5abaabbaababa with xl := r5abaabbaababa.xl.mid r5abaabbaababa.xr}
noncomputable def r5abaabbaabababa : Panel := {r5abaabbaababab with yr := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def hg5abaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababa : SqPack.T5.Cell19.CutGa.S33973dc327172d17.fees.valid (11/131072) (3/32768) r5abaabbaabababa = true := by rw [panel_eq (a := r5abaabbaabababa) (b := SqPack.T5.Cell19.CutGa.S33973dc327172d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33973dc327172d17.valid
theorem cents5abaabbaabababa : SqPack.T5.Cell19.CutGa.S33973dc327172d17.fees.pass 5 74 (select hg5abaabbaabababa hw) (select vg5abaabbaabababa vw) = true := by decide +kernel
theorem g5abaabbaabababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababa hg5abaabbaabababa vg5abaabbaabababa cents5abaabbaabababa
noncomputable def r5abaabbaabababb : Panel := {r5abaabbaababab with yl := r5abaabbaababab.yl.mid r5abaabbaababab.yr}
noncomputable def r5abaabbaabababba : Panel := {r5abaabbaabababb with xr := r5abaabbaabababb.xl.mid r5abaabbaabababb.xr}
noncomputable def r5abaabbaabababbaa : Panel := {r5abaabbaabababba with yr := r5abaabbaabababba.yl.mid r5abaabbaabababba.yr}
noncomputable def r5abaabbaabababbaaa : Panel := {r5abaabbaabababbaa with xr := r5abaabbaabababbaa.xl.mid r5abaabbaabababbaa.xr}
noncomputable def r5abaabbaabababbaaaa : Panel := {r5abaabbaabababbaaa with yr := r5abaabbaabababbaaa.yl.mid r5abaabbaabababbaaa.yr}
noncomputable def hg5abaabbaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbaaaa : SqPack.T5.Cell19.CutGa.S3ff43bc44a47d98f.fees.valid (11/131072) (3/32768) r5abaabbaabababbaaaa = true := by rw [panel_eq (a := r5abaabbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S3ff43bc44a47d98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ff43bc44a47d98f.valid
theorem cents5abaabbaabababbaaaa : SqPack.T5.Cell19.CutGa.S3ff43bc44a47d98f.fees.pass 5 74 (select hg5abaabbaabababbaaaa hw) (select vg5abaabbaabababbaaaa vw) = true := by decide +kernel
theorem g5abaabbaabababbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbaaaa hg5abaabbaabababbaaaa vg5abaabbaabababbaaaa cents5abaabbaabababbaaaa
noncomputable def r5abaabbaabababbaaab : Panel := {r5abaabbaabababbaaa with yl := r5abaabbaabababbaaa.yl.mid r5abaabbaabababbaaa.yr}
noncomputable def r5abaabbaabababbaaaba : Panel := {r5abaabbaabababbaaab with xr := r5abaabbaabababbaaab.xl.mid r5abaabbaabababbaaab.xr}
noncomputable def r5abaabbaabababbaaabaa : Panel := {r5abaabbaabababbaaaba with yr := r5abaabbaabababbaaaba.yl.mid r5abaabbaabababbaaaba.yr}
noncomputable def hg5abaabbaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd5c85d8f33f1213e.fees.valid (11/131072) (3/32768) r5abaabbaabababbaaabaa = true := by rw [panel_eq (a := r5abaabbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd5c85d8f33f1213e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5c85d8f33f1213e.valid
theorem cents5abaabbaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd5c85d8f33f1213e.fees.pass 5 74 (select hg5abaabbaabababbaaabaa hw) (select vg5abaabbaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabababbaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbaaabaa hg5abaabbaabababbaaabaa vg5abaabbaabababbaaabaa cents5abaabbaabababbaaabaa
noncomputable def r5abaabbaabababbaaabab : Panel := {r5abaabbaabababbaaaba with yl := r5abaabbaabababbaaaba.yl.mid r5abaabbaabababbaaaba.yr}
noncomputable def hg5abaabbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbaaabab : SqPack.T5.Cell19.CutGa.S67b75ba87ae7b39d.fees.valid (11/131072) (3/32768) r5abaabbaabababbaaabab = true := by rw [panel_eq (a := r5abaabbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S67b75ba87ae7b39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67b75ba87ae7b39d.valid
theorem cents5abaabbaabababbaaabab : SqPack.T5.Cell19.CutGa.S67b75ba87ae7b39d.fees.pass 5 74 (select hg5abaabbaabababbaaabab hw) (select vg5abaabbaabababbaaabab vw) = true := by decide +kernel
theorem g5abaabbaabababbaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbaaabab hg5abaabbaabababbaaabab vg5abaabbaabababbaaabab cents5abaabbaabababbaaabab
theorem g5abaabbaabababbaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaaba := cutY (region := r5abaabbaabababbaaaba) g5abaabbaabababbaaabaa g5abaabbaabababbaaabab
noncomputable def r5abaabbaabababbaaabb : Panel := {r5abaabbaabababbaaab with xl := r5abaabbaabababbaaab.xl.mid r5abaabbaabababbaaab.xr}
noncomputable def hg5abaabbaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbaaabb : SqPack.T5.Cell19.CutGa.Saca066bee17b0638.fees.valid (11/131072) (3/32768) r5abaabbaabababbaaabb = true := by rw [panel_eq (a := r5abaabbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Saca066bee17b0638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saca066bee17b0638.valid
theorem cents5abaabbaabababbaaabb : SqPack.T5.Cell19.CutGa.Saca066bee17b0638.fees.pass 5 74 (select hg5abaabbaabababbaaabb hw) (select vg5abaabbaabababbaaabb vw) = true := by decide +kernel
theorem g5abaabbaabababbaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbaaabb hg5abaabbaabababbaaabb vg5abaabbaabababbaaabb cents5abaabbaabababbaaabb
theorem g5abaabbaabababbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaab := cutX (region := r5abaabbaabababbaaab) g5abaabbaabababbaaaba g5abaabbaabababbaaabb
theorem g5abaabbaabababbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaaa := cutY (region := r5abaabbaabababbaaa) g5abaabbaabababbaaaa g5abaabbaabababbaaab
noncomputable def r5abaabbaabababbaab : Panel := {r5abaabbaabababbaa with xl := r5abaabbaabababbaa.xl.mid r5abaabbaabababbaa.xr}
noncomputable def hg5abaabbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbaab : SqPack.T5.Cell19.CutGa.S62cd594c0059eef3.fees.valid (11/131072) (3/32768) r5abaabbaabababbaab = true := by rw [panel_eq (a := r5abaabbaabababbaab) (b := SqPack.T5.Cell19.CutGa.S62cd594c0059eef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62cd594c0059eef3.valid
theorem cents5abaabbaabababbaab : SqPack.T5.Cell19.CutGa.S62cd594c0059eef3.fees.pass 5 74 (select hg5abaabbaabababbaab hw) (select vg5abaabbaabababbaab vw) = true := by decide +kernel
theorem g5abaabbaabababbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbaab hg5abaabbaabababbaab vg5abaabbaabababbaab cents5abaabbaabababbaab
theorem g5abaabbaabababbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbaa := cutX (region := r5abaabbaabababbaa) g5abaabbaabababbaaa g5abaabbaabababbaab
noncomputable def r5abaabbaabababbab : Panel := {r5abaabbaabababba with yl := r5abaabbaabababba.yl.mid r5abaabbaabababba.yr}
noncomputable def hg5abaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbab : SqPack.T5.Cell19.CutGa.S6b1631d67acd9a79.fees.valid (11/131072) (3/32768) r5abaabbaabababbab = true := by rw [panel_eq (a := r5abaabbaabababbab) (b := SqPack.T5.Cell19.CutGa.S6b1631d67acd9a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b1631d67acd9a79.valid
theorem cents5abaabbaabababbab : SqPack.T5.Cell19.CutGa.S6b1631d67acd9a79.fees.pass 5 74 (select hg5abaabbaabababbab hw) (select vg5abaabbaabababbab vw) = true := by decide +kernel
theorem g5abaabbaabababbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbab hg5abaabbaabababbab vg5abaabbaabababbab cents5abaabbaabababbab
theorem g5abaabbaabababba : At table 5 74 (11/131072) (3/32768) r5abaabbaabababba := cutY (region := r5abaabbaabababba) g5abaabbaabababbaa g5abaabbaabababbab
noncomputable def r5abaabbaabababbb : Panel := {r5abaabbaabababb with xl := r5abaabbaabababb.xl.mid r5abaabbaabababb.xr}
noncomputable def r5abaabbaabababbba : Panel := {r5abaabbaabababbb with yr := r5abaabbaabababbb.yl.mid r5abaabbaabababbb.yr}
noncomputable def hg5abaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbba : SqPack.T5.Cell19.CutGa.S7e2b1c5db5c2a5fc.fees.valid (11/131072) (3/32768) r5abaabbaabababbba = true := by rw [panel_eq (a := r5abaabbaabababbba) (b := SqPack.T5.Cell19.CutGa.S7e2b1c5db5c2a5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e2b1c5db5c2a5fc.valid
theorem cents5abaabbaabababbba : SqPack.T5.Cell19.CutGa.S7e2b1c5db5c2a5fc.fees.pass 5 74 (select hg5abaabbaabababbba hw) (select vg5abaabbaabababbba vw) = true := by decide +kernel
theorem g5abaabbaabababbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbba hg5abaabbaabababbba vg5abaabbaabababbba cents5abaabbaabababbba
noncomputable def r5abaabbaabababbbb : Panel := {r5abaabbaabababbb with yl := r5abaabbaabababbb.yl.mid r5abaabbaabababbb.yr}
noncomputable def hg5abaabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabababbbb : SqPack.T5.Cell19.CutGa.S2d935489db7ca109.fees.valid (11/131072) (3/32768) r5abaabbaabababbbb = true := by rw [panel_eq (a := r5abaabbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S2d935489db7ca109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d935489db7ca109.valid
theorem cents5abaabbaabababbbb : SqPack.T5.Cell19.CutGa.S2d935489db7ca109.fees.pass 5 74 (select hg5abaabbaabababbbb hw) (select vg5abaabbaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaabababbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabababbbb hg5abaabbaabababbbb vg5abaabbaabababbbb cents5abaabbaabababbbb
theorem g5abaabbaabababbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabababbb := cutY (region := r5abaabbaabababbb) g5abaabbaabababbba g5abaabbaabababbbb
theorem g5abaabbaabababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabababb := cutX (region := r5abaabbaabababb) g5abaabbaabababba g5abaabbaabababbb
theorem g5abaabbaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaababab := cutY (region := r5abaabbaababab) g5abaabbaabababa g5abaabbaabababb
theorem g5abaabbaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaababa := cutX (region := r5abaabbaababa) g5abaabbaababaa g5abaabbaababab
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Cell19.CutGa.Sb74ab324b6a56dbc.fees.valid (11/131072) (3/32768) r5abaabbaababb = true := by rw [panel_eq (a := r5abaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb74ab324b6a56dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb74ab324b6a56dbc.valid
theorem cents5abaabbaababb : SqPack.T5.Cell19.CutGa.Sb74ab324b6a56dbc.fees.pass 5 74 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
#print axioms g5abaabbaabab
end SqPack.T5.Cell19.Cut5N74B0

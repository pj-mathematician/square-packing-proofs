import SqPack.T5.Cell19.Cut25N64B1Frame0
import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1416
import SqPack.T5.Cell19.CutGd1419
import SqPack.T5.Cell19.CutGd1420
import SqPack.T5.Cell19.CutGd1421
import SqPack.T5.Cell19.CutGd1422
import SqPack.T5.Cell19.CutGd1423
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaa : SqPack.T5.Cell19.CutGd.S23e072d531094c5b.fees.valid (1/128) (5/512) r5aaaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S23e072d531094c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23e072d531094c5b.valid
theorem cents5aaaabaaaa : SqPack.T5.Cell19.CutGd.S23e072d531094c5b.fees.pass 25 64 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaa : At table 25 64 (1/128) (5/512) r5aaaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell19.CutGd.Sf48fba177db71d5d.fees.valid (1/128) (5/512) r5aaaabaaab = true := by rw [panel_eq (a := r5aaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf48fba177db71d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48fba177db71d5d.valid
theorem cents5aaaabaaab : SqPack.T5.Cell19.CutGd.Sf48fba177db71d5d.fees.pass 25 64 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 25 64 (1/128) (5/512) r5aaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 25 64 (1/128) (5/512) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGd.S89dc4770f74fe168.fees.valid (1/128) (5/512) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGd.S89dc4770f74fe168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89dc4770f74fe168.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGd.S89dc4770f74fe168.fees.pass 25 64 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 25 64 (1/128) (5/512) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def hg5aaaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabba : SqPack.T5.Cell19.CutGd.S49dee1c81dae36ae.fees.valid (1/128) (5/512) r5aaaabaabba = true := by rw [panel_eq (a := r5aaaabaabba) (b := SqPack.T5.Cell19.CutGd.S49dee1c81dae36ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49dee1c81dae36ae.valid
theorem cents5aaaabaabba : SqPack.T5.Cell19.CutGd.S49dee1c81dae36ae.fees.pass 25 64 (select hg5aaaabaabba hw) (select vg5aaaabaabba vw) = true := by decide +kernel
theorem g5aaaabaabba : At table 25 64 (1/128) (5/512) r5aaaabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabba hg5aaaabaabba vg5aaaabaabba cents5aaaabaabba
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with xr := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def hg5aaaabaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaa : SqPack.T5.Cell19.CutGd.S591a8b989e41d787.fees.valid (1/128) (5/512) r5aaaabaabbbaa = true := by rw [panel_eq (a := r5aaaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S591a8b989e41d787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S591a8b989e41d787.valid
theorem cents5aaaabaabbbaa : SqPack.T5.Cell19.CutGd.S591a8b989e41d787.fees.pass 25 64 (select hg5aaaabaabbbaa hw) (select vg5aaaabaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaa : At table 25 64 (1/128) (5/512) r5aaaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaa hg5aaaabaabbbaa vg5aaaabaabbbaa cents5aaaabaabbbaa
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with xl := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def r5aaaabaabbbaba : Panel := {r5aaaabaabbbab with yr := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def hg5aaaabaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabaabbbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaba : SqPack.T5.Cell19.CutGd.S98133db89efdb289.fees.valid (1/128) (5/512) r5aaaabaabbbaba = true := by rw [panel_eq (a := r5aaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S98133db89efdb289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98133db89efdb289.valid
theorem cents5aaaabaabbbaba : SqPack.T5.Cell19.CutGd.S98133db89efdb289.fees.pass 25 64 (select hg5aaaabaabbbaba hw) (select vg5aaaabaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaabbbaba : At table 25 64 (1/128) (5/512) r5aaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaba hg5aaaabaabbbaba vg5aaaabaabbbaba cents5aaaabaabbbaba
noncomputable def r5aaaabaabbbabb : Panel := {r5aaaabaabbbab with yl := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def hg5aaaabaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sfb8e7e00a487ae9d.fees.valid (1/128) (5/512) r5aaaabaabbbabb = true := by rw [panel_eq (a := r5aaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfb8e7e00a487ae9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb8e7e00a487ae9d.valid
theorem cents5aaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sfb8e7e00a487ae9d.fees.pass 25 64 (select hg5aaaabaabbbabb hw) (select vg5aaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbbabb : At table 25 64 (1/128) (5/512) r5aaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabb hg5aaaabaabbbabb vg5aaaabaabbbabb cents5aaaabaabbbabb
theorem g5aaaabaabbbab : At table 25 64 (1/128) (5/512) r5aaaabaabbbab := cutY (region := r5aaaabaabbbab) g5aaaabaabbbaba g5aaaabaabbbabb
theorem g5aaaabaabbba : At table 25 64 (1/128) (5/512) r5aaaabaabbba := cutX (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaabbbb : SqPack.T5.Cell19.CutGd.S162af1bbb2f18c7f.fees.valid (1/128) (5/512) r5aaaabaabbbb = true := by rw [panel_eq (a := r5aaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S162af1bbb2f18c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162af1bbb2f18c7f.valid
theorem cents5aaaabaabbbb : SqPack.T5.Cell19.CutGd.S162af1bbb2f18c7f.fees.pass 25 64 (select hg5aaaabaabbbb hw) (select vg5aaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbb : At table 25 64 (1/128) (5/512) r5aaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbb hg5aaaabaabbbb vg5aaaabaabbbb cents5aaaabaabbbb
theorem g5aaaabaabbb : At table 25 64 (1/128) (5/512) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 25 64 (1/128) (5/512) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 25 64 (1/128) (5/512) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 25 64 (1/128) (5/512) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Cell19.CutGd.S3ffa31969cba71cd.fees.valid (1/128) (5/512) r5aaaababaaaa = true := by rw [panel_eq (a := r5aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S3ffa31969cba71cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ffa31969cba71cd.valid
theorem cents5aaaababaaaa : SqPack.T5.Cell19.CutGd.S3ffa31969cba71cd.fees.pass 25 64 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 25 64 (1/128) (5/512) r5aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell19.CutGd.S19915e743e4e103c.fees.valid (1/128) (5/512) r5aaaababaaab = true := by rw [panel_eq (a := r5aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S19915e743e4e103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19915e743e4e103c.valid
theorem cents5aaaababaaab : SqPack.T5.Cell19.CutGd.S19915e743e4e103c.fees.pass 25 64 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 25 64 (1/128) (5/512) r5aaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 25 64 (1/128) (5/512) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGd.S71798b6ae6165a10.fees.valid (1/128) (5/512) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGd.S71798b6ae6165a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71798b6ae6165a10.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGd.S71798b6ae6165a10.fees.pass 25 64 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 25 64 (1/128) (5/512) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Cell19.CutGd.Sfd011d8371ed65e4.fees.valid (1/128) (5/512) r5aaaababaabb = true := by rw [panel_eq (a := r5aaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sfd011d8371ed65e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd011d8371ed65e4.valid
theorem cents5aaaababaabb : SqPack.T5.Cell19.CutGd.Sfd011d8371ed65e4.fees.pass 25 64 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 25 64 (1/128) (5/512) r5aaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 25 64 (1/128) (5/512) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 25 64 (1/128) (5/512) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababab : SqPack.T5.Cell19.CutGd.S311fb6b51c8df6de.fees.valid (1/128) (5/512) r5aaaababab = true := by rw [panel_eq (a := r5aaaababab) (b := SqPack.T5.Cell19.CutGd.S311fb6b51c8df6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311fb6b51c8df6de.valid
theorem cents5aaaababab : SqPack.T5.Cell19.CutGd.S311fb6b51c8df6de.fees.pass 25 64 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 25 64 (1/128) (5/512) r5aaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 25 64 (1/128) (5/512) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababba : SqPack.T5.Cell19.CutGd.Sbbc588b529b68a51.fees.valid (1/128) (5/512) r5aaaababba = true := by rw [panel_eq (a := r5aaaababba) (b := SqPack.T5.Cell19.CutGd.Sbbc588b529b68a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbc588b529b68a51.valid
theorem cents5aaaababba : SqPack.T5.Cell19.CutGd.Sbbc588b529b68a51.fees.pass 25 64 (select hg5aaaababba hw) (select vg5aaaababba vw) = true := by decide +kernel
theorem g5aaaababba : At table 25 64 (1/128) (5/512) r5aaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababba hg5aaaababba vg5aaaababba cents5aaaababba
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Cell19.CutGd.Sba6838139a611a00.fees.valid (1/128) (5/512) r5aaaababbb = true := by rw [panel_eq (a := r5aaaababbb) (b := SqPack.T5.Cell19.CutGd.Sba6838139a611a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6838139a611a00.valid
theorem cents5aaaababbb : SqPack.T5.Cell19.CutGd.Sba6838139a611a00.fees.pass 25 64 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 25 64 (1/128) (5/512) r5aaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 25 64 (1/128) (5/512) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 25 64 (1/128) (5/512) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 25 64 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell19.CutGd.Se0e99ca48394730a.fees.valid (1/128) (5/512) r5aaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se0e99ca48394730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0e99ca48394730a.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell19.CutGd.Se0e99ca48394730a.fees.pass 25 64 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 25 64 (1/128) (5/512) r5aaaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with xr := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with xr := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with yr := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S615f93138a0b96cd.fees.valid (1/128) (5/512) r5aaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S615f93138a0b96cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615f93138a0b96cd.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S615f93138a0b96cd.fees.pass 25 64 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 25 64 (1/128) (5/512) r5aaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with yl := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaab : SqPack.T5.Cell19.CutGd.S2a6cc1b2beed9b52.fees.valid (1/128) (5/512) r5aaaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S2a6cc1b2beed9b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a6cc1b2beed9b52.valid
theorem cents5aaaabbaabaaab : SqPack.T5.Cell19.CutGd.S2a6cc1b2beed9b52.fees.pass 25 64 (select hg5aaaabbaabaaab hw) (select vg5aaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaab : At table 25 64 (1/128) (5/512) r5aaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaab hg5aaaabbaabaaab vg5aaaabbaabaaab cents5aaaabbaabaaab
theorem g5aaaabbaabaaa : At table 25 64 (1/128) (5/512) r5aaaabbaabaaa := cutY (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with xl := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Cell19.CutGd.S44b8a0d8c9e36fbd.fees.valid (1/128) (5/512) r5aaaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S44b8a0d8c9e36fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44b8a0d8c9e36fbd.valid
theorem cents5aaaabbaabaab : SqPack.T5.Cell19.CutGd.S44b8a0d8c9e36fbd.fees.pass 25 64 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 25 64 (1/128) (5/512) r5aaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 25 64 (1/128) (5/512) r5aaaabbaabaa := cutX (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbaabab : SqPack.T5.Cell19.CutGd.S30620a9f2d8bdb36.fees.valid (1/128) (5/512) r5aaaabbaabab = true := by rw [panel_eq (a := r5aaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S30620a9f2d8bdb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30620a9f2d8bdb36.valid
theorem cents5aaaabbaabab : SqPack.T5.Cell19.CutGd.S30620a9f2d8bdb36.fees.pass 25 64 (select hg5aaaabbaabab hw) (select vg5aaaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabab : At table 25 64 (1/128) (5/512) r5aaaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabab hg5aaaabbaabab vg5aaaabbaabab cents5aaaabbaabab
theorem g5aaaabbaaba : At table 25 64 (1/128) (5/512) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with xl := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabba : SqPack.T5.Cell19.CutGd.S67a16850f56afa80.fees.valid (1/128) (5/512) r5aaaabbaabba = true := by rw [panel_eq (a := r5aaaabbaabba) (b := SqPack.T5.Cell19.CutGd.S67a16850f56afa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67a16850f56afa80.valid
theorem cents5aaaabbaabba : SqPack.T5.Cell19.CutGd.S67a16850f56afa80.fees.pass 25 64 (select hg5aaaabbaabba hw) (select vg5aaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabba : At table 25 64 (1/128) (5/512) r5aaaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabba hg5aaaabbaabba vg5aaaabbaabba cents5aaaabbaabba
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Cell19.CutGd.S1d415f5dcadd557b.fees.valid (1/128) (5/512) r5aaaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S1d415f5dcadd557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d415f5dcadd557b.valid
theorem cents5aaaabbaabbb : SqPack.T5.Cell19.CutGd.S1d415f5dcadd557b.fees.pass 25 64 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 25 64 (1/128) (5/512) r5aaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 25 64 (1/128) (5/512) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 25 64 (1/128) (5/512) r5aaaabbaab := cutX (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 25 64 (1/128) (5/512) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Cell19.CutGd.S511eaed28d3de8f2.fees.valid (1/128) (5/512) r5aaaabbaba = true := by rw [panel_eq (a := r5aaaabbaba) (b := SqPack.T5.Cell19.CutGd.S511eaed28d3de8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S511eaed28d3de8f2.valid
theorem cents5aaaabbaba : SqPack.T5.Cell19.CutGd.S511eaed28d3de8f2.fees.pass 25 64 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 25 64 (1/128) (5/512) r5aaaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Cell19.CutGd.S9452316e616f3f7f.fees.valid (1/128) (5/512) r5aaaabbabbaa = true := by rw [panel_eq (a := r5aaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S9452316e616f3f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9452316e616f3f7f.valid
theorem cents5aaaabbabbaa : SqPack.T5.Cell19.CutGd.S9452316e616f3f7f.fees.pass 25 64 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 25 64 (1/128) (5/512) r5aaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Cell19.CutGd.S43ce0b4cea86a666.fees.valid (1/128) (5/512) r5aaaabbabbab = true := by rw [panel_eq (a := r5aaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S43ce0b4cea86a666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43ce0b4cea86a666.valid
theorem cents5aaaabbabbab : SqPack.T5.Cell19.CutGd.S43ce0b4cea86a666.fees.pass 25 64 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 25 64 (1/128) (5/512) r5aaaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 25 64 (1/128) (5/512) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Cell19.CutGd.Scdd6be203ff1e34d.fees.valid (1/128) (5/512) r5aaaabbabbba = true := by rw [panel_eq (a := r5aaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Scdd6be203ff1e34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd6be203ff1e34d.valid
theorem cents5aaaabbabbba : SqPack.T5.Cell19.CutGd.Scdd6be203ff1e34d.fees.pass 25 64 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 25 64 (1/128) (5/512) r5aaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Cell19.CutGd.S580d3b172cb67b9c.fees.valid (1/128) (5/512) r5aaaabbabbbb = true := by rw [panel_eq (a := r5aaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S580d3b172cb67b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S580d3b172cb67b9c.valid
theorem cents5aaaabbabbbb : SqPack.T5.Cell19.CutGd.S580d3b172cb67b9c.fees.pass 25 64 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 25 64 (1/128) (5/512) r5aaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 25 64 (1/128) (5/512) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 25 64 (1/128) (5/512) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 25 64 (1/128) (5/512) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 25 64 (1/128) (5/512) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaa : SqPack.T5.Cell19.CutGd.S4a2a5c1b9327375e.fees.valid (1/128) (5/512) r5aaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4a2a5c1b9327375e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a2a5c1b9327375e.valid
theorem cents5aaaabbbaa : SqPack.T5.Cell19.CutGd.S4a2a5c1b9327375e.fees.pass 25 64 (select hg5aaaabbbaa hw) (select vg5aaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaa : At table 25 64 (1/128) (5/512) r5aaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaa hg5aaaabbbaa vg5aaaabbbaa cents5aaaabbbaa
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Cell19.CutGd.S9fc7d2fa6f5ba5d4.fees.valid (1/128) (5/512) r5aaaabbbab = true := by rw [panel_eq (a := r5aaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9fc7d2fa6f5ba5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fc7d2fa6f5ba5d4.valid
theorem cents5aaaabbbab : SqPack.T5.Cell19.CutGd.S9fc7d2fa6f5ba5d4.fees.pass 25 64 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 25 64 (1/128) (5/512) r5aaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 25 64 (1/128) (5/512) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Cell19.CutGd.S561092ab5811f709.fees.valid (1/128) (5/512) r5aaaabbbba = true := by rw [panel_eq (a := r5aaaabbbba) (b := SqPack.T5.Cell19.CutGd.S561092ab5811f709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S561092ab5811f709.valid
theorem cents5aaaabbbba : SqPack.T5.Cell19.CutGd.S561092ab5811f709.fees.pass 25 64 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 25 64 (1/128) (5/512) r5aaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGd.Sa9444c5e6291c490.fees.valid (1/128) (5/512) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa9444c5e6291c490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9444c5e6291c490.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGd.Sa9444c5e6291c490.fees.pass 25 64 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 25 64 (1/128) (5/512) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 25 64 (1/128) (5/512) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 25 64 (1/128) (5/512) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 25 64 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 64 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell19.Cut25N64B1

import SqPack.T5.Cell19.Cut16N65B0Window
import SqPack.T5.Cell19.CutGc370
import SqPack.T5.Cell19.CutGc371
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc384
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc469
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.CutGc479
import SqPack.T5.Cell19.CutGc482
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N65B0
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaaaa : SqPack.T5.Cell19.CutGc.S524baa8351190f52.fees.valid (1/4096) (1/2048) r3baaaaaa = true := by rw [panel_eq (a := r3baaaaaa) (b := SqPack.T5.Cell19.CutGc.S524baa8351190f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524baa8351190f52.valid
theorem cents3baaaaaa : SqPack.T5.Cell19.CutGc.S524baa8351190f52.fees.pass 16 65 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 16 65 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def hg3baaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaaaba : SqPack.T5.Cell19.CutGc.S9470c219984489d4.fees.valid (1/4096) (1/2048) r3baaaaaba = true := by rw [panel_eq (a := r3baaaaaba) (b := SqPack.T5.Cell19.CutGc.S9470c219984489d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9470c219984489d4.valid
theorem cents3baaaaaba : SqPack.T5.Cell19.CutGc.S9470c219984489d4.fees.pass 16 65 (select hg3baaaaaba hw) (select vg3baaaaaba vw) = true := by decide +kernel
theorem g3baaaaaba : At table 16 65 (1/4096) (1/2048) r3baaaaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaba hg3baaaaaba vg3baaaaaba cents3baaaaaba
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with xr := r3baaaaabb.xl.mid r3baaaaabb.xr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaaabba : SqPack.T5.Cell19.CutGc.S6b4c1317463b647c.fees.valid (1/4096) (1/2048) r3baaaaabba = true := by rw [panel_eq (a := r3baaaaabba) (b := SqPack.T5.Cell19.CutGc.S6b4c1317463b647c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b4c1317463b647c.valid
theorem cents3baaaaabba : SqPack.T5.Cell19.CutGc.S6b4c1317463b647c.fees.pass 16 65 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 16 65 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with xl := r3baaaaabb.xl.mid r3baaaaabb.xr}
noncomputable def hg3baaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3baaaaabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaaabbb : SqPack.T5.Cell19.CutGc.Se89798a48a487e73.fees.valid (1/4096) (1/2048) r3baaaaabbb = true := by rw [panel_eq (a := r3baaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se89798a48a487e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89798a48a487e73.valid
theorem cents3baaaaabbb : SqPack.T5.Cell19.CutGc.Se89798a48a487e73.fees.pass 16 65 (select hg3baaaaabbb hw) (select vg3baaaaabbb vw) = true := by decide +kernel
theorem g3baaaaabbb : At table 16 65 (1/4096) (1/2048) r3baaaaabbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbb hg3baaaaabbb vg3baaaaabbb cents3baaaaabbb
theorem g3baaaaabb : At table 16 65 (1/4096) (1/2048) r3baaaaabb := cutX (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 16 65 (1/4096) (1/2048) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 16 65 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaaba : SqPack.T5.Cell19.CutGc.Sfe4524a09322b21b.fees.valid (1/4096) (1/2048) r3baaaaba = true := by rw [panel_eq (a := r3baaaaba) (b := SqPack.T5.Cell19.CutGc.Sfe4524a09322b21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe4524a09322b21b.valid
theorem cents3baaaaba : SqPack.T5.Cell19.CutGc.Sfe4524a09322b21b.fees.pass 16 65 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 16 65 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaabb : SqPack.T5.Cell19.CutGc.S4eb9fea7bbf69bdf.fees.valid (1/4096) (1/2048) r3baaaabb = true := by rw [panel_eq (a := r3baaaabb) (b := SqPack.T5.Cell19.CutGc.S4eb9fea7bbf69bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb9fea7bbf69bdf.valid
theorem cents3baaaabb : SqPack.T5.Cell19.CutGc.S4eb9fea7bbf69bdf.fees.pass 16 65 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 16 65 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 16 65 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 16 65 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabaa : SqPack.T5.Cell19.CutGc.Sac4d820c9b34e764.fees.valid (1/4096) (1/2048) r3baaabaa = true := by rw [panel_eq (a := r3baaabaa) (b := SqPack.T5.Cell19.CutGc.Sac4d820c9b34e764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac4d820c9b34e764.valid
theorem cents3baaabaa : SqPack.T5.Cell19.CutGc.Sac4d820c9b34e764.fees.pass 16 65 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 16 65 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3baaabab : SqPack.T5.Cell19.CutGc.S77824fbc2bff9f49.fees.valid (1/4096) (1/2048) r3baaabab = true := by rw [panel_eq (a := r3baaabab) (b := SqPack.T5.Cell19.CutGc.S77824fbc2bff9f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77824fbc2bff9f49.valid
theorem cents3baaabab : SqPack.T5.Cell19.CutGc.S77824fbc2bff9f49.fees.pass 16 65 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 16 65 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 16 65 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def hg3baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaabb : SqPack.T5.Cell19.CutGc.Sf012f014504e3146.fees.valid (1/4096) (1/2048) r3baaabb = true := by rw [panel_eq (a := r3baaabb) (b := SqPack.T5.Cell19.CutGc.Sf012f014504e3146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf012f014504e3146.valid
theorem cents3baaabb : SqPack.T5.Cell19.CutGc.Sf012f014504e3146.fees.pass 16 65 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 16 65 (1/4096) (1/2048) r3baaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 16 65 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 16 65 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[2,1,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGc.S2c16a686fe9910bf.fees.valid (1/4096) (1/2048) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGc.S2c16a686fe9910bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c16a686fe9910bf.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGc.S2c16a686fe9910bf.fees.pass 16 65 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 16 65 (1/4096) (1/2048) r3baabaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def hg3baababaa : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baababaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baababaa : SqPack.T5.Cell19.CutGc.Saad0498b58f93037.fees.valid (1/4096) (1/2048) r3baababaa = true := by rw [panel_eq (a := r3baababaa) (b := SqPack.T5.Cell19.CutGc.Saad0498b58f93037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad0498b58f93037.valid
theorem cents3baababaa : SqPack.T5.Cell19.CutGc.Saad0498b58f93037.fees.pass 16 65 (select hg3baababaa hw) (select vg3baababaa vw) = true := by decide +kernel
theorem g3baababaa : At table 16 65 (1/4096) (1/2048) r3baababaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baababaa hg3baababaa vg3baababaa cents3baababaa
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[2,1,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabababa : SqPack.T5.Cell19.CutGc.Sb43d4ba271173805.fees.valid (1/4096) (1/2048) r3baabababa = true := by rw [panel_eq (a := r3baabababa) (b := SqPack.T5.Cell19.CutGc.Sb43d4ba271173805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb43d4ba271173805.valid
theorem cents3baabababa : SqPack.T5.Cell19.CutGc.Sb43d4ba271173805.fees.pass 16 65 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 16 65 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababb : List (List ℕ) := [[2,1,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabababb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabababb : SqPack.T5.Cell19.CutGc.Se33f7f6e08bb503a.fees.valid (1/4096) (1/2048) r3baabababb = true := by rw [panel_eq (a := r3baabababb) (b := SqPack.T5.Cell19.CutGc.Se33f7f6e08bb503a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se33f7f6e08bb503a.valid
theorem cents3baabababb : SqPack.T5.Cell19.CutGc.Se33f7f6e08bb503a.fees.pass 16 65 (select hg3baabababb hw) (select vg3baabababb vw) = true := by decide +kernel
theorem g3baabababb : At table 16 65 (1/4096) (1/2048) r3baabababb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabababb hg3baabababb vg3baabababb cents3baabababb
theorem g3baababab : At table 16 65 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 16 65 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[2,1,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baababb : SqPack.T5.Cell19.CutGc.Scc3ecdfbc64ddbad.fees.valid (1/4096) (1/2048) r3baababb = true := by rw [panel_eq (a := r3baababb) (b := SqPack.T5.Cell19.CutGc.Scc3ecdfbc64ddbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc3ecdfbc64ddbad.valid
theorem cents3baababb : SqPack.T5.Cell19.CutGc.Scc3ecdfbc64ddbad.fees.pass 16 65 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 16 65 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 16 65 (1/4096) (1/2048) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 16 65 (1/4096) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabbaa : SqPack.T5.Cell19.CutGc.S4f72fc6da2b5de2c.fees.valid (1/4096) (1/2048) r3baabbaa = true := by rw [panel_eq (a := r3baabbaa) (b := SqPack.T5.Cell19.CutGc.S4f72fc6da2b5de2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f72fc6da2b5de2c.valid
theorem cents3baabbaa : SqPack.T5.Cell19.CutGc.S4f72fc6da2b5de2c.fees.pass 16 65 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 16 65 (1/4096) (1/2048) r3baabbaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[2,1],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGc.S3ba604b8498ac087.fees.valid (1/4096) (1/2048) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGc.S3ba604b8498ac087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba604b8498ac087.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGc.S3ba604b8498ac087.fees.pass 16 65 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 16 65 (1/4096) (1/2048) r3baabbab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 16 65 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGc.Sd85ce98d0c00243b.fees.valid (1/4096) (1/2048) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGc.Sd85ce98d0c00243b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd85ce98d0c00243b.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGc.Sd85ce98d0c00243b.fees.pass 16 65 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 16 65 (1/4096) (1/2048) r3baabbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 16 65 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 16 65 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 65 (1/4096) (1/2048) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 16 65 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaaa : Panel := {r3babaaaa with xr := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def r3babaaaaaa : Panel := {r3babaaaaa with yr := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def hg3babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3babaaaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaaaaa : SqPack.T5.Cell19.CutGc.S6f6e4a116daf097e.fees.valid (1/2048) (1/1024) r3babaaaaaa = true := by rw [panel_eq (a := r3babaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6f6e4a116daf097e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f6e4a116daf097e.valid
theorem cents3babaaaaaa : SqPack.T5.Cell19.CutGc.S6f6e4a116daf097e.fees.pass 16 65 (select hg3babaaaaaa hw) (select vg3babaaaaaa vw) = true := by decide +kernel
theorem g3babaaaaaa : At table 16 65 (1/2048) (1/1024) r3babaaaaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaaa hg3babaaaaaa vg3babaaaaaa cents3babaaaaaa
noncomputable def r3babaaaaab : Panel := {r3babaaaaa with yl := r3babaaaaa.yl.mid r3babaaaaa.yr}
noncomputable def r3babaaaaaba : Panel := {r3babaaaaab with xr := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def r3babaaaaabaa : Panel := {r3babaaaaaba with yr := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3babaaaaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaaaabaa : SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.fees.valid (1/2048) (1/1024) r3babaaaaabaa = true := by rw [panel_eq (a := r3babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.valid
theorem cents3babaaaaabaa : SqPack.T5.Cell19.CutGc.Sb26cef2af1a62490.fees.pass 16 65 (select hg3babaaaaabaa hw) (select vg3babaaaaabaa vw) = true := by decide +kernel
theorem g3babaaaaabaa : At table 16 65 (1/2048) (1/1024) r3babaaaaabaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabaa hg3babaaaaabaa vg3babaaaaabaa cents3babaaaaabaa
noncomputable def r3babaaaaabab : Panel := {r3babaaaaaba with yl := r3babaaaaaba.yl.mid r3babaaaaaba.yr}
noncomputable def hg3babaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3babaaaaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaaaabab : SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.fees.valid (1/2048) (1/1024) r3babaaaaabab = true := by rw [panel_eq (a := r3babaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.valid
theorem cents3babaaaaabab : SqPack.T5.Cell19.CutGc.S4a1faa8bb78d3bb7.fees.pass 16 65 (select hg3babaaaaabab hw) (select vg3babaaaaabab vw) = true := by decide +kernel
theorem g3babaaaaabab : At table 16 65 (1/2048) (1/1024) r3babaaaaabab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabab hg3babaaaaabab vg3babaaaaabab cents3babaaaaabab
theorem g3babaaaaaba : At table 16 65 (1/2048) (1/1024) r3babaaaaaba := cutY (region := r3babaaaaaba) g3babaaaaabaa g3babaaaaabab
noncomputable def r3babaaaaabb : Panel := {r3babaaaaab with xl := r3babaaaaab.xl.mid r3babaaaaab.xr}
noncomputable def hg3babaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3babaaaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaaaabb : SqPack.T5.Cell19.CutGc.S4dac018509943716.fees.valid (1/2048) (1/1024) r3babaaaaabb = true := by rw [panel_eq (a := r3babaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4dac018509943716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dac018509943716.valid
theorem cents3babaaaaabb : SqPack.T5.Cell19.CutGc.S4dac018509943716.fees.pass 16 65 (select hg3babaaaaabb hw) (select vg3babaaaaabb vw) = true := by decide +kernel
theorem g3babaaaaabb : At table 16 65 (1/2048) (1/1024) r3babaaaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaaabb hg3babaaaaabb vg3babaaaaabb cents3babaaaaabb
theorem g3babaaaaab : At table 16 65 (1/2048) (1/1024) r3babaaaaab := cutX (region := r3babaaaaab) g3babaaaaaba g3babaaaaabb
theorem g3babaaaaa : At table 16 65 (1/2048) (1/1024) r3babaaaaa := cutY (region := r3babaaaaa) g3babaaaaaa g3babaaaaab
noncomputable def r3babaaaab : Panel := {r3babaaaa with xl := r3babaaaa.xl.mid r3babaaaa.xr}
noncomputable def hg3babaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3babaaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaaab : SqPack.T5.Cell19.CutGc.S0d3d9a99709e7402.fees.valid (1/2048) (1/1024) r3babaaaab = true := by rw [panel_eq (a := r3babaaaab) (b := SqPack.T5.Cell19.CutGc.S0d3d9a99709e7402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d3d9a99709e7402.valid
theorem cents3babaaaab : SqPack.T5.Cell19.CutGc.S0d3d9a99709e7402.fees.pass 16 65 (select hg3babaaaab hw) (select vg3babaaaab vw) = true := by decide +kernel
theorem g3babaaaab : At table 16 65 (1/2048) (1/1024) r3babaaaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaab hg3babaaaab vg3babaaaab cents3babaaaab
theorem g3babaaaa : At table 16 65 (1/2048) (1/1024) r3babaaaa := cutX (region := r3babaaaa) g3babaaaaa g3babaaaab
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.pass 16 65 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 16 65 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[2,1,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaabab : SqPack.T5.Cell19.CutGc.S80837489a341ef0b.fees.valid (1/2048) (1/1024) r3babaaabab = true := by rw [panel_eq (a := r3babaaabab) (b := SqPack.T5.Cell19.CutGc.S80837489a341ef0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80837489a341ef0b.valid
theorem cents3babaaabab : SqPack.T5.Cell19.CutGc.S80837489a341ef0b.fees.pass 16 65 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 16 65 (1/2048) (1/1024) r3babaaabab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 16 65 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def hg3babaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3babaaabb : SqPack.T5.Cell19.CutGc.S1752b468985ce7af.fees.valid (1/2048) (1/1024) r3babaaabb = true := by rw [panel_eq (a := r3babaaabb) (b := SqPack.T5.Cell19.CutGc.S1752b468985ce7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1752b468985ce7af.valid
theorem cents3babaaabb : SqPack.T5.Cell19.CutGc.S1752b468985ce7af.fees.pass 16 65 (select hg3babaaabb hw) (select vg3babaaabb vw) = true := by decide +kernel
theorem g3babaaabb : At table 16 65 (1/2048) (1/1024) r3babaaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabb hg3babaaabb vg3babaaabb cents3babaaabb
theorem g3babaaab : At table 16 65 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 16 65 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.fees.pass 16 65 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 16 65 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babaabb : SqPack.T5.Cell19.CutGc.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3babaabb = true := by rw [panel_eq (a := r3babaabb) (b := SqPack.T5.Cell19.CutGc.S98e3022a958f1517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98e3022a958f1517.valid
theorem cents3babaabb : SqPack.T5.Cell19.CutGc.S98e3022a958f1517.fees.pass 16 65 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 16 65 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 16 65 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 16 65 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with yr := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaaa : List (List ℕ) := [[2,1,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababaaaa : SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.fees.valid (1/2048) (1/1024) r3bababaaaa = true := by rw [panel_eq (a := r3bababaaaa) (b := SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.valid
theorem cents3bababaaaa : SqPack.T5.Cell19.CutGc.S647e37653b4c0b97.fees.pass 16 65 (select hg3bababaaaa hw) (select vg3bababaaaa vw) = true := by decide +kernel
theorem g3bababaaaa : At table 16 65 (1/2048) (1/1024) r3bababaaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaa hg3bababaaaa vg3bababaaaa cents3bababaaaa
noncomputable def r3bababaaab : Panel := {r3bababaaa with yl := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaab : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababaaab : SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.fees.valid (1/2048) (1/1024) r3bababaaab = true := by rw [panel_eq (a := r3bababaaab) (b := SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.valid
theorem cents3bababaaab : SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.fees.pass 16 65 (select hg3bababaaab hw) (select vg3bababaaab vw) = true := by decide +kernel
theorem g3bababaaab : At table 16 65 (1/2048) (1/1024) r3bababaaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaab hg3bababaaab vg3bababaaab cents3bababaaab
theorem g3bababaaa : At table 16 65 (1/2048) (1/1024) r3bababaaa := cutY (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaaba : List (List ℕ) := [[2,1,0,0,0,0],[8,0,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababaaba : SqPack.T5.Cell19.CutGc.S96d7376de735116b.fees.valid (1/2048) (1/1024) r3bababaaba = true := by rw [panel_eq (a := r3bababaaba) (b := SqPack.T5.Cell19.CutGc.S96d7376de735116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d7376de735116b.valid
theorem cents3bababaaba : SqPack.T5.Cell19.CutGc.S96d7376de735116b.fees.pass 16 65 (select hg3bababaaba hw) (select vg3bababaaba vw) = true := by decide +kernel
theorem g3bababaaba : At table 16 65 (1/2048) (1/1024) r3bababaaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaba hg3bababaaba vg3bababaaba cents3bababaaba
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaabb : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababaabb : SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.fees.valid (1/2048) (1/1024) r3bababaabb = true := by rw [panel_eq (a := r3bababaabb) (b := SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.valid
theorem cents3bababaabb : SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.fees.pass 16 65 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 16 65 (1/2048) (1/1024) r3bababaabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 16 65 (1/2048) (1/1024) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 16 65 (1/2048) (1/1024) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[2,1],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bababab : SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.fees.valid (1/2048) (1/1024) r3bababab = true := by rw [panel_eq (a := r3bababab) (b := SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.valid
theorem cents3bababab : SqPack.T5.Cell19.CutGc.S76a636ecbea0cd51.fees.pass 16 65 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 16 65 (1/2048) (1/1024) r3bababab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 16 65 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with xr := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with yr := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaaa : List (List ℕ) := [[2,1,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbaaa : SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.fees.valid (1/2048) (1/1024) r3bababbaaa = true := by rw [panel_eq (a := r3bababbaaa) (b := SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.valid
theorem cents3bababbaaa : SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.fees.pass 16 65 (select hg3bababbaaa hw) (select vg3bababbaaa vw) = true := by decide +kernel
theorem g3bababbaaa : At table 16 65 (1/2048) (1/1024) r3bababbaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaa hg3bababbaaa vg3bababbaaa cents3bababbaaa
noncomputable def r3bababbaab : Panel := {r3bababbaa with yl := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaab : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbaab : SqPack.T5.Cell19.CutGc.S86a95840ed94df24.fees.valid (1/2048) (1/1024) r3bababbaab = true := by rw [panel_eq (a := r3bababbaab) (b := SqPack.T5.Cell19.CutGc.S86a95840ed94df24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a95840ed94df24.valid
theorem cents3bababbaab : SqPack.T5.Cell19.CutGc.S86a95840ed94df24.fees.pass 16 65 (select hg3bababbaab hw) (select vg3bababbaab vw) = true := by decide +kernel
theorem g3bababbaab : At table 16 65 (1/2048) (1/1024) r3bababbaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaab hg3bababbaab vg3bababbaab cents3bababbaab
theorem g3bababbaa : At table 16 65 (1/2048) (1/1024) r3bababbaa := cutY (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with xl := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaba : Panel := {r3bababbab with yr := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbaba : List (List ℕ) := [[2,1,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbaba : SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.fees.valid (1/2048) (1/1024) r3bababbaba = true := by rw [panel_eq (a := r3bababbaba) (b := SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.valid
theorem cents3bababbaba : SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.fees.pass 16 65 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 16 65 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with yl := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def r3bababbabba : Panel := {r3bababbabb with xr := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def hg3bababbabba : List (List ℕ) := [[2,0,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbabba : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bababbabba : SqPack.T5.Cell19.CutGc.S61e42bdeeb4c50cf.fees.valid (1/2048) (1/1024) r3bababbabba = true := by rw [panel_eq (a := r3bababbabba) (b := SqPack.T5.Cell19.CutGc.S61e42bdeeb4c50cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61e42bdeeb4c50cf.valid
theorem cents3bababbabba : SqPack.T5.Cell19.CutGc.S61e42bdeeb4c50cf.fees.pass 16 65 (select hg3bababbabba hw) (select vg3bababbabba vw) = true := by decide +kernel
theorem g3bababbabba : At table 16 65 (1/2048) (1/1024) r3bababbabba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabba hg3bababbabba vg3bababbabba cents3bababbabba
noncomputable def r3bababbabbb : Panel := {r3bababbabb with xl := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def hg3bababbabbb : List (List ℕ) := [[2,1,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3bababbabbb : SqPack.T5.Cell19.CutGc.S9164e4dbf3d59fd0.fees.valid (1/2048) (1/1024) r3bababbabbb = true := by rw [panel_eq (a := r3bababbabbb) (b := SqPack.T5.Cell19.CutGc.S9164e4dbf3d59fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9164e4dbf3d59fd0.valid
theorem cents3bababbabbb : SqPack.T5.Cell19.CutGc.S9164e4dbf3d59fd0.fees.pass 16 65 (select hg3bababbabbb hw) (select vg3bababbabbb vw) = true := by decide +kernel
theorem g3bababbabbb : At table 16 65 (1/2048) (1/1024) r3bababbabbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbb hg3bababbabbb vg3bababbabbb cents3bababbabbb
theorem g3bababbabb : At table 16 65 (1/2048) (1/1024) r3bababbabb := cutX (region := r3bababbabb) g3bababbabba g3bababbabbb
theorem g3bababbab : At table 16 65 (1/2048) (1/1024) r3bababbab := cutY (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 16 65 (1/2048) (1/1024) r3bababba := cutX (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[2,1,0],[8,0,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbbaa : SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.fees.valid (1/2048) (1/1024) r3bababbbaa = true := by rw [panel_eq (a := r3bababbbaa) (b := SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.valid
theorem cents3bababbbaa : SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.fees.pass 16 65 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 16 65 (1/2048) (1/1024) r3bababbbaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2,1],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbbab : SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := by rw [panel_eq (a := r3bababbbab) (b := SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.fees.pass 16 65 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 16 65 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 16 65 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[2,1,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.fees.pass 16 65 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 16 65 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[2,1],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3bababbbbb : SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.fees.valid (1/2048) (1/1024) r3bababbbbb = true := by rw [panel_eq (a := r3bababbbbb) (b := SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.valid
theorem cents3bababbbbb : SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.fees.pass 16 65 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 16 65 (1/2048) (1/1024) r3bababbbbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 16 65 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 16 65 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 16 65 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 16 65 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 65 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGc.S0c467b617737179e.fees.valid (1/2048) (1/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGc.S0c467b617737179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c467b617737179e.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGc.S0c467b617737179e.fees.pass 16 65 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 16 65 (1/2048) (1/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbaab : SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.fees.valid (1/2048) (1/1024) r3babbaab = true := by rw [panel_eq (a := r3babbaab) (b := SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.valid
theorem cents3babbaab : SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.fees.pass 16 65 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 16 65 (1/2048) (1/1024) r3babbaab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 16 65 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,3,0,0,1],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGc.Sc495957869463a00.fees.valid (1/2048) (1/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGc.Sc495957869463a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc495957869463a00.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGc.Sc495957869463a00.fees.pass 16 65 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 16 65 (1/2048) (1/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbabb : SqPack.T5.Cell19.CutGc.S6a7a9adaaaf34e37.fees.valid (1/2048) (1/1024) r3babbabb = true := by rw [panel_eq (a := r3babbabb) (b := SqPack.T5.Cell19.CutGc.S6a7a9adaaaf34e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a7a9adaaaf34e37.valid
theorem cents3babbabb : SqPack.T5.Cell19.CutGc.S6a7a9adaaaf34e37.fees.pass 16 65 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 16 65 (1/2048) (1/1024) r3babbabb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 16 65 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 16 65 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,1,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutGc.Sf94deae2ad176c2e.fees.valid (1/2048) (1/1024) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutGc.Sf94deae2ad176c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94deae2ad176c2e.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutGc.Sf94deae2ad176c2e.fees.pass 16 65 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 16 65 (1/2048) (1/1024) r3babbbaa := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[5],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbbab : SqPack.T5.Cell19.CutGc.S9df775b07e046d86.fees.valid (1/2048) (1/1024) r3babbbab = true := by rw [panel_eq (a := r3babbbab) (b := SqPack.T5.Cell19.CutGc.S9df775b07e046d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df775b07e046d86.valid
theorem cents3babbbab : SqPack.T5.Cell19.CutGc.S9df775b07e046d86.fees.pass 16 65 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 16 65 (1/2048) (1/1024) r3babbbab := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 16 65 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,1,0,0,0,0],[9,2,0],[9,0,1,0,0],[9,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGc.S06ab905108325c5d.fees.valid (1/2048) (1/1024) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGc.S06ab905108325c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ab905108325c5d.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGc.S06ab905108325c5d.fees.pass 16 65 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 16 65 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,1,0],[9,2,0],[9,0,1,0,0],[9,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGc.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGc.S0aab79140836be6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGc.S0aab79140836be6f.fees.pass 16 65 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 16 65 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Layer19.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 16 65 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 16 65 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 16 65 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 65 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 16 65 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 16 65 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut16N65B0

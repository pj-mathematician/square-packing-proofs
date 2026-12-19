import SqPack.T5.Cell19.Cut15N45B0Frame0
import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc298
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaaa : Panel := {r3abbabaaa with yr := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaa : SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.fees.valid (1/8192) (1/4096) r3abbabaaaa = true := by rw [panel_eq (a := r3abbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.valid
theorem cents3abbabaaaa : SqPack.T5.Cell19.CutGc.Sc444d60d836e8729.fees.pass 15 45 (select hg3abbabaaaa hw) (select vg3abbabaaaa vw) = true := by decide +kernel
theorem g3abbabaaaa : At table 15 45 (1/8192) (1/4096) r3abbabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaa hg3abbabaaaa vg3abbabaaaa cents3abbabaaaa
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with yl := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaab : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaab : SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.fees.valid (1/8192) (1/4096) r3abbabaaab = true := by rw [panel_eq (a := r3abbabaaab) (b := SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.valid
theorem cents3abbabaaab : SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.fees.pass 15 45 (select hg3abbabaaab hw) (select vg3abbabaaab vw) = true := by decide +kernel
theorem g3abbabaaab : At table 15 45 (1/8192) (1/4096) r3abbabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaab hg3abbabaaab vg3abbabaaab cents3abbabaaab
theorem g3abbabaaa : At table 15 45 (1/8192) (1/4096) r3abbabaaa := cutY (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.fees.valid (1/8192) (1/4096) r3abbabaaba = true := by rw [panel_eq (a := r3abbabaaba) (b := SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.valid
theorem cents3abbabaaba : SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.fees.pass 15 45 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 45 (1/8192) (1/4096) r3abbabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaabb : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabb : SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.fees.valid (1/8192) (1/4096) r3abbabaabb = true := by rw [panel_eq (a := r3abbabaabb) (b := SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.valid
theorem cents3abbabaabb : SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.fees.pass 15 45 (select hg3abbabaabb hw) (select vg3abbabaabb vw) = true := by decide +kernel
theorem g3abbabaabb : At table 15 45 (1/8192) (1/4096) r3abbabaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabb hg3abbabaabb vg3abbabaabb cents3abbabaabb
theorem g3abbabaab : At table 15 45 (1/8192) (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 45 (1/8192) (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababa : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababa : SqPack.T5.Cell19.CutGc.S153820457567b9b0.fees.valid (1/8192) (1/4096) r3abbababa = true := by rw [panel_eq (a := r3abbababa) (b := SqPack.T5.Cell19.CutGc.S153820457567b9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153820457567b9b0.valid
theorem cents3abbababa : SqPack.T5.Cell19.CutGc.S153820457567b9b0.fees.pass 15 45 (select hg3abbababa hw) (select vg3abbababa vw) = true := by decide +kernel
theorem g3abbababa : At table 15 45 (1/8192) (1/4096) r3abbababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababa hg3abbababa vg3abbababa cents3abbababa
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaaa : Panel := {r3abbababbaa with yr := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaaa : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaa : SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.fees.valid (1/8192) (1/4096) r3abbababbaaa = true := by rw [panel_eq (a := r3abbababbaaa) (b := SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.valid
theorem cents3abbababbaaa : SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.fees.pass 15 45 (select hg3abbababbaaa hw) (select vg3abbababbaaa vw) = true := by decide +kernel
theorem g3abbababbaaa : At table 15 45 (1/8192) (1/4096) r3abbababbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaa hg3abbababbaaa vg3abbababbaaa cents3abbababbaaa
noncomputable def r3abbababbaab : Panel := {r3abbababbaa with yl := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaab : SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.fees.valid (1/8192) (1/4096) r3abbababbaab = true := by rw [panel_eq (a := r3abbababbaab) (b := SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.valid
theorem cents3abbababbaab : SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.fees.pass 15 45 (select hg3abbababbaab hw) (select vg3abbababbaab vw) = true := by decide +kernel
theorem g3abbababbaab : At table 15 45 (1/8192) (1/4096) r3abbababbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaab hg3abbababbaab vg3abbababbaab cents3abbababbaab
theorem g3abbababbaa : At table 15 45 (1/8192) (1/4096) r3abbababbaa := cutY (region := r3abbababbaa) g3abbababbaaa g3abbababbaab
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def hg3abbababbab : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbab : SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.fees.valid (1/8192) (1/4096) r3abbababbab = true := by rw [panel_eq (a := r3abbababbab) (b := SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.valid
theorem cents3abbababbab : SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.fees.pass 15 45 (select hg3abbababbab hw) (select vg3abbababbab vw) = true := by decide +kernel
theorem g3abbababbab : At table 15 45 (1/8192) (1/4096) r3abbababbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbab hg3abbababbab vg3abbababbab cents3abbababbab
theorem g3abbababba : At table 15 45 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.fees.pass 15 45 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 15 45 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 15 45 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 15 45 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 45 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaa : SqPack.T5.Cell19.CutGc.Sd775949cf3136348.fees.valid (1/8192) (1/4096) r3abbabbaaa = true := by rw [panel_eq (a := r3abbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd775949cf3136348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd775949cf3136348.valid
theorem cents3abbabbaaa : SqPack.T5.Cell19.CutGc.Sd775949cf3136348.fees.pass 15 45 (select hg3abbabbaaa hw) (select vg3abbabbaaa vw) = true := by decide +kernel
theorem g3abbabbaaa : At table 15 45 (1/8192) (1/4096) r3abbabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaa hg3abbabbaaa vg3abbabbaaa cents3abbabbaaa
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaab : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaab : SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.fees.valid (1/8192) (1/4096) r3abbabbaab = true := by rw [panel_eq (a := r3abbabbaab) (b := SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.valid
theorem cents3abbabbaab : SqPack.T5.Cell19.CutGc.Sc8e28bac3116c624.fees.pass 15 45 (select hg3abbabbaab hw) (select vg3abbabbaab vw) = true := by decide +kernel
theorem g3abbabbaab : At table 15 45 (1/8192) (1/4096) r3abbabbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaab hg3abbabbaab vg3abbabbaab cents3abbabbaab
theorem g3abbabbaa : At table 15 45 (1/8192) (1/4096) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def hg3abbabbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbab : SqPack.T5.Cell19.CutGc.S17a2c4fdc3b08cf9.fees.valid (1/8192) (1/4096) r3abbabbab = true := by rw [panel_eq (a := r3abbabbab) (b := SqPack.T5.Cell19.CutGc.S17a2c4fdc3b08cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17a2c4fdc3b08cf9.valid
theorem cents3abbabbab : SqPack.T5.Cell19.CutGc.S17a2c4fdc3b08cf9.fees.pass 15 45 (select hg3abbabbab hw) (select vg3abbabbab vw) = true := by decide +kernel
theorem g3abbabbab : At table 15 45 (1/8192) (1/4096) r3abbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbab hg3abbabbab vg3abbabbab cents3abbabbab
theorem g3abbabba : At table 15 45 (1/8192) (1/4096) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.fees.pass 15 45 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 15 45 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGc.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGc.S701301ca00a497ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGc.S701301ca00a497ab.fees.pass 15 45 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 15 45 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 15 45 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGc.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGc.S2b6032608237de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGc.S2b6032608237de15.fees.pass 15 45 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 15 45 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGc.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0984e83c0c204831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGc.S0984e83c0c204831.fees.pass 15 45 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 15 45 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 15 45 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 15 45 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 45 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 45 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
#print axioms g3abbab
end SqPack.T5.Cell19.Cut15N45B0

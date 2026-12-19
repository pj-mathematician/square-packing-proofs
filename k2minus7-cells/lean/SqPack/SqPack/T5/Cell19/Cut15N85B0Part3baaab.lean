import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc370
import SqPack.T5.Cell19.CutGc376
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc380
import SqPack.T5.Cell19.CutGc381
import SqPack.T5.Cell19.CutGc382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaa : SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.fees.valid (1/4096) (1/2048) r3baaabaaaa = true := by rw [panel_eq (a := r3baaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.valid
theorem cents3baaabaaaa : SqPack.T5.Cell19.CutGc.Sf98c58b5553389ab.fees.pass 15 85 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 15 85 (1/4096) (1/2048) r3baaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabaaab : SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.fees.valid (1/4096) (1/2048) r3baaabaaab = true := by rw [panel_eq (a := r3baaabaaab) (b := SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.valid
theorem cents3baaabaaab : SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.fees.pass 15 85 (select hg3baaabaaab hw) (select vg3baaabaaab vw) = true := by decide +kernel
theorem g3baaabaaab : At table 15 85 (1/4096) (1/2048) r3baaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaab hg3baaabaaab vg3baaabaaab cents3baaabaaab
theorem g3baaabaaa : At table 15 85 (1/4096) (1/2048) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabaaba : SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.fees.valid (1/4096) (1/2048) r3baaabaaba = true := by rw [panel_eq (a := r3baaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.valid
theorem cents3baaabaaba : SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.fees.pass 15 85 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 15 85 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabaabb : SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.fees.valid (1/4096) (1/2048) r3baaabaabb = true := by rw [panel_eq (a := r3baaabaabb) (b := SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.valid
theorem cents3baaabaabb : SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.fees.pass 15 85 (select hg3baaabaabb hw) (select vg3baaabaabb vw) = true := by decide +kernel
theorem g3baaabaabb : At table 15 85 (1/4096) (1/2048) r3baaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabb hg3baaabaabb vg3baaabaabb cents3baaabaabb
theorem g3baaabaab : At table 15 85 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 85 (1/4096) (1/2048) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.fees.valid (1/4096) (1/2048) r3baaabab = true := by rw [panel_eq (a := r3baaabab) (b := SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.valid
theorem cents3baaabab : SqPack.T5.Cell19.CutGc.Se979b3b386a6ad3a.fees.pass 15 85 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 15 85 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 15 85 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with xr := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with yr := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbaaa : SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.fees.valid (1/4096) (1/2048) r3baaabbaaa = true := by rw [panel_eq (a := r3baaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.valid
theorem cents3baaabbaaa : SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.fees.pass 15 85 (select hg3baaabbaaa hw) (select vg3baaabbaaa vw) = true := by decide +kernel
theorem g3baaabbaaa : At table 15 85 (1/4096) (1/2048) r3baaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaa hg3baaabbaaa vg3baaabbaaa cents3baaabbaaa
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with yl := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def r3baaabbaaba : Panel := {r3baaabbaab with xr := r3baaabbaab.xl.mid r3baaabbaab.xr}
noncomputable def hg3baaabbaaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaba : SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.fees.valid (1/4096) (1/2048) r3baaabbaaba = true := by rw [panel_eq (a := r3baaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.valid
theorem cents3baaabbaaba : SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.fees.pass 15 85 (select hg3baaabbaaba hw) (select vg3baaabbaaba vw) = true := by decide +kernel
theorem g3baaabbaaba : At table 15 85 (1/4096) (1/2048) r3baaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaba hg3baaabbaaba vg3baaabbaaba cents3baaabbaaba
noncomputable def r3baaabbaabb : Panel := {r3baaabbaab with xl := r3baaabbaab.xl.mid r3baaabbaab.xr}
noncomputable def r3baaabbaabba : Panel := {r3baaabbaabb with yr := r3baaabbaabb.yl.mid r3baaabbaabb.yr}
noncomputable def hg3baaabbaabba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbaabba : SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.fees.valid (1/4096) (1/2048) r3baaabbaabba = true := by rw [panel_eq (a := r3baaabbaabba) (b := SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.valid
theorem cents3baaabbaabba : SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.fees.pass 15 85 (select hg3baaabbaabba hw) (select vg3baaabbaabba vw) = true := by decide +kernel
theorem g3baaabbaabba : At table 15 85 (1/4096) (1/2048) r3baaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabba hg3baaabbaabba vg3baaabbaabba cents3baaabbaabba
noncomputable def r3baaabbaabbb : Panel := {r3baaabbaabb with yl := r3baaabbaabb.yl.mid r3baaabbaabb.yr}
noncomputable def hg3baaabbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbaabbb : SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.fees.valid (1/4096) (1/2048) r3baaabbaabbb = true := by rw [panel_eq (a := r3baaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.valid
theorem cents3baaabbaabbb : SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.fees.pass 15 85 (select hg3baaabbaabbb hw) (select vg3baaabbaabbb vw) = true := by decide +kernel
theorem g3baaabbaabbb : At table 15 85 (1/4096) (1/2048) r3baaabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabbb hg3baaabbaabbb vg3baaabbaabbb cents3baaabbaabbb
theorem g3baaabbaabb : At table 15 85 (1/4096) (1/2048) r3baaabbaabb := cutY (region := r3baaabbaabb) g3baaabbaabba g3baaabbaabbb
theorem g3baaabbaab : At table 15 85 (1/4096) (1/2048) r3baaabbaab := cutX (region := r3baaabbaab) g3baaabbaaba g3baaabbaabb
theorem g3baaabbaa : At table 15 85 (1/4096) (1/2048) r3baaabbaa := cutY (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with xl := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with yr := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.fees.valid (1/4096) (1/2048) r3baaabbaba = true := by rw [panel_eq (a := r3baaabbaba) (b := SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.valid
theorem cents3baaabbaba : SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.fees.pass 15 85 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 85 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with yl := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with xr := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbaa : Panel := {r3baaabbabba with yr := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbabbaa : SqPack.T5.Cell19.CutGc.S32111d7440747fd5.fees.valid (1/4096) (1/2048) r3baaabbabbaa = true := by rw [panel_eq (a := r3baaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S32111d7440747fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32111d7440747fd5.valid
theorem cents3baaabbabbaa : SqPack.T5.Cell19.CutGc.S32111d7440747fd5.fees.pass 15 85 (select hg3baaabbabbaa hw) (select vg3baaabbabbaa vw) = true := by decide +kernel
theorem g3baaabbabbaa : At table 15 85 (1/4096) (1/2048) r3baaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbaa hg3baaabbabbaa vg3baaabbabbaa cents3baaabbabbaa
noncomputable def r3baaabbabbab : Panel := {r3baaabbabba with yl := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbabbab : SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.fees.valid (1/4096) (1/2048) r3baaabbabbab = true := by rw [panel_eq (a := r3baaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.valid
theorem cents3baaabbabbab : SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.fees.pass 15 85 (select hg3baaabbabbab hw) (select vg3baaabbabbab vw) = true := by decide +kernel
theorem g3baaabbabbab : At table 15 85 (1/4096) (1/2048) r3baaabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbab hg3baaabbabbab vg3baaabbabbab cents3baaabbabbab
theorem g3baaabbabba : At table 15 85 (1/4096) (1/2048) r3baaabbabba := cutY (region := r3baaabbabba) g3baaabbabbaa g3baaabbabbab
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with xl := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbba : Panel := {r3baaabbabbb with yr := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbabbba : SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.fees.valid (1/4096) (1/2048) r3baaabbabbba = true := by rw [panel_eq (a := r3baaabbabbba) (b := SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.valid
theorem cents3baaabbabbba : SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.fees.pass 15 85 (select hg3baaabbabbba hw) (select vg3baaabbabbba vw) = true := by decide +kernel
theorem g3baaabbabbba : At table 15 85 (1/4096) (1/2048) r3baaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbba hg3baaabbabbba vg3baaabbabbba cents3baaabbabbba
noncomputable def r3baaabbabbbb : Panel := {r3baaabbabbb with yl := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaabbabbbb : SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.fees.valid (1/4096) (1/2048) r3baaabbabbbb = true := by rw [panel_eq (a := r3baaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.valid
theorem cents3baaabbabbbb : SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.fees.pass 15 85 (select hg3baaabbabbbb hw) (select vg3baaabbabbbb vw) = true := by decide +kernel
theorem g3baaabbabbbb : At table 15 85 (1/4096) (1/2048) r3baaabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbb hg3baaabbabbbb vg3baaabbabbbb cents3baaabbabbbb
theorem g3baaabbabbb : At table 15 85 (1/4096) (1/2048) r3baaabbabbb := cutY (region := r3baaabbabbb) g3baaabbabbba g3baaabbabbbb
theorem g3baaabbabb : At table 15 85 (1/4096) (1/2048) r3baaabbabb := cutX (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 15 85 (1/4096) (1/2048) r3baaabbab := cutY (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 85 (1/4096) (1/2048) r3baaabba := cutX (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.fees.valid (1/4096) (1/2048) r3baaabbb = true := by rw [panel_eq (a := r3baaabbb) (b := SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.valid
theorem cents3baaabbb : SqPack.T5.Cell19.CutGc.Sc4d225fa97c28412.fees.pass 15 85 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 15 85 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 15 85 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 85 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
#print axioms g3baaab
end SqPack.T5.Cell19.Cut15N85B0

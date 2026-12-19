import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc290
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc292
import SqPack.T5.Cell19.CutGc293
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc298
import SqPack.T5.Cell19.CutGc299
import SqPack.T5.Cell19.CutGc300
import SqPack.T5.Cell19.CutGc301
import SqPack.T5.Cell19.CutGc302
import SqPack.T5.Cell19.CutGc303
import SqPack.T5.Cell19.CutGc304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3abbabaaaaa : Panel := {r3abbabaaaa with xr := r3abbabaaaa.xl.mid r3abbabaaaa.xr}
noncomputable def r3abbabaaaaaa : Panel := {r3abbabaaaaa with yr := r3abbabaaaaa.yl.mid r3abbabaaaaa.yr}
noncomputable def hg3abbabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaaa : SqPack.T5.Cell19.CutGc.Sb21001034d8855a2.fees.valid (1/8192) (1/4096) r3abbabaaaaaa = true := by rw [panel_eq (a := r3abbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb21001034d8855a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb21001034d8855a2.valid
theorem cents3abbabaaaaaa : SqPack.T5.Cell19.CutGc.Sb21001034d8855a2.fees.pass 15 15 (select hg3abbabaaaaaa hw) (select vg3abbabaaaaaa vw) = true := by decide +kernel
theorem g3abbabaaaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaaa hg3abbabaaaaaa vg3abbabaaaaaa cents3abbabaaaaaa
noncomputable def r3abbabaaaaab : Panel := {r3abbabaaaaa with yl := r3abbabaaaaa.yl.mid r3abbabaaaaa.yr}
noncomputable def r3abbabaaaaaba : Panel := {r3abbabaaaaab with xr := r3abbabaaaaab.xl.mid r3abbabaaaaab.xr}
noncomputable def r3abbabaaaaabaa : Panel := {r3abbabaaaaaba with yr := r3abbabaaaaaba.yl.mid r3abbabaaaaaba.yr}
noncomputable def hg3abbabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sf05683ace6029ade.fees.valid (1/8192) (1/4096) r3abbabaaaaabaa = true := by rw [panel_eq (a := r3abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf05683ace6029ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05683ace6029ade.valid
theorem cents3abbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sf05683ace6029ade.fees.pass 15 15 (select hg3abbabaaaaabaa hw) (select vg3abbabaaaaabaa vw) = true := by decide +kernel
theorem g3abbabaaaaabaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabaa hg3abbabaaaaabaa vg3abbabaaaaabaa cents3abbabaaaaabaa
noncomputable def r3abbabaaaaabab : Panel := {r3abbabaaaaaba with yl := r3abbabaaaaaba.yl.mid r3abbabaaaaaba.yr}
noncomputable def hg3abbabaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabab : SqPack.T5.Cell19.CutGc.Sa17c78df29bf17b9.fees.valid (1/8192) (1/4096) r3abbabaaaaabab = true := by rw [panel_eq (a := r3abbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa17c78df29bf17b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa17c78df29bf17b9.valid
theorem cents3abbabaaaaabab : SqPack.T5.Cell19.CutGc.Sa17c78df29bf17b9.fees.pass 15 15 (select hg3abbabaaaaabab hw) (select vg3abbabaaaaabab vw) = true := by decide +kernel
theorem g3abbabaaaaabab : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabab hg3abbabaaaaabab vg3abbabaaaaabab cents3abbabaaaaabab
theorem g3abbabaaaaaba : At table 15 15 (1/8192) (1/4096) r3abbabaaaaaba := cutY (region := r3abbabaaaaaba) g3abbabaaaaabaa g3abbabaaaaabab
noncomputable def r3abbabaaaaabb : Panel := {r3abbabaaaaab with xl := r3abbabaaaaab.xl.mid r3abbabaaaaab.xr}
noncomputable def r3abbabaaaaabba : Panel := {r3abbabaaaaabb with yr := r3abbabaaaaabb.yl.mid r3abbabaaaaabb.yr}
noncomputable def hg3abbabaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabba : SqPack.T5.Cell19.CutGc.S2f4a910781bed34e.fees.valid (1/8192) (1/4096) r3abbabaaaaabba = true := by rw [panel_eq (a := r3abbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S2f4a910781bed34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f4a910781bed34e.valid
theorem cents3abbabaaaaabba : SqPack.T5.Cell19.CutGc.S2f4a910781bed34e.fees.pass 15 15 (select hg3abbabaaaaabba hw) (select vg3abbabaaaaabba vw) = true := by decide +kernel
theorem g3abbabaaaaabba : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabba hg3abbabaaaaabba vg3abbabaaaaabba cents3abbabaaaaabba
noncomputable def r3abbabaaaaabbb : Panel := {r3abbabaaaaabb with yl := r3abbabaaaaabb.yl.mid r3abbabaaaaabb.yr}
noncomputable def r3abbabaaaaabbba : Panel := {r3abbabaaaaabbb with xr := r3abbabaaaaabbb.xl.mid r3abbabaaaaabbb.xr}
noncomputable def r3abbabaaaaabbbaa : Panel := {r3abbabaaaaabbba with yr := r3abbabaaaaabbba.yl.mid r3abbabaaaaabbba.yr}
noncomputable def hg3abbabaaaaabbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7db0ec60459c682f.fees.valid (1/8192) (1/4096) r3abbabaaaaabbbaa = true := by rw [panel_eq (a := r3abbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S7db0ec60459c682f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7db0ec60459c682f.valid
theorem cents3abbabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S7db0ec60459c682f.fees.pass 15 15 (select hg3abbabaaaaabbbaa hw) (select vg3abbabaaaaabbbaa vw) = true := by decide +kernel
theorem g3abbabaaaaabbbaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabbbaa hg3abbabaaaaabbbaa vg3abbabaaaaabbbaa cents3abbabaaaaabbbaa
noncomputable def r3abbabaaaaabbbab : Panel := {r3abbabaaaaabbba with yl := r3abbabaaaaabbba.yl.mid r3abbabaaaaabbba.yr}
noncomputable def hg3abbabaaaaabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabbbab : SqPack.T5.Cell19.CutGc.S9f15bcd3ba214ca5.fees.valid (1/8192) (1/4096) r3abbabaaaaabbbab = true := by rw [panel_eq (a := r3abbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S9f15bcd3ba214ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f15bcd3ba214ca5.valid
theorem cents3abbabaaaaabbbab : SqPack.T5.Cell19.CutGc.S9f15bcd3ba214ca5.fees.pass 15 15 (select hg3abbabaaaaabbbab hw) (select vg3abbabaaaaabbbab vw) = true := by decide +kernel
theorem g3abbabaaaaabbbab : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabbbab hg3abbabaaaaabbbab vg3abbabaaaaabbbab cents3abbabaaaaabbbab
theorem g3abbabaaaaabbba : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabbba := cutY (region := r3abbabaaaaabbba) g3abbabaaaaabbbaa g3abbabaaaaabbbab
noncomputable def r3abbabaaaaabbbb : Panel := {r3abbabaaaaabbb with xl := r3abbabaaaaabbb.xl.mid r3abbabaaaaabbb.xr}
noncomputable def hg3abbabaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaabbbb : SqPack.T5.Cell19.CutGc.Sabd01fea22e3832d.fees.valid (1/8192) (1/4096) r3abbabaaaaabbbb = true := by rw [panel_eq (a := r3abbabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sabd01fea22e3832d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabd01fea22e3832d.valid
theorem cents3abbabaaaaabbbb : SqPack.T5.Cell19.CutGc.Sabd01fea22e3832d.fees.pass 15 15 (select hg3abbabaaaaabbbb hw) (select vg3abbabaaaaabbbb vw) = true := by decide +kernel
theorem g3abbabaaaaabbbb : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaabbbb hg3abbabaaaaabbbb vg3abbabaaaaabbbb cents3abbabaaaaabbbb
theorem g3abbabaaaaabbb : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabbb := cutX (region := r3abbabaaaaabbb) g3abbabaaaaabbba g3abbabaaaaabbbb
theorem g3abbabaaaaabb : At table 15 15 (1/8192) (1/4096) r3abbabaaaaabb := cutY (region := r3abbabaaaaabb) g3abbabaaaaabba g3abbabaaaaabbb
theorem g3abbabaaaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaaaab := cutX (region := r3abbabaaaaab) g3abbabaaaaaba g3abbabaaaaabb
theorem g3abbabaaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaaa := cutY (region := r3abbabaaaaa) g3abbabaaaaaa g3abbabaaaaab
noncomputable def r3abbabaaaab : Panel := {r3abbabaaaa with xl := r3abbabaaaa.xl.mid r3abbabaaaa.xr}
noncomputable def hg3abbabaaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaab : SqPack.T5.Cell19.CutGc.Sf991e5ac7afc0ac8.fees.valid (1/8192) (1/4096) r3abbabaaaab = true := by rw [panel_eq (a := r3abbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf991e5ac7afc0ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf991e5ac7afc0ac8.valid
theorem cents3abbabaaaab : SqPack.T5.Cell19.CutGc.Sf991e5ac7afc0ac8.fees.pass 15 15 (select hg3abbabaaaab hw) (select vg3abbabaaaab vw) = true := by decide +kernel
theorem g3abbabaaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaab hg3abbabaaaab vg3abbabaaaab cents3abbabaaaab
theorem g3abbabaaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaaa := cutX (region := r3abbabaaaa) g3abbabaaaaa g3abbabaaaab
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with yl := r3abbabaaa.yl.mid r3abbabaaa.yr}
noncomputable def hg3abbabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaab : SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.fees.valid (1/8192) (1/4096) r3abbabaaab = true := by rw [panel_eq (a := r3abbabaaab) (b := SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.valid
theorem cents3abbabaaab : SqPack.T5.Cell19.CutGc.S9c4948fae60a2310.fees.pass 15 15 (select hg3abbabaaab hw) (select vg3abbabaaab vw) = true := by decide +kernel
theorem g3abbabaaab : At table 15 15 (1/8192) (1/4096) r3abbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaab hg3abbabaaab vg3abbabaaab cents3abbabaaab
theorem g3abbabaaa : At table 15 15 (1/8192) (1/4096) r3abbabaaa := cutY (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.fees.valid (1/8192) (1/4096) r3abbabaaba = true := by rw [panel_eq (a := r3abbabaaba) (b := SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.valid
theorem cents3abbabaaba : SqPack.T5.Cell19.CutGc.S2ea2773870aabf31.fees.pass 15 15 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 15 (1/8192) (1/4096) r3abbabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabb : SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.fees.valid (1/8192) (1/4096) r3abbabaabb = true := by rw [panel_eq (a := r3abbabaabb) (b := SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.valid
theorem cents3abbabaabb : SqPack.T5.Cell19.CutGc.S734d189e8df96d1c.fees.pass 15 15 (select hg3abbabaabb hw) (select vg3abbabaabb vw) = true := by decide +kernel
theorem g3abbabaabb : At table 15 15 (1/8192) (1/4096) r3abbabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabb hg3abbabaabb vg3abbabaabb cents3abbabaabb
theorem g3abbabaab : At table 15 15 (1/8192) (1/4096) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 15 (1/8192) (1/4096) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with xr := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaaa : Panel := {r3abbababaaa with yr := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaaa : SqPack.T5.Cell19.CutGc.S4ccbd1b8988da46b.fees.valid (1/8192) (1/4096) r3abbababaaaa = true := by rw [panel_eq (a := r3abbababaaaa) (b := SqPack.T5.Cell19.CutGc.S4ccbd1b8988da46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ccbd1b8988da46b.valid
theorem cents3abbababaaaa : SqPack.T5.Cell19.CutGc.S4ccbd1b8988da46b.fees.pass 15 15 (select hg3abbababaaaa hw) (select vg3abbababaaaa vw) = true := by decide +kernel
theorem g3abbababaaaa : At table 15 15 (1/8192) (1/4096) r3abbababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaaa hg3abbababaaaa vg3abbababaaaa cents3abbababaaaa
noncomputable def r3abbababaaab : Panel := {r3abbababaaa with yl := r3abbababaaa.yl.mid r3abbababaaa.yr}
noncomputable def hg3abbababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaab : SqPack.T5.Cell19.CutGc.S323bcb627a1d2009.fees.valid (1/8192) (1/4096) r3abbababaaab = true := by rw [panel_eq (a := r3abbababaaab) (b := SqPack.T5.Cell19.CutGc.S323bcb627a1d2009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S323bcb627a1d2009.valid
theorem cents3abbababaaab : SqPack.T5.Cell19.CutGc.S323bcb627a1d2009.fees.pass 15 15 (select hg3abbababaaab hw) (select vg3abbababaaab vw) = true := by decide +kernel
theorem g3abbababaaab : At table 15 15 (1/8192) (1/4096) r3abbababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaab hg3abbababaaab vg3abbababaaab cents3abbababaaab
theorem g3abbababaaa : At table 15 15 (1/8192) (1/4096) r3abbababaaa := cutY (region := r3abbababaaa) g3abbababaaaa g3abbababaaab
noncomputable def r3abbababaab : Panel := {r3abbababaa with xl := r3abbababaa.xl.mid r3abbababaa.xr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with yr := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaba : SqPack.T5.Cell19.CutGc.S203558e406e6dbe6.fees.valid (1/8192) (1/4096) r3abbababaaba = true := by rw [panel_eq (a := r3abbababaaba) (b := SqPack.T5.Cell19.CutGc.S203558e406e6dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S203558e406e6dbe6.valid
theorem cents3abbababaaba : SqPack.T5.Cell19.CutGc.S203558e406e6dbe6.fees.pass 15 15 (select hg3abbababaaba hw) (select vg3abbababaaba vw) = true := by decide +kernel
theorem g3abbababaaba : At table 15 15 (1/8192) (1/4096) r3abbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaba hg3abbababaaba vg3abbababaaba cents3abbababaaba
noncomputable def r3abbababaabb : Panel := {r3abbababaab with yl := r3abbababaab.yl.mid r3abbababaab.yr}
noncomputable def hg3abbababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabb : SqPack.T5.Cell19.CutGc.Sc8e7d8c580084605.fees.valid (1/8192) (1/4096) r3abbababaabb = true := by rw [panel_eq (a := r3abbababaabb) (b := SqPack.T5.Cell19.CutGc.Sc8e7d8c580084605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e7d8c580084605.valid
theorem cents3abbababaabb : SqPack.T5.Cell19.CutGc.Sc8e7d8c580084605.fees.pass 15 15 (select hg3abbababaabb hw) (select vg3abbababaabb vw) = true := by decide +kernel
theorem g3abbababaabb : At table 15 15 (1/8192) (1/4096) r3abbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabb hg3abbababaabb vg3abbababaabb cents3abbababaabb
theorem g3abbababaab : At table 15 15 (1/8192) (1/4096) r3abbababaab := cutY (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 15 15 (1/8192) (1/4096) r3abbababaa := cutX (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutGc.Se892295707ccf0ef.fees.valid (1/8192) (1/4096) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutGc.Se892295707ccf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se892295707ccf0ef.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutGc.Se892295707ccf0ef.fees.pass 15 15 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 15 15 (1/8192) (1/4096) r3abbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 15 15 (1/8192) (1/4096) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def r3abbababbaa : Panel := {r3abbababba with xr := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def r3abbababbaaa : Panel := {r3abbababbaa with yr := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaaa : SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.fees.valid (1/8192) (1/4096) r3abbababbaaa = true := by rw [panel_eq (a := r3abbababbaaa) (b := SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.valid
theorem cents3abbababbaaa : SqPack.T5.Cell19.CutGc.S239e8e4c6deef5df.fees.pass 15 15 (select hg3abbababbaaa hw) (select vg3abbababbaaa vw) = true := by decide +kernel
theorem g3abbababbaaa : At table 15 15 (1/8192) (1/4096) r3abbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaaa hg3abbababbaaa vg3abbababbaaa cents3abbababbaaa
noncomputable def r3abbababbaab : Panel := {r3abbababbaa with yl := r3abbababbaa.yl.mid r3abbababbaa.yr}
noncomputable def hg3abbababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbaab : SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.fees.valid (1/8192) (1/4096) r3abbababbaab = true := by rw [panel_eq (a := r3abbababbaab) (b := SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.valid
theorem cents3abbababbaab : SqPack.T5.Cell19.CutGc.S23e2bb286855ad4a.fees.pass 15 15 (select hg3abbababbaab hw) (select vg3abbababbaab vw) = true := by decide +kernel
theorem g3abbababbaab : At table 15 15 (1/8192) (1/4096) r3abbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbaab hg3abbababbaab vg3abbababbaab cents3abbababbaab
theorem g3abbababbaa : At table 15 15 (1/8192) (1/4096) r3abbababbaa := cutY (region := r3abbababbaa) g3abbababbaaa g3abbababbaab
noncomputable def r3abbababbab : Panel := {r3abbababba with xl := r3abbababba.xl.mid r3abbababba.xr}
noncomputable def hg3abbababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbab : SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.fees.valid (1/8192) (1/4096) r3abbababbab = true := by rw [panel_eq (a := r3abbababbab) (b := SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.valid
theorem cents3abbababbab : SqPack.T5.Cell19.CutGc.S5479e4eba6fcc2bf.fees.pass 15 15 (select hg3abbababbab hw) (select vg3abbababbab vw) = true := by decide +kernel
theorem g3abbababbab : At table 15 15 (1/8192) (1/4096) r3abbababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbab hg3abbababbab vg3abbababbab cents3abbababbab
theorem g3abbababba : At table 15 15 (1/8192) (1/4096) r3abbababba := cutX (region := r3abbababba) g3abbababbaa g3abbababbab
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.fees.valid (1/8192) (1/4096) r3abbababbb = true := by rw [panel_eq (a := r3abbababbb) (b := SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.valid
theorem cents3abbababbb : SqPack.T5.Cell19.CutGc.S6386d007a1c8ef07.fees.pass 15 15 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 15 15 (1/8192) (1/4096) r3abbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 15 15 (1/8192) (1/4096) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 15 15 (1/8192) (1/4096) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 15 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with xr := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def hg3abbabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaa : SqPack.T5.Cell19.CutGc.Sd775949cf3136348.fees.valid (1/8192) (1/4096) r3abbabbaaa = true := by rw [panel_eq (a := r3abbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd775949cf3136348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd775949cf3136348.valid
theorem cents3abbabbaaa : SqPack.T5.Cell19.CutGc.Sd775949cf3136348.fees.pass 15 15 (select hg3abbabbaaa hw) (select vg3abbabbaaa vw) = true := by decide +kernel
theorem g3abbabbaaa : At table 15 15 (1/8192) (1/4096) r3abbabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaa hg3abbabbaaa vg3abbabbaaa cents3abbabbaaa
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def r3abbabbaaba : Panel := {r3abbabbaab with xr := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def r3abbabbaabaa : Panel := {r3abbabbaaba with yr := r3abbabbaaba.yl.mid r3abbabbaaba.yr}
noncomputable def r3abbabbaabaaa : Panel := {r3abbabbaabaa with xr := r3abbabbaabaa.xl.mid r3abbabbaabaa.xr}
noncomputable def r3abbabbaabaaaa : Panel := {r3abbabbaabaaa with yr := r3abbabbaabaaa.yl.mid r3abbabbaabaaa.yr}
noncomputable def hg3abbabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaaa : SqPack.T5.Cell19.CutGc.Sabca78805bec5a23.fees.valid (1/8192) (1/4096) r3abbabbaabaaaa = true := by rw [panel_eq (a := r3abbabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sabca78805bec5a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabca78805bec5a23.valid
theorem cents3abbabbaabaaaa : SqPack.T5.Cell19.CutGc.Sabca78805bec5a23.fees.pass 15 15 (select hg3abbabbaabaaaa hw) (select vg3abbabbaabaaaa vw) = true := by decide +kernel
theorem g3abbabbaabaaaa : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaaa hg3abbabbaabaaaa vg3abbabbaabaaaa cents3abbabbaabaaaa
noncomputable def r3abbabbaabaaab : Panel := {r3abbabbaabaaa with yl := r3abbabbaabaaa.yl.mid r3abbabbaabaaa.yr}
noncomputable def hg3abbabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaab : SqPack.T5.Cell19.CutGc.S7a30ce8df9fd7190.fees.valid (1/8192) (1/4096) r3abbabbaabaaab = true := by rw [panel_eq (a := r3abbabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S7a30ce8df9fd7190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a30ce8df9fd7190.valid
theorem cents3abbabbaabaaab : SqPack.T5.Cell19.CutGc.S7a30ce8df9fd7190.fees.pass 15 15 (select hg3abbabbaabaaab hw) (select vg3abbabbaabaaab vw) = true := by decide +kernel
theorem g3abbabbaabaaab : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaab hg3abbabbaabaaab vg3abbabbaabaaab cents3abbabbaabaaab
theorem g3abbabbaabaaa : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaa := cutY (region := r3abbabbaabaaa) g3abbabbaabaaaa g3abbabbaabaaab
noncomputable def r3abbabbaabaab : Panel := {r3abbabbaabaa with xl := r3abbabbaabaa.xl.mid r3abbabbaabaa.xr}
noncomputable def r3abbabbaabaaba : Panel := {r3abbabbaabaab with yr := r3abbabbaabaab.yl.mid r3abbabbaabaab.yr}
noncomputable def hg3abbabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaba : SqPack.T5.Cell19.CutGc.Sd155c9b0cbc133ba.fees.valid (1/8192) (1/4096) r3abbabbaabaaba = true := by rw [panel_eq (a := r3abbabbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sd155c9b0cbc133ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd155c9b0cbc133ba.valid
theorem cents3abbabbaabaaba : SqPack.T5.Cell19.CutGc.Sd155c9b0cbc133ba.fees.pass 15 15 (select hg3abbabbaabaaba hw) (select vg3abbabbaabaaba vw) = true := by decide +kernel
theorem g3abbabbaabaaba : At table 15 15 (1/8192) (1/4096) r3abbabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaba hg3abbabbaabaaba vg3abbabbaabaaba cents3abbabbaabaaba
noncomputable def r3abbabbaabaabb : Panel := {r3abbabbaabaab with yl := r3abbabbaabaab.yl.mid r3abbabbaabaab.yr}
noncomputable def hg3abbabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaabb : SqPack.T5.Cell19.CutGc.Sbb759573cb202bc7.fees.valid (1/8192) (1/4096) r3abbabbaabaabb = true := by rw [panel_eq (a := r3abbabbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sbb759573cb202bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb759573cb202bc7.valid
theorem cents3abbabbaabaabb : SqPack.T5.Cell19.CutGc.Sbb759573cb202bc7.fees.pass 15 15 (select hg3abbabbaabaabb hw) (select vg3abbabbaabaabb vw) = true := by decide +kernel
theorem g3abbabbaabaabb : At table 15 15 (1/8192) (1/4096) r3abbabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaabb hg3abbabbaabaabb vg3abbabbaabaabb cents3abbabbaabaabb
theorem g3abbabbaabaab : At table 15 15 (1/8192) (1/4096) r3abbabbaabaab := cutY (region := r3abbabbaabaab) g3abbabbaabaaba g3abbabbaabaabb
theorem g3abbabbaabaa : At table 15 15 (1/8192) (1/4096) r3abbabbaabaa := cutX (region := r3abbabbaabaa) g3abbabbaabaaa g3abbabbaabaab
noncomputable def r3abbabbaabab : Panel := {r3abbabbaaba with yl := r3abbabbaaba.yl.mid r3abbabbaaba.yr}
noncomputable def hg3abbabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabab : SqPack.T5.Cell19.CutGc.S9e6f5b50002a38ec.fees.valid (1/8192) (1/4096) r3abbabbaabab = true := by rw [panel_eq (a := r3abbabbaabab) (b := SqPack.T5.Cell19.CutGc.S9e6f5b50002a38ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e6f5b50002a38ec.valid
theorem cents3abbabbaabab : SqPack.T5.Cell19.CutGc.S9e6f5b50002a38ec.fees.pass 15 15 (select hg3abbabbaabab hw) (select vg3abbabbaabab vw) = true := by decide +kernel
theorem g3abbabbaabab : At table 15 15 (1/8192) (1/4096) r3abbabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabab hg3abbabbaabab vg3abbabbaabab cents3abbabbaabab
theorem g3abbabbaaba : At table 15 15 (1/8192) (1/4096) r3abbabbaaba := cutY (region := r3abbabbaaba) g3abbabbaabaa g3abbabbaabab
noncomputable def r3abbabbaabb : Panel := {r3abbabbaab with xl := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def r3abbabbaabba : Panel := {r3abbabbaabb with yr := r3abbabbaabb.yl.mid r3abbabbaabb.yr}
noncomputable def hg3abbabbaabba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabba : SqPack.T5.Cell19.CutGc.S3e1efb6e16421707.fees.valid (1/8192) (1/4096) r3abbabbaabba = true := by rw [panel_eq (a := r3abbabbaabba) (b := SqPack.T5.Cell19.CutGc.S3e1efb6e16421707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e1efb6e16421707.valid
theorem cents3abbabbaabba : SqPack.T5.Cell19.CutGc.S3e1efb6e16421707.fees.pass 15 15 (select hg3abbabbaabba hw) (select vg3abbabbaabba vw) = true := by decide +kernel
theorem g3abbabbaabba : At table 15 15 (1/8192) (1/4096) r3abbabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabba hg3abbabbaabba vg3abbabbaabba cents3abbabbaabba
noncomputable def r3abbabbaabbb : Panel := {r3abbabbaabb with yl := r3abbabbaabb.yl.mid r3abbabbaabb.yr}
noncomputable def hg3abbabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabbb : SqPack.T5.Cell19.CutGc.S713f1a99e53734f1.fees.valid (1/8192) (1/4096) r3abbabbaabbb = true := by rw [panel_eq (a := r3abbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S713f1a99e53734f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S713f1a99e53734f1.valid
theorem cents3abbabbaabbb : SqPack.T5.Cell19.CutGc.S713f1a99e53734f1.fees.pass 15 15 (select hg3abbabbaabbb hw) (select vg3abbabbaabbb vw) = true := by decide +kernel
theorem g3abbabbaabbb : At table 15 15 (1/8192) (1/4096) r3abbabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabbb hg3abbabbaabbb vg3abbabbaabbb cents3abbabbaabbb
theorem g3abbabbaabb : At table 15 15 (1/8192) (1/4096) r3abbabbaabb := cutY (region := r3abbabbaabb) g3abbabbaabba g3abbabbaabbb
theorem g3abbabbaab : At table 15 15 (1/8192) (1/4096) r3abbabbaab := cutX (region := r3abbabbaab) g3abbabbaaba g3abbabbaabb
theorem g3abbabbaa : At table 15 15 (1/8192) (1/4096) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with xl := r3abbabba.xl.mid r3abbabba.xr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with yr := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.fees.valid (1/8192) (1/4096) r3abbabbaba = true := by rw [panel_eq (a := r3abbabbaba) (b := SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.valid
theorem cents3abbabbaba : SqPack.T5.Cell19.CutGc.S1e0db569bde2a738.fees.pass 15 15 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 15 (1/8192) (1/4096) r3abbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with yl := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def r3abbabbabba : Panel := {r3abbabbabb with xr := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def r3abbabbabbaa : Panel := {r3abbabbabba with yr := r3abbabbabba.yl.mid r3abbabbabba.yr}
noncomputable def hg3abbabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbaa : SqPack.T5.Cell19.CutGc.S38f0319474defecb.fees.valid (1/8192) (1/4096) r3abbabbabbaa = true := by rw [panel_eq (a := r3abbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S38f0319474defecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38f0319474defecb.valid
theorem cents3abbabbabbaa : SqPack.T5.Cell19.CutGc.S38f0319474defecb.fees.pass 15 15 (select hg3abbabbabbaa hw) (select vg3abbabbabbaa vw) = true := by decide +kernel
theorem g3abbabbabbaa : At table 15 15 (1/8192) (1/4096) r3abbabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbaa hg3abbabbabbaa vg3abbabbabbaa cents3abbabbabbaa
noncomputable def r3abbabbabbab : Panel := {r3abbabbabba with yl := r3abbabbabba.yl.mid r3abbabbabba.yr}
noncomputable def hg3abbabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbab : SqPack.T5.Cell19.CutGc.Sba31bf270b944346.fees.valid (1/8192) (1/4096) r3abbabbabbab = true := by rw [panel_eq (a := r3abbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sba31bf270b944346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba31bf270b944346.valid
theorem cents3abbabbabbab : SqPack.T5.Cell19.CutGc.Sba31bf270b944346.fees.pass 15 15 (select hg3abbabbabbab hw) (select vg3abbabbabbab vw) = true := by decide +kernel
theorem g3abbabbabbab : At table 15 15 (1/8192) (1/4096) r3abbabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbab hg3abbabbabbab vg3abbabbabbab cents3abbabbabbab
theorem g3abbabbabba : At table 15 15 (1/8192) (1/4096) r3abbabbabba := cutY (region := r3abbabbabba) g3abbabbabbaa g3abbabbabbab
noncomputable def r3abbabbabbb : Panel := {r3abbabbabb with xl := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def r3abbabbabbba : Panel := {r3abbabbabbb with yr := r3abbabbabbb.yl.mid r3abbabbabbb.yr}
noncomputable def hg3abbabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbba : SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.fees.valid (1/8192) (1/4096) r3abbabbabbba = true := by rw [panel_eq (a := r3abbabbabbba) (b := SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.valid
theorem cents3abbabbabbba : SqPack.T5.Cell19.CutGc.S1e14bbd949950c52.fees.pass 15 15 (select hg3abbabbabbba hw) (select vg3abbabbabbba vw) = true := by decide +kernel
theorem g3abbabbabbba : At table 15 15 (1/8192) (1/4096) r3abbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbba hg3abbabbabbba vg3abbabbabbba cents3abbabbabbba
noncomputable def r3abbabbabbbb : Panel := {r3abbabbabbb with yl := r3abbabbabbb.yl.mid r3abbabbabbb.yr}
noncomputable def hg3abbabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbbb : SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.fees.valid (1/8192) (1/4096) r3abbabbabbbb = true := by rw [panel_eq (a := r3abbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.valid
theorem cents3abbabbabbbb : SqPack.T5.Cell19.CutGc.Sad2519f81cecfdf3.fees.pass 15 15 (select hg3abbabbabbbb hw) (select vg3abbabbabbbb vw) = true := by decide +kernel
theorem g3abbabbabbbb : At table 15 15 (1/8192) (1/4096) r3abbabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbb hg3abbabbabbbb vg3abbabbabbbb cents3abbabbabbbb
theorem g3abbabbabbb : At table 15 15 (1/8192) (1/4096) r3abbabbabbb := cutY (region := r3abbabbabbb) g3abbabbabbba g3abbabbabbbb
theorem g3abbabbabb : At table 15 15 (1/8192) (1/4096) r3abbabbabb := cutX (region := r3abbabbabb) g3abbabbabba g3abbabbabbb
theorem g3abbabbab : At table 15 15 (1/8192) (1/4096) r3abbabbab := cutY (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 15 (1/8192) (1/4096) r3abbabba := cutX (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with yr := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaa : SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.fees.valid (1/8192) (1/4096) r3abbabbbaa = true := by rw [panel_eq (a := r3abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.valid
theorem cents3abbabbbaa : SqPack.T5.Cell19.CutGc.S76c60212aa5a01ed.fees.pass 15 15 (select hg3abbabbbaa hw) (select vg3abbabbbaa vw) = true := by decide +kernel
theorem g3abbabbbaa : At table 15 15 (1/8192) (1/4096) r3abbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaa hg3abbabbbaa vg3abbabbbaa cents3abbabbbaa
noncomputable def r3abbabbbab : Panel := {r3abbabbba with yl := r3abbabbba.yl.mid r3abbabbba.yr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGc.S701301ca00a497ab.fees.valid (1/8192) (1/4096) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGc.S701301ca00a497ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S701301ca00a497ab.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGc.S701301ca00a497ab.fees.pass 15 15 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 15 15 (1/8192) (1/4096) r3abbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 15 15 (1/8192) (1/4096) r3abbabbba := cutY (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Cell19.CutGc.S2b6032608237de15.fees.valid (1/8192) (1/4096) r3abbabbbba = true := by rw [panel_eq (a := r3abbabbbba) (b := SqPack.T5.Cell19.CutGc.S2b6032608237de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6032608237de15.valid
theorem cents3abbabbbba : SqPack.T5.Cell19.CutGc.S2b6032608237de15.fees.pass 15 15 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 15 15 (1/8192) (1/4096) r3abbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Cell19.CutGc.S0984e83c0c204831.fees.valid (1/8192) (1/4096) r3abbabbbbb = true := by rw [panel_eq (a := r3abbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0984e83c0c204831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0984e83c0c204831.valid
theorem cents3abbabbbbb : SqPack.T5.Cell19.CutGc.S0984e83c0c204831.fees.pass 15 15 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 15 15 (1/8192) (1/4096) r3abbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 15 15 (1/8192) (1/4096) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 15 15 (1/8192) (1/4096) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 15 (1/8192) (1/4096) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 15 (1/8192) (1/4096) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
#print axioms g3abbab
end SqPack.T5.Cell19.Cut15N15B0

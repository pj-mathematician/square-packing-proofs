import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1231
import SqPack.T5.Cell19.CutGc1232
import SqPack.T5.Cell19.CutGc1233
import SqPack.T5.Cell19.CutGc1235
import SqPack.T5.Cell19.CutGc1236
import SqPack.T5.Cell19.CutGc1237
import SqPack.T5.Cell19.CutGc1287
import SqPack.T5.Cell19.CutGc1288
import SqPack.T5.Cell19.CutGc1289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with xr := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with yr := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def hg3abbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaaaaa : SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.fees.valid (1/64) (9/512) r3abbaaaaa = true := by rw [panel_eq (a := r3abbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.valid
theorem cents3abbaaaaa : SqPack.T5.Cell19.CutGc.Sc289409ab86bc837.fees.pass 15 15 (select hg3abbaaaaa hw) (select vg3abbaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaa : At table 15 15 (1/64) (9/512) r3abbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaa hg3abbaaaaa vg3abbaaaaa cents3abbaaaaa
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with yl := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaaaba : SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.fees.valid (1/64) (9/512) r3abbaaaaba = true := by rw [panel_eq (a := r3abbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.valid
theorem cents3abbaaaaba : SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.fees.pass 15 15 (select hg3abbaaaaba hw) (select vg3abbaaaaba vw) = true := by decide +kernel
theorem g3abbaaaaba : At table 15 15 (1/64) (9/512) r3abbaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaba hg3abbaaaaba vg3abbaaaaba cents3abbaaaaba
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabba : Panel := {r3abbaaaabb with yr := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def hg3abbaaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaaabba : SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.fees.valid (1/64) (9/512) r3abbaaaabba = true := by rw [panel_eq (a := r3abbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.valid
theorem cents3abbaaaabba : SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.fees.pass 15 15 (select hg3abbaaaabba hw) (select vg3abbaaaabba vw) = true := by decide +kernel
theorem g3abbaaaabba : At table 15 15 (1/64) (9/512) r3abbaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabba hg3abbaaaabba vg3abbaaaabba cents3abbaaaabba
noncomputable def r3abbaaaabbb : Panel := {r3abbaaaabb with yl := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def hg3abbaaaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaaabbb : SqPack.T5.Cell19.CutGc.S5722984a39a85c97.fees.valid (1/64) (9/512) r3abbaaaabbb = true := by rw [panel_eq (a := r3abbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S5722984a39a85c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5722984a39a85c97.valid
theorem cents3abbaaaabbb : SqPack.T5.Cell19.CutGc.S5722984a39a85c97.fees.pass 15 15 (select hg3abbaaaabbb hw) (select vg3abbaaaabbb vw) = true := by decide +kernel
theorem g3abbaaaabbb : At table 15 15 (1/64) (9/512) r3abbaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbb hg3abbaaaabbb vg3abbaaaabbb cents3abbaaaabbb
theorem g3abbaaaabb : At table 15 15 (1/64) (9/512) r3abbaaaabb := cutY (region := r3abbaaaabb) g3abbaaaabba g3abbaaaabbb
theorem g3abbaaaab : At table 15 15 (1/64) (9/512) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 15 (1/64) (9/512) r3abbaaaa := cutY (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with xl := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def hg3abbaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Cell19.CutGc.S20f8364be2f8ab1f.fees.valid (1/64) (9/512) r3abbaaab = true := by rw [panel_eq (a := r3abbaaab) (b := SqPack.T5.Cell19.CutGc.S20f8364be2f8ab1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20f8364be2f8ab1f.valid
theorem cents3abbaaab : SqPack.T5.Cell19.CutGc.S20f8364be2f8ab1f.fees.pass 15 15 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 15 15 (1/64) (9/512) r3abbaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 15 15 (1/64) (9/512) r3abbaaa := cutX (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def hg3abbaab : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaab : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaab : SqPack.T5.Cell19.CutGc.S10b72cef49794e50.fees.valid (1/64) (9/512) r3abbaab = true := by rw [panel_eq (a := r3abbaab) (b := SqPack.T5.Cell19.CutGc.S10b72cef49794e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10b72cef49794e50.valid
theorem cents3abbaab : SqPack.T5.Cell19.CutGc.S10b72cef49794e50.fees.pass 15 15 (select hg3abbaab hw) (select vg3abbaab vw) = true := by decide +kernel
theorem g3abbaab : At table 15 15 (1/64) (9/512) r3abbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaab hg3abbaab vg3abbaab cents3abbaab
theorem g3abbaa : At table 15 15 (1/64) (9/512) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGc.S368e54a0ed09bd0e.fees.valid (1/64) (9/512) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGc.S368e54a0ed09bd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S368e54a0ed09bd0e.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGc.S368e54a0ed09bd0e.fees.pass 15 15 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 15 15 (1/64) (9/512) r3abbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with yr := r3abbababaa.yl.mid r3abbababaa.yr}
noncomputable def hg3abbababaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaa : SqPack.T5.Cell19.CutGc.S635afff20b6986b1.fees.valid (1/64) (9/512) r3abbababaaa = true := by rw [panel_eq (a := r3abbababaaa) (b := SqPack.T5.Cell19.CutGc.S635afff20b6986b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635afff20b6986b1.valid
theorem cents3abbababaaa : SqPack.T5.Cell19.CutGc.S635afff20b6986b1.fees.pass 15 15 (select hg3abbababaaa hw) (select vg3abbababaaa vw) = true := by decide +kernel
theorem g3abbababaaa : At table 15 15 (1/64) (9/512) r3abbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaa hg3abbababaaa vg3abbababaaa cents3abbababaaa
noncomputable def r3abbababaab : Panel := {r3abbababaa with yl := r3abbababaa.yl.mid r3abbababaa.yr}
noncomputable def hg3abbababaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaab : SqPack.T5.Cell19.CutGc.Sb3d2b62e0581bda0.fees.valid (1/64) (9/512) r3abbababaab = true := by rw [panel_eq (a := r3abbababaab) (b := SqPack.T5.Cell19.CutGc.Sb3d2b62e0581bda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3d2b62e0581bda0.valid
theorem cents3abbababaab : SqPack.T5.Cell19.CutGc.Sb3d2b62e0581bda0.fees.pass 15 15 (select hg3abbababaab hw) (select vg3abbababaab vw) = true := by decide +kernel
theorem g3abbababaab : At table 15 15 (1/64) (9/512) r3abbababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaab hg3abbababaab vg3abbababaab cents3abbababaab
theorem g3abbababaa : At table 15 15 (1/64) (9/512) r3abbababaa := cutY (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutGc.Sc166296bb0c5330d.fees.valid (1/64) (9/512) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutGc.Sc166296bb0c5330d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc166296bb0c5330d.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutGc.Sc166296bb0c5330d.fees.pass 15 15 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 15 15 (1/64) (9/512) r3abbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 15 15 (1/64) (9/512) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.fees.valid (1/64) (9/512) r3abbababb = true := by rw [panel_eq (a := r3abbababb) (b := SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.valid
theorem cents3abbababb : SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.fees.pass 15 15 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 15 (1/64) (9/512) r3abbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 15 (1/64) (9/512) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 15 (1/64) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Cell19.CutGc.S3004eb9408f907bc.fees.valid (1/64) (9/512) r3abbabbaa = true := by rw [panel_eq (a := r3abbabbaa) (b := SqPack.T5.Cell19.CutGc.S3004eb9408f907bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3004eb9408f907bc.valid
theorem cents3abbabbaa : SqPack.T5.Cell19.CutGc.S3004eb9408f907bc.fees.pass 15 15 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 15 15 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with yr := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def hg3abbabbaba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaba : SqPack.T5.Cell19.CutGc.S10b19a21b9d1b29e.fees.valid (1/64) (9/512) r3abbabbaba = true := by rw [panel_eq (a := r3abbabbaba) (b := SqPack.T5.Cell19.CutGc.S10b19a21b9d1b29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10b19a21b9d1b29e.valid
theorem cents3abbabbaba : SqPack.T5.Cell19.CutGc.S10b19a21b9d1b29e.fees.pass 15 15 (select hg3abbabbaba hw) (select vg3abbabbaba vw) = true := by decide +kernel
theorem g3abbabbaba : At table 15 15 (1/64) (9/512) r3abbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaba hg3abbabbaba vg3abbabbaba cents3abbabbaba
noncomputable def r3abbabbabb : Panel := {r3abbabbab with yl := r3abbabbab.yl.mid r3abbabbab.yr}
noncomputable def r3abbabbabba : Panel := {r3abbabbabb with xr := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def hg3abbabbabba : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabba : SqPack.T5.Cell19.CutGc.S4801816884462a65.fees.valid (1/64) (9/512) r3abbabbabba = true := by rw [panel_eq (a := r3abbabbabba) (b := SqPack.T5.Cell19.CutGc.S4801816884462a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4801816884462a65.valid
theorem cents3abbabbabba : SqPack.T5.Cell19.CutGc.S4801816884462a65.fees.pass 15 15 (select hg3abbabbabba hw) (select vg3abbabbabba vw) = true := by decide +kernel
theorem g3abbabbabba : At table 15 15 (1/64) (9/512) r3abbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabba hg3abbabbabba vg3abbabbabba cents3abbabbabba
noncomputable def r3abbabbabbb : Panel := {r3abbabbabb with xl := r3abbabbabb.xl.mid r3abbabbabb.xr}
noncomputable def hg3abbabbabbb : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbabbabbb : SqPack.T5.Cell19.CutGc.Sbf89c65919c3c6dc.fees.valid (1/64) (9/512) r3abbabbabbb = true := by rw [panel_eq (a := r3abbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sbf89c65919c3c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf89c65919c3c6dc.valid
theorem cents3abbabbabbb : SqPack.T5.Cell19.CutGc.Sbf89c65919c3c6dc.fees.pass 15 15 (select hg3abbabbabbb hw) (select vg3abbabbabbb vw) = true := by decide +kernel
theorem g3abbabbabbb : At table 15 15 (1/64) (9/512) r3abbabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbb hg3abbabbabbb vg3abbabbabbb cents3abbabbabbb
theorem g3abbabbabb : At table 15 15 (1/64) (9/512) r3abbabbabb := cutX (region := r3abbabbabb) g3abbabbabba g3abbabbabbb
theorem g3abbabbab : At table 15 15 (1/64) (9/512) r3abbabbab := cutY (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 15 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[1,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Cell19.CutGc.Sc593fa49d376d98c.fees.valid (1/64) (9/512) r3abbabbb = true := by rw [panel_eq (a := r3abbabbb) (b := SqPack.T5.Cell19.CutGc.Sc593fa49d376d98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc593fa49d376d98c.valid
theorem cents3abbabbb : SqPack.T5.Cell19.CutGc.Sc593fa49d376d98c.fees.pass 15 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 15 15 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 15 15 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 15 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 15 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with xr := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with yr := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def hg3abbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3abbbaaaa : SqPack.T5.Cell19.CutGc.S37f421676d7eaaca.fees.valid (9/512) (5/256) r3abbbaaaa = true := by rw [panel_eq (a := r3abbbaaaa) (b := SqPack.T5.Cell19.CutGc.S37f421676d7eaaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f421676d7eaaca.valid
theorem cents3abbbaaaa : SqPack.T5.Cell19.CutGc.S37f421676d7eaaca.fees.pass 15 15 (select hg3abbbaaaa hw) (select vg3abbbaaaa vw) = true := by decide +kernel
theorem g3abbbaaaa : At table 15 15 (9/512) (5/256) r3abbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaa hg3abbbaaaa vg3abbbaaaa cents3abbbaaaa
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with yl := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Cell19.CutGc.Sf84ca8be959bef33.fees.valid (9/512) (5/256) r3abbbaaaba = true := by rw [panel_eq (a := r3abbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf84ca8be959bef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84ca8be959bef33.valid
theorem cents3abbbaaaba : SqPack.T5.Cell19.CutGc.Sf84ca8be959bef33.fees.pass 15 15 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 15 15 (9/512) (5/256) r3abbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def r3abbbaaabba : Panel := {r3abbbaaabb with yr := r3abbbaaabb.yl.mid r3abbbaaabb.yr}
noncomputable def hg3abbbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbaaabba : SqPack.T5.Cell19.CutGc.S01e43ee5b5a29d6d.fees.valid (9/512) (5/256) r3abbbaaabba = true := by rw [panel_eq (a := r3abbbaaabba) (b := SqPack.T5.Cell19.CutGc.S01e43ee5b5a29d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01e43ee5b5a29d6d.valid
theorem cents3abbbaaabba : SqPack.T5.Cell19.CutGc.S01e43ee5b5a29d6d.fees.pass 15 15 (select hg3abbbaaabba hw) (select vg3abbbaaabba vw) = true := by decide +kernel
theorem g3abbbaaabba : At table 15 15 (9/512) (5/256) r3abbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabba hg3abbbaaabba vg3abbbaaabba cents3abbbaaabba
noncomputable def r3abbbaaabbb : Panel := {r3abbbaaabb with yl := r3abbbaaabb.yl.mid r3abbbaaabb.yr}
noncomputable def hg3abbbaaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbaaabbb : SqPack.T5.Cell19.CutGc.S2f59a7a70fbf76c6.fees.valid (9/512) (5/256) r3abbbaaabbb = true := by rw [panel_eq (a := r3abbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S2f59a7a70fbf76c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f59a7a70fbf76c6.valid
theorem cents3abbbaaabbb : SqPack.T5.Cell19.CutGc.S2f59a7a70fbf76c6.fees.pass 15 15 (select hg3abbbaaabbb hw) (select vg3abbbaaabbb vw) = true := by decide +kernel
theorem g3abbbaaabbb : At table 15 15 (9/512) (5/256) r3abbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbb hg3abbbaaabbb vg3abbbaaabbb cents3abbbaaabbb
theorem g3abbbaaabb : At table 15 15 (9/512) (5/256) r3abbbaaabb := cutY (region := r3abbbaaabb) g3abbbaaabba g3abbbaaabbb
theorem g3abbbaaab : At table 15 15 (9/512) (5/256) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 15 15 (9/512) (5/256) r3abbbaaa := cutY (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with xl := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def hg3abbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Cell19.CutGc.Sb3f3d679ea85238e.fees.valid (9/512) (5/256) r3abbbaab = true := by rw [panel_eq (a := r3abbbaab) (b := SqPack.T5.Cell19.CutGc.Sb3f3d679ea85238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3f3d679ea85238e.valid
theorem cents3abbbaab : SqPack.T5.Cell19.CutGc.Sb3f3d679ea85238e.fees.pass 15 15 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 15 15 (9/512) (5/256) r3abbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 15 15 (9/512) (5/256) r3abbbaa := cutX (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Cell19.CutGc.Sc3f81b6b93b4f2b2.fees.valid (9/512) (5/256) r3abbbab = true := by rw [panel_eq (a := r3abbbab) (b := SqPack.T5.Cell19.CutGc.Sc3f81b6b93b4f2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3f81b6b93b4f2b2.valid
theorem cents3abbbab : SqPack.T5.Cell19.CutGc.Sc3f81b6b93b4f2b2.fees.pass 15 15 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 15 15 (9/512) (5/256) r3abbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 15 15 (9/512) (5/256) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.fees.valid (9/512) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.fees.pass 15 15 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 15 15 (9/512) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with xr := r3abbbbaba.xl.mid r3abbbbaba.xr}
noncomputable def r3abbbbabaaa : Panel := {r3abbbbabaa with xr := r3abbbbabaa.xl.mid r3abbbbabaa.xr}
noncomputable def hg3abbbbabaaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaaa : SqPack.T5.Cell19.CutGc.Sf9a672093537ac99.fees.valid (9/512) (5/256) r3abbbbabaaa = true := by rw [panel_eq (a := r3abbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sf9a672093537ac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a672093537ac99.valid
theorem cents3abbbbabaaa : SqPack.T5.Cell19.CutGc.Sf9a672093537ac99.fees.pass 15 15 (select hg3abbbbabaaa hw) (select vg3abbbbabaaa vw) = true := by decide +kernel
theorem g3abbbbabaaa : At table 15 15 (9/512) (5/256) r3abbbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaaa hg3abbbbabaaa vg3abbbbabaaa cents3abbbbabaaa
noncomputable def r3abbbbabaab : Panel := {r3abbbbabaa with xl := r3abbbbabaa.xl.mid r3abbbbabaa.xr}
noncomputable def hg3abbbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbabaab : SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.fees.valid (9/512) (5/256) r3abbbbabaab = true := by rw [panel_eq (a := r3abbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.valid
theorem cents3abbbbabaab : SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.fees.pass 15 15 (select hg3abbbbabaab hw) (select vg3abbbbabaab vw) = true := by decide +kernel
theorem g3abbbbabaab : At table 15 15 (9/512) (5/256) r3abbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaab hg3abbbbabaab vg3abbbbabaab cents3abbbbabaab
theorem g3abbbbabaa : At table 15 15 (9/512) (5/256) r3abbbbabaa := cutX (region := r3abbbbabaa) g3abbbbabaaa g3abbbbabaab
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with xl := r3abbbbaba.xl.mid r3abbbbaba.xr}
noncomputable def hg3abbbbabab : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbabab : SqPack.T5.Cell19.CutGc.S4daea671b5993fcd.fees.valid (9/512) (5/256) r3abbbbabab = true := by rw [panel_eq (a := r3abbbbabab) (b := SqPack.T5.Cell19.CutGc.S4daea671b5993fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4daea671b5993fcd.valid
theorem cents3abbbbabab : SqPack.T5.Cell19.CutGc.S4daea671b5993fcd.fees.pass 15 15 (select hg3abbbbabab hw) (select vg3abbbbabab vw) = true := by decide +kernel
theorem g3abbbbabab : At table 15 15 (9/512) (5/256) r3abbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabab hg3abbbbabab vg3abbbbabab cents3abbbbabab
theorem g3abbbbaba : At table 15 15 (9/512) (5/256) r3abbbbaba := cutX (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Cell19.CutGc.Sb784834892e73ada.fees.valid (9/512) (5/256) r3abbbbabb = true := by rw [panel_eq (a := r3abbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb784834892e73ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb784834892e73ada.valid
theorem cents3abbbbabb : SqPack.T5.Cell19.CutGc.Sb784834892e73ada.fees.pass 15 15 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 15 (9/512) (5/256) r3abbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 15 (9/512) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 15 (9/512) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGc.Sbb6e147436602ad1.fees.pass 15 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 15 15 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGc.S72f714fdf095c59a.fees.valid (9/512) (5/256) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGc.S72f714fdf095c59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f714fdf095c59a.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGc.S72f714fdf095c59a.fees.pass 15 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 15 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 15 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 15 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 15 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 15 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
#print axioms f3abb
end SqPack.T5.Cell19.Cut15N15B1

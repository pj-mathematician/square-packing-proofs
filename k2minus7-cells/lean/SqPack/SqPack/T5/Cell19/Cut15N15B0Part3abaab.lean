import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc213
import SqPack.T5.Cell19.CutGc214
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc216
import SqPack.T5.Cell19.CutGc217
import SqPack.T5.Cell19.CutGc218
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc223
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc225
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.CutGc228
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
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with xr := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaaa : Panel := {r3abaabaaa with yr := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def r3abaabaaaaa : Panel := {r3abaabaaaa with xr := r3abaabaaaa.xl.mid r3abaabaaaa.xr}
noncomputable def r3abaabaaaaaa : Panel := {r3abaabaaaaa with yr := r3abaabaaaaa.yl.mid r3abaabaaaaa.yr}
noncomputable def hg3abaabaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaaa : SqPack.T5.Cell19.CutGc.S9ace28f21b709a26.fees.valid (1/16384) (1/8192) r3abaabaaaaaa = true := by rw [panel_eq (a := r3abaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9ace28f21b709a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ace28f21b709a26.valid
theorem cents3abaabaaaaaa : SqPack.T5.Cell19.CutGc.S9ace28f21b709a26.fees.pass 15 15 (select hg3abaabaaaaaa hw) (select vg3abaabaaaaaa vw) = true := by decide +kernel
theorem g3abaabaaaaaa : At table 15 15 (1/16384) (1/8192) r3abaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaaa hg3abaabaaaaaa vg3abaabaaaaaa cents3abaabaaaaaa
noncomputable def r3abaabaaaaab : Panel := {r3abaabaaaaa with yl := r3abaabaaaaa.yl.mid r3abaabaaaaa.yr}
noncomputable def r3abaabaaaaaba : Panel := {r3abaabaaaaab with xr := r3abaabaaaaab.xl.mid r3abaabaaaaab.xr}
noncomputable def r3abaabaaaaabaa : Panel := {r3abaabaaaaaba with yr := r3abaabaaaaaba.yl.mid r3abaabaaaaaba.yr}
noncomputable def hg3abaabaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaabaa : SqPack.T5.Cell19.CutGc.S25137539281a5b73.fees.valid (1/16384) (1/8192) r3abaabaaaaabaa = true := by rw [panel_eq (a := r3abaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S25137539281a5b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25137539281a5b73.valid
theorem cents3abaabaaaaabaa : SqPack.T5.Cell19.CutGc.S25137539281a5b73.fees.pass 15 15 (select hg3abaabaaaaabaa hw) (select vg3abaabaaaaabaa vw) = true := by decide +kernel
theorem g3abaabaaaaabaa : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaabaa hg3abaabaaaaabaa vg3abaabaaaaabaa cents3abaabaaaaabaa
noncomputable def r3abaabaaaaabab : Panel := {r3abaabaaaaaba with yl := r3abaabaaaaaba.yl.mid r3abaabaaaaaba.yr}
noncomputable def hg3abaabaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaabab : SqPack.T5.Cell19.CutGc.S6f7e68c71bff7a87.fees.valid (1/16384) (1/8192) r3abaabaaaaabab = true := by rw [panel_eq (a := r3abaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S6f7e68c71bff7a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f7e68c71bff7a87.valid
theorem cents3abaabaaaaabab : SqPack.T5.Cell19.CutGc.S6f7e68c71bff7a87.fees.pass 15 15 (select hg3abaabaaaaabab hw) (select vg3abaabaaaaabab vw) = true := by decide +kernel
theorem g3abaabaaaaabab : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaabab hg3abaabaaaaabab vg3abaabaaaaabab cents3abaabaaaaabab
theorem g3abaabaaaaaba : At table 15 15 (1/16384) (1/8192) r3abaabaaaaaba := cutY (region := r3abaabaaaaaba) g3abaabaaaaabaa g3abaabaaaaabab
noncomputable def r3abaabaaaaabb : Panel := {r3abaabaaaaab with xl := r3abaabaaaaab.xl.mid r3abaabaaaaab.xr}
noncomputable def r3abaabaaaaabba : Panel := {r3abaabaaaaabb with yr := r3abaabaaaaabb.yl.mid r3abaabaaaaabb.yr}
noncomputable def hg3abaabaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaabba : SqPack.T5.Cell19.CutGc.S823b09cd718af190.fees.valid (1/16384) (1/8192) r3abaabaaaaabba = true := by rw [panel_eq (a := r3abaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S823b09cd718af190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S823b09cd718af190.valid
theorem cents3abaabaaaaabba : SqPack.T5.Cell19.CutGc.S823b09cd718af190.fees.pass 15 15 (select hg3abaabaaaaabba hw) (select vg3abaabaaaaabba vw) = true := by decide +kernel
theorem g3abaabaaaaabba : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaabba hg3abaabaaaaabba vg3abaabaaaaabba cents3abaabaaaaabba
noncomputable def r3abaabaaaaabbb : Panel := {r3abaabaaaaabb with yl := r3abaabaaaaabb.yl.mid r3abaabaaaaabb.yr}
noncomputable def r3abaabaaaaabbba : Panel := {r3abaabaaaaabbb with xr := r3abaabaaaaabbb.xl.mid r3abaabaaaaabbb.xr}
noncomputable def hg3abaabaaaaabbba : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaabbba : SqPack.T5.Cell19.CutGc.Sf723cf4af4cefa9d.fees.valid (1/16384) (1/8192) r3abaabaaaaabbba = true := by rw [panel_eq (a := r3abaabaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sf723cf4af4cefa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf723cf4af4cefa9d.valid
theorem cents3abaabaaaaabbba : SqPack.T5.Cell19.CutGc.Sf723cf4af4cefa9d.fees.pass 15 15 (select hg3abaabaaaaabbba hw) (select vg3abaabaaaaabbba vw) = true := by decide +kernel
theorem g3abaabaaaaabbba : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaabbba hg3abaabaaaaabbba vg3abaabaaaaabbba cents3abaabaaaaabbba
noncomputable def r3abaabaaaaabbbb : Panel := {r3abaabaaaaabbb with xl := r3abaabaaaaabbb.xl.mid r3abaabaaaaabbb.xr}
noncomputable def hg3abaabaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaaabbbb : SqPack.T5.Cell19.CutGc.S66a91195ebc3b70e.fees.valid (1/16384) (1/8192) r3abaabaaaaabbbb = true := by rw [panel_eq (a := r3abaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S66a91195ebc3b70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66a91195ebc3b70e.valid
theorem cents3abaabaaaaabbbb : SqPack.T5.Cell19.CutGc.S66a91195ebc3b70e.fees.pass 15 15 (select hg3abaabaaaaabbbb hw) (select vg3abaabaaaaabbbb vw) = true := by decide +kernel
theorem g3abaabaaaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaaabbbb hg3abaabaaaaabbbb vg3abaabaaaaabbbb cents3abaabaaaaabbbb
theorem g3abaabaaaaabbb : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabbb := cutX (region := r3abaabaaaaabbb) g3abaabaaaaabbba g3abaabaaaaabbbb
theorem g3abaabaaaaabb : At table 15 15 (1/16384) (1/8192) r3abaabaaaaabb := cutY (region := r3abaabaaaaabb) g3abaabaaaaabba g3abaabaaaaabbb
theorem g3abaabaaaaab : At table 15 15 (1/16384) (1/8192) r3abaabaaaaab := cutX (region := r3abaabaaaaab) g3abaabaaaaaba g3abaabaaaaabb
theorem g3abaabaaaaa : At table 15 15 (1/16384) (1/8192) r3abaabaaaaa := cutY (region := r3abaabaaaaa) g3abaabaaaaaa g3abaabaaaaab
noncomputable def r3abaabaaaab : Panel := {r3abaabaaaa with xl := r3abaabaaaa.xl.mid r3abaabaaaa.xr}
noncomputable def hg3abaabaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaaab : SqPack.T5.Cell19.CutGc.S36b628874d907ee0.fees.valid (1/16384) (1/8192) r3abaabaaaab = true := by rw [panel_eq (a := r3abaabaaaab) (b := SqPack.T5.Cell19.CutGc.S36b628874d907ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36b628874d907ee0.valid
theorem cents3abaabaaaab : SqPack.T5.Cell19.CutGc.S36b628874d907ee0.fees.pass 15 15 (select hg3abaabaaaab hw) (select vg3abaabaaaab vw) = true := by decide +kernel
theorem g3abaabaaaab : At table 15 15 (1/16384) (1/8192) r3abaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaaab hg3abaabaaaab vg3abaabaaaab cents3abaabaaaab
theorem g3abaabaaaa : At table 15 15 (1/16384) (1/8192) r3abaabaaaa := cutX (region := r3abaabaaaa) g3abaabaaaaa g3abaabaaaab
noncomputable def r3abaabaaab : Panel := {r3abaabaaa with yl := r3abaabaaa.yl.mid r3abaabaaa.yr}
noncomputable def hg3abaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaab : SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.fees.valid (1/16384) (1/8192) r3abaabaaab = true := by rw [panel_eq (a := r3abaabaaab) (b := SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.valid
theorem cents3abaabaaab : SqPack.T5.Cell19.CutGc.S69f7aea455c534f3.fees.pass 15 15 (select hg3abaabaaab hw) (select vg3abaabaaab vw) = true := by decide +kernel
theorem g3abaabaaab : At table 15 15 (1/16384) (1/8192) r3abaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaab hg3abaabaaab vg3abaabaaab cents3abaabaaab
theorem g3abaabaaa : At table 15 15 (1/16384) (1/8192) r3abaabaaa := cutY (region := r3abaabaaa) g3abaabaaaa g3abaabaaab
noncomputable def r3abaabaab : Panel := {r3abaabaa with xl := r3abaabaa.xl.mid r3abaabaa.xr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaba : SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.fees.valid (1/16384) (1/8192) r3abaabaaba = true := by rw [panel_eq (a := r3abaabaaba) (b := SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.valid
theorem cents3abaabaaba : SqPack.T5.Cell19.CutGc.S8324f5f8f28fe9a4.fees.pass 15 15 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 15 15 (1/16384) (1/8192) r3abaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabb : SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.fees.valid (1/16384) (1/8192) r3abaabaabb = true := by rw [panel_eq (a := r3abaabaabb) (b := SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.valid
theorem cents3abaabaabb : SqPack.T5.Cell19.CutGc.S1a6e4ab0c95957c5.fees.pass 15 15 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 15 15 (1/16384) (1/8192) r3abaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 15 15 (1/16384) (1/8192) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 15 (1/16384) (1/8192) r3abaabaa := cutX (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaa : SqPack.T5.Cell19.CutGc.S16702183e694d400.fees.valid (1/16384) (1/8192) r3abaababaaaa = true := by rw [panel_eq (a := r3abaababaaaa) (b := SqPack.T5.Cell19.CutGc.S16702183e694d400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16702183e694d400.valid
theorem cents3abaababaaaa : SqPack.T5.Cell19.CutGc.S16702183e694d400.fees.pass 15 15 (select hg3abaababaaaa hw) (select vg3abaababaaaa vw) = true := by decide +kernel
theorem g3abaababaaaa : At table 15 15 (1/16384) (1/8192) r3abaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaa hg3abaababaaaa vg3abaababaaaa cents3abaababaaaa
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaab : SqPack.T5.Cell19.CutGc.S812d8d27ad34ee4c.fees.valid (1/16384) (1/8192) r3abaababaaab = true := by rw [panel_eq (a := r3abaababaaab) (b := SqPack.T5.Cell19.CutGc.S812d8d27ad34ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S812d8d27ad34ee4c.valid
theorem cents3abaababaaab : SqPack.T5.Cell19.CutGc.S812d8d27ad34ee4c.fees.pass 15 15 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 15 15 (1/16384) (1/8192) r3abaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 15 15 (1/16384) (1/8192) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaba : Panel := {r3abaababaab with yr := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaba : SqPack.T5.Cell19.CutGc.Scc8b2ef4243895c6.fees.valid (1/16384) (1/8192) r3abaababaaba = true := by rw [panel_eq (a := r3abaababaaba) (b := SqPack.T5.Cell19.CutGc.Scc8b2ef4243895c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc8b2ef4243895c6.valid
theorem cents3abaababaaba : SqPack.T5.Cell19.CutGc.Scc8b2ef4243895c6.fees.pass 15 15 (select hg3abaababaaba hw) (select vg3abaababaaba vw) = true := by decide +kernel
theorem g3abaababaaba : At table 15 15 (1/16384) (1/8192) r3abaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaba hg3abaababaaba vg3abaababaaba cents3abaababaaba
noncomputable def r3abaababaabb : Panel := {r3abaababaab with yl := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabb : SqPack.T5.Cell19.CutGc.S8658113050b54405.fees.valid (1/16384) (1/8192) r3abaababaabb = true := by rw [panel_eq (a := r3abaababaabb) (b := SqPack.T5.Cell19.CutGc.S8658113050b54405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8658113050b54405.valid
theorem cents3abaababaabb : SqPack.T5.Cell19.CutGc.S8658113050b54405.fees.pass 15 15 (select hg3abaababaabb hw) (select vg3abaababaabb vw) = true := by decide +kernel
theorem g3abaababaabb : At table 15 15 (1/16384) (1/8192) r3abaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabb hg3abaababaabb vg3abaababaabb cents3abaababaabb
theorem g3abaababaab : At table 15 15 (1/16384) (1/8192) r3abaababaab := cutY (region := r3abaababaab) g3abaababaaba g3abaababaabb
theorem g3abaababaa : At table 15 15 (1/16384) (1/8192) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Cell19.CutGc.Sa63f7f839104abf4.fees.valid (1/16384) (1/8192) r3abaababab = true := by rw [panel_eq (a := r3abaababab) (b := SqPack.T5.Cell19.CutGc.Sa63f7f839104abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa63f7f839104abf4.valid
theorem cents3abaababab : SqPack.T5.Cell19.CutGc.Sa63f7f839104abf4.fees.pass 15 15 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 15 15 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 15 15 (1/16384) (1/8192) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def r3abaababbaa : Panel := {r3abaababba with xr := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def r3abaababbaaa : Panel := {r3abaababbaa with yr := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaaa : SqPack.T5.Cell19.CutGc.S3c604ef834769413.fees.valid (1/16384) (1/8192) r3abaababbaaa = true := by rw [panel_eq (a := r3abaababbaaa) (b := SqPack.T5.Cell19.CutGc.S3c604ef834769413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c604ef834769413.valid
theorem cents3abaababbaaa : SqPack.T5.Cell19.CutGc.S3c604ef834769413.fees.pass 15 15 (select hg3abaababbaaa hw) (select vg3abaababbaaa vw) = true := by decide +kernel
theorem g3abaababbaaa : At table 15 15 (1/16384) (1/8192) r3abaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaaa hg3abaababbaaa vg3abaababbaaa cents3abaababbaaa
noncomputable def r3abaababbaab : Panel := {r3abaababbaa with yl := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaab : SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.fees.valid (1/16384) (1/8192) r3abaababbaab = true := by rw [panel_eq (a := r3abaababbaab) (b := SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.valid
theorem cents3abaababbaab : SqPack.T5.Cell19.CutGc.S8b7725ca353a5330.fees.pass 15 15 (select hg3abaababbaab hw) (select vg3abaababbaab vw) = true := by decide +kernel
theorem g3abaababbaab : At table 15 15 (1/16384) (1/8192) r3abaababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaab hg3abaababbaab vg3abaababbaab cents3abaababbaab
theorem g3abaababbaa : At table 15 15 (1/16384) (1/8192) r3abaababbaa := cutY (region := r3abaababbaa) g3abaababbaaa g3abaababbaab
noncomputable def r3abaababbab : Panel := {r3abaababba with xl := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def hg3abaababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbab : SqPack.T5.Cell19.CutGc.S89245e19931a647f.fees.valid (1/16384) (1/8192) r3abaababbab = true := by rw [panel_eq (a := r3abaababbab) (b := SqPack.T5.Cell19.CutGc.S89245e19931a647f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89245e19931a647f.valid
theorem cents3abaababbab : SqPack.T5.Cell19.CutGc.S89245e19931a647f.fees.pass 15 15 (select hg3abaababbab hw) (select vg3abaababbab vw) = true := by decide +kernel
theorem g3abaababbab : At table 15 15 (1/16384) (1/8192) r3abaababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbab hg3abaababbab vg3abaababbab cents3abaababbab
theorem g3abaababba : At table 15 15 (1/16384) (1/8192) r3abaababba := cutX (region := r3abaababba) g3abaababbaa g3abaababbab
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := by rw [panel_eq (a := r3abaababbb) (b := SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Cell19.CutGc.Sb1dc4f84c2cb7199.fees.pass 15 15 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 15 15 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 15 15 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 15 15 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 15 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with xr := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaaa : Panel := {r3abaabbaa with yr := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def hg3abaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaaa : SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.fees.valid (1/16384) (1/8192) r3abaabbaaa = true := by rw [panel_eq (a := r3abaabbaaa) (b := SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.valid
theorem cents3abaabbaaa : SqPack.T5.Cell19.CutGc.S41ecb9327128ed20.fees.pass 15 15 (select hg3abaabbaaa hw) (select vg3abaabbaaa vw) = true := by decide +kernel
theorem g3abaabbaaa : At table 15 15 (1/16384) (1/8192) r3abaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaaa hg3abaabbaaa vg3abaabbaaa cents3abaabbaaa
noncomputable def r3abaabbaab : Panel := {r3abaabbaa with yl := r3abaabbaa.yl.mid r3abaabbaa.yr}
noncomputable def r3abaabbaaba : Panel := {r3abaabbaab with xr := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def r3abaabbaabaa : Panel := {r3abaabbaaba with yr := r3abaabbaaba.yl.mid r3abaabbaaba.yr}
noncomputable def r3abaabbaabaaa : Panel := {r3abaabbaabaa with xr := r3abaabbaabaa.xl.mid r3abaabbaabaa.xr}
noncomputable def r3abaabbaabaaaa : Panel := {r3abaabbaabaaa with yr := r3abaabbaabaaa.yl.mid r3abaabbaabaaa.yr}
noncomputable def hg3abaabbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaaa : SqPack.T5.Cell19.CutGc.Sbd564da98b16f9d2.fees.valid (1/16384) (1/8192) r3abaabbaabaaaa = true := by rw [panel_eq (a := r3abaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sbd564da98b16f9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd564da98b16f9d2.valid
theorem cents3abaabbaabaaaa : SqPack.T5.Cell19.CutGc.Sbd564da98b16f9d2.fees.pass 15 15 (select hg3abaabbaabaaaa hw) (select vg3abaabbaabaaaa vw) = true := by decide +kernel
theorem g3abaabbaabaaaa : At table 15 15 (1/16384) (1/8192) r3abaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaaa hg3abaabbaabaaaa vg3abaabbaabaaaa cents3abaabbaabaaaa
noncomputable def r3abaabbaabaaab : Panel := {r3abaabbaabaaa with yl := r3abaabbaabaaa.yl.mid r3abaabbaabaaa.yr}
noncomputable def hg3abaabbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaab : SqPack.T5.Cell19.CutGc.S54caa803e59f0118.fees.valid (1/16384) (1/8192) r3abaabbaabaaab = true := by rw [panel_eq (a := r3abaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S54caa803e59f0118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54caa803e59f0118.valid
theorem cents3abaabbaabaaab : SqPack.T5.Cell19.CutGc.S54caa803e59f0118.fees.pass 15 15 (select hg3abaabbaabaaab hw) (select vg3abaabbaabaaab vw) = true := by decide +kernel
theorem g3abaabbaabaaab : At table 15 15 (1/16384) (1/8192) r3abaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaab hg3abaabbaabaaab vg3abaabbaabaaab cents3abaabbaabaaab
theorem g3abaabbaabaaa : At table 15 15 (1/16384) (1/8192) r3abaabbaabaaa := cutY (region := r3abaabbaabaaa) g3abaabbaabaaaa g3abaabbaabaaab
noncomputable def r3abaabbaabaab : Panel := {r3abaabbaabaa with xl := r3abaabbaabaa.xl.mid r3abaabbaabaa.xr}
noncomputable def r3abaabbaabaaba : Panel := {r3abaabbaabaab with yr := r3abaabbaabaab.yl.mid r3abaabbaabaab.yr}
noncomputable def hg3abaabbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaaba : SqPack.T5.Cell19.CutGc.S4ac2c3f0f812f17d.fees.valid (1/16384) (1/8192) r3abaabbaabaaba = true := by rw [panel_eq (a := r3abaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S4ac2c3f0f812f17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac2c3f0f812f17d.valid
theorem cents3abaabbaabaaba : SqPack.T5.Cell19.CutGc.S4ac2c3f0f812f17d.fees.pass 15 15 (select hg3abaabbaabaaba hw) (select vg3abaabbaabaaba vw) = true := by decide +kernel
theorem g3abaabbaabaaba : At table 15 15 (1/16384) (1/8192) r3abaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaaba hg3abaabbaabaaba vg3abaabbaabaaba cents3abaabbaabaaba
noncomputable def r3abaabbaabaabb : Panel := {r3abaabbaabaab with yl := r3abaabbaabaab.yl.mid r3abaabbaabaab.yr}
noncomputable def hg3abaabbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabaabb : SqPack.T5.Cell19.CutGc.Sd7ed14e79b8993aa.fees.valid (1/16384) (1/8192) r3abaabbaabaabb = true := by rw [panel_eq (a := r3abaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sd7ed14e79b8993aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7ed14e79b8993aa.valid
theorem cents3abaabbaabaabb : SqPack.T5.Cell19.CutGc.Sd7ed14e79b8993aa.fees.pass 15 15 (select hg3abaabbaabaabb hw) (select vg3abaabbaabaabb vw) = true := by decide +kernel
theorem g3abaabbaabaabb : At table 15 15 (1/16384) (1/8192) r3abaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabaabb hg3abaabbaabaabb vg3abaabbaabaabb cents3abaabbaabaabb
theorem g3abaabbaabaab : At table 15 15 (1/16384) (1/8192) r3abaabbaabaab := cutY (region := r3abaabbaabaab) g3abaabbaabaaba g3abaabbaabaabb
theorem g3abaabbaabaa : At table 15 15 (1/16384) (1/8192) r3abaabbaabaa := cutX (region := r3abaabbaabaa) g3abaabbaabaaa g3abaabbaabaab
noncomputable def r3abaabbaabab : Panel := {r3abaabbaaba with yl := r3abaabbaaba.yl.mid r3abaabbaaba.yr}
noncomputable def hg3abaabbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabab : SqPack.T5.Cell19.CutGc.S58781b01547cad11.fees.valid (1/16384) (1/8192) r3abaabbaabab = true := by rw [panel_eq (a := r3abaabbaabab) (b := SqPack.T5.Cell19.CutGc.S58781b01547cad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58781b01547cad11.valid
theorem cents3abaabbaabab : SqPack.T5.Cell19.CutGc.S58781b01547cad11.fees.pass 15 15 (select hg3abaabbaabab hw) (select vg3abaabbaabab vw) = true := by decide +kernel
theorem g3abaabbaabab : At table 15 15 (1/16384) (1/8192) r3abaabbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabab hg3abaabbaabab vg3abaabbaabab cents3abaabbaabab
theorem g3abaabbaaba : At table 15 15 (1/16384) (1/8192) r3abaabbaaba := cutY (region := r3abaabbaaba) g3abaabbaabaa g3abaabbaabab
noncomputable def r3abaabbaabb : Panel := {r3abaabbaab with xl := r3abaabbaab.xl.mid r3abaabbaab.xr}
noncomputable def r3abaabbaabba : Panel := {r3abaabbaabb with yr := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabba : SqPack.T5.Cell19.CutGc.S21f1501cef0f25f3.fees.valid (1/16384) (1/8192) r3abaabbaabba = true := by rw [panel_eq (a := r3abaabbaabba) (b := SqPack.T5.Cell19.CutGc.S21f1501cef0f25f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21f1501cef0f25f3.valid
theorem cents3abaabbaabba : SqPack.T5.Cell19.CutGc.S21f1501cef0f25f3.fees.pass 15 15 (select hg3abaabbaabba hw) (select vg3abaabbaabba vw) = true := by decide +kernel
theorem g3abaabbaabba : At table 15 15 (1/16384) (1/8192) r3abaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabba hg3abaabbaabba vg3abaabbaabba cents3abaabbaabba
noncomputable def r3abaabbaabbb : Panel := {r3abaabbaabb with yl := r3abaabbaabb.yl.mid r3abaabbaabb.yr}
noncomputable def hg3abaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaabbb : SqPack.T5.Cell19.CutGc.Sb0f60927a68ce8bc.fees.valid (1/16384) (1/8192) r3abaabbaabbb = true := by rw [panel_eq (a := r3abaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sb0f60927a68ce8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0f60927a68ce8bc.valid
theorem cents3abaabbaabbb : SqPack.T5.Cell19.CutGc.Sb0f60927a68ce8bc.fees.pass 15 15 (select hg3abaabbaabbb hw) (select vg3abaabbaabbb vw) = true := by decide +kernel
theorem g3abaabbaabbb : At table 15 15 (1/16384) (1/8192) r3abaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaabbb hg3abaabbaabbb vg3abaabbaabbb cents3abaabbaabbb
theorem g3abaabbaabb : At table 15 15 (1/16384) (1/8192) r3abaabbaabb := cutY (region := r3abaabbaabb) g3abaabbaabba g3abaabbaabbb
theorem g3abaabbaab : At table 15 15 (1/16384) (1/8192) r3abaabbaab := cutX (region := r3abaabbaab) g3abaabbaaba g3abaabbaabb
theorem g3abaabbaa : At table 15 15 (1/16384) (1/8192) r3abaabbaa := cutY (region := r3abaabbaa) g3abaabbaaa g3abaabbaab
noncomputable def r3abaabbab : Panel := {r3abaabba with xl := r3abaabba.xl.mid r3abaabba.xr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with yr := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Cell19.CutGc.Sa4f89ca6a803fefb.fees.valid (1/16384) (1/8192) r3abaabbaba = true := by rw [panel_eq (a := r3abaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa4f89ca6a803fefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4f89ca6a803fefb.valid
theorem cents3abaabbaba : SqPack.T5.Cell19.CutGc.Sa4f89ca6a803fefb.fees.pass 15 15 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 15 (1/16384) (1/8192) r3abaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with yl := r3abaabbab.yl.mid r3abaabbab.yr}
noncomputable def r3abaabbabba : Panel := {r3abaabbabb with xr := r3abaabbabb.xl.mid r3abaabbabb.xr}
noncomputable def r3abaabbabbaa : Panel := {r3abaabbabba with yr := r3abaabbabba.yl.mid r3abaabbabba.yr}
noncomputable def hg3abaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbaa : SqPack.T5.Cell19.CutGc.S42230f2023d3d526.fees.valid (1/16384) (1/8192) r3abaabbabbaa = true := by rw [panel_eq (a := r3abaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S42230f2023d3d526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42230f2023d3d526.valid
theorem cents3abaabbabbaa : SqPack.T5.Cell19.CutGc.S42230f2023d3d526.fees.pass 15 15 (select hg3abaabbabbaa hw) (select vg3abaabbabbaa vw) = true := by decide +kernel
theorem g3abaabbabbaa : At table 15 15 (1/16384) (1/8192) r3abaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbaa hg3abaabbabbaa vg3abaabbabbaa cents3abaabbabbaa
noncomputable def r3abaabbabbab : Panel := {r3abaabbabba with yl := r3abaabbabba.yl.mid r3abaabbabba.yr}
noncomputable def hg3abaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbab : SqPack.T5.Cell19.CutGc.Sf986311994f3e6e7.fees.valid (1/16384) (1/8192) r3abaabbabbab = true := by rw [panel_eq (a := r3abaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sf986311994f3e6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf986311994f3e6e7.valid
theorem cents3abaabbabbab : SqPack.T5.Cell19.CutGc.Sf986311994f3e6e7.fees.pass 15 15 (select hg3abaabbabbab hw) (select vg3abaabbabbab vw) = true := by decide +kernel
theorem g3abaabbabbab : At table 15 15 (1/16384) (1/8192) r3abaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbab hg3abaabbabbab vg3abaabbabbab cents3abaabbabbab
theorem g3abaabbabba : At table 15 15 (1/16384) (1/8192) r3abaabbabba := cutY (region := r3abaabbabba) g3abaabbabbaa g3abaabbabbab
noncomputable def r3abaabbabbb : Panel := {r3abaabbabb with xl := r3abaabbabb.xl.mid r3abaabbabb.xr}
noncomputable def r3abaabbabbba : Panel := {r3abaabbabbb with yr := r3abaabbabbb.yl.mid r3abaabbabbb.yr}
noncomputable def hg3abaabbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbba : SqPack.T5.Cell19.CutGc.S9b373005c9345aea.fees.valid (1/16384) (1/8192) r3abaabbabbba = true := by rw [panel_eq (a := r3abaabbabbba) (b := SqPack.T5.Cell19.CutGc.S9b373005c9345aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b373005c9345aea.valid
theorem cents3abaabbabbba : SqPack.T5.Cell19.CutGc.S9b373005c9345aea.fees.pass 15 15 (select hg3abaabbabbba hw) (select vg3abaabbabbba vw) = true := by decide +kernel
theorem g3abaabbabbba : At table 15 15 (1/16384) (1/8192) r3abaabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbba hg3abaabbabbba vg3abaabbabbba cents3abaabbabbba
noncomputable def r3abaabbabbbb : Panel := {r3abaabbabbb with yl := r3abaabbabbb.yl.mid r3abaabbabbb.yr}
noncomputable def hg3abaabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabbbb : SqPack.T5.Cell19.CutGc.S43c59d6093701224.fees.valid (1/16384) (1/8192) r3abaabbabbbb = true := by rw [panel_eq (a := r3abaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S43c59d6093701224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c59d6093701224.valid
theorem cents3abaabbabbbb : SqPack.T5.Cell19.CutGc.S43c59d6093701224.fees.pass 15 15 (select hg3abaabbabbbb hw) (select vg3abaabbabbbb vw) = true := by decide +kernel
theorem g3abaabbabbbb : At table 15 15 (1/16384) (1/8192) r3abaabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabbbb hg3abaabbabbbb vg3abaabbabbbb cents3abaabbabbbb
theorem g3abaabbabbb : At table 15 15 (1/16384) (1/8192) r3abaabbabbb := cutY (region := r3abaabbabbb) g3abaabbabbba g3abaabbabbbb
theorem g3abaabbabb : At table 15 15 (1/16384) (1/8192) r3abaabbabb := cutX (region := r3abaabbabb) g3abaabbabba g3abaabbabbb
theorem g3abaabbab : At table 15 15 (1/16384) (1/8192) r3abaabbab := cutY (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 15 (1/16384) (1/8192) r3abaabba := cutX (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaa : SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.fees.valid (1/16384) (1/8192) r3abaabbbaa = true := by rw [panel_eq (a := r3abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.valid
theorem cents3abaabbbaa : SqPack.T5.Cell19.CutGc.S6680aa76f92250a1.fees.pass 15 15 (select hg3abaabbbaa hw) (select vg3abaabbbaa vw) = true := by decide +kernel
theorem g3abaabbbaa : At table 15 15 (1/16384) (1/8192) r3abaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaa hg3abaabbbaa vg3abaabbbaa cents3abaabbbaa
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := by rw [panel_eq (a := r3abaabbbab) (b := SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Cell19.CutGc.S533d3e5fbf751b45.fees.pass 15 15 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 15 15 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 15 15 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := by rw [panel_eq (a := r3abaabbbba) (b := SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Cell19.CutGc.S208dfacbe6476bcd.fees.pass 15 15 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 15 15 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbb : SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.fees.valid (1/16384) (1/8192) r3abaabbbbb = true := by rw [panel_eq (a := r3abaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.valid
theorem cents3abaabbbbb : SqPack.T5.Cell19.CutGc.S9b000ff14f6aa94e.fees.pass 15 15 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 15 15 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 15 15 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 15 15 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 15 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
#print axioms g3abaab
end SqPack.T5.Cell19.Cut15N15B0

import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc404
import SqPack.T5.Cell19.CutGc405
import SqPack.T5.Cell19.CutGc406
import SqPack.T5.Cell19.CutGc407
import SqPack.T5.Cell19.CutGc408
import SqPack.T5.Cell19.CutGc409
import SqPack.T5.Cell19.CutGc410
import SqPack.T5.Cell19.CutGc411
import SqPack.T5.Cell19.CutGc412
import SqPack.T5.Cell19.CutGc413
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
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababaa : Panel := {r3baababa with yr := r3baababa.yl.mid r3baababa.yr}
noncomputable def r3baababaaa : Panel := {r3baababaa with xr := r3baababaa.xl.mid r3baababaa.xr}
noncomputable def r3baababaaaa : Panel := {r3baababaaa with yr := r3baababaaa.yl.mid r3baababaaa.yr}
noncomputable def r3baababaaaaa : Panel := {r3baababaaaa with xr := r3baababaaaa.xl.mid r3baababaaaa.xr}
noncomputable def r3baababaaaaaa : Panel := {r3baababaaaaa with yr := r3baababaaaaa.yl.mid r3baababaaaaa.yr}
noncomputable def hg3baababaaaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaaaa : SqPack.T5.Cell19.CutGc.Sa01e7d94c1b243eb.fees.valid (3/8192) (1/2048) r3baababaaaaaa = true := by rw [panel_eq (a := r3baababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa01e7d94c1b243eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa01e7d94c1b243eb.valid
theorem cents3baababaaaaaa : SqPack.T5.Cell19.CutGc.Sa01e7d94c1b243eb.fees.pass 15 15 (select hg3baababaaaaaa hw) (select vg3baababaaaaaa vw) = true := by decide +kernel
theorem g3baababaaaaaa : At table 15 15 (3/8192) (1/2048) r3baababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaaaa hg3baababaaaaaa vg3baababaaaaaa cents3baababaaaaaa
noncomputable def r3baababaaaaab : Panel := {r3baababaaaaa with yl := r3baababaaaaa.yl.mid r3baababaaaaa.yr}
noncomputable def r3baababaaaaaba : Panel := {r3baababaaaaab with xr := r3baababaaaaab.xl.mid r3baababaaaaab.xr}
noncomputable def r3baababaaaaabaa : Panel := {r3baababaaaaaba with yr := r3baababaaaaaba.yl.mid r3baababaaaaaba.yr}
noncomputable def hg3baababaaaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaaabaa : SqPack.T5.Cell19.CutGc.Sddedd07571e9fddc.fees.valid (3/8192) (1/2048) r3baababaaaaabaa = true := by rw [panel_eq (a := r3baababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sddedd07571e9fddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddedd07571e9fddc.valid
theorem cents3baababaaaaabaa : SqPack.T5.Cell19.CutGc.Sddedd07571e9fddc.fees.pass 15 15 (select hg3baababaaaaabaa hw) (select vg3baababaaaaabaa vw) = true := by decide +kernel
theorem g3baababaaaaabaa : At table 15 15 (3/8192) (1/2048) r3baababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaaabaa hg3baababaaaaabaa vg3baababaaaaabaa cents3baababaaaaabaa
noncomputable def r3baababaaaaabab : Panel := {r3baababaaaaaba with yl := r3baababaaaaaba.yl.mid r3baababaaaaaba.yr}
noncomputable def hg3baababaaaaabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaaabab : SqPack.T5.Cell19.CutGc.Sc39ae33ec6ea6afb.fees.valid (3/8192) (1/2048) r3baababaaaaabab = true := by rw [panel_eq (a := r3baababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc39ae33ec6ea6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc39ae33ec6ea6afb.valid
theorem cents3baababaaaaabab : SqPack.T5.Cell19.CutGc.Sc39ae33ec6ea6afb.fees.pass 15 15 (select hg3baababaaaaabab hw) (select vg3baababaaaaabab vw) = true := by decide +kernel
theorem g3baababaaaaabab : At table 15 15 (3/8192) (1/2048) r3baababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaaabab hg3baababaaaaabab vg3baababaaaaabab cents3baababaaaaabab
theorem g3baababaaaaaba : At table 15 15 (3/8192) (1/2048) r3baababaaaaaba := cutY (region := r3baababaaaaaba) g3baababaaaaabaa g3baababaaaaabab
noncomputable def r3baababaaaaabb : Panel := {r3baababaaaaab with xl := r3baababaaaaab.xl.mid r3baababaaaaab.xr}
noncomputable def r3baababaaaaabba : Panel := {r3baababaaaaabb with yr := r3baababaaaaabb.yl.mid r3baababaaaaabb.yr}
noncomputable def hg3baababaaaaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaaabba : SqPack.T5.Cell19.CutGc.S7064e8bb1882664a.fees.valid (3/8192) (1/2048) r3baababaaaaabba = true := by rw [panel_eq (a := r3baababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S7064e8bb1882664a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7064e8bb1882664a.valid
theorem cents3baababaaaaabba : SqPack.T5.Cell19.CutGc.S7064e8bb1882664a.fees.pass 15 15 (select hg3baababaaaaabba hw) (select vg3baababaaaaabba vw) = true := by decide +kernel
theorem g3baababaaaaabba : At table 15 15 (3/8192) (1/2048) r3baababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaaabba hg3baababaaaaabba vg3baababaaaaabba cents3baababaaaaabba
noncomputable def r3baababaaaaabbb : Panel := {r3baababaaaaabb with yl := r3baababaaaaabb.yl.mid r3baababaaaaabb.yr}
noncomputable def r3baababaaaaabbba : Panel := {r3baababaaaaabbb with xr := r3baababaaaaabbb.xl.mid r3baababaaaaabbb.xr}
noncomputable def hg3baababaaaaabbba : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[12,0],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaaabbba : SqPack.T5.Cell19.CutGc.S0063d40d0ec9ae7d.fees.valid (3/8192) (1/2048) r3baababaaaaabbba = true := by rw [panel_eq (a := r3baababaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S0063d40d0ec9ae7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0063d40d0ec9ae7d.valid
theorem cents3baababaaaaabbba : SqPack.T5.Cell19.CutGc.S0063d40d0ec9ae7d.fees.pass 15 15 (select hg3baababaaaaabbba hw) (select vg3baababaaaaabbba vw) = true := by decide +kernel
theorem g3baababaaaaabbba : At table 15 15 (3/8192) (1/2048) r3baababaaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaaabbba hg3baababaaaaabbba vg3baababaaaaabbba cents3baababaaaaabbba
noncomputable def r3baababaaaaabbbb : Panel := {r3baababaaaaabbb with xl := r3baababaaaaabbb.xl.mid r3baababaaaaabbb.xr}
noncomputable def hg3baababaaaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaaabbbb : SqPack.T5.Cell19.CutGc.Sc512fd46b237fb4a.fees.valid (3/8192) (1/2048) r3baababaaaaabbbb = true := by rw [panel_eq (a := r3baababaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc512fd46b237fb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc512fd46b237fb4a.valid
theorem cents3baababaaaaabbbb : SqPack.T5.Cell19.CutGc.Sc512fd46b237fb4a.fees.pass 15 15 (select hg3baababaaaaabbbb hw) (select vg3baababaaaaabbbb vw) = true := by decide +kernel
theorem g3baababaaaaabbbb : At table 15 15 (3/8192) (1/2048) r3baababaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaaabbbb hg3baababaaaaabbbb vg3baababaaaaabbbb cents3baababaaaaabbbb
theorem g3baababaaaaabbb : At table 15 15 (3/8192) (1/2048) r3baababaaaaabbb := cutX (region := r3baababaaaaabbb) g3baababaaaaabbba g3baababaaaaabbbb
theorem g3baababaaaaabb : At table 15 15 (3/8192) (1/2048) r3baababaaaaabb := cutY (region := r3baababaaaaabb) g3baababaaaaabba g3baababaaaaabbb
theorem g3baababaaaaab : At table 15 15 (3/8192) (1/2048) r3baababaaaaab := cutX (region := r3baababaaaaab) g3baababaaaaaba g3baababaaaaabb
theorem g3baababaaaaa : At table 15 15 (3/8192) (1/2048) r3baababaaaaa := cutY (region := r3baababaaaaa) g3baababaaaaaa g3baababaaaaab
noncomputable def r3baababaaaab : Panel := {r3baababaaaa with xl := r3baababaaaa.xl.mid r3baababaaaa.xr}
noncomputable def hg3baababaaaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaaab : SqPack.T5.Cell19.CutGc.S140fc3402cad41e7.fees.valid (3/8192) (1/2048) r3baababaaaab = true := by rw [panel_eq (a := r3baababaaaab) (b := SqPack.T5.Cell19.CutGc.S140fc3402cad41e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S140fc3402cad41e7.valid
theorem cents3baababaaaab : SqPack.T5.Cell19.CutGc.S140fc3402cad41e7.fees.pass 15 15 (select hg3baababaaaab hw) (select vg3baababaaaab vw) = true := by decide +kernel
theorem g3baababaaaab : At table 15 15 (3/8192) (1/2048) r3baababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaaab hg3baababaaaab vg3baababaaaab cents3baababaaaab
theorem g3baababaaaa : At table 15 15 (3/8192) (1/2048) r3baababaaaa := cutX (region := r3baababaaaa) g3baababaaaaa g3baababaaaab
noncomputable def r3baababaaab : Panel := {r3baababaaa with yl := r3baababaaa.yl.mid r3baababaaa.yr}
noncomputable def hg3baababaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaab : SqPack.T5.Cell19.CutGc.Sd311127def100c73.fees.valid (3/8192) (1/2048) r3baababaaab = true := by rw [panel_eq (a := r3baababaaab) (b := SqPack.T5.Cell19.CutGc.Sd311127def100c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd311127def100c73.valid
theorem cents3baababaaab : SqPack.T5.Cell19.CutGc.Sd311127def100c73.fees.pass 15 15 (select hg3baababaaab hw) (select vg3baababaaab vw) = true := by decide +kernel
theorem g3baababaaab : At table 15 15 (3/8192) (1/2048) r3baababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaab hg3baababaaab vg3baababaaab cents3baababaaab
theorem g3baababaaa : At table 15 15 (3/8192) (1/2048) r3baababaaa := cutY (region := r3baababaaa) g3baababaaaa g3baababaaab
noncomputable def r3baababaab : Panel := {r3baababaa with xl := r3baababaa.xl.mid r3baababaa.xr}
noncomputable def r3baababaaba : Panel := {r3baababaab with yr := r3baababaab.yl.mid r3baababaab.yr}
noncomputable def hg3baababaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaba : SqPack.T5.Cell19.CutGc.S7648d76670413563.fees.valid (3/8192) (1/2048) r3baababaaba = true := by rw [panel_eq (a := r3baababaaba) (b := SqPack.T5.Cell19.CutGc.S7648d76670413563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7648d76670413563.valid
theorem cents3baababaaba : SqPack.T5.Cell19.CutGc.S7648d76670413563.fees.pass 15 15 (select hg3baababaaba hw) (select vg3baababaaba vw) = true := by decide +kernel
theorem g3baababaaba : At table 15 15 (3/8192) (1/2048) r3baababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaba hg3baababaaba vg3baababaaba cents3baababaaba
noncomputable def r3baababaabb : Panel := {r3baababaab with yl := r3baababaab.yl.mid r3baababaab.yr}
noncomputable def hg3baababaabb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaabb : SqPack.T5.Cell19.CutGc.S5e7fef9011bc8ea2.fees.valid (3/8192) (1/2048) r3baababaabb = true := by rw [panel_eq (a := r3baababaabb) (b := SqPack.T5.Cell19.CutGc.S5e7fef9011bc8ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7fef9011bc8ea2.valid
theorem cents3baababaabb : SqPack.T5.Cell19.CutGc.S5e7fef9011bc8ea2.fees.pass 15 15 (select hg3baababaabb hw) (select vg3baababaabb vw) = true := by decide +kernel
theorem g3baababaabb : At table 15 15 (3/8192) (1/2048) r3baababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababaabb hg3baababaabb vg3baababaabb cents3baababaabb
theorem g3baababaab : At table 15 15 (3/8192) (1/2048) r3baababaab := cutY (region := r3baababaab) g3baababaaba g3baababaabb
theorem g3baababaa : At table 15 15 (3/8192) (1/2048) r3baababaa := cutX (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with yl := r3baababa.yl.mid r3baababa.yr}
noncomputable def r3baabababa : Panel := {r3baababab with xr := r3baababab.xl.mid r3baababab.xr}
noncomputable def r3baabababaa : Panel := {r3baabababa with yr := r3baabababa.yl.mid r3baabababa.yr}
noncomputable def r3baabababaaa : Panel := {r3baabababaa with xr := r3baabababaa.xl.mid r3baabababaa.xr}
noncomputable def r3baabababaaaa : Panel := {r3baabababaaa with yr := r3baabababaaa.yl.mid r3baabababaaa.yr}
noncomputable def hg3baabababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababaaaa : SqPack.T5.Cell19.CutGc.S78b29521f4d20bb9.fees.valid (3/8192) (1/2048) r3baabababaaaa = true := by rw [panel_eq (a := r3baabababaaaa) (b := SqPack.T5.Cell19.CutGc.S78b29521f4d20bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78b29521f4d20bb9.valid
theorem cents3baabababaaaa : SqPack.T5.Cell19.CutGc.S78b29521f4d20bb9.fees.pass 15 15 (select hg3baabababaaaa hw) (select vg3baabababaaaa vw) = true := by decide +kernel
theorem g3baabababaaaa : At table 15 15 (3/8192) (1/2048) r3baabababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababaaaa hg3baabababaaaa vg3baabababaaaa cents3baabababaaaa
noncomputable def r3baabababaaab : Panel := {r3baabababaaa with yl := r3baabababaaa.yl.mid r3baabababaaa.yr}
noncomputable def hg3baabababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababaaab : SqPack.T5.Cell19.CutGc.S871da03dd4640078.fees.valid (3/8192) (1/2048) r3baabababaaab = true := by rw [panel_eq (a := r3baabababaaab) (b := SqPack.T5.Cell19.CutGc.S871da03dd4640078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S871da03dd4640078.valid
theorem cents3baabababaaab : SqPack.T5.Cell19.CutGc.S871da03dd4640078.fees.pass 15 15 (select hg3baabababaaab hw) (select vg3baabababaaab vw) = true := by decide +kernel
theorem g3baabababaaab : At table 15 15 (3/8192) (1/2048) r3baabababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababaaab hg3baabababaaab vg3baabababaaab cents3baabababaaab
theorem g3baabababaaa : At table 15 15 (3/8192) (1/2048) r3baabababaaa := cutY (region := r3baabababaaa) g3baabababaaaa g3baabababaaab
noncomputable def r3baabababaab : Panel := {r3baabababaa with xl := r3baabababaa.xl.mid r3baabababaa.xr}
noncomputable def r3baabababaaba : Panel := {r3baabababaab with yr := r3baabababaab.yl.mid r3baabababaab.yr}
noncomputable def hg3baabababaaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababaaba : SqPack.T5.Cell19.CutGc.Sf462a91ce3c50c9f.fees.valid (3/8192) (1/2048) r3baabababaaba = true := by rw [panel_eq (a := r3baabababaaba) (b := SqPack.T5.Cell19.CutGc.Sf462a91ce3c50c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf462a91ce3c50c9f.valid
theorem cents3baabababaaba : SqPack.T5.Cell19.CutGc.Sf462a91ce3c50c9f.fees.pass 15 15 (select hg3baabababaaba hw) (select vg3baabababaaba vw) = true := by decide +kernel
theorem g3baabababaaba : At table 15 15 (3/8192) (1/2048) r3baabababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababaaba hg3baabababaaba vg3baabababaaba cents3baabababaaba
noncomputable def r3baabababaabb : Panel := {r3baabababaab with yl := r3baabababaab.yl.mid r3baabababaab.yr}
noncomputable def hg3baabababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababaabb : SqPack.T5.Cell19.CutGc.S3b0640d0e3bf0415.fees.valid (3/8192) (1/2048) r3baabababaabb = true := by rw [panel_eq (a := r3baabababaabb) (b := SqPack.T5.Cell19.CutGc.S3b0640d0e3bf0415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b0640d0e3bf0415.valid
theorem cents3baabababaabb : SqPack.T5.Cell19.CutGc.S3b0640d0e3bf0415.fees.pass 15 15 (select hg3baabababaabb hw) (select vg3baabababaabb vw) = true := by decide +kernel
theorem g3baabababaabb : At table 15 15 (3/8192) (1/2048) r3baabababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababaabb hg3baabababaabb vg3baabababaabb cents3baabababaabb
theorem g3baabababaab : At table 15 15 (3/8192) (1/2048) r3baabababaab := cutY (region := r3baabababaab) g3baabababaaba g3baabababaabb
theorem g3baabababaa : At table 15 15 (3/8192) (1/2048) r3baabababaa := cutX (region := r3baabababaa) g3baabababaaa g3baabababaab
noncomputable def r3baabababab : Panel := {r3baabababa with yl := r3baabababa.yl.mid r3baabababa.yr}
noncomputable def hg3baabababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababab : SqPack.T5.Cell19.CutGc.Sd645e2fd7f3d5450.fees.valid (3/8192) (1/2048) r3baabababab = true := by rw [panel_eq (a := r3baabababab) (b := SqPack.T5.Cell19.CutGc.Sd645e2fd7f3d5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd645e2fd7f3d5450.valid
theorem cents3baabababab : SqPack.T5.Cell19.CutGc.Sd645e2fd7f3d5450.fees.pass 15 15 (select hg3baabababab hw) (select vg3baabababab vw) = true := by decide +kernel
theorem g3baabababab : At table 15 15 (3/8192) (1/2048) r3baabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababab hg3baabababab vg3baabababab cents3baabababab
theorem g3baabababa : At table 15 15 (3/8192) (1/2048) r3baabababa := cutY (region := r3baabababa) g3baabababaa g3baabababab
noncomputable def r3baabababb : Panel := {r3baababab with xl := r3baababab.xl.mid r3baababab.xr}
noncomputable def r3baabababba : Panel := {r3baabababb with yr := r3baabababb.yl.mid r3baabababb.yr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with xr := r3baabababba.xl.mid r3baabababba.xr}
noncomputable def r3baabababbaaa : Panel := {r3baabababbaa with yr := r3baabababbaa.yl.mid r3baabababbaa.yr}
noncomputable def hg3baabababbaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbaaa : SqPack.T5.Cell19.CutGc.S0fa1bdb67061cdc7.fees.valid (3/8192) (1/2048) r3baabababbaaa = true := by rw [panel_eq (a := r3baabababbaaa) (b := SqPack.T5.Cell19.CutGc.S0fa1bdb67061cdc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fa1bdb67061cdc7.valid
theorem cents3baabababbaaa : SqPack.T5.Cell19.CutGc.S0fa1bdb67061cdc7.fees.pass 15 15 (select hg3baabababbaaa hw) (select vg3baabababbaaa vw) = true := by decide +kernel
theorem g3baabababbaaa : At table 15 15 (3/8192) (1/2048) r3baabababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaaa hg3baabababbaaa vg3baabababbaaa cents3baabababbaaa
noncomputable def r3baabababbaab : Panel := {r3baabababbaa with yl := r3baabababbaa.yl.mid r3baabababbaa.yr}
noncomputable def hg3baabababbaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbaab : SqPack.T5.Cell19.CutGc.Sd7e73d4b8ea4c868.fees.valid (3/8192) (1/2048) r3baabababbaab = true := by rw [panel_eq (a := r3baabababbaab) (b := SqPack.T5.Cell19.CutGc.Sd7e73d4b8ea4c868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7e73d4b8ea4c868.valid
theorem cents3baabababbaab : SqPack.T5.Cell19.CutGc.Sd7e73d4b8ea4c868.fees.pass 15 15 (select hg3baabababbaab hw) (select vg3baabababbaab vw) = true := by decide +kernel
theorem g3baabababbaab : At table 15 15 (3/8192) (1/2048) r3baabababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaab hg3baabababbaab vg3baabababbaab cents3baabababbaab
theorem g3baabababbaa : At table 15 15 (3/8192) (1/2048) r3baabababbaa := cutY (region := r3baabababbaa) g3baabababbaaa g3baabababbaab
noncomputable def r3baabababbab : Panel := {r3baabababba with xl := r3baabababba.xl.mid r3baabababba.xr}
noncomputable def hg3baabababbab : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbab : SqPack.T5.Cell19.CutGc.S6bb7bb3d12f69e29.fees.valid (3/8192) (1/2048) r3baabababbab = true := by rw [panel_eq (a := r3baabababbab) (b := SqPack.T5.Cell19.CutGc.S6bb7bb3d12f69e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb7bb3d12f69e29.valid
theorem cents3baabababbab : SqPack.T5.Cell19.CutGc.S6bb7bb3d12f69e29.fees.pass 15 15 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 15 15 (3/8192) (1/2048) r3baabababbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 15 15 (3/8192) (1/2048) r3baabababba := cutX (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with yl := r3baabababb.yl.mid r3baabababb.yr}
noncomputable def hg3baabababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbb : SqPack.T5.Cell19.CutGc.S9dd8c59e699a906b.fees.valid (3/8192) (1/2048) r3baabababbb = true := by rw [panel_eq (a := r3baabababbb) (b := SqPack.T5.Cell19.CutGc.S9dd8c59e699a906b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dd8c59e699a906b.valid
theorem cents3baabababbb : SqPack.T5.Cell19.CutGc.S9dd8c59e699a906b.fees.pass 15 15 (select hg3baabababbb hw) (select vg3baabababbb vw) = true := by decide +kernel
theorem g3baabababbb : At table 15 15 (3/8192) (1/2048) r3baabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbb hg3baabababbb vg3baabababbb cents3baabababbb
theorem g3baabababb : At table 15 15 (3/8192) (1/2048) r3baabababb := cutY (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 15 15 (3/8192) (1/2048) r3baababab := cutX (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 15 15 (3/8192) (1/2048) r3baababa := cutY (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def r3baababba : Panel := {r3baababb with yr := r3baababb.yl.mid r3baababb.yr}
noncomputable def r3baababbaa : Panel := {r3baababba with xr := r3baababba.xl.mid r3baababba.xr}
noncomputable def r3baababbaaa : Panel := {r3baababbaa with yr := r3baababbaa.yl.mid r3baababbaa.yr}
noncomputable def hg3baababbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaaa : SqPack.T5.Cell19.CutGc.Sde33b832ba2e20ca.fees.valid (3/8192) (1/2048) r3baababbaaa = true := by rw [panel_eq (a := r3baababbaaa) (b := SqPack.T5.Cell19.CutGc.Sde33b832ba2e20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde33b832ba2e20ca.valid
theorem cents3baababbaaa : SqPack.T5.Cell19.CutGc.Sde33b832ba2e20ca.fees.pass 15 15 (select hg3baababbaaa hw) (select vg3baababbaaa vw) = true := by decide +kernel
theorem g3baababbaaa : At table 15 15 (3/8192) (1/2048) r3baababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaaa hg3baababbaaa vg3baababbaaa cents3baababbaaa
noncomputable def r3baababbaab : Panel := {r3baababbaa with yl := r3baababbaa.yl.mid r3baababbaa.yr}
noncomputable def r3baababbaaba : Panel := {r3baababbaab with xr := r3baababbaab.xl.mid r3baababbaab.xr}
noncomputable def r3baababbaabaa : Panel := {r3baababbaaba with yr := r3baababbaaba.yl.mid r3baababbaaba.yr}
noncomputable def r3baababbaabaaa : Panel := {r3baababbaabaa with xr := r3baababbaabaa.xl.mid r3baababbaabaa.xr}
noncomputable def r3baababbaabaaaa : Panel := {r3baababbaabaaa with yr := r3baababbaabaaa.yl.mid r3baababbaabaaa.yr}
noncomputable def hg3baababbaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabaaaa : SqPack.T5.Cell19.CutGc.Sc9629e0130915d8c.fees.valid (3/8192) (1/2048) r3baababbaabaaaa = true := by rw [panel_eq (a := r3baababbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc9629e0130915d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9629e0130915d8c.valid
theorem cents3baababbaabaaaa : SqPack.T5.Cell19.CutGc.Sc9629e0130915d8c.fees.pass 15 15 (select hg3baababbaabaaaa hw) (select vg3baababbaabaaaa vw) = true := by decide +kernel
theorem g3baababbaabaaaa : At table 15 15 (3/8192) (1/2048) r3baababbaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabaaaa hg3baababbaabaaaa vg3baababbaabaaaa cents3baababbaabaaaa
noncomputable def r3baababbaabaaab : Panel := {r3baababbaabaaa with yl := r3baababbaabaaa.yl.mid r3baababbaabaaa.yr}
noncomputable def hg3baababbaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabaaab : SqPack.T5.Cell19.CutGc.S0a56d4c17f0d97e6.fees.valid (3/8192) (1/2048) r3baababbaabaaab = true := by rw [panel_eq (a := r3baababbaabaaab) (b := SqPack.T5.Cell19.CutGc.S0a56d4c17f0d97e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a56d4c17f0d97e6.valid
theorem cents3baababbaabaaab : SqPack.T5.Cell19.CutGc.S0a56d4c17f0d97e6.fees.pass 15 15 (select hg3baababbaabaaab hw) (select vg3baababbaabaaab vw) = true := by decide +kernel
theorem g3baababbaabaaab : At table 15 15 (3/8192) (1/2048) r3baababbaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabaaab hg3baababbaabaaab vg3baababbaabaaab cents3baababbaabaaab
theorem g3baababbaabaaa : At table 15 15 (3/8192) (1/2048) r3baababbaabaaa := cutY (region := r3baababbaabaaa) g3baababbaabaaaa g3baababbaabaaab
noncomputable def r3baababbaabaab : Panel := {r3baababbaabaa with xl := r3baababbaabaa.xl.mid r3baababbaabaa.xr}
noncomputable def r3baababbaabaaba : Panel := {r3baababbaabaab with yr := r3baababbaabaab.yl.mid r3baababbaabaab.yr}
noncomputable def hg3baababbaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabaaba : SqPack.T5.Cell19.CutGc.S5440bc32164f19b7.fees.valid (3/8192) (1/2048) r3baababbaabaaba = true := by rw [panel_eq (a := r3baababbaabaaba) (b := SqPack.T5.Cell19.CutGc.S5440bc32164f19b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5440bc32164f19b7.valid
theorem cents3baababbaabaaba : SqPack.T5.Cell19.CutGc.S5440bc32164f19b7.fees.pass 15 15 (select hg3baababbaabaaba hw) (select vg3baababbaabaaba vw) = true := by decide +kernel
theorem g3baababbaabaaba : At table 15 15 (3/8192) (1/2048) r3baababbaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabaaba hg3baababbaabaaba vg3baababbaabaaba cents3baababbaabaaba
noncomputable def r3baababbaabaabb : Panel := {r3baababbaabaab with yl := r3baababbaabaab.yl.mid r3baababbaabaab.yr}
noncomputable def hg3baababbaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabaabb : SqPack.T5.Cell19.CutGc.S6584bc9859774145.fees.valid (3/8192) (1/2048) r3baababbaabaabb = true := by rw [panel_eq (a := r3baababbaabaabb) (b := SqPack.T5.Cell19.CutGc.S6584bc9859774145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6584bc9859774145.valid
theorem cents3baababbaabaabb : SqPack.T5.Cell19.CutGc.S6584bc9859774145.fees.pass 15 15 (select hg3baababbaabaabb hw) (select vg3baababbaabaabb vw) = true := by decide +kernel
theorem g3baababbaabaabb : At table 15 15 (3/8192) (1/2048) r3baababbaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabaabb hg3baababbaabaabb vg3baababbaabaabb cents3baababbaabaabb
theorem g3baababbaabaab : At table 15 15 (3/8192) (1/2048) r3baababbaabaab := cutY (region := r3baababbaabaab) g3baababbaabaaba g3baababbaabaabb
theorem g3baababbaabaa : At table 15 15 (3/8192) (1/2048) r3baababbaabaa := cutX (region := r3baababbaabaa) g3baababbaabaaa g3baababbaabaab
noncomputable def r3baababbaabab : Panel := {r3baababbaaba with yl := r3baababbaaba.yl.mid r3baababbaaba.yr}
noncomputable def hg3baababbaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabab : SqPack.T5.Cell19.CutGc.S6401cf192c76f920.fees.valid (3/8192) (1/2048) r3baababbaabab = true := by rw [panel_eq (a := r3baababbaabab) (b := SqPack.T5.Cell19.CutGc.S6401cf192c76f920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6401cf192c76f920.valid
theorem cents3baababbaabab : SqPack.T5.Cell19.CutGc.S6401cf192c76f920.fees.pass 15 15 (select hg3baababbaabab hw) (select vg3baababbaabab vw) = true := by decide +kernel
theorem g3baababbaabab : At table 15 15 (3/8192) (1/2048) r3baababbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabab hg3baababbaabab vg3baababbaabab cents3baababbaabab
theorem g3baababbaaba : At table 15 15 (3/8192) (1/2048) r3baababbaaba := cutY (region := r3baababbaaba) g3baababbaabaa g3baababbaabab
noncomputable def r3baababbaabb : Panel := {r3baababbaab with xl := r3baababbaab.xl.mid r3baababbaab.xr}
noncomputable def r3baababbaabba : Panel := {r3baababbaabb with yr := r3baababbaabb.yl.mid r3baababbaabb.yr}
noncomputable def hg3baababbaabba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabba : SqPack.T5.Cell19.CutGc.S4f6613c791f250dc.fees.valid (3/8192) (1/2048) r3baababbaabba = true := by rw [panel_eq (a := r3baababbaabba) (b := SqPack.T5.Cell19.CutGc.S4f6613c791f250dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f6613c791f250dc.valid
theorem cents3baababbaabba : SqPack.T5.Cell19.CutGc.S4f6613c791f250dc.fees.pass 15 15 (select hg3baababbaabba hw) (select vg3baababbaabba vw) = true := by decide +kernel
theorem g3baababbaabba : At table 15 15 (3/8192) (1/2048) r3baababbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabba hg3baababbaabba vg3baababbaabba cents3baababbaabba
noncomputable def r3baababbaabbb : Panel := {r3baababbaabb with yl := r3baababbaabb.yl.mid r3baababbaabb.yr}
noncomputable def hg3baababbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaabbb : SqPack.T5.Cell19.CutGc.Sf9e61964ca25e806.fees.valid (3/8192) (1/2048) r3baababbaabbb = true := by rw [panel_eq (a := r3baababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf9e61964ca25e806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9e61964ca25e806.valid
theorem cents3baababbaabbb : SqPack.T5.Cell19.CutGc.Sf9e61964ca25e806.fees.pass 15 15 (select hg3baababbaabbb hw) (select vg3baababbaabbb vw) = true := by decide +kernel
theorem g3baababbaabbb : At table 15 15 (3/8192) (1/2048) r3baababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaabbb hg3baababbaabbb vg3baababbaabbb cents3baababbaabbb
theorem g3baababbaabb : At table 15 15 (3/8192) (1/2048) r3baababbaabb := cutY (region := r3baababbaabb) g3baababbaabba g3baababbaabbb
theorem g3baababbaab : At table 15 15 (3/8192) (1/2048) r3baababbaab := cutX (region := r3baababbaab) g3baababbaaba g3baababbaabb
theorem g3baababbaa : At table 15 15 (3/8192) (1/2048) r3baababbaa := cutY (region := r3baababbaa) g3baababbaaa g3baababbaab
noncomputable def r3baababbab : Panel := {r3baababba with xl := r3baababba.xl.mid r3baababba.xr}
noncomputable def r3baababbaba : Panel := {r3baababbab with yr := r3baababbab.yl.mid r3baababbab.yr}
noncomputable def hg3baababbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaba : SqPack.T5.Cell19.CutGc.Sd03f9aeb728804a2.fees.valid (3/8192) (1/2048) r3baababbaba = true := by rw [panel_eq (a := r3baababbaba) (b := SqPack.T5.Cell19.CutGc.Sd03f9aeb728804a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd03f9aeb728804a2.valid
theorem cents3baababbaba : SqPack.T5.Cell19.CutGc.Sd03f9aeb728804a2.fees.pass 15 15 (select hg3baababbaba hw) (select vg3baababbaba vw) = true := by decide +kernel
theorem g3baababbaba : At table 15 15 (3/8192) (1/2048) r3baababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaba hg3baababbaba vg3baababbaba cents3baababbaba
noncomputable def r3baababbabb : Panel := {r3baababbab with yl := r3baababbab.yl.mid r3baababbab.yr}
noncomputable def r3baababbabba : Panel := {r3baababbabb with xr := r3baababbabb.xl.mid r3baababbabb.xr}
noncomputable def r3baababbabbaa : Panel := {r3baababbabba with yr := r3baababbabba.yl.mid r3baababbabba.yr}
noncomputable def hg3baababbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbabbaa : SqPack.T5.Cell19.CutGc.S146fa7c6cb4c8b75.fees.valid (3/8192) (1/2048) r3baababbabbaa = true := by rw [panel_eq (a := r3baababbabbaa) (b := SqPack.T5.Cell19.CutGc.S146fa7c6cb4c8b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S146fa7c6cb4c8b75.valid
theorem cents3baababbabbaa : SqPack.T5.Cell19.CutGc.S146fa7c6cb4c8b75.fees.pass 15 15 (select hg3baababbabbaa hw) (select vg3baababbabbaa vw) = true := by decide +kernel
theorem g3baababbabbaa : At table 15 15 (3/8192) (1/2048) r3baababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbabbaa hg3baababbabbaa vg3baababbabbaa cents3baababbabbaa
noncomputable def r3baababbabbab : Panel := {r3baababbabba with yl := r3baababbabba.yl.mid r3baababbabba.yr}
noncomputable def hg3baababbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbabbab : SqPack.T5.Cell19.CutGc.Sd5525fd8c1f76ac1.fees.valid (3/8192) (1/2048) r3baababbabbab = true := by rw [panel_eq (a := r3baababbabbab) (b := SqPack.T5.Cell19.CutGc.Sd5525fd8c1f76ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5525fd8c1f76ac1.valid
theorem cents3baababbabbab : SqPack.T5.Cell19.CutGc.Sd5525fd8c1f76ac1.fees.pass 15 15 (select hg3baababbabbab hw) (select vg3baababbabbab vw) = true := by decide +kernel
theorem g3baababbabbab : At table 15 15 (3/8192) (1/2048) r3baababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbabbab hg3baababbabbab vg3baababbabbab cents3baababbabbab
theorem g3baababbabba : At table 15 15 (3/8192) (1/2048) r3baababbabba := cutY (region := r3baababbabba) g3baababbabbaa g3baababbabbab
noncomputable def r3baababbabbb : Panel := {r3baababbabb with xl := r3baababbabb.xl.mid r3baababbabb.xr}
noncomputable def r3baababbabbba : Panel := {r3baababbabbb with yr := r3baababbabbb.yl.mid r3baababbabbb.yr}
noncomputable def hg3baababbabbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baababbabbba : SqPack.T5.Cell19.CutGc.S110c306d1cbddd3a.fees.valid (3/8192) (1/2048) r3baababbabbba = true := by rw [panel_eq (a := r3baababbabbba) (b := SqPack.T5.Cell19.CutGc.S110c306d1cbddd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S110c306d1cbddd3a.valid
theorem cents3baababbabbba : SqPack.T5.Cell19.CutGc.S110c306d1cbddd3a.fees.pass 15 15 (select hg3baababbabbba hw) (select vg3baababbabbba vw) = true := by decide +kernel
theorem g3baababbabbba : At table 15 15 (3/8192) (1/2048) r3baababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbabbba hg3baababbabbba vg3baababbabbba cents3baababbabbba
noncomputable def r3baababbabbbb : Panel := {r3baababbabbb with yl := r3baababbabbb.yl.mid r3baababbabbb.yr}
noncomputable def hg3baababbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbabbbb : SqPack.T5.Cell19.CutGc.S285eca5b732289b6.fees.valid (3/8192) (1/2048) r3baababbabbbb = true := by rw [panel_eq (a := r3baababbabbbb) (b := SqPack.T5.Cell19.CutGc.S285eca5b732289b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S285eca5b732289b6.valid
theorem cents3baababbabbbb : SqPack.T5.Cell19.CutGc.S285eca5b732289b6.fees.pass 15 15 (select hg3baababbabbbb hw) (select vg3baababbabbbb vw) = true := by decide +kernel
theorem g3baababbabbbb : At table 15 15 (3/8192) (1/2048) r3baababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbabbbb hg3baababbabbbb vg3baababbabbbb cents3baababbabbbb
theorem g3baababbabbb : At table 15 15 (3/8192) (1/2048) r3baababbabbb := cutY (region := r3baababbabbb) g3baababbabbba g3baababbabbbb
theorem g3baababbabb : At table 15 15 (3/8192) (1/2048) r3baababbabb := cutX (region := r3baababbabb) g3baababbabba g3baababbabbb
theorem g3baababbab : At table 15 15 (3/8192) (1/2048) r3baababbab := cutY (region := r3baababbab) g3baababbaba g3baababbabb
theorem g3baababba : At table 15 15 (3/8192) (1/2048) r3baababba := cutX (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with yl := r3baababb.yl.mid r3baababb.yr}
noncomputable def r3baababbba : Panel := {r3baababbb with xr := r3baababbb.xl.mid r3baababbb.xr}
noncomputable def r3baababbbaa : Panel := {r3baababbba with yr := r3baababbba.yl.mid r3baababbba.yr}
noncomputable def hg3baababbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbaa : SqPack.T5.Cell19.CutGc.Sf1e1743af01df368.fees.valid (3/8192) (1/2048) r3baababbbaa = true := by rw [panel_eq (a := r3baababbbaa) (b := SqPack.T5.Cell19.CutGc.Sf1e1743af01df368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1e1743af01df368.valid
theorem cents3baababbbaa : SqPack.T5.Cell19.CutGc.Sf1e1743af01df368.fees.pass 15 15 (select hg3baababbbaa hw) (select vg3baababbbaa vw) = true := by decide +kernel
theorem g3baababbbaa : At table 15 15 (3/8192) (1/2048) r3baababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbaa hg3baababbbaa vg3baababbbaa cents3baababbbaa
noncomputable def r3baababbbab : Panel := {r3baababbba with yl := r3baababbba.yl.mid r3baababbba.yr}
noncomputable def hg3baababbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbab : SqPack.T5.Cell19.CutGc.S092ef55d481e60b4.fees.valid (3/8192) (1/2048) r3baababbbab = true := by rw [panel_eq (a := r3baababbbab) (b := SqPack.T5.Cell19.CutGc.S092ef55d481e60b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S092ef55d481e60b4.valid
theorem cents3baababbbab : SqPack.T5.Cell19.CutGc.S092ef55d481e60b4.fees.pass 15 15 (select hg3baababbbab hw) (select vg3baababbbab vw) = true := by decide +kernel
theorem g3baababbbab : At table 15 15 (3/8192) (1/2048) r3baababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbab hg3baababbbab vg3baababbbab cents3baababbbab
theorem g3baababbba : At table 15 15 (3/8192) (1/2048) r3baababbba := cutY (region := r3baababbba) g3baababbbaa g3baababbbab
noncomputable def r3baababbbb : Panel := {r3baababbb with xl := r3baababbb.xl.mid r3baababbb.xr}
noncomputable def r3baababbbba : Panel := {r3baababbbb with yr := r3baababbbb.yl.mid r3baababbbb.yr}
noncomputable def hg3baababbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbba : SqPack.T5.Cell19.CutGc.Sc88208193754cad6.fees.valid (3/8192) (1/2048) r3baababbbba = true := by rw [panel_eq (a := r3baababbbba) (b := SqPack.T5.Cell19.CutGc.Sc88208193754cad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc88208193754cad6.valid
theorem cents3baababbbba : SqPack.T5.Cell19.CutGc.Sc88208193754cad6.fees.pass 15 15 (select hg3baababbbba hw) (select vg3baababbbba vw) = true := by decide +kernel
theorem g3baababbbba : At table 15 15 (3/8192) (1/2048) r3baababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbba hg3baababbbba vg3baababbbba cents3baababbbba
noncomputable def r3baababbbbb : Panel := {r3baababbbb with yl := r3baababbbb.yl.mid r3baababbbb.yr}
noncomputable def hg3baababbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbbb : SqPack.T5.Cell19.CutGc.S1fc9e0a46b36b509.fees.valid (3/8192) (1/2048) r3baababbbbb = true := by rw [panel_eq (a := r3baababbbbb) (b := SqPack.T5.Cell19.CutGc.S1fc9e0a46b36b509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc9e0a46b36b509.valid
theorem cents3baababbbbb : SqPack.T5.Cell19.CutGc.S1fc9e0a46b36b509.fees.pass 15 15 (select hg3baababbbbb hw) (select vg3baababbbbb vw) = true := by decide +kernel
theorem g3baababbbbb : At table 15 15 (3/8192) (1/2048) r3baababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbbb hg3baababbbbb vg3baababbbbb cents3baababbbbb
theorem g3baababbbb : At table 15 15 (3/8192) (1/2048) r3baababbbb := cutY (region := r3baababbbb) g3baababbbba g3baababbbbb
theorem g3baababbb : At table 15 15 (3/8192) (1/2048) r3baababbb := cutX (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 15 15 (3/8192) (1/2048) r3baababb := cutY (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 15 15 (3/8192) (1/2048) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
#print axioms g3baabab
end SqPack.T5.Cell19.Cut15N15B0

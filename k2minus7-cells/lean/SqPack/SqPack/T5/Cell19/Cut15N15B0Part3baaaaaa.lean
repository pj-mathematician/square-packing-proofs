import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc326
import SqPack.T5.Cell19.CutGc327
import SqPack.T5.Cell19.CutGc328
import SqPack.T5.Cell19.CutGc329
import SqPack.T5.Cell19.CutGc330
import SqPack.T5.Cell19.CutGc331
import SqPack.T5.Cell19.CutGc332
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
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def hg3baaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaaaa : SqPack.T5.Cell19.CutGc.S141fed3cd863d4c4.fees.valid (1/4096) (3/8192) r3baaaaaaa = true := by rw [panel_eq (a := r3baaaaaaa) (b := SqPack.T5.Cell19.CutGc.S141fed3cd863d4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S141fed3cd863d4c4.valid
theorem cents3baaaaaaa : SqPack.T5.Cell19.CutGc.S141fed3cd863d4c4.fees.pass 15 15 (select hg3baaaaaaa hw) (select vg3baaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaa hg3baaaaaaa vg3baaaaaaa cents3baaaaaaa
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with xr := r3baaaaaab.xl.mid r3baaaaaab.xr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with yr := r3baaaaaaba.yl.mid r3baaaaaaba.yr}
noncomputable def hg3baaaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabaa : SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.fees.valid (1/4096) (3/8192) r3baaaaaabaa = true := by rw [panel_eq (a := r3baaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.valid
theorem cents3baaaaaabaa : SqPack.T5.Cell19.CutGc.S318b3b95e3f4bdb7.fees.pass 15 15 (select hg3baaaaaabaa hw) (select vg3baaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaabaa : At table 15 15 (1/4096) (3/8192) r3baaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaa hg3baaaaaabaa vg3baaaaaabaa cents3baaaaaabaa
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with yl := r3baaaaaaba.yl.mid r3baaaaaaba.yr}
noncomputable def r3baaaaaababa : Panel := {r3baaaaaabab with xr := r3baaaaaabab.xl.mid r3baaaaaabab.xr}
noncomputable def r3baaaaaababaa : Panel := {r3baaaaaababa with yr := r3baaaaaababa.yl.mid r3baaaaaababa.yr}
noncomputable def r3baaaaaababaaa : Panel := {r3baaaaaababaa with xr := r3baaaaaababaa.xl.mid r3baaaaaababaa.xr}
noncomputable def r3baaaaaababaaaa : Panel := {r3baaaaaababaaa with yr := r3baaaaaababaaa.yl.mid r3baaaaaababaaa.yr}
noncomputable def r3baaaaaababaaaaa : Panel := {r3baaaaaababaaaa with xr := r3baaaaaababaaaa.xl.mid r3baaaaaababaaaa.xr}
noncomputable def r3baaaaaababaaaaaa : Panel := {r3baaaaaababaaaaa with yr := r3baaaaaababaaaaa.yl.mid r3baaaaaababaaaaa.yr}
noncomputable def hg3baaaaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaababaaaaaa : SqPack.T5.Cell19.CutGc.S3e7e50aca8bb6a52.fees.valid (1/4096) (3/8192) r3baaaaaababaaaaaa = true := by rw [panel_eq (a := r3baaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S3e7e50aca8bb6a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e7e50aca8bb6a52.valid
theorem cents3baaaaaababaaaaaa : SqPack.T5.Cell19.CutGc.S3e7e50aca8bb6a52.fees.pass 15 15 (select hg3baaaaaababaaaaaa hw) (select vg3baaaaaababaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaababaaaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaaaa hg3baaaaaababaaaaaa vg3baaaaaababaaaaaa cents3baaaaaababaaaaaa
noncomputable def r3baaaaaababaaaaab : Panel := {r3baaaaaababaaaaa with yl := r3baaaaaababaaaaa.yl.mid r3baaaaaababaaaaa.yr}
noncomputable def r3baaaaaababaaaaaba : Panel := {r3baaaaaababaaaaab with xr := r3baaaaaababaaaaab.xl.mid r3baaaaaababaaaaab.xr}
noncomputable def r3baaaaaababaaaaabaa : Panel := {r3baaaaaababaaaaaba with yr := r3baaaaaababaaaaaba.yl.mid r3baaaaaababaaaaaba.yr}
noncomputable def hg3baaaaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sff62d432668af3a9.fees.valid (1/4096) (3/8192) r3baaaaaababaaaaabaa = true := by rw [panel_eq (a := r3baaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sff62d432668af3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff62d432668af3a9.valid
theorem cents3baaaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sff62d432668af3a9.fees.pass 15 15 (select hg3baaaaaababaaaaabaa hw) (select vg3baaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaababaaaaabaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaaabaa hg3baaaaaababaaaaabaa vg3baaaaaababaaaaabaa cents3baaaaaababaaaaabaa
noncomputable def r3baaaaaababaaaaabab : Panel := {r3baaaaaababaaaaaba with yl := r3baaaaaababaaaaaba.yl.mid r3baaaaaababaaaaaba.yr}
noncomputable def hg3baaaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S81069035de744d74.fees.valid (1/4096) (3/8192) r3baaaaaababaaaaabab = true := by rw [panel_eq (a := r3baaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S81069035de744d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81069035de744d74.valid
theorem cents3baaaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S81069035de744d74.fees.pass 15 15 (select hg3baaaaaababaaaaabab hw) (select vg3baaaaaababaaaaabab vw) = true := by decide +kernel
theorem g3baaaaaababaaaaabab : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaaabab hg3baaaaaababaaaaabab vg3baaaaaababaaaaabab cents3baaaaaababaaaaabab
theorem g3baaaaaababaaaaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaaba := cutY (region := r3baaaaaababaaaaaba) g3baaaaaababaaaaabaa g3baaaaaababaaaaabab
noncomputable def r3baaaaaababaaaaabb : Panel := {r3baaaaaababaaaaab with xl := r3baaaaaababaaaaab.xl.mid r3baaaaaababaaaaab.xr}
noncomputable def r3baaaaaababaaaaabba : Panel := {r3baaaaaababaaaaabb with yr := r3baaaaaababaaaaabb.yl.mid r3baaaaaababaaaaabb.yr}
noncomputable def hg3baaaaaababaaaaabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaaaabba : SqPack.T5.Cell19.CutGc.S1de223e5f0ab6a92.fees.valid (1/4096) (3/8192) r3baaaaaababaaaaabba = true := by rw [panel_eq (a := r3baaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1de223e5f0ab6a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1de223e5f0ab6a92.valid
theorem cents3baaaaaababaaaaabba : SqPack.T5.Cell19.CutGc.S1de223e5f0ab6a92.fees.pass 15 15 (select hg3baaaaaababaaaaabba hw) (select vg3baaaaaababaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaababaaaaabba : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaaabba hg3baaaaaababaaaaabba vg3baaaaaababaaaaabba cents3baaaaaababaaaaabba
noncomputable def r3baaaaaababaaaaabbb : Panel := {r3baaaaaababaaaaabb with yl := r3baaaaaababaaaaabb.yl.mid r3baaaaaababaaaaabb.yr}
noncomputable def hg3baaaaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sfb4f703a4344ffc1.fees.valid (1/4096) (3/8192) r3baaaaaababaaaaabbb = true := by rw [panel_eq (a := r3baaaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfb4f703a4344ffc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb4f703a4344ffc1.valid
theorem cents3baaaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sfb4f703a4344ffc1.fees.pass 15 15 (select hg3baaaaaababaaaaabbb hw) (select vg3baaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g3baaaaaababaaaaabbb : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaaabbb hg3baaaaaababaaaaabbb vg3baaaaaababaaaaabbb cents3baaaaaababaaaaabbb
theorem g3baaaaaababaaaaabb : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaabb := cutY (region := r3baaaaaababaaaaabb) g3baaaaaababaaaaabba g3baaaaaababaaaaabbb
theorem g3baaaaaababaaaaab : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaab := cutX (region := r3baaaaaababaaaaab) g3baaaaaababaaaaaba g3baaaaaababaaaaabb
theorem g3baaaaaababaaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaaa := cutY (region := r3baaaaaababaaaaa) g3baaaaaababaaaaaa g3baaaaaababaaaaab
noncomputable def r3baaaaaababaaaab : Panel := {r3baaaaaababaaaa with xl := r3baaaaaababaaaa.xl.mid r3baaaaaababaaaa.xr}
noncomputable def hg3baaaaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaaab : SqPack.T5.Cell19.CutGc.Sa5da7c9d5033442e.fees.valid (1/4096) (3/8192) r3baaaaaababaaaab = true := by rw [panel_eq (a := r3baaaaaababaaaab) (b := SqPack.T5.Cell19.CutGc.Sa5da7c9d5033442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5da7c9d5033442e.valid
theorem cents3baaaaaababaaaab : SqPack.T5.Cell19.CutGc.Sa5da7c9d5033442e.fees.pass 15 15 (select hg3baaaaaababaaaab hw) (select vg3baaaaaababaaaab vw) = true := by decide +kernel
theorem g3baaaaaababaaaab : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaaab hg3baaaaaababaaaab vg3baaaaaababaaaab cents3baaaaaababaaaab
theorem g3baaaaaababaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaaa := cutX (region := r3baaaaaababaaaa) g3baaaaaababaaaaa g3baaaaaababaaaab
noncomputable def r3baaaaaababaaab : Panel := {r3baaaaaababaaa with yl := r3baaaaaababaaa.yl.mid r3baaaaaababaaa.yr}
noncomputable def hg3baaaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaab : SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.fees.valid (1/4096) (3/8192) r3baaaaaababaaab = true := by rw [panel_eq (a := r3baaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.valid
theorem cents3baaaaaababaaab : SqPack.T5.Cell19.CutGc.S3f0a45ef89f96a48.fees.pass 15 15 (select hg3baaaaaababaaab hw) (select vg3baaaaaababaaab vw) = true := by decide +kernel
theorem g3baaaaaababaaab : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaab hg3baaaaaababaaab vg3baaaaaababaaab cents3baaaaaababaaab
theorem g3baaaaaababaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaa := cutY (region := r3baaaaaababaaa) g3baaaaaababaaaa g3baaaaaababaaab
noncomputable def r3baaaaaababaab : Panel := {r3baaaaaababaa with xl := r3baaaaaababaa.xl.mid r3baaaaaababaa.xr}
noncomputable def r3baaaaaababaaba : Panel := {r3baaaaaababaab with yr := r3baaaaaababaab.yl.mid r3baaaaaababaab.yr}
noncomputable def hg3baaaaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaaba : SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.fees.valid (1/4096) (3/8192) r3baaaaaababaaba = true := by rw [panel_eq (a := r3baaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.valid
theorem cents3baaaaaababaaba : SqPack.T5.Cell19.CutGc.S9ed1f44f2f10ac92.fees.pass 15 15 (select hg3baaaaaababaaba hw) (select vg3baaaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaaababaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaaba hg3baaaaaababaaba vg3baaaaaababaaba cents3baaaaaababaaba
noncomputable def r3baaaaaababaabb : Panel := {r3baaaaaababaab with yl := r3baaaaaababaab.yl.mid r3baaaaaababaab.yr}
noncomputable def hg3baaaaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababaabb : SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.fees.valid (1/4096) (3/8192) r3baaaaaababaabb = true := by rw [panel_eq (a := r3baaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.valid
theorem cents3baaaaaababaabb : SqPack.T5.Cell19.CutGc.S41eb5217dc2e60e0.fees.pass 15 15 (select hg3baaaaaababaabb hw) (select vg3baaaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaaababaabb : At table 15 15 (1/4096) (3/8192) r3baaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababaabb hg3baaaaaababaabb vg3baaaaaababaabb cents3baaaaaababaabb
theorem g3baaaaaababaab : At table 15 15 (1/4096) (3/8192) r3baaaaaababaab := cutY (region := r3baaaaaababaab) g3baaaaaababaaba g3baaaaaababaabb
theorem g3baaaaaababaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababaa := cutX (region := r3baaaaaababaa) g3baaaaaababaaa g3baaaaaababaab
noncomputable def r3baaaaaababab : Panel := {r3baaaaaababa with yl := r3baaaaaababa.yl.mid r3baaaaaababa.yr}
noncomputable def hg3baaaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababab : SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.fees.valid (1/4096) (3/8192) r3baaaaaababab = true := by rw [panel_eq (a := r3baaaaaababab) (b := SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.valid
theorem cents3baaaaaababab : SqPack.T5.Cell19.CutGc.S3bd3766b05aaf08b.fees.pass 15 15 (select hg3baaaaaababab hw) (select vg3baaaaaababab vw) = true := by decide +kernel
theorem g3baaaaaababab : At table 15 15 (1/4096) (3/8192) r3baaaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababab hg3baaaaaababab vg3baaaaaababab cents3baaaaaababab
theorem g3baaaaaababa : At table 15 15 (1/4096) (3/8192) r3baaaaaababa := cutY (region := r3baaaaaababa) g3baaaaaababaa g3baaaaaababab
noncomputable def r3baaaaaababb : Panel := {r3baaaaaabab with xl := r3baaaaaabab.xl.mid r3baaaaaabab.xr}
noncomputable def r3baaaaaababba : Panel := {r3baaaaaababb with yr := r3baaaaaababb.yl.mid r3baaaaaababb.yr}
noncomputable def r3baaaaaababbaa : Panel := {r3baaaaaababba with xr := r3baaaaaababba.xl.mid r3baaaaaababba.xr}
noncomputable def r3baaaaaababbaaa : Panel := {r3baaaaaababbaa with yr := r3baaaaaababbaa.yl.mid r3baaaaaababbaa.yr}
noncomputable def hg3baaaaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaaa : SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.fees.valid (1/4096) (3/8192) r3baaaaaababbaaa = true := by rw [panel_eq (a := r3baaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.valid
theorem cents3baaaaaababbaaa : SqPack.T5.Cell19.CutGc.Scf063057c4a7d9f0.fees.pass 15 15 (select hg3baaaaaababbaaa hw) (select vg3baaaaaababbaaa vw) = true := by decide +kernel
theorem g3baaaaaababbaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaaa hg3baaaaaababbaaa vg3baaaaaababbaaa cents3baaaaaababbaaa
noncomputable def r3baaaaaababbaab : Panel := {r3baaaaaababbaa with yl := r3baaaaaababbaa.yl.mid r3baaaaaababbaa.yr}
noncomputable def r3baaaaaababbaaba : Panel := {r3baaaaaababbaab with xr := r3baaaaaababbaab.xl.mid r3baaaaaababbaab.xr}
noncomputable def hg3baaaaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaaba : SqPack.T5.Cell19.CutGc.S51de77e05a160b79.fees.valid (1/4096) (3/8192) r3baaaaaababbaaba = true := by rw [panel_eq (a := r3baaaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S51de77e05a160b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51de77e05a160b79.valid
theorem cents3baaaaaababbaaba : SqPack.T5.Cell19.CutGc.S51de77e05a160b79.fees.pass 15 15 (select hg3baaaaaababbaaba hw) (select vg3baaaaaababbaaba vw) = true := by decide +kernel
theorem g3baaaaaababbaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaaba hg3baaaaaababbaaba vg3baaaaaababbaaba cents3baaaaaababbaaba
noncomputable def r3baaaaaababbaabb : Panel := {r3baaaaaababbaab with xl := r3baaaaaababbaab.xl.mid r3baaaaaababbaab.xr}
noncomputable def r3baaaaaababbaabba : Panel := {r3baaaaaababbaabb with yr := r3baaaaaababbaabb.yl.mid r3baaaaaababbaabb.yr}
noncomputable def r3baaaaaababbaabbaa : Panel := {r3baaaaaababbaabba with xr := r3baaaaaababbaabba.xl.mid r3baaaaaababbaabba.xr}
noncomputable def r3baaaaaababbaabbaaa : Panel := {r3baaaaaababbaabbaa with yr := r3baaaaaababbaabbaa.yl.mid r3baaaaaababbaabbaa.yr}
noncomputable def hg3baaaaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S492b840f0bb50e3d.fees.valid (1/4096) (3/8192) r3baaaaaababbaabbaaa = true := by rw [panel_eq (a := r3baaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S492b840f0bb50e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S492b840f0bb50e3d.valid
theorem cents3baaaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S492b840f0bb50e3d.fees.pass 15 15 (select hg3baaaaaababbaabbaaa hw) (select vg3baaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g3baaaaaababbaabbaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaabbaaa hg3baaaaaababbaabbaaa vg3baaaaaababbaabbaaa cents3baaaaaababbaabbaaa
noncomputable def r3baaaaaababbaabbaab : Panel := {r3baaaaaababbaabbaa with yl := r3baaaaaababbaabbaa.yl.mid r3baaaaaababbaabbaa.yr}
noncomputable def hg3baaaaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaabbaab : SqPack.T5.Cell19.CutGc.Sbea293a281d0d4ea.fees.valid (1/4096) (3/8192) r3baaaaaababbaabbaab = true := by rw [panel_eq (a := r3baaaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sbea293a281d0d4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbea293a281d0d4ea.valid
theorem cents3baaaaaababbaabbaab : SqPack.T5.Cell19.CutGc.Sbea293a281d0d4ea.fees.pass 15 15 (select hg3baaaaaababbaabbaab hw) (select vg3baaaaaababbaabbaab vw) = true := by decide +kernel
theorem g3baaaaaababbaabbaab : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaabbaab hg3baaaaaababbaabbaab vg3baaaaaababbaabbaab cents3baaaaaababbaabbaab
theorem g3baaaaaababbaabbaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabbaa := cutY (region := r3baaaaaababbaabbaa) g3baaaaaababbaabbaaa g3baaaaaababbaabbaab
noncomputable def r3baaaaaababbaabbab : Panel := {r3baaaaaababbaabba with xl := r3baaaaaababbaabba.xl.mid r3baaaaaababbaabba.xr}
noncomputable def hg3baaaaaababbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaabbab : SqPack.T5.Cell19.CutGc.Sed9335f067bd4c56.fees.valid (1/4096) (3/8192) r3baaaaaababbaabbab = true := by rw [panel_eq (a := r3baaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGc.Sed9335f067bd4c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed9335f067bd4c56.valid
theorem cents3baaaaaababbaabbab : SqPack.T5.Cell19.CutGc.Sed9335f067bd4c56.fees.pass 15 15 (select hg3baaaaaababbaabbab hw) (select vg3baaaaaababbaabbab vw) = true := by decide +kernel
theorem g3baaaaaababbaabbab : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaabbab hg3baaaaaababbaabbab vg3baaaaaababbaabbab cents3baaaaaababbaabbab
theorem g3baaaaaababbaabba : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabba := cutX (region := r3baaaaaababbaabba) g3baaaaaababbaabbaa g3baaaaaababbaabbab
noncomputable def r3baaaaaababbaabbb : Panel := {r3baaaaaababbaabb with yl := r3baaaaaababbaabb.yl.mid r3baaaaaababbaabb.yr}
noncomputable def hg3baaaaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.fees.valid (1/4096) (3/8192) r3baaaaaababbaabbb = true := by rw [panel_eq (a := r3baaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.valid
theorem cents3baaaaaababbaabbb : SqPack.T5.Cell19.CutGc.S27aa1d812f4b69b6.fees.pass 15 15 (select hg3baaaaaababbaabbb hw) (select vg3baaaaaababbaabbb vw) = true := by decide +kernel
theorem g3baaaaaababbaabbb : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaabbb hg3baaaaaababbaabbb vg3baaaaaababbaabbb cents3baaaaaababbaabbb
theorem g3baaaaaababbaabb : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaabb := cutY (region := r3baaaaaababbaabb) g3baaaaaababbaabba g3baaaaaababbaabbb
theorem g3baaaaaababbaab : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaab := cutX (region := r3baaaaaababbaab) g3baaaaaababbaaba g3baaaaaababbaabb
theorem g3baaaaaababbaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaa := cutY (region := r3baaaaaababbaa) g3baaaaaababbaaa g3baaaaaababbaab
noncomputable def r3baaaaaababbab : Panel := {r3baaaaaababba with xl := r3baaaaaababba.xl.mid r3baaaaaababba.xr}
noncomputable def r3baaaaaababbaba : Panel := {r3baaaaaababbab with yr := r3baaaaaababbab.yl.mid r3baaaaaababbab.yr}
noncomputable def hg3baaaaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaababbaba : SqPack.T5.Cell19.CutGc.S278a4c660a044580.fees.valid (1/4096) (3/8192) r3baaaaaababbaba = true := by rw [panel_eq (a := r3baaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S278a4c660a044580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278a4c660a044580.valid
theorem cents3baaaaaababbaba : SqPack.T5.Cell19.CutGc.S278a4c660a044580.fees.pass 15 15 (select hg3baaaaaababbaba hw) (select vg3baaaaaababbaba vw) = true := by decide +kernel
theorem g3baaaaaababbaba : At table 15 15 (1/4096) (3/8192) r3baaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbaba hg3baaaaaababbaba vg3baaaaaababbaba cents3baaaaaababbaba
noncomputable def r3baaaaaababbabb : Panel := {r3baaaaaababbab with yl := r3baaaaaababbab.yl.mid r3baaaaaababbab.yr}
noncomputable def r3baaaaaababbabba : Panel := {r3baaaaaababbabb with xr := r3baaaaaababbabb.xl.mid r3baaaaaababbabb.xr}
noncomputable def r3baaaaaababbabbaa : Panel := {r3baaaaaababbabba with yr := r3baaaaaababbabba.yl.mid r3baaaaaababbabba.yr}
noncomputable def hg3baaaaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbaa : SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.fees.valid (1/4096) (3/8192) r3baaaaaababbabbaa = true := by rw [panel_eq (a := r3baaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.valid
theorem cents3baaaaaababbabbaa : SqPack.T5.Cell19.CutGc.Sa9a17d2bc3e94058.fees.pass 15 15 (select hg3baaaaaababbabbaa hw) (select vg3baaaaaababbabbaa vw) = true := by decide +kernel
theorem g3baaaaaababbabbaa : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbaa hg3baaaaaababbabbaa vg3baaaaaababbabbaa cents3baaaaaababbabbaa
noncomputable def r3baaaaaababbabbab : Panel := {r3baaaaaababbabba with yl := r3baaaaaababbabba.yl.mid r3baaaaaababbabba.yr}
noncomputable def hg3baaaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.fees.valid (1/4096) (3/8192) r3baaaaaababbabbab = true := by rw [panel_eq (a := r3baaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.valid
theorem cents3baaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sc93a5a2b26e06c6d.fees.pass 15 15 (select hg3baaaaaababbabbab hw) (select vg3baaaaaababbabbab vw) = true := by decide +kernel
theorem g3baaaaaababbabbab : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbab hg3baaaaaababbabbab vg3baaaaaababbabbab cents3baaaaaababbabbab
theorem g3baaaaaababbabba : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabba := cutY (region := r3baaaaaababbabba) g3baaaaaababbabbaa g3baaaaaababbabbab
noncomputable def r3baaaaaababbabbb : Panel := {r3baaaaaababbabb with xl := r3baaaaaababbabb.xl.mid r3baaaaaababbabb.xr}
noncomputable def r3baaaaaababbabbba : Panel := {r3baaaaaababbabbb with yr := r3baaaaaababbabbb.yl.mid r3baaaaaababbabbb.yr}
noncomputable def hg3baaaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbba : SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.fees.valid (1/4096) (3/8192) r3baaaaaababbabbba = true := by rw [panel_eq (a := r3baaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.valid
theorem cents3baaaaaababbabbba : SqPack.T5.Cell19.CutGc.S0c0d8c3131faf245.fees.pass 15 15 (select hg3baaaaaababbabbba hw) (select vg3baaaaaababbabbba vw) = true := by decide +kernel
theorem g3baaaaaababbabbba : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbba hg3baaaaaababbabbba vg3baaaaaababbabbba cents3baaaaaababbabbba
noncomputable def r3baaaaaababbabbbb : Panel := {r3baaaaaababbabbb with yl := r3baaaaaababbabbb.yl.mid r3baaaaaababbabbb.yr}
noncomputable def hg3baaaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S440e49084228276b.fees.valid (1/4096) (3/8192) r3baaaaaababbabbbb = true := by rw [panel_eq (a := r3baaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S440e49084228276b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440e49084228276b.valid
theorem cents3baaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S440e49084228276b.fees.pass 15 15 (select hg3baaaaaababbabbbb hw) (select vg3baaaaaababbabbbb vw) = true := by decide +kernel
theorem g3baaaaaababbabbbb : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbabbbb hg3baaaaaababbabbbb vg3baaaaaababbabbbb cents3baaaaaababbabbbb
theorem g3baaaaaababbabbb : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabbb := cutY (region := r3baaaaaababbabbb) g3baaaaaababbabbba g3baaaaaababbabbbb
theorem g3baaaaaababbabb : At table 15 15 (1/4096) (3/8192) r3baaaaaababbabb := cutX (region := r3baaaaaababbabb) g3baaaaaababbabba g3baaaaaababbabbb
theorem g3baaaaaababbab : At table 15 15 (1/4096) (3/8192) r3baaaaaababbab := cutY (region := r3baaaaaababbab) g3baaaaaababbaba g3baaaaaababbabb
theorem g3baaaaaababba : At table 15 15 (1/4096) (3/8192) r3baaaaaababba := cutX (region := r3baaaaaababba) g3baaaaaababbaa g3baaaaaababbab
noncomputable def r3baaaaaababbb : Panel := {r3baaaaaababb with yl := r3baaaaaababb.yl.mid r3baaaaaababb.yr}
noncomputable def hg3baaaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaababbb : SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.fees.valid (1/4096) (3/8192) r3baaaaaababbb = true := by rw [panel_eq (a := r3baaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.valid
theorem cents3baaaaaababbb : SqPack.T5.Cell19.CutGc.S5f5a87bf014be92e.fees.pass 15 15 (select hg3baaaaaababbb hw) (select vg3baaaaaababbb vw) = true := by decide +kernel
theorem g3baaaaaababbb : At table 15 15 (1/4096) (3/8192) r3baaaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaababbb hg3baaaaaababbb vg3baaaaaababbb cents3baaaaaababbb
theorem g3baaaaaababb : At table 15 15 (1/4096) (3/8192) r3baaaaaababb := cutY (region := r3baaaaaababb) g3baaaaaababba g3baaaaaababbb
theorem g3baaaaaabab : At table 15 15 (1/4096) (3/8192) r3baaaaaabab := cutX (region := r3baaaaaabab) g3baaaaaababa g3baaaaaababb
theorem g3baaaaaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaaba := cutY (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with xl := r3baaaaaab.xl.mid r3baaaaaab.xr}
noncomputable def r3baaaaaabba : Panel := {r3baaaaaabb with yr := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def hg3baaaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabba : SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.fees.valid (1/4096) (3/8192) r3baaaaaabba = true := by rw [panel_eq (a := r3baaaaaabba) (b := SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.valid
theorem cents3baaaaaabba : SqPack.T5.Cell19.CutGc.S5a8f7ac6f99fd8b8.fees.pass 15 15 (select hg3baaaaaabba hw) (select vg3baaaaaabba vw) = true := by decide +kernel
theorem g3baaaaaabba : At table 15 15 (1/4096) (3/8192) r3baaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabba hg3baaaaaabba vg3baaaaaabba cents3baaaaaabba
noncomputable def r3baaaaaabbb : Panel := {r3baaaaaabb with yl := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def r3baaaaaabbba : Panel := {r3baaaaaabbb with xr := r3baaaaaabbb.xl.mid r3baaaaaabbb.xr}
noncomputable def r3baaaaaabbbaa : Panel := {r3baaaaaabbba with yr := r3baaaaaabbba.yl.mid r3baaaaaabbba.yr}
noncomputable def r3baaaaaabbbaaa : Panel := {r3baaaaaabbbaa with xr := r3baaaaaabbbaa.xl.mid r3baaaaaabbbaa.xr}
noncomputable def r3baaaaaabbbaaaa : Panel := {r3baaaaaabbbaaa with yr := r3baaaaaabbbaaa.yl.mid r3baaaaaabbbaaa.yr}
noncomputable def hg3baaaaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S27ca01d82339a859.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaaa = true := by rw [panel_eq (a := r3baaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S27ca01d82339a859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ca01d82339a859.valid
theorem cents3baaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S27ca01d82339a859.fees.pass 15 15 (select hg3baaaaaabbbaaaa hw) (select vg3baaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3baaaaaabbbaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaaa hg3baaaaaabbbaaaa vg3baaaaaabbbaaaa cents3baaaaaabbbaaaa
noncomputable def r3baaaaaabbbaaab : Panel := {r3baaaaaabbbaaa with yl := r3baaaaaabbbaaa.yl.mid r3baaaaaabbbaaa.yr}
noncomputable def r3baaaaaabbbaaaba : Panel := {r3baaaaaabbbaaab with xr := r3baaaaaabbbaaab.xl.mid r3baaaaaabbbaaab.xr}
noncomputable def r3baaaaaabbbaaabaa : Panel := {r3baaaaaabbbaaaba with yr := r3baaaaaabbbaaaba.yl.mid r3baaaaaabbbaaaba.yr}
noncomputable def hg3baaaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se6ac66c150964457.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabaa = true := by rw [panel_eq (a := r3baaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Se6ac66c150964457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ac66c150964457.valid
theorem cents3baaaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se6ac66c150964457.fees.pass 15 15 (select hg3baaaaaabbbaaabaa hw) (select vg3baaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabaa : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabaa hg3baaaaaabbbaaabaa vg3baaaaaabbbaaabaa cents3baaaaaabbbaaabaa
noncomputable def r3baaaaaabbbaaabab : Panel := {r3baaaaaabbbaaaba with yl := r3baaaaaabbbaaaba.yl.mid r3baaaaaabbbaaaba.yr}
noncomputable def hg3baaaaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabab = true := by rw [panel_eq (a := r3baaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.valid
theorem cents3baaaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S39d4392562ab03ae.fees.pass 15 15 (select hg3baaaaaabbbaaabab hw) (select vg3baaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabab : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabab hg3baaaaaabbbaaabab vg3baaaaaabbbaaabab cents3baaaaaabbbaaabab
theorem g3baaaaaabbbaaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaaba := cutY (region := r3baaaaaabbbaaaba) g3baaaaaabbbaaabaa g3baaaaaabbbaaabab
noncomputable def r3baaaaaabbbaaabb : Panel := {r3baaaaaabbbaaab with xl := r3baaaaaabbbaaab.xl.mid r3baaaaaabbbaaab.xr}
noncomputable def r3baaaaaabbbaaabba : Panel := {r3baaaaaabbbaaabb with yr := r3baaaaaabbbaaabb.yl.mid r3baaaaaabbbaaabb.yr}
noncomputable def hg3baaaaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Scf96de27cea88dd4.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabba = true := by rw [panel_eq (a := r3baaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Scf96de27cea88dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf96de27cea88dd4.valid
theorem cents3baaaaaabbbaaabba : SqPack.T5.Cell19.CutGc.Scf96de27cea88dd4.fees.pass 15 15 (select hg3baaaaaabbbaaabba hw) (select vg3baaaaaabbbaaabba vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabba : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabba hg3baaaaaabbbaaabba vg3baaaaaabbbaaabba cents3baaaaaabbbaaabba
noncomputable def r3baaaaaabbbaaabbb : Panel := {r3baaaaaabbbaaabb with yl := r3baaaaaabbbaaabb.yl.mid r3baaaaaabbbaaabb.yr}
noncomputable def hg3baaaaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S491176ae16c8fb8a.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaabbb = true := by rw [panel_eq (a := r3baaaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S491176ae16c8fb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S491176ae16c8fb8a.valid
theorem cents3baaaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S491176ae16c8fb8a.fees.pass 15 15 (select hg3baaaaaabbbaaabbb hw) (select vg3baaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3baaaaaabbbaaabbb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaabbb hg3baaaaaabbbaaabbb vg3baaaaaabbbaaabbb cents3baaaaaabbbaaabbb
theorem g3baaaaaabbbaaabb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaabb := cutY (region := r3baaaaaabbbaaabb) g3baaaaaabbbaaabba g3baaaaaabbbaaabbb
theorem g3baaaaaabbbaaab : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaab := cutX (region := r3baaaaaabbbaaab) g3baaaaaabbbaaaba g3baaaaaabbbaaabb
theorem g3baaaaaabbbaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaa := cutY (region := r3baaaaaabbbaaa) g3baaaaaabbbaaaa g3baaaaaabbbaaab
noncomputable def r3baaaaaabbbaab : Panel := {r3baaaaaabbbaa with xl := r3baaaaaabbbaa.xl.mid r3baaaaaabbbaa.xr}
noncomputable def r3baaaaaabbbaaba : Panel := {r3baaaaaabbbaab with yr := r3baaaaaabbbaab.yl.mid r3baaaaaabbbaab.yr}
noncomputable def hg3baaaaaabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S9fc96653545a0f37.fees.valid (1/4096) (3/8192) r3baaaaaabbbaaba = true := by rw [panel_eq (a := r3baaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S9fc96653545a0f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fc96653545a0f37.valid
theorem cents3baaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S9fc96653545a0f37.fees.pass 15 15 (select hg3baaaaaabbbaaba hw) (select vg3baaaaaabbbaaba vw) = true := by decide +kernel
theorem g3baaaaaabbbaaba : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaaba hg3baaaaaabbbaaba vg3baaaaaabbbaaba cents3baaaaaabbbaaba
noncomputable def r3baaaaaabbbaabb : Panel := {r3baaaaaabbbaab with yl := r3baaaaaabbbaab.yl.mid r3baaaaaabbbaab.yr}
noncomputable def r3baaaaaabbbaabba : Panel := {r3baaaaaabbbaabb with xr := r3baaaaaabbbaabb.xl.mid r3baaaaaabbbaabb.xr}
noncomputable def r3baaaaaabbbaabbaa : Panel := {r3baaaaaabbbaabba with yr := r3baaaaaabbbaabba.yl.mid r3baaaaaabbbaabba.yr}
noncomputable def hg3baaaaaabbbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.Sbe1cc53934012714.fees.valid (1/4096) (3/8192) r3baaaaaabbbaabbaa = true := by rw [panel_eq (a := r3baaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbe1cc53934012714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe1cc53934012714.valid
theorem cents3baaaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.Sbe1cc53934012714.fees.pass 15 15 (select hg3baaaaaabbbaabbaa hw) (select vg3baaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g3baaaaaabbbaabbaa : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaabbaa hg3baaaaaabbbaabbaa vg3baaaaaabbbaabbaa cents3baaaaaabbbaabbaa
noncomputable def r3baaaaaabbbaabbab : Panel := {r3baaaaaabbbaabba with yl := r3baaaaaabbbaabba.yl.mid r3baaaaaabbbaabba.yr}
noncomputable def hg3baaaaaabbbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S37bd26a6d379b000.fees.valid (1/4096) (3/8192) r3baaaaaabbbaabbab = true := by rw [panel_eq (a := r3baaaaaabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S37bd26a6d379b000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37bd26a6d379b000.valid
theorem cents3baaaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S37bd26a6d379b000.fees.pass 15 15 (select hg3baaaaaabbbaabbab hw) (select vg3baaaaaabbbaabbab vw) = true := by decide +kernel
theorem g3baaaaaabbbaabbab : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaabbab hg3baaaaaabbbaabbab vg3baaaaaabbbaabbab cents3baaaaaabbbaabbab
theorem g3baaaaaabbbaabba : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaabba := cutY (region := r3baaaaaabbbaabba) g3baaaaaabbbaabbaa g3baaaaaabbbaabbab
noncomputable def r3baaaaaabbbaabbb : Panel := {r3baaaaaabbbaabb with xl := r3baaaaaabbbaabb.xl.mid r3baaaaaabbbaabb.xr}
noncomputable def hg3baaaaaabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbaabbb : SqPack.T5.Cell19.CutGc.S0bef3b987e62fcb9.fees.valid (1/4096) (3/8192) r3baaaaaabbbaabbb = true := by rw [panel_eq (a := r3baaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S0bef3b987e62fcb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bef3b987e62fcb9.valid
theorem cents3baaaaaabbbaabbb : SqPack.T5.Cell19.CutGc.S0bef3b987e62fcb9.fees.pass 15 15 (select hg3baaaaaabbbaabbb hw) (select vg3baaaaaabbbaabbb vw) = true := by decide +kernel
theorem g3baaaaaabbbaabbb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbaabbb hg3baaaaaabbbaabbb vg3baaaaaabbbaabbb cents3baaaaaabbbaabbb
theorem g3baaaaaabbbaabb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaabb := cutX (region := r3baaaaaabbbaabb) g3baaaaaabbbaabba g3baaaaaabbbaabbb
theorem g3baaaaaabbbaab : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaab := cutY (region := r3baaaaaabbbaab) g3baaaaaabbbaaba g3baaaaaabbbaabb
theorem g3baaaaaabbbaa : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbaa := cutX (region := r3baaaaaabbbaa) g3baaaaaabbbaaa g3baaaaaabbbaab
noncomputable def r3baaaaaabbbab : Panel := {r3baaaaaabbba with yl := r3baaaaaabbba.yl.mid r3baaaaaabbba.yr}
noncomputable def hg3baaaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.fees.valid (1/4096) (3/8192) r3baaaaaabbbab = true := by rw [panel_eq (a := r3baaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.valid
theorem cents3baaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf74b842af32a00ba.fees.pass 15 15 (select hg3baaaaaabbbab hw) (select vg3baaaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaaabbbab : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbab hg3baaaaaabbbab vg3baaaaaabbbab cents3baaaaaabbbab
theorem g3baaaaaabbba : At table 15 15 (1/4096) (3/8192) r3baaaaaabbba := cutY (region := r3baaaaaabbba) g3baaaaaabbbaa g3baaaaaabbbab
noncomputable def r3baaaaaabbbb : Panel := {r3baaaaaabbb with xl := r3baaaaaabbb.xl.mid r3baaaaaabbb.xr}
noncomputable def r3baaaaaabbbba : Panel := {r3baaaaaabbbb with yr := r3baaaaaabbbb.yl.mid r3baaaaaabbbb.yr}
noncomputable def hg3baaaaaabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbba : SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.fees.valid (1/4096) (3/8192) r3baaaaaabbbba = true := by rw [panel_eq (a := r3baaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.valid
theorem cents3baaaaaabbbba : SqPack.T5.Cell19.CutGc.S9a0464569aefc2f7.fees.pass 15 15 (select hg3baaaaaabbbba hw) (select vg3baaaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaaabbbba : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbba hg3baaaaaabbbba vg3baaaaaabbbba cents3baaaaaabbbba
noncomputable def r3baaaaaabbbbb : Panel := {r3baaaaaabbbb with yl := r3baaaaaabbbb.yl.mid r3baaaaaabbbb.yr}
noncomputable def hg3baaaaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.fees.valid (1/4096) (3/8192) r3baaaaaabbbbb = true := by rw [panel_eq (a := r3baaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.valid
theorem cents3baaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd941949427ce9bb0.fees.pass 15 15 (select hg3baaaaaabbbbb hw) (select vg3baaaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaaabbbbb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbbbb hg3baaaaaabbbbb vg3baaaaaabbbbb cents3baaaaaabbbbb
theorem g3baaaaaabbbb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbbb := cutY (region := r3baaaaaabbbb) g3baaaaaabbbba g3baaaaaabbbbb
theorem g3baaaaaabbb : At table 15 15 (1/4096) (3/8192) r3baaaaaabbb := cutX (region := r3baaaaaabbb) g3baaaaaabbba g3baaaaaabbbb
theorem g3baaaaaabb : At table 15 15 (1/4096) (3/8192) r3baaaaaabb := cutY (region := r3baaaaaabb) g3baaaaaabba g3baaaaaabbb
theorem g3baaaaaab : At table 15 15 (1/4096) (3/8192) r3baaaaaab := cutX (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 15 (1/4096) (3/8192) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
#print axioms g3baaaaaa
end SqPack.T5.Cell19.Cut15N15B0

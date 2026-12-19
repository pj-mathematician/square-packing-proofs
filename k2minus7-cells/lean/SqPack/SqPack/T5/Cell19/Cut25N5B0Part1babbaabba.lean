import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2205
import SqPack.T5.Cell19.CutGo2206
import SqPack.T5.Cell19.CutGo2207
import SqPack.T5.Cell19.CutGo2208
import SqPack.T5.Cell19.CutGo2209
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with yr := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Cell19.CutGo.S959a409dea395c41.fees.valid (3/4096) (13/16384) r1babbaabbaaa = true := by rw [panel_eq (a := r1babbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S959a409dea395c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959a409dea395c41.valid
theorem cents1babbaabbaaa : SqPack.T5.Cell19.CutGo.S959a409dea395c41.fees.pass 25 5 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def r1babbaabbaaba : Panel := {r1babbaabbaab with yr := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabaa : Panel := {r1babbaabbaaba with xr := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def r1babbaabbaabaaa : Panel := {r1babbaabbaabaa with yr := r1babbaabbaabaa.yl.mid r1babbaabbaabaa.yr}
noncomputable def hg1babbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaaa : SqPack.T5.Cell19.CutGo.S7cee1850a1b327ee.fees.valid (3/4096) (13/16384) r1babbaabbaabaaa = true := by rw [panel_eq (a := r1babbaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7cee1850a1b327ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cee1850a1b327ee.valid
theorem cents1babbaabbaabaaa : SqPack.T5.Cell19.CutGo.S7cee1850a1b327ee.fees.pass 25 5 (select hg1babbaabbaabaaa hw) (select vg1babbaabbaabaaa vw) = true := by decide +kernel
theorem g1babbaabbaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaaa hg1babbaabbaabaaa vg1babbaabbaabaaa cents1babbaabbaabaaa
noncomputable def r1babbaabbaabaab : Panel := {r1babbaabbaabaa with yl := r1babbaabbaabaa.yl.mid r1babbaabbaabaa.yr}
noncomputable def r1babbaabbaabaaba : Panel := {r1babbaabbaabaab with xr := r1babbaabbaabaab.xl.mid r1babbaabbaabaab.xr}
noncomputable def hg1babbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaaba : SqPack.T5.Cell19.CutGo.S0c22981e3633f4b2.fees.valid (3/4096) (13/16384) r1babbaabbaabaaba = true := by rw [panel_eq (a := r1babbaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0c22981e3633f4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c22981e3633f4b2.valid
theorem cents1babbaabbaabaaba : SqPack.T5.Cell19.CutGo.S0c22981e3633f4b2.fees.pass 25 5 (select hg1babbaabbaabaaba hw) (select vg1babbaabbaabaaba vw) = true := by decide +kernel
theorem g1babbaabbaabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaaba hg1babbaabbaabaaba vg1babbaabbaabaaba cents1babbaabbaabaaba
noncomputable def r1babbaabbaabaabb : Panel := {r1babbaabbaabaab with xl := r1babbaabbaabaab.xl.mid r1babbaabbaabaab.xr}
noncomputable def r1babbaabbaabaabba : Panel := {r1babbaabbaabaabb with yr := r1babbaabbaabaabb.yl.mid r1babbaabbaabaabb.yr}
noncomputable def hg1babbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabba : SqPack.T5.Cell19.CutGo.S51182ac60a61f031.fees.valid (3/4096) (13/16384) r1babbaabbaabaabba = true := by rw [panel_eq (a := r1babbaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.S51182ac60a61f031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51182ac60a61f031.valid
theorem cents1babbaabbaabaabba : SqPack.T5.Cell19.CutGo.S51182ac60a61f031.fees.pass 25 5 (select hg1babbaabbaabaabba hw) (select vg1babbaabbaabaabba vw) = true := by decide +kernel
theorem g1babbaabbaabaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabba hg1babbaabbaabaabba vg1babbaabbaabaabba cents1babbaabbaabaabba
noncomputable def r1babbaabbaabaabbb : Panel := {r1babbaabbaabaabb with yl := r1babbaabbaabaabb.yl.mid r1babbaabbaabaabb.yr}
noncomputable def r1babbaabbaabaabbba : Panel := {r1babbaabbaabaabbb with xr := r1babbaabbaabaabbb.xl.mid r1babbaabbaabaabbb.xr}
noncomputable def hg1babbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbba : SqPack.T5.Cell19.CutGo.S75639eb2740026e7.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbba = true := by rw [panel_eq (a := r1babbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S75639eb2740026e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75639eb2740026e7.valid
theorem cents1babbaabbaabaabbba : SqPack.T5.Cell19.CutGo.S75639eb2740026e7.fees.pass 25 5 (select hg1babbaabbaabaabbba hw) (select vg1babbaabbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabbaabaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbba hg1babbaabbaabaabbba vg1babbaabbaabaabbba cents1babbaabbaabaabbba
noncomputable def r1babbaabbaabaabbbb : Panel := {r1babbaabbaabaabbb with xl := r1babbaabbaabaabbb.xl.mid r1babbaabbaabaabbb.xr}
noncomputable def r1babbaabbaabaabbbba : Panel := {r1babbaabbaabaabbbb with yr := r1babbaabbaabaabbbb.yl.mid r1babbaabbaabaabbbb.yr}
noncomputable def r1babbaabbaabaabbbbaa : Panel := {r1babbaabbaabaabbbba with xr := r1babbaabbaabaabbbba.xl.mid r1babbaabbaabaabbbba.xr}
noncomputable def hg1babbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6c8be09fb9e18406.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbbbaa = true := by rw [panel_eq (a := r1babbaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6c8be09fb9e18406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8be09fb9e18406.valid
theorem cents1babbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6c8be09fb9e18406.fees.pass 25 5 (select hg1babbaabbaabaabbbbaa hw) (select vg1babbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbaabaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbbbaa hg1babbaabbaabaabbbbaa vg1babbaabbaabaabbbbaa cents1babbaabbaabaabbbbaa
noncomputable def r1babbaabbaabaabbbbab : Panel := {r1babbaabbaabaabbbba with xl := r1babbaabbaabaabbbba.xl.mid r1babbaabbaabaabbbba.xr}
noncomputable def hg1babbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S67e208e71baef176.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbbbab = true := by rw [panel_eq (a := r1babbaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S67e208e71baef176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e208e71baef176.valid
theorem cents1babbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S67e208e71baef176.fees.pass 25 5 (select hg1babbaabbaabaabbbbab hw) (select vg1babbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbaabaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbbbab hg1babbaabbaabaabbbbab vg1babbaabbaabaabbbbab cents1babbaabbaabaabbbbab
theorem g1babbaabbaabaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbba := cutX (region := r1babbaabbaabaabbbba) g1babbaabbaabaabbbbaa g1babbaabbaabaabbbbab
noncomputable def r1babbaabbaabaabbbbb : Panel := {r1babbaabbaabaabbbb with yl := r1babbaabbaabaabbbb.yl.mid r1babbaabbaabaabbbb.yr}
noncomputable def hg1babbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.S9ad511bd78828f75.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbbbb = true := by rw [panel_eq (a := r1babbaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S9ad511bd78828f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad511bd78828f75.valid
theorem cents1babbaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.S9ad511bd78828f75.fees.pass 25 5 (select hg1babbaabbaabaabbbbb hw) (select vg1babbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbaabaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbbbb hg1babbaabbaabaabbbbb vg1babbaabbaabaabbbbb cents1babbaabbaabaabbbbb
theorem g1babbaabbaabaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbb := cutY (region := r1babbaabbaabaabbbb) g1babbaabbaabaabbbba g1babbaabbaabaabbbbb
theorem g1babbaabbaabaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbb := cutX (region := r1babbaabbaabaabbb) g1babbaabbaabaabbba g1babbaabbaabaabbbb
theorem g1babbaabbaabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabb := cutY (region := r1babbaabbaabaabb) g1babbaabbaabaabba g1babbaabbaabaabbb
theorem g1babbaabbaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaab := cutX (region := r1babbaabbaabaab) g1babbaabbaabaaba g1babbaabbaabaabb
theorem g1babbaabbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaa := cutY (region := r1babbaabbaabaa) g1babbaabbaabaaa g1babbaabbaabaab
noncomputable def r1babbaabbaabab : Panel := {r1babbaabbaaba with xl := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def r1babbaabbaababa : Panel := {r1babbaabbaabab with yr := r1babbaabbaabab.yl.mid r1babbaabbaabab.yr}
noncomputable def r1babbaabbaababaa : Panel := {r1babbaabbaababa with xr := r1babbaabbaababa.xl.mid r1babbaabbaababa.xr}
noncomputable def r1babbaabbaababaaa : Panel := {r1babbaabbaababaa with yr := r1babbaabbaababaa.yl.mid r1babbaabbaababaa.yr}
noncomputable def r1babbaabbaababaaaa : Panel := {r1babbaabbaababaaa with xr := r1babbaabbaababaaa.xl.mid r1babbaabbaababaaa.xr}
noncomputable def r1babbaabbaababaaaaa : Panel := {r1babbaabbaababaaaa with yr := r1babbaabbaababaaaa.yl.mid r1babbaabbaababaaaa.yr}
noncomputable def hg1babbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S1a3ddbb21dbabe3f.fees.valid (3/4096) (13/16384) r1babbaabbaababaaaaa = true := by rw [panel_eq (a := r1babbaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1a3ddbb21dbabe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3ddbb21dbabe3f.valid
theorem cents1babbaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S1a3ddbb21dbabe3f.fees.pass 25 5 (select hg1babbaabbaababaaaaa hw) (select vg1babbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaabbaababaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaaaa hg1babbaabbaababaaaaa vg1babbaabbaababaaaaa cents1babbaabbaababaaaaa
noncomputable def r1babbaabbaababaaaab : Panel := {r1babbaabbaababaaaa with yl := r1babbaabbaababaaaa.yl.mid r1babbaabbaababaaaa.yr}
noncomputable def r1babbaabbaababaaaaba : Panel := {r1babbaabbaababaaaab with xr := r1babbaabbaababaaaab.xl.mid r1babbaabbaababaaaab.xr}
noncomputable def hg1babbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa7ead3a391f2e226.fees.valid (3/4096) (13/16384) r1babbaabbaababaaaaba = true := by rw [panel_eq (a := r1babbaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa7ead3a391f2e226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ead3a391f2e226.valid
theorem cents1babbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa7ead3a391f2e226.fees.pass 25 5 (select hg1babbaabbaababaaaaba hw) (select vg1babbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1babbaabbaababaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaaaba hg1babbaabbaababaaaaba vg1babbaabbaababaaaaba cents1babbaabbaababaaaaba
noncomputable def r1babbaabbaababaaaabb : Panel := {r1babbaabbaababaaaab with xl := r1babbaabbaababaaaab.xl.mid r1babbaabbaababaaaab.xr}
noncomputable def hg1babbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc9f4838794069453.fees.valid (3/4096) (13/16384) r1babbaabbaababaaaabb = true := by rw [panel_eq (a := r1babbaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc9f4838794069453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9f4838794069453.valid
theorem cents1babbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc9f4838794069453.fees.pass 25 5 (select hg1babbaabbaababaaaabb hw) (select vg1babbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaabbaababaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaaabb hg1babbaabbaababaaaabb vg1babbaabbaababaaaabb cents1babbaabbaababaaaabb
theorem g1babbaabbaababaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaab := cutX (region := r1babbaabbaababaaaab) g1babbaabbaababaaaaba g1babbaabbaababaaaabb
theorem g1babbaabbaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaa := cutY (region := r1babbaabbaababaaaa) g1babbaabbaababaaaaa g1babbaabbaababaaaab
noncomputable def r1babbaabbaababaaab : Panel := {r1babbaabbaababaaa with xl := r1babbaabbaababaaa.xl.mid r1babbaabbaababaaa.xr}
noncomputable def hg1babbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaab : SqPack.T5.Cell19.CutGo.S6da04485c54fdc49.fees.valid (3/4096) (13/16384) r1babbaabbaababaaab = true := by rw [panel_eq (a := r1babbaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6da04485c54fdc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da04485c54fdc49.valid
theorem cents1babbaabbaababaaab : SqPack.T5.Cell19.CutGo.S6da04485c54fdc49.fees.pass 25 5 (select hg1babbaabbaababaaab hw) (select vg1babbaabbaababaaab vw) = true := by decide +kernel
theorem g1babbaabbaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaab hg1babbaabbaababaaab vg1babbaabbaababaaab cents1babbaabbaababaaab
theorem g1babbaabbaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaa := cutX (region := r1babbaabbaababaaa) g1babbaabbaababaaaa g1babbaabbaababaaab
noncomputable def r1babbaabbaababaab : Panel := {r1babbaabbaababaa with yl := r1babbaabbaababaa.yl.mid r1babbaabbaababaa.yr}
noncomputable def hg1babbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaab : SqPack.T5.Cell19.CutGo.Sb739a2873af96b38.fees.valid (3/4096) (13/16384) r1babbaabbaababaab = true := by rw [panel_eq (a := r1babbaabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sb739a2873af96b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb739a2873af96b38.valid
theorem cents1babbaabbaababaab : SqPack.T5.Cell19.CutGo.Sb739a2873af96b38.fees.pass 25 5 (select hg1babbaabbaababaab hw) (select vg1babbaabbaababaab vw) = true := by decide +kernel
theorem g1babbaabbaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaab hg1babbaabbaababaab vg1babbaabbaababaab cents1babbaabbaababaab
theorem g1babbaabbaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaa := cutY (region := r1babbaabbaababaa) g1babbaabbaababaaa g1babbaabbaababaab
noncomputable def r1babbaabbaababab : Panel := {r1babbaabbaababa with xl := r1babbaabbaababa.xl.mid r1babbaabbaababa.xr}
noncomputable def hg1babbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababab : SqPack.T5.Cell19.CutGo.S5d384c45209ddb10.fees.valid (3/4096) (13/16384) r1babbaabbaababab = true := by rw [panel_eq (a := r1babbaabbaababab) (b := SqPack.T5.Cell19.CutGo.S5d384c45209ddb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d384c45209ddb10.valid
theorem cents1babbaabbaababab : SqPack.T5.Cell19.CutGo.S5d384c45209ddb10.fees.pass 25 5 (select hg1babbaabbaababab hw) (select vg1babbaabbaababab vw) = true := by decide +kernel
theorem g1babbaabbaababab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababab hg1babbaabbaababab vg1babbaabbaababab cents1babbaabbaababab
theorem g1babbaabbaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababa := cutX (region := r1babbaabbaababa) g1babbaabbaababaa g1babbaabbaababab
noncomputable def r1babbaabbaababb : Panel := {r1babbaabbaabab with yl := r1babbaabbaabab.yl.mid r1babbaabbaabab.yr}
noncomputable def hg1babbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababb : SqPack.T5.Cell19.CutGo.S09fbdc47c1d1c140.fees.valid (3/4096) (13/16384) r1babbaabbaababb = true := by rw [panel_eq (a := r1babbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S09fbdc47c1d1c140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09fbdc47c1d1c140.valid
theorem cents1babbaabbaababb : SqPack.T5.Cell19.CutGo.S09fbdc47c1d1c140.fees.pass 25 5 (select hg1babbaabbaababb hw) (select vg1babbaabbaababb vw) = true := by decide +kernel
theorem g1babbaabbaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababb hg1babbaabbaababb vg1babbaabbaababb cents1babbaabbaababb
theorem g1babbaabbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabab := cutY (region := r1babbaabbaabab) g1babbaabbaababa g1babbaabbaababb
theorem g1babbaabbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaaba := cutX (region := r1babbaabbaaba) g1babbaabbaabaa g1babbaabbaabab
noncomputable def r1babbaabbaabb : Panel := {r1babbaabbaab with yl := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabba : Panel := {r1babbaabbaabb with xr := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def r1babbaabbaabbaa : Panel := {r1babbaabbaabba with yr := r1babbaabbaabba.yl.mid r1babbaabbaabba.yr}
noncomputable def r1babbaabbaabbaaa : Panel := {r1babbaabbaabbaa with xr := r1babbaabbaabbaa.xl.mid r1babbaabbaabbaa.xr}
noncomputable def hg1babbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S0930341e7be8c5d3.fees.valid (3/4096) (13/16384) r1babbaabbaabbaaa = true := by rw [panel_eq (a := r1babbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0930341e7be8c5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0930341e7be8c5d3.valid
theorem cents1babbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S0930341e7be8c5d3.fees.pass 25 5 (select hg1babbaabbaabbaaa hw) (select vg1babbaabbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaaa hg1babbaabbaabbaaa vg1babbaabbaabbaaa cents1babbaabbaabbaaa
noncomputable def r1babbaabbaabbaab : Panel := {r1babbaabbaabbaa with xl := r1babbaabbaabbaa.xl.mid r1babbaabbaabbaa.xr}
noncomputable def r1babbaabbaabbaaba : Panel := {r1babbaabbaabbaab with yr := r1babbaabbaabbaab.yl.mid r1babbaabbaabbaab.yr}
noncomputable def r1babbaabbaabbaabaa : Panel := {r1babbaabbaabbaaba with xr := r1babbaabbaabbaaba.xl.mid r1babbaabbaabbaaba.xr}
noncomputable def hg1babbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc4cd1d281be29b04.fees.valid (3/4096) (13/16384) r1babbaabbaabbaabaa = true := by rw [panel_eq (a := r1babbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc4cd1d281be29b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4cd1d281be29b04.valid
theorem cents1babbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc4cd1d281be29b04.fees.pass 25 5 (select hg1babbaabbaabbaabaa hw) (select vg1babbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaabbaabbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabaa hg1babbaabbaabbaabaa vg1babbaabbaabbaabaa cents1babbaabbaabbaabaa
noncomputable def r1babbaabbaabbaabab : Panel := {r1babbaabbaabbaaba with xl := r1babbaabbaabbaaba.xl.mid r1babbaabbaabbaaba.xr}
noncomputable def hg1babbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sdf542e3c8a27682d.fees.valid (3/4096) (13/16384) r1babbaabbaabbaabab = true := by rw [panel_eq (a := r1babbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdf542e3c8a27682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf542e3c8a27682d.valid
theorem cents1babbaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sdf542e3c8a27682d.fees.pass 25 5 (select hg1babbaabbaabbaabab hw) (select vg1babbaabbaabbaabab vw) = true := by decide +kernel
theorem g1babbaabbaabbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabab hg1babbaabbaabbaabab vg1babbaabbaabbaabab cents1babbaabbaabbaabab
theorem g1babbaabbaabbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaaba := cutX (region := r1babbaabbaabbaaba) g1babbaabbaabbaabaa g1babbaabbaabbaabab
noncomputable def r1babbaabbaabbaabb : Panel := {r1babbaabbaabbaab with yl := r1babbaabbaabbaab.yl.mid r1babbaabbaabbaab.yr}
noncomputable def r1babbaabbaabbaabba : Panel := {r1babbaabbaabbaabb with xr := r1babbaabbaabbaabb.xl.mid r1babbaabbaabbaabb.xr}
noncomputable def hg1babbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabba : SqPack.T5.Cell19.CutGo.S062d578e2ce24470.fees.valid (3/4096) (13/16384) r1babbaabbaabbaabba = true := by rw [panel_eq (a := r1babbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S062d578e2ce24470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062d578e2ce24470.valid
theorem cents1babbaabbaabbaabba : SqPack.T5.Cell19.CutGo.S062d578e2ce24470.fees.pass 25 5 (select hg1babbaabbaabbaabba hw) (select vg1babbaabbaabbaabba vw) = true := by decide +kernel
theorem g1babbaabbaabbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabba hg1babbaabbaabbaabba vg1babbaabbaabbaabba cents1babbaabbaabbaabba
noncomputable def r1babbaabbaabbaabbb : Panel := {r1babbaabbaabbaabb with xl := r1babbaabbaabbaabb.xl.mid r1babbaabbaabbaabb.xr}
noncomputable def hg1babbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S36fc6d5f09f59351.fees.valid (3/4096) (13/16384) r1babbaabbaabbaabbb = true := by rw [panel_eq (a := r1babbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S36fc6d5f09f59351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36fc6d5f09f59351.valid
theorem cents1babbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S36fc6d5f09f59351.fees.pass 25 5 (select hg1babbaabbaabbaabbb hw) (select vg1babbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbaabbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaabbb hg1babbaabbaabbaabbb vg1babbaabbaabbaabbb cents1babbaabbaabbaabbb
theorem g1babbaabbaabbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaabb := cutX (region := r1babbaabbaabbaabb) g1babbaabbaabbaabba g1babbaabbaabbaabbb
theorem g1babbaabbaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaab := cutY (region := r1babbaabbaabbaab) g1babbaabbaabbaaba g1babbaabbaabbaabb
theorem g1babbaabbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaa := cutX (region := r1babbaabbaabbaa) g1babbaabbaabbaaa g1babbaabbaabbaab
noncomputable def r1babbaabbaabbab : Panel := {r1babbaabbaabba with yl := r1babbaabbaabba.yl.mid r1babbaabbaabba.yr}
noncomputable def r1babbaabbaabbaba : Panel := {r1babbaabbaabbab with xr := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd472ee2305e51a8a.fees.valid (3/4096) (13/16384) r1babbaabbaabbaba = true := by rw [panel_eq (a := r1babbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd472ee2305e51a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd472ee2305e51a8a.valid
theorem cents1babbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd472ee2305e51a8a.fees.pass 25 5 (select hg1babbaabbaabbaba hw) (select vg1babbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaba hg1babbaabbaabbaba vg1babbaabbaabbaba cents1babbaabbaabbaba
noncomputable def r1babbaabbaabbabb : Panel := {r1babbaabbaabbab with xl := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabb : SqPack.T5.Cell19.CutGo.S23ebccb1a140d544.fees.valid (3/4096) (13/16384) r1babbaabbaabbabb = true := by rw [panel_eq (a := r1babbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S23ebccb1a140d544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ebccb1a140d544.valid
theorem cents1babbaabbaabbabb : SqPack.T5.Cell19.CutGo.S23ebccb1a140d544.fees.pass 25 5 (select hg1babbaabbaabbabb hw) (select vg1babbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabb hg1babbaabbaabbabb vg1babbaabbaabbabb cents1babbaabbaabbabb
theorem g1babbaabbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbab := cutX (region := r1babbaabbaabbab) g1babbaabbaabbaba g1babbaabbaabbabb
theorem g1babbaabbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabba := cutY (region := r1babbaabbaabba) g1babbaabbaabbaa g1babbaabbaabbab
noncomputable def r1babbaabbaabbb : Panel := {r1babbaabbaabb with xl := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def hg1babbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb47d9c562c67bf5c.fees.valid (3/4096) (13/16384) r1babbaabbaabbb = true := by rw [panel_eq (a := r1babbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb47d9c562c67bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47d9c562c67bf5c.valid
theorem cents1babbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb47d9c562c67bf5c.fees.pass 25 5 (select hg1babbaabbaabbb hw) (select vg1babbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbb hg1babbaabbaabbb vg1babbaabbaabbb cents1babbaabbaabbb
theorem g1babbaabbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabb := cutX (region := r1babbaabbaabb) g1babbaabbaabba g1babbaabbaabbb
theorem g1babbaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaab := cutY (region := r1babbaabbaab) g1babbaabbaaba g1babbaabbaabb
theorem g1babbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with yl := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with yr := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Cell19.CutGo.Sa4e2395a6cb4445d.fees.valid (3/4096) (13/16384) r1babbaabbabaa = true := by rw [panel_eq (a := r1babbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa4e2395a6cb4445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4e2395a6cb4445d.valid
theorem cents1babbaabbabaa : SqPack.T5.Cell19.CutGo.Sa4e2395a6cb4445d.fees.pass 25 5 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with yl := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with xr := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Cell19.CutGo.S80520579becc5a15.fees.valid (3/4096) (13/16384) r1babbaabbababa = true := by rw [panel_eq (a := r1babbaabbababa) (b := SqPack.T5.Cell19.CutGo.S80520579becc5a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80520579becc5a15.valid
theorem cents1babbaabbababa : SqPack.T5.Cell19.CutGo.S80520579becc5a15.fees.pass 25 5 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 25 5 (3/4096) (13/16384) r1babbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with xl := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with yr := r1babbaabbababb.yl.mid r1babbaabbababb.yr}
noncomputable def r1babbaabbababbaa : Panel := {r1babbaabbababba with xr := r1babbaabbababba.xl.mid r1babbaabbababba.xr}
noncomputable def hg1babbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbaa : SqPack.T5.Cell19.CutGo.S4d19b47e63111701.fees.valid (3/4096) (13/16384) r1babbaabbababbaa = true := by rw [panel_eq (a := r1babbaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S4d19b47e63111701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d19b47e63111701.valid
theorem cents1babbaabbababbaa : SqPack.T5.Cell19.CutGo.S4d19b47e63111701.fees.pass 25 5 (select hg1babbaabbababbaa hw) (select vg1babbaabbababbaa vw) = true := by decide +kernel
theorem g1babbaabbababbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbaa hg1babbaabbababbaa vg1babbaabbababbaa cents1babbaabbababbaa
noncomputable def r1babbaabbababbab : Panel := {r1babbaabbababba with xl := r1babbaabbababba.xl.mid r1babbaabbababba.xr}
noncomputable def r1babbaabbababbaba : Panel := {r1babbaabbababbab with yr := r1babbaabbababbab.yl.mid r1babbaabbababbab.yr}
noncomputable def hg1babbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbaba : SqPack.T5.Cell19.CutGo.S4b39de3c13c2627f.fees.valid (3/4096) (13/16384) r1babbaabbababbaba = true := by rw [panel_eq (a := r1babbaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S4b39de3c13c2627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b39de3c13c2627f.valid
theorem cents1babbaabbababbaba : SqPack.T5.Cell19.CutGo.S4b39de3c13c2627f.fees.pass 25 5 (select hg1babbaabbababbaba hw) (select vg1babbaabbababbaba vw) = true := by decide +kernel
theorem g1babbaabbababbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbaba hg1babbaabbababbaba vg1babbaabbababbaba cents1babbaabbababbaba
noncomputable def r1babbaabbababbabb : Panel := {r1babbaabbababbab with yl := r1babbaabbababbab.yl.mid r1babbaabbababbab.yr}
noncomputable def r1babbaabbababbabba : Panel := {r1babbaabbababbabb with xr := r1babbaabbababbabb.xl.mid r1babbaabbababbabb.xr}
noncomputable def hg1babbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbabba : SqPack.T5.Cell19.CutGo.Seeaaeb4c727d8053.fees.valid (3/4096) (13/16384) r1babbaabbababbabba = true := by rw [panel_eq (a := r1babbaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Seeaaeb4c727d8053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeaaeb4c727d8053.valid
theorem cents1babbaabbababbabba : SqPack.T5.Cell19.CutGo.Seeaaeb4c727d8053.fees.pass 25 5 (select hg1babbaabbababbabba hw) (select vg1babbaabbababbabba vw) = true := by decide +kernel
theorem g1babbaabbababbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbabba hg1babbaabbababbabba vg1babbaabbababbabba cents1babbaabbababbabba
noncomputable def r1babbaabbababbabbb : Panel := {r1babbaabbababbabb with xl := r1babbaabbababbabb.xl.mid r1babbaabbababbabb.xr}
noncomputable def r1babbaabbababbabbba : Panel := {r1babbaabbababbabbb with yr := r1babbaabbababbabbb.yl.mid r1babbaabbababbabbb.yr}
noncomputable def hg1babbaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbabbba : SqPack.T5.Cell19.CutGo.S912a7abb717414bf.fees.valid (3/4096) (13/16384) r1babbaabbababbabbba = true := by rw [panel_eq (a := r1babbaabbababbabbba) (b := SqPack.T5.Cell19.CutGo.S912a7abb717414bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912a7abb717414bf.valid
theorem cents1babbaabbababbabbba : SqPack.T5.Cell19.CutGo.S912a7abb717414bf.fees.pass 25 5 (select hg1babbaabbababbabbba hw) (select vg1babbaabbababbabbba vw) = true := by decide +kernel
theorem g1babbaabbababbabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbabbba hg1babbaabbababbabbba vg1babbaabbababbabbba cents1babbaabbababbabbba
noncomputable def r1babbaabbababbabbbb : Panel := {r1babbaabbababbabbb with yl := r1babbaabbababbabbb.yl.mid r1babbaabbababbabbb.yr}
noncomputable def hg1babbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Scda9cf4e405bff94.fees.valid (3/4096) (13/16384) r1babbaabbababbabbbb = true := by rw [panel_eq (a := r1babbaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Scda9cf4e405bff94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda9cf4e405bff94.valid
theorem cents1babbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Scda9cf4e405bff94.fees.pass 25 5 (select hg1babbaabbababbabbbb hw) (select vg1babbaabbababbabbbb vw) = true := by decide +kernel
theorem g1babbaabbababbabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbabbbb hg1babbaabbababbabbbb vg1babbaabbababbabbbb cents1babbaabbababbabbbb
theorem g1babbaabbababbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbabbb := cutY (region := r1babbaabbababbabbb) g1babbaabbababbabbba g1babbaabbababbabbbb
theorem g1babbaabbababbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbabb := cutX (region := r1babbaabbababbabb) g1babbaabbababbabba g1babbaabbababbabbb
theorem g1babbaabbababbab : At table 25 5 (3/4096) (13/16384) r1babbaabbababbab := cutY (region := r1babbaabbababbab) g1babbaabbababbaba g1babbaabbababbabb
theorem g1babbaabbababba : At table 25 5 (3/4096) (13/16384) r1babbaabbababba := cutX (region := r1babbaabbababba) g1babbaabbababbaa g1babbaabbababbab
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with yl := r1babbaabbababb.yl.mid r1babbaabbababb.yr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with xr := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbba : SqPack.T5.Cell19.CutGo.S11c64b45d5946347.fees.valid (3/4096) (13/16384) r1babbaabbababbba = true := by rw [panel_eq (a := r1babbaabbababbba) (b := SqPack.T5.Cell19.CutGo.S11c64b45d5946347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c64b45d5946347.valid
theorem cents1babbaabbababbba : SqPack.T5.Cell19.CutGo.S11c64b45d5946347.fees.pass 25 5 (select hg1babbaabbababbba hw) (select vg1babbaabbababbba vw) = true := by decide +kernel
theorem g1babbaabbababbba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbba hg1babbaabbababbba vg1babbaabbababbba cents1babbaabbababbba
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with xl := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def r1babbaabbababbbba : Panel := {r1babbaabbababbbb with yr := r1babbaabbababbbb.yl.mid r1babbaabbababbbb.yr}
noncomputable def r1babbaabbababbbbaa : Panel := {r1babbaabbababbbba with xr := r1babbaabbababbbba.xl.mid r1babbaabbababbbba.xr}
noncomputable def hg1babbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S106e5a78bbf5e8e1.fees.valid (3/4096) (13/16384) r1babbaabbababbbbaa = true := by rw [panel_eq (a := r1babbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S106e5a78bbf5e8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106e5a78bbf5e8e1.valid
theorem cents1babbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S106e5a78bbf5e8e1.fees.pass 25 5 (select hg1babbaabbababbbbaa hw) (select vg1babbaabbababbbbaa vw) = true := by decide +kernel
theorem g1babbaabbababbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbaa hg1babbaabbababbbbaa vg1babbaabbababbbbaa cents1babbaabbababbbbaa
noncomputable def r1babbaabbababbbbab : Panel := {r1babbaabbababbbba with xl := r1babbaabbababbbba.xl.mid r1babbaabbababbbba.xr}
noncomputable def hg1babbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbab : SqPack.T5.Cell19.CutGo.S560f560cfe1b2ba9.fees.valid (3/4096) (13/16384) r1babbaabbababbbbab = true := by rw [panel_eq (a := r1babbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S560f560cfe1b2ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560f560cfe1b2ba9.valid
theorem cents1babbaabbababbbbab : SqPack.T5.Cell19.CutGo.S560f560cfe1b2ba9.fees.pass 25 5 (select hg1babbaabbababbbbab hw) (select vg1babbaabbababbbbab vw) = true := by decide +kernel
theorem g1babbaabbababbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbab hg1babbaabbababbbbab vg1babbaabbababbbbab cents1babbaabbababbbbab
theorem g1babbaabbababbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbba := cutX (region := r1babbaabbababbbba) g1babbaabbababbbbaa g1babbaabbababbbbab
noncomputable def r1babbaabbababbbbb : Panel := {r1babbaabbababbbb with yl := r1babbaabbababbbb.yl.mid r1babbaabbababbbb.yr}
noncomputable def r1babbaabbababbbbba : Panel := {r1babbaabbababbbbb with xr := r1babbaabbababbbbb.xl.mid r1babbaabbababbbbb.xr}
noncomputable def hg1babbaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbba : SqPack.T5.Cell19.CutGo.S98bd0e683e913bc6.fees.valid (3/4096) (13/16384) r1babbaabbababbbbba = true := by rw [panel_eq (a := r1babbaabbababbbbba) (b := SqPack.T5.Cell19.CutGo.S98bd0e683e913bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98bd0e683e913bc6.valid
theorem cents1babbaabbababbbbba : SqPack.T5.Cell19.CutGo.S98bd0e683e913bc6.fees.pass 25 5 (select hg1babbaabbababbbbba hw) (select vg1babbaabbababbbbba vw) = true := by decide +kernel
theorem g1babbaabbababbbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbba hg1babbaabbababbbbba vg1babbaabbababbbbba cents1babbaabbababbbbba
noncomputable def r1babbaabbababbbbbb : Panel := {r1babbaabbababbbbb with xl := r1babbaabbababbbbb.xl.mid r1babbaabbababbbbb.xr}
noncomputable def hg1babbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sd73119e2c877fed7.fees.valid (3/4096) (13/16384) r1babbaabbababbbbbb = true := by rw [panel_eq (a := r1babbaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd73119e2c877fed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd73119e2c877fed7.valid
theorem cents1babbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sd73119e2c877fed7.fees.pass 25 5 (select hg1babbaabbababbbbbb hw) (select vg1babbaabbababbbbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbbb hg1babbaabbababbbbbb vg1babbaabbababbbbbb cents1babbaabbababbbbbb
theorem g1babbaabbababbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbb := cutX (region := r1babbaabbababbbbb) g1babbaabbababbbbba g1babbaabbababbbbbb
theorem g1babbaabbababbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbb := cutY (region := r1babbaabbababbbb) g1babbaabbababbbba g1babbaabbababbbbb
theorem g1babbaabbababbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbb := cutX (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 25 5 (3/4096) (13/16384) r1babbaabbababb := cutY (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbabab := cutX (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaba := cutY (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with yr := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def r1babbaabbabbaa : Panel := {r1babbaabbabba with xr := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def r1babbaabbabbaaa : Panel := {r1babbaabbabbaa with yr := r1babbaabbabbaa.yl.mid r1babbaabbabbaa.yr}
noncomputable def r1babbaabbabbaaaa : Panel := {r1babbaabbabbaaa with xr := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def r1babbaabbabbaaaaa : Panel := {r1babbaabbabbaaaa with yr := r1babbaabbabbaaaa.yl.mid r1babbaabbabbaaaa.yr}
noncomputable def r1babbaabbabbaaaaaa : Panel := {r1babbaabbabbaaaaa with xr := r1babbaabbabbaaaaa.xl.mid r1babbaabbabbaaaaa.xr}
noncomputable def hg1babbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S85b544e37ceb0fd7.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaaaa = true := by rw [panel_eq (a := r1babbaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S85b544e37ceb0fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85b544e37ceb0fd7.valid
theorem cents1babbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S85b544e37ceb0fd7.fees.pass 25 5 (select hg1babbaabbabbaaaaaa hw) (select vg1babbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaaa hg1babbaabbabbaaaaaa vg1babbaabbabbaaaaaa cents1babbaabbabbaaaaaa
noncomputable def r1babbaabbabbaaaaab : Panel := {r1babbaabbabbaaaaa with xl := r1babbaabbabbaaaaa.xl.mid r1babbaabbabbaaaaa.xr}
noncomputable def r1babbaabbabbaaaaaba : Panel := {r1babbaabbabbaaaaab with yr := r1babbaabbabbaaaaab.yl.mid r1babbaabbabbaaaaab.yr}
noncomputable def hg1babbaabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaaba : SqPack.T5.Cell19.CutGo.S2b892ef0ea99f273.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaaaba = true := by rw [panel_eq (a := r1babbaabbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S2b892ef0ea99f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b892ef0ea99f273.valid
theorem cents1babbaabbabbaaaaaba : SqPack.T5.Cell19.CutGo.S2b892ef0ea99f273.fees.pass 25 5 (select hg1babbaabbabbaaaaaba hw) (select vg1babbaabbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaaba hg1babbaabbabbaaaaaba vg1babbaabbabbaaaaaba cents1babbaabbabbaaaaaba
noncomputable def r1babbaabbabbaaaaabb : Panel := {r1babbaabbabbaaaaab with yl := r1babbaabbabbaaaaab.yl.mid r1babbaabbabbaaaaab.yr}
noncomputable def hg1babbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6ea054b54bff3fb3.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaaabb = true := by rw [panel_eq (a := r1babbaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ea054b54bff3fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea054b54bff3fb3.valid
theorem cents1babbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6ea054b54bff3fb3.fees.pass 25 5 (select hg1babbaabbabbaaaaabb hw) (select vg1babbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaabb hg1babbaabbabbaaaaabb vg1babbaabbabbaaaaabb cents1babbaabbabbaaaaabb
theorem g1babbaabbabbaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaab := cutY (region := r1babbaabbabbaaaaab) g1babbaabbabbaaaaaba g1babbaabbabbaaaaabb
theorem g1babbaabbabbaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaa := cutX (region := r1babbaabbabbaaaaa) g1babbaabbabbaaaaaa g1babbaabbabbaaaaab
noncomputable def r1babbaabbabbaaaab : Panel := {r1babbaabbabbaaaa with yl := r1babbaabbabbaaaa.yl.mid r1babbaabbabbaaaa.yr}
noncomputable def r1babbaabbabbaaaaba : Panel := {r1babbaabbabbaaaab with xr := r1babbaabbabbaaaab.xl.mid r1babbaabbabbaaaab.xr}
noncomputable def hg1babbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa673cee6c4ff1148.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaaba = true := by rw [panel_eq (a := r1babbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa673cee6c4ff1148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa673cee6c4ff1148.valid
theorem cents1babbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa673cee6c4ff1148.fees.pass 25 5 (select hg1babbaabbabbaaaaba hw) (select vg1babbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaba hg1babbaabbabbaaaaba vg1babbaabbabbaaaaba cents1babbaabbabbaaaaba
noncomputable def r1babbaabbabbaaaabb : Panel := {r1babbaabbabbaaaab with xl := r1babbaabbabbaaaab.xl.mid r1babbaabbabbaaaab.xr}
noncomputable def hg1babbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S46e46bcac807ece4.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaabb = true := by rw [panel_eq (a := r1babbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S46e46bcac807ece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e46bcac807ece4.valid
theorem cents1babbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S46e46bcac807ece4.fees.pass 25 5 (select hg1babbaabbabbaaaabb hw) (select vg1babbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbaabbabbaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaabb hg1babbaabbabbaaaabb vg1babbaabbabbaaaabb cents1babbaabbabbaaaabb
theorem g1babbaabbabbaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaab := cutX (region := r1babbaabbabbaaaab) g1babbaabbabbaaaaba g1babbaabbabbaaaabb
theorem g1babbaabbabbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaa := cutY (region := r1babbaabbabbaaaa) g1babbaabbabbaaaaa g1babbaabbabbaaaab
noncomputable def r1babbaabbabbaaab : Panel := {r1babbaabbabbaaa with xl := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def hg1babbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf2afeb86a4e1324b.fees.valid (3/4096) (13/16384) r1babbaabbabbaaab = true := by rw [panel_eq (a := r1babbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf2afeb86a4e1324b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2afeb86a4e1324b.valid
theorem cents1babbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf2afeb86a4e1324b.fees.pass 25 5 (select hg1babbaabbabbaaab hw) (select vg1babbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbabbaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaab hg1babbaabbabbaaab vg1babbaabbabbaaab cents1babbaabbabbaaab
theorem g1babbaabbabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaa := cutX (region := r1babbaabbabbaaa) g1babbaabbabbaaaa g1babbaabbabbaaab
noncomputable def r1babbaabbabbaab : Panel := {r1babbaabbabbaa with yl := r1babbaabbabbaa.yl.mid r1babbaabbabbaa.yr}
noncomputable def r1babbaabbabbaaba : Panel := {r1babbaabbabbaab with xr := r1babbaabbabbaab.xl.mid r1babbaabbabbaab.xr}
noncomputable def r1babbaabbabbaabaa : Panel := {r1babbaabbabbaaba with yr := r1babbaabbabbaaba.yl.mid r1babbaabbabbaaba.yr}
noncomputable def r1babbaabbabbaabaaa : Panel := {r1babbaabbabbaabaa with xr := r1babbaabbabbaabaa.xl.mid r1babbaabbabbaabaa.xr}
noncomputable def hg1babbaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S1cc354474b0ce438.fees.valid (3/4096) (13/16384) r1babbaabbabbaabaaa = true := by rw [panel_eq (a := r1babbaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1cc354474b0ce438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc354474b0ce438.valid
theorem cents1babbaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S1cc354474b0ce438.fees.pass 25 5 (select hg1babbaabbabbaabaaa hw) (select vg1babbaabbabbaabaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaabaaa hg1babbaabbabbaabaaa vg1babbaabbabbaabaaa cents1babbaabbabbaabaaa
noncomputable def r1babbaabbabbaabaab : Panel := {r1babbaabbabbaabaa with xl := r1babbaabbabbaabaa.xl.mid r1babbaabbabbaabaa.xr}
noncomputable def hg1babbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sea92a726bdf960d1.fees.valid (3/4096) (13/16384) r1babbaabbabbaabaab = true := by rw [panel_eq (a := r1babbaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sea92a726bdf960d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea92a726bdf960d1.valid
theorem cents1babbaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sea92a726bdf960d1.fees.pass 25 5 (select hg1babbaabbabbaabaab hw) (select vg1babbaabbabbaabaab vw) = true := by decide +kernel
theorem g1babbaabbabbaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaabaab hg1babbaabbabbaabaab vg1babbaabbabbaabaab cents1babbaabbabbaabaab
theorem g1babbaabbabbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaabaa := cutX (region := r1babbaabbabbaabaa) g1babbaabbabbaabaaa g1babbaabbabbaabaab
noncomputable def r1babbaabbabbaabab : Panel := {r1babbaabbabbaaba with yl := r1babbaabbabbaaba.yl.mid r1babbaabbabbaaba.yr}
noncomputable def hg1babbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaabab : SqPack.T5.Cell19.CutGo.S83762c1c805be10b.fees.valid (3/4096) (13/16384) r1babbaabbabbaabab = true := by rw [panel_eq (a := r1babbaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S83762c1c805be10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83762c1c805be10b.valid
theorem cents1babbaabbabbaabab : SqPack.T5.Cell19.CutGo.S83762c1c805be10b.fees.pass 25 5 (select hg1babbaabbabbaabab hw) (select vg1babbaabbabbaabab vw) = true := by decide +kernel
theorem g1babbaabbabbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaabab hg1babbaabbabbaabab vg1babbaabbabbaabab cents1babbaabbabbaabab
theorem g1babbaabbabbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaba := cutY (region := r1babbaabbabbaaba) g1babbaabbabbaabaa g1babbaabbabbaabab
noncomputable def r1babbaabbabbaabb : Panel := {r1babbaabbabbaab with xl := r1babbaabbabbaab.xl.mid r1babbaabbabbaab.xr}
noncomputable def hg1babbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaabb : SqPack.T5.Cell19.CutGo.Se8bbbbe784454253.fees.valid (3/4096) (13/16384) r1babbaabbabbaabb = true := by rw [panel_eq (a := r1babbaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se8bbbbe784454253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8bbbbe784454253.valid
theorem cents1babbaabbabbaabb : SqPack.T5.Cell19.CutGo.Se8bbbbe784454253.fees.pass 25 5 (select hg1babbaabbabbaabb hw) (select vg1babbaabbabbaabb vw) = true := by decide +kernel
theorem g1babbaabbabbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaabb hg1babbaabbabbaabb vg1babbaabbabbaabb cents1babbaabbabbaabb
theorem g1babbaabbabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaab := cutX (region := r1babbaabbabbaab) g1babbaabbabbaaba g1babbaabbabbaabb
theorem g1babbaabbabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaa := cutY (region := r1babbaabbabbaa) g1babbaabbabbaaa g1babbaabbabbaab
noncomputable def r1babbaabbabbab : Panel := {r1babbaabbabba with xl := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def hg1babbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbab : SqPack.T5.Cell19.CutGo.S75a9d5082bc51aa8.fees.valid (3/4096) (13/16384) r1babbaabbabbab = true := by rw [panel_eq (a := r1babbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S75a9d5082bc51aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a9d5082bc51aa8.valid
theorem cents1babbaabbabbab : SqPack.T5.Cell19.CutGo.S75a9d5082bc51aa8.fees.pass 25 5 (select hg1babbaabbabbab hw) (select vg1babbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbab hg1babbaabbabbab vg1babbaabbabbab cents1babbaabbabbab
theorem g1babbaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbabba := cutX (region := r1babbaabbabba) g1babbaabbabbaa g1babbaabbabbab
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with yl := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def hg1babbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbb : SqPack.T5.Cell19.CutGo.S944c24e0e11e566e.fees.valid (3/4096) (13/16384) r1babbaabbabbb = true := by rw [panel_eq (a := r1babbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S944c24e0e11e566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944c24e0e11e566e.valid
theorem cents1babbaabbabbb : SqPack.T5.Cell19.CutGo.S944c24e0e11e566e.fees.pass 25 5 (select hg1babbaabbabbb hw) (select vg1babbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbb hg1babbaabbabbb vg1babbaabbabbb cents1babbaabbabbb
theorem g1babbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabb := cutY (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabba := cutY (region := r1babbaabba) g1babbaabbaa g1babbaabbab
#print axioms g1babbaabba
end SqPack.T5.Cell19.Cut25N5B0

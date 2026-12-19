import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo479
import SqPack.T5.Cell19.CutGo480
import SqPack.T5.Cell19.CutGo481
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
noncomputable def r1aabaaaabaaba : Panel := {r1aabaaaabaab with xr := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabaa : Panel := {r1aabaaaabaaba with yr := r1aabaaaabaaba.yl.mid r1aabaaaabaaba.yr}
noncomputable def r1aabaaaabaabaaa : Panel := {r1aabaaaabaabaa with xr := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def r1aabaaaabaabaaaa : Panel := {r1aabaaaabaabaaa with yr := r1aabaaaabaabaaa.yl.mid r1aabaaaabaabaaa.yr}
noncomputable def r1aabaaaabaabaaaaa : Panel := {r1aabaaaabaabaaaa with xr := r1aabaaaabaabaaaa.xl.mid r1aabaaaabaabaaaa.xr}
noncomputable def hg1aabaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfb034c34da7e39e6.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb034c34da7e39e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb034c34da7e39e6.valid
theorem cents1aabaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfb034c34da7e39e6.fees.pass 25 5 (select hg1aabaaaabaabaaaaa hw) (select vg1aabaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaaa hg1aabaaaabaabaaaaa vg1aabaaaabaabaaaaa cents1aabaaaabaabaaaaa
noncomputable def r1aabaaaabaabaaaab : Panel := {r1aabaaaabaabaaaa with xl := r1aabaaaabaabaaaa.xl.mid r1aabaaaabaabaaaa.xr}
noncomputable def r1aabaaaabaabaaaaba : Panel := {r1aabaaaabaabaaaab with yr := r1aabaaaabaabaaaab.yl.mid r1aabaaaabaabaaaab.yr}
noncomputable def r1aabaaaabaabaaaabaa : Panel := {r1aabaaaabaabaaaaba with xr := r1aabaaaabaabaaaaba.xl.mid r1aabaaaabaabaaaaba.xr}
noncomputable def hg1aabaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S37fa8255aefc6bb2.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S37fa8255aefc6bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37fa8255aefc6bb2.valid
theorem cents1aabaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S37fa8255aefc6bb2.fees.pass 25 5 (select hg1aabaaaabaabaaaabaa hw) (select vg1aabaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaabaa hg1aabaaaabaabaaaabaa vg1aabaaaabaabaaaabaa cents1aabaaaabaabaaaabaa
noncomputable def r1aabaaaabaabaaaabab : Panel := {r1aabaaaabaabaaaaba with xl := r1aabaaaabaabaaaaba.xl.mid r1aabaaaabaabaaaaba.xr}
noncomputable def hg1aabaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S1fab619132c571fa.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaabab = true := by rw [panel_eq (a := r1aabaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1fab619132c571fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fab619132c571fa.valid
theorem cents1aabaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S1fab619132c571fa.fees.pass 25 5 (select hg1aabaaaabaabaaaabab hw) (select vg1aabaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaabab hg1aabaaaabaabaaaabab vg1aabaaaabaabaaaabab cents1aabaaaabaabaaaabab
theorem g1aabaaaabaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaaba := cutX (region := r1aabaaaabaabaaaaba) g1aabaaaabaabaaaabaa g1aabaaaabaabaaaabab
noncomputable def r1aabaaaabaabaaaabb : Panel := {r1aabaaaabaabaaaab with yl := r1aabaaaabaabaaaab.yl.mid r1aabaaaabaabaaaab.yr}
noncomputable def r1aabaaaabaabaaaabba : Panel := {r1aabaaaabaabaaaabb with xr := r1aabaaaabaabaaaabb.xl.mid r1aabaaaabaabaaaabb.xr}
noncomputable def hg1aabaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S6d0ef1d499e53933.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaabba = true := by rw [panel_eq (a := r1aabaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S6d0ef1d499e53933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d0ef1d499e53933.valid
theorem cents1aabaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S6d0ef1d499e53933.fees.pass 25 5 (select hg1aabaaaabaabaaaabba hw) (select vg1aabaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaabba hg1aabaaaabaabaaaabba vg1aabaaaabaabaaaabba cents1aabaaaabaabaaaabba
noncomputable def r1aabaaaabaabaaaabbb : Panel := {r1aabaaaabaabaaaabb with xl := r1aabaaaabaabaaaabb.xl.mid r1aabaaaabaabaaaabb.xr}
noncomputable def hg1aabaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S2c42757fa4348991.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2c42757fa4348991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c42757fa4348991.valid
theorem cents1aabaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S2c42757fa4348991.fees.pass 25 5 (select hg1aabaaaabaabaaaabbb hw) (select vg1aabaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaabbb hg1aabaaaabaabaaaabbb vg1aabaaaabaabaaaabbb cents1aabaaaabaabaaaabbb
theorem g1aabaaaabaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaabb := cutX (region := r1aabaaaabaabaaaabb) g1aabaaaabaabaaaabba g1aabaaaabaabaaaabbb
theorem g1aabaaaabaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaab := cutY (region := r1aabaaaabaabaaaab) g1aabaaaabaabaaaaba g1aabaaaabaabaaaabb
theorem g1aabaaaabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaa := cutX (region := r1aabaaaabaabaaaa) g1aabaaaabaabaaaaa g1aabaaaabaabaaaab
noncomputable def r1aabaaaabaabaaab : Panel := {r1aabaaaabaabaaa with yl := r1aabaaaabaabaaa.yl.mid r1aabaaaabaabaaa.yr}
noncomputable def r1aabaaaabaabaaaba : Panel := {r1aabaaaabaabaaab with xr := r1aabaaaabaabaaab.xl.mid r1aabaaaabaabaaab.xr}
noncomputable def hg1aabaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S9a4096a8fc8aadcc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaba = true := by rw [panel_eq (a := r1aabaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9a4096a8fc8aadcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a4096a8fc8aadcc.valid
theorem cents1aabaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S9a4096a8fc8aadcc.fees.pass 25 5 (select hg1aabaaaabaabaaaba hw) (select vg1aabaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaba hg1aabaaaabaabaaaba vg1aabaaaabaabaaaba cents1aabaaaabaabaaaba
noncomputable def r1aabaaaabaabaaabb : Panel := {r1aabaaaabaabaaab with xl := r1aabaaaabaabaaab.xl.mid r1aabaaaabaabaaab.xr}
noncomputable def hg1aabaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sc3868b9281ff11bc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaabb = true := by rw [panel_eq (a := r1aabaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc3868b9281ff11bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3868b9281ff11bc.valid
theorem cents1aabaaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sc3868b9281ff11bc.fees.pass 25 5 (select hg1aabaaaabaabaaabb hw) (select vg1aabaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaabb hg1aabaaaabaabaaabb vg1aabaaaabaabaaabb cents1aabaaaabaabaaabb
theorem g1aabaaaabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaab := cutX (region := r1aabaaaabaabaaab) g1aabaaaabaabaaaba g1aabaaaabaabaaabb
theorem g1aabaaaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaa := cutY (region := r1aabaaaabaabaaa) g1aabaaaabaabaaaa g1aabaaaabaabaaab
noncomputable def r1aabaaaabaabaab : Panel := {r1aabaaaabaabaa with xl := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def hg1aabaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaab : SqPack.T5.Cell19.CutGo.S6c7f01991719f5dc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaab = true := by rw [panel_eq (a := r1aabaaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S6c7f01991719f5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7f01991719f5dc.valid
theorem cents1aabaaaabaabaab : SqPack.T5.Cell19.CutGo.S6c7f01991719f5dc.fees.pass 25 5 (select hg1aabaaaabaabaab hw) (select vg1aabaaaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaab hg1aabaaaabaabaab vg1aabaaaabaabaab cents1aabaaaabaabaab
theorem g1aabaaaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaa := cutX (region := r1aabaaaabaabaa) g1aabaaaabaabaaa g1aabaaaabaabaab
noncomputable def r1aabaaaabaabab : Panel := {r1aabaaaabaaba with yl := r1aabaaaabaaba.yl.mid r1aabaaaabaaba.yr}
noncomputable def r1aabaaaabaababa : Panel := {r1aabaaaabaabab with xr := r1aabaaaabaabab.xl.mid r1aabaaaabaabab.xr}
noncomputable def r1aabaaaabaababaa : Panel := {r1aabaaaabaababa with yr := r1aabaaaabaababa.yl.mid r1aabaaaabaababa.yr}
noncomputable def r1aabaaaabaababaaa : Panel := {r1aabaaaabaababaa with xr := r1aabaaaabaababaa.xl.mid r1aabaaaabaababaa.xr}
noncomputable def r1aabaaaabaababaaaa : Panel := {r1aabaaaabaababaaa with yr := r1aabaaaabaababaaa.yl.mid r1aabaaaabaababaaa.yr}
noncomputable def r1aabaaaabaababaaaaa : Panel := {r1aabaaaabaababaaaa with xr := r1aabaaaabaababaaaa.xl.mid r1aabaaaabaababaaaa.xr}
noncomputable def hg1aabaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S997f238727496eb4.fees.valid (1/32768) (17/524288) r1aabaaaabaababaaaaa = true := by rw [panel_eq (a := r1aabaaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S997f238727496eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S997f238727496eb4.valid
theorem cents1aabaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S997f238727496eb4.fees.pass 25 5 (select hg1aabaaaabaababaaaaa hw) (select vg1aabaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaaaaa hg1aabaaaabaababaaaaa vg1aabaaaabaababaaaaa cents1aabaaaabaababaaaaa
noncomputable def r1aabaaaabaababaaaab : Panel := {r1aabaaaabaababaaaa with xl := r1aabaaaabaababaaaa.xl.mid r1aabaaaabaababaaaa.xr}
noncomputable def hg1aabaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaaaab : SqPack.T5.Cell19.CutGo.Sdfb0984644ae2ae3.fees.valid (1/32768) (17/524288) r1aabaaaabaababaaaab = true := by rw [panel_eq (a := r1aabaaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sdfb0984644ae2ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfb0984644ae2ae3.valid
theorem cents1aabaaaabaababaaaab : SqPack.T5.Cell19.CutGo.Sdfb0984644ae2ae3.fees.pass 25 5 (select hg1aabaaaabaababaaaab hw) (select vg1aabaaaabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaaabaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaaaab hg1aabaaaabaababaaaab vg1aabaaaabaababaaaab cents1aabaaaabaababaaaab
theorem g1aabaaaabaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaaa := cutX (region := r1aabaaaabaababaaaa) g1aabaaaabaababaaaaa g1aabaaaabaababaaaab
noncomputable def r1aabaaaabaababaaab : Panel := {r1aabaaaabaababaaa with yl := r1aabaaaabaababaaa.yl.mid r1aabaaaabaababaaa.yr}
noncomputable def r1aabaaaabaababaaaba : Panel := {r1aabaaaabaababaaab with xr := r1aabaaaabaababaaab.xl.mid r1aabaaaabaababaaab.xr}
noncomputable def hg1aabaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaaaba : SqPack.T5.Cell19.CutGo.S02a4ecd08b3a4c32.fees.valid (1/32768) (17/524288) r1aabaaaabaababaaaba = true := by rw [panel_eq (a := r1aabaaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S02a4ecd08b3a4c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a4ecd08b3a4c32.valid
theorem cents1aabaaaabaababaaaba : SqPack.T5.Cell19.CutGo.S02a4ecd08b3a4c32.fees.pass 25 5 (select hg1aabaaaabaababaaaba hw) (select vg1aabaaaabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaaaba hg1aabaaaabaababaaaba vg1aabaaaabaababaaaba cents1aabaaaabaababaaaba
noncomputable def r1aabaaaabaababaaabb : Panel := {r1aabaaaabaababaaab with xl := r1aabaaaabaababaaab.xl.mid r1aabaaaabaababaaab.xr}
noncomputable def hg1aabaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S8962daf3e18f525f.fees.valid (1/32768) (17/524288) r1aabaaaabaababaaabb = true := by rw [panel_eq (a := r1aabaaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8962daf3e18f525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8962daf3e18f525f.valid
theorem cents1aabaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S8962daf3e18f525f.fees.pass 25 5 (select hg1aabaaaabaababaaabb hw) (select vg1aabaaaabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaaabb hg1aabaaaabaababaaabb vg1aabaaaabaababaaabb cents1aabaaaabaababaaabb
theorem g1aabaaaabaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaab := cutX (region := r1aabaaaabaababaaab) g1aabaaaabaababaaaba g1aabaaaabaababaaabb
theorem g1aabaaaabaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaaa := cutY (region := r1aabaaaabaababaaa) g1aabaaaabaababaaaa g1aabaaaabaababaaab
noncomputable def r1aabaaaabaababaab : Panel := {r1aabaaaabaababaa with xl := r1aabaaaabaababaa.xl.mid r1aabaaaabaababaa.xr}
noncomputable def hg1aabaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababaab : SqPack.T5.Cell19.CutGo.S60780280b7f5a180.fees.valid (1/32768) (17/524288) r1aabaaaabaababaab = true := by rw [panel_eq (a := r1aabaaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S60780280b7f5a180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60780280b7f5a180.valid
theorem cents1aabaaaabaababaab : SqPack.T5.Cell19.CutGo.S60780280b7f5a180.fees.pass 25 5 (select hg1aabaaaabaababaab hw) (select vg1aabaaaabaababaab vw) = true := by decide +kernel
theorem g1aabaaaabaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababaab hg1aabaaaabaababaab vg1aabaaaabaababaab cents1aabaaaabaababaab
theorem g1aabaaaabaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababaa := cutX (region := r1aabaaaabaababaa) g1aabaaaabaababaaa g1aabaaaabaababaab
noncomputable def r1aabaaaabaababab : Panel := {r1aabaaaabaababa with yl := r1aabaaaabaababa.yl.mid r1aabaaaabaababa.yr}
noncomputable def r1aabaaaabaabababa : Panel := {r1aabaaaabaababab with xr := r1aabaaaabaababab.xl.mid r1aabaaaabaababab.xr}
noncomputable def r1aabaaaabaabababaa : Panel := {r1aabaaaabaabababa with yr := r1aabaaaabaabababa.yl.mid r1aabaaaabaabababa.yr}
noncomputable def r1aabaaaabaabababaaa : Panel := {r1aabaaaabaabababaa with xr := r1aabaaaabaabababaa.xl.mid r1aabaaaabaabababaa.xr}
noncomputable def hg1aabaaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabababaaa : SqPack.T5.Cell19.CutGo.S81f5e6b6d3301be1.fees.valid (1/32768) (17/524288) r1aabaaaabaabababaaa = true := by rw [panel_eq (a := r1aabaaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S81f5e6b6d3301be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f5e6b6d3301be1.valid
theorem cents1aabaaaabaabababaaa : SqPack.T5.Cell19.CutGo.S81f5e6b6d3301be1.fees.pass 25 5 (select hg1aabaaaabaabababaaa hw) (select vg1aabaaaabaabababaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabababaaa hg1aabaaaabaabababaaa vg1aabaaaabaabababaaa cents1aabaaaabaabababaaa
noncomputable def r1aabaaaabaabababaab : Panel := {r1aabaaaabaabababaa with xl := r1aabaaaabaabababaa.xl.mid r1aabaaaabaabababaa.xr}
noncomputable def hg1aabaaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabababaab : SqPack.T5.Cell19.CutGo.Sf55f5b8da374a2ea.fees.valid (1/32768) (17/524288) r1aabaaaabaabababaab = true := by rw [panel_eq (a := r1aabaaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf55f5b8da374a2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf55f5b8da374a2ea.valid
theorem cents1aabaaaabaabababaab : SqPack.T5.Cell19.CutGo.Sf55f5b8da374a2ea.fees.pass 25 5 (select hg1aabaaaabaabababaab hw) (select vg1aabaaaabaabababaab vw) = true := by decide +kernel
theorem g1aabaaaabaabababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabababaab hg1aabaaaabaabababaab vg1aabaaaabaabababaab cents1aabaaaabaabababaab
theorem g1aabaaaabaabababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabababaa := cutX (region := r1aabaaaabaabababaa) g1aabaaaabaabababaaa g1aabaaaabaabababaab
noncomputable def r1aabaaaabaabababab : Panel := {r1aabaaaabaabababa with yl := r1aabaaaabaabababa.yl.mid r1aabaaaabaabababa.yr}
noncomputable def hg1aabaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabababab : SqPack.T5.Cell19.CutGo.S79d948e8adb3f495.fees.valid (1/32768) (17/524288) r1aabaaaabaabababab = true := by rw [panel_eq (a := r1aabaaaabaabababab) (b := SqPack.T5.Cell19.CutGo.S79d948e8adb3f495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d948e8adb3f495.valid
theorem cents1aabaaaabaabababab : SqPack.T5.Cell19.CutGo.S79d948e8adb3f495.fees.pass 25 5 (select hg1aabaaaabaabababab hw) (select vg1aabaaaabaabababab vw) = true := by decide +kernel
theorem g1aabaaaabaabababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabababab hg1aabaaaabaabababab vg1aabaaaabaabababab cents1aabaaaabaabababab
theorem g1aabaaaabaabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabababa := cutY (region := r1aabaaaabaabababa) g1aabaaaabaabababaa g1aabaaaabaabababab
noncomputable def r1aabaaaabaabababb : Panel := {r1aabaaaabaababab with xl := r1aabaaaabaababab.xl.mid r1aabaaaabaababab.xr}
noncomputable def hg1aabaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabababb : SqPack.T5.Cell19.CutGo.Sc3dc8a06eccdc3fb.fees.valid (1/32768) (17/524288) r1aabaaaabaabababb = true := by rw [panel_eq (a := r1aabaaaabaabababb) (b := SqPack.T5.Cell19.CutGo.Sc3dc8a06eccdc3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3dc8a06eccdc3fb.valid
theorem cents1aabaaaabaabababb : SqPack.T5.Cell19.CutGo.Sc3dc8a06eccdc3fb.fees.pass 25 5 (select hg1aabaaaabaabababb hw) (select vg1aabaaaabaabababb vw) = true := by decide +kernel
theorem g1aabaaaabaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabababb hg1aabaaaabaabababb vg1aabaaaabaabababb cents1aabaaaabaabababb
theorem g1aabaaaabaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababab := cutX (region := r1aabaaaabaababab) g1aabaaaabaabababa g1aabaaaabaabababb
theorem g1aabaaaabaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababa := cutY (region := r1aabaaaabaababa) g1aabaaaabaababaa g1aabaaaabaababab
noncomputable def r1aabaaaabaababb : Panel := {r1aabaaaabaabab with xl := r1aabaaaabaabab.xl.mid r1aabaaaabaabab.xr}
noncomputable def hg1aabaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaababb : SqPack.T5.Cell19.CutGo.S5effd89b64730c76.fees.valid (1/32768) (17/524288) r1aabaaaabaababb = true := by rw [panel_eq (a := r1aabaaaabaababb) (b := SqPack.T5.Cell19.CutGo.S5effd89b64730c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5effd89b64730c76.valid
theorem cents1aabaaaabaababb : SqPack.T5.Cell19.CutGo.S5effd89b64730c76.fees.pass 25 5 (select hg1aabaaaabaababb hw) (select vg1aabaaaabaababb vw) = true := by decide +kernel
theorem g1aabaaaabaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaababb hg1aabaaaabaababb vg1aabaaaabaababb cents1aabaaaabaababb
theorem g1aabaaaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabab := cutX (region := r1aabaaaabaabab) g1aabaaaabaababa g1aabaaaabaababb
theorem g1aabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaba := cutY (region := r1aabaaaabaaba) g1aabaaaabaabaa g1aabaaaabaabab
#print axioms g1aabaaaabaaba
end SqPack.T5.Cell19.Cut25N5B0

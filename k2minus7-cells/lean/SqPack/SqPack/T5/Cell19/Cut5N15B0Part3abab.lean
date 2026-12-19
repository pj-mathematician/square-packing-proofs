import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa618
import SqPack.T5.Cell19.CutGa619
import SqPack.T5.Cell19.CutGa620
import SqPack.T5.Cell19.CutGa621
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with xr := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def r3ababaaaaaa : Panel := {r3ababaaaaa with xr := r3ababaaaaa.xl.mid r3ababaaaaa.xr}
noncomputable def r3ababaaaaaaa : Panel := {r3ababaaaaaa with yr := r3ababaaaaaa.yl.mid r3ababaaaaaa.yr}
noncomputable def hg3ababaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaaa : SqPack.T5.Cell19.CutGa.Saf90c27859de6c30.fees.valid (1/16384) (1/8192) r3ababaaaaaaa = true := by rw [panel_eq (a := r3ababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Saf90c27859de6c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf90c27859de6c30.valid
theorem cents3ababaaaaaaa : SqPack.T5.Cell19.CutGa.Saf90c27859de6c30.fees.pass 5 15 (select hg3ababaaaaaaa hw) (select vg3ababaaaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaaaa : At table 5 15 (1/16384) (1/8192) r3ababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaaa hg3ababaaaaaaa vg3ababaaaaaaa cents3ababaaaaaaa
noncomputable def r3ababaaaaaab : Panel := {r3ababaaaaaa with yl := r3ababaaaaaa.yl.mid r3ababaaaaaa.yr}
noncomputable def r3ababaaaaaaba : Panel := {r3ababaaaaaab with xr := r3ababaaaaaab.xl.mid r3ababaaaaaab.xr}
noncomputable def r3ababaaaaaabaa : Panel := {r3ababaaaaaaba with yr := r3ababaaaaaaba.yl.mid r3ababaaaaaaba.yr}
noncomputable def hg3ababaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabaa : SqPack.T5.Cell19.CutGa.S9038058d50badb3c.fees.valid (1/16384) (1/8192) r3ababaaaaaabaa = true := by rw [panel_eq (a := r3ababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9038058d50badb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9038058d50badb3c.valid
theorem cents3ababaaaaaabaa : SqPack.T5.Cell19.CutGa.S9038058d50badb3c.fees.pass 5 15 (select hg3ababaaaaaabaa hw) (select vg3ababaaaaaabaa vw) = true := by decide +kernel
theorem g3ababaaaaaabaa : At table 5 15 (1/16384) (1/8192) r3ababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabaa hg3ababaaaaaabaa vg3ababaaaaaabaa cents3ababaaaaaabaa
noncomputable def r3ababaaaaaabab : Panel := {r3ababaaaaaaba with yl := r3ababaaaaaaba.yl.mid r3ababaaaaaaba.yr}
noncomputable def hg3ababaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabab : SqPack.T5.Cell19.CutGa.S4d4a1824697e32b1.fees.valid (1/16384) (1/8192) r3ababaaaaaabab = true := by rw [panel_eq (a := r3ababaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S4d4a1824697e32b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d4a1824697e32b1.valid
theorem cents3ababaaaaaabab : SqPack.T5.Cell19.CutGa.S4d4a1824697e32b1.fees.pass 5 15 (select hg3ababaaaaaabab hw) (select vg3ababaaaaaabab vw) = true := by decide +kernel
theorem g3ababaaaaaabab : At table 5 15 (1/16384) (1/8192) r3ababaaaaaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabab hg3ababaaaaaabab vg3ababaaaaaabab cents3ababaaaaaabab
theorem g3ababaaaaaaba : At table 5 15 (1/16384) (1/8192) r3ababaaaaaaba := cutY (region := r3ababaaaaaaba) g3ababaaaaaabaa g3ababaaaaaabab
noncomputable def r3ababaaaaaabb : Panel := {r3ababaaaaaab with xl := r3ababaaaaaab.xl.mid r3ababaaaaaab.xr}
noncomputable def r3ababaaaaaabba : Panel := {r3ababaaaaaabb with yr := r3ababaaaaaabb.yl.mid r3ababaaaaaabb.yr}
noncomputable def hg3ababaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabba : SqPack.T5.Cell19.CutGa.S21b15a0ca04f0854.fees.valid (1/16384) (1/8192) r3ababaaaaaabba = true := by rw [panel_eq (a := r3ababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S21b15a0ca04f0854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21b15a0ca04f0854.valid
theorem cents3ababaaaaaabba : SqPack.T5.Cell19.CutGa.S21b15a0ca04f0854.fees.pass 5 15 (select hg3ababaaaaaabba hw) (select vg3ababaaaaaabba vw) = true := by decide +kernel
theorem g3ababaaaaaabba : At table 5 15 (1/16384) (1/8192) r3ababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabba hg3ababaaaaaabba vg3ababaaaaaabba cents3ababaaaaaabba
noncomputable def r3ababaaaaaabbb : Panel := {r3ababaaaaaabb with yl := r3ababaaaaaabb.yl.mid r3ababaaaaaabb.yr}
noncomputable def hg3ababaaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabbb : SqPack.T5.Cell19.CutGa.S325b80bfc1adc5ef.fees.valid (1/16384) (1/8192) r3ababaaaaaabbb = true := by rw [panel_eq (a := r3ababaaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S325b80bfc1adc5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S325b80bfc1adc5ef.valid
theorem cents3ababaaaaaabbb : SqPack.T5.Cell19.CutGa.S325b80bfc1adc5ef.fees.pass 5 15 (select hg3ababaaaaaabbb hw) (select vg3ababaaaaaabbb vw) = true := by decide +kernel
theorem g3ababaaaaaabbb : At table 5 15 (1/16384) (1/8192) r3ababaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabbb hg3ababaaaaaabbb vg3ababaaaaaabbb cents3ababaaaaaabbb
theorem g3ababaaaaaabb : At table 5 15 (1/16384) (1/8192) r3ababaaaaaabb := cutY (region := r3ababaaaaaabb) g3ababaaaaaabba g3ababaaaaaabbb
theorem g3ababaaaaaab : At table 5 15 (1/16384) (1/8192) r3ababaaaaaab := cutX (region := r3ababaaaaaab) g3ababaaaaaaba g3ababaaaaaabb
theorem g3ababaaaaaa : At table 5 15 (1/16384) (1/8192) r3ababaaaaaa := cutY (region := r3ababaaaaaa) g3ababaaaaaaa g3ababaaaaaab
noncomputable def r3ababaaaaab : Panel := {r3ababaaaaa with xl := r3ababaaaaa.xl.mid r3ababaaaaa.xr}
noncomputable def hg3ababaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaab : SqPack.T5.Cell19.CutGa.Sbd453264480ed849.fees.valid (1/16384) (1/8192) r3ababaaaaab = true := by rw [panel_eq (a := r3ababaaaaab) (b := SqPack.T5.Cell19.CutGa.Sbd453264480ed849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd453264480ed849.valid
theorem cents3ababaaaaab : SqPack.T5.Cell19.CutGa.Sbd453264480ed849.fees.pass 5 15 (select hg3ababaaaaab hw) (select vg3ababaaaaab vw) = true := by decide +kernel
theorem g3ababaaaaab : At table 5 15 (1/16384) (1/8192) r3ababaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaab hg3ababaaaaab vg3ababaaaaab cents3ababaaaaab
theorem g3ababaaaaa : At table 5 15 (1/16384) (1/8192) r3ababaaaaa := cutX (region := r3ababaaaaa) g3ababaaaaaa g3ababaaaaab
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaab : SqPack.T5.Cell19.CutGa.Sfed28796920c1646.fees.valid (1/16384) (1/8192) r3ababaaaab = true := by rw [panel_eq (a := r3ababaaaab) (b := SqPack.T5.Cell19.CutGa.Sfed28796920c1646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfed28796920c1646.valid
theorem cents3ababaaaab : SqPack.T5.Cell19.CutGa.Sfed28796920c1646.fees.pass 5 15 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 5 15 (1/16384) (1/8192) r3ababaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 5 15 (1/16384) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with xl := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaba : SqPack.T5.Cell19.CutGa.S746eea43af540bf3.fees.valid (1/16384) (1/8192) r3ababaaaba = true := by rw [panel_eq (a := r3ababaaaba) (b := SqPack.T5.Cell19.CutGa.S746eea43af540bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S746eea43af540bf3.valid
theorem cents3ababaaaba : SqPack.T5.Cell19.CutGa.S746eea43af540bf3.fees.pass 5 15 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 5 15 (1/16384) (1/8192) r3ababaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabb : SqPack.T5.Cell19.CutGa.S27165e3164c2fbec.fees.valid (1/16384) (1/8192) r3ababaaabb = true := by rw [panel_eq (a := r3ababaaabb) (b := SqPack.T5.Cell19.CutGa.S27165e3164c2fbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27165e3164c2fbec.valid
theorem cents3ababaaabb : SqPack.T5.Cell19.CutGa.S27165e3164c2fbec.fees.pass 5 15 (select hg3ababaaabb hw) (select vg3ababaaabb vw) = true := by decide +kernel
theorem g3ababaaabb : At table 5 15 (1/16384) (1/8192) r3ababaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabb hg3ababaaabb vg3ababaaabb cents3ababaaabb
theorem g3ababaaab : At table 5 15 (1/16384) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 5 15 (1/16384) (1/8192) r3ababaaa := cutX (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with xr := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with yr := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def r3ababaabaaa : Panel := {r3ababaabaa with xr := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def r3ababaabaaaa : Panel := {r3ababaabaaa with yr := r3ababaabaaa.yl.mid r3ababaabaaa.yr}
noncomputable def hg3ababaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaaa : SqPack.T5.Cell19.CutGa.Sfb9a67c8e5fff6f4.fees.valid (1/16384) (1/8192) r3ababaabaaaa = true := by rw [panel_eq (a := r3ababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb9a67c8e5fff6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb9a67c8e5fff6f4.valid
theorem cents3ababaabaaaa : SqPack.T5.Cell19.CutGa.Sfb9a67c8e5fff6f4.fees.pass 5 15 (select hg3ababaabaaaa hw) (select vg3ababaabaaaa vw) = true := by decide +kernel
theorem g3ababaabaaaa : At table 5 15 (1/16384) (1/8192) r3ababaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaaa hg3ababaabaaaa vg3ababaabaaaa cents3ababaabaaaa
noncomputable def r3ababaabaaab : Panel := {r3ababaabaaa with yl := r3ababaabaaa.yl.mid r3ababaabaaa.yr}
noncomputable def hg3ababaabaaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaab : SqPack.T5.Cell19.CutGa.Sf7bfde9fad44c420.fees.valid (1/16384) (1/8192) r3ababaabaaab = true := by rw [panel_eq (a := r3ababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf7bfde9fad44c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7bfde9fad44c420.valid
theorem cents3ababaabaaab : SqPack.T5.Cell19.CutGa.Sf7bfde9fad44c420.fees.pass 5 15 (select hg3ababaabaaab hw) (select vg3ababaabaaab vw) = true := by decide +kernel
theorem g3ababaabaaab : At table 5 15 (1/16384) (1/8192) r3ababaabaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaab hg3ababaabaaab vg3ababaabaaab cents3ababaabaaab
theorem g3ababaabaaa : At table 5 15 (1/16384) (1/8192) r3ababaabaaa := cutY (region := r3ababaabaaa) g3ababaabaaaa g3ababaabaaab
noncomputable def r3ababaabaab : Panel := {r3ababaabaa with xl := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def r3ababaabaaba : Panel := {r3ababaabaab with yr := r3ababaabaab.yl.mid r3ababaabaab.yr}
noncomputable def hg3ababaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaba : SqPack.T5.Cell19.CutGa.Sb5f088223dd76b41.fees.valid (1/16384) (1/8192) r3ababaabaaba = true := by rw [panel_eq (a := r3ababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb5f088223dd76b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5f088223dd76b41.valid
theorem cents3ababaabaaba : SqPack.T5.Cell19.CutGa.Sb5f088223dd76b41.fees.pass 5 15 (select hg3ababaabaaba hw) (select vg3ababaabaaba vw) = true := by decide +kernel
theorem g3ababaabaaba : At table 5 15 (1/16384) (1/8192) r3ababaabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaba hg3ababaabaaba vg3ababaabaaba cents3ababaabaaba
noncomputable def r3ababaabaabb : Panel := {r3ababaabaab with yl := r3ababaabaab.yl.mid r3ababaabaab.yr}
noncomputable def hg3ababaabaabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaabb : SqPack.T5.Cell19.CutGa.S72f15923b1ca3f73.fees.valid (1/16384) (1/8192) r3ababaabaabb = true := by rw [panel_eq (a := r3ababaabaabb) (b := SqPack.T5.Cell19.CutGa.S72f15923b1ca3f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72f15923b1ca3f73.valid
theorem cents3ababaabaabb : SqPack.T5.Cell19.CutGa.S72f15923b1ca3f73.fees.pass 5 15 (select hg3ababaabaabb hw) (select vg3ababaabaabb vw) = true := by decide +kernel
theorem g3ababaabaabb : At table 5 15 (1/16384) (1/8192) r3ababaabaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaabb hg3ababaabaabb vg3ababaabaabb cents3ababaabaabb
theorem g3ababaabaab : At table 5 15 (1/16384) (1/8192) r3ababaabaab := cutY (region := r3ababaabaab) g3ababaabaaba g3ababaabaabb
theorem g3ababaabaa : At table 5 15 (1/16384) (1/8192) r3ababaabaa := cutX (region := r3ababaabaa) g3ababaabaaa g3ababaabaab
noncomputable def r3ababaabab : Panel := {r3ababaaba with yl := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Cell19.CutGa.S336a57eafdc2ed82.fees.valid (1/16384) (1/8192) r3ababaabab = true := by rw [panel_eq (a := r3ababaabab) (b := SqPack.T5.Cell19.CutGa.S336a57eafdc2ed82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S336a57eafdc2ed82.valid
theorem cents3ababaabab : SqPack.T5.Cell19.CutGa.S336a57eafdc2ed82.fees.pass 5 15 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 5 15 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 5 15 (1/16384) (1/8192) r3ababaaba := cutY (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with xl := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with yr := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def r3ababaabbaa : Panel := {r3ababaabba with xr := r3ababaabba.xl.mid r3ababaabba.xr}
noncomputable def r3ababaabbaaa : Panel := {r3ababaabbaa with yr := r3ababaabbaa.yl.mid r3ababaabbaa.yr}
noncomputable def hg3ababaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbaaa : SqPack.T5.Cell19.CutGa.S9220129133bc48b0.fees.valid (1/16384) (1/8192) r3ababaabbaaa = true := by rw [panel_eq (a := r3ababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9220129133bc48b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9220129133bc48b0.valid
theorem cents3ababaabbaaa : SqPack.T5.Cell19.CutGa.S9220129133bc48b0.fees.pass 5 15 (select hg3ababaabbaaa hw) (select vg3ababaabbaaa vw) = true := by decide +kernel
theorem g3ababaabbaaa : At table 5 15 (1/16384) (1/8192) r3ababaabbaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbaaa hg3ababaabbaaa vg3ababaabbaaa cents3ababaabbaaa
noncomputable def r3ababaabbaab : Panel := {r3ababaabbaa with yl := r3ababaabbaa.yl.mid r3ababaabbaa.yr}
noncomputable def hg3ababaabbaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbaab : SqPack.T5.Cell19.CutGa.Sfcb4b2734ec67ce0.fees.valid (1/16384) (1/8192) r3ababaabbaab = true := by rw [panel_eq (a := r3ababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sfcb4b2734ec67ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcb4b2734ec67ce0.valid
theorem cents3ababaabbaab : SqPack.T5.Cell19.CutGa.Sfcb4b2734ec67ce0.fees.pass 5 15 (select hg3ababaabbaab hw) (select vg3ababaabbaab vw) = true := by decide +kernel
theorem g3ababaabbaab : At table 5 15 (1/16384) (1/8192) r3ababaabbaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbaab hg3ababaabbaab vg3ababaabbaab cents3ababaabbaab
theorem g3ababaabbaa : At table 5 15 (1/16384) (1/8192) r3ababaabbaa := cutY (region := r3ababaabbaa) g3ababaabbaaa g3ababaabbaab
noncomputable def r3ababaabbab : Panel := {r3ababaabba with xl := r3ababaabba.xl.mid r3ababaabba.xr}
noncomputable def hg3ababaabbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbab : SqPack.T5.Cell19.CutGa.Sadd1079bea0e30f3.fees.valid (1/16384) (1/8192) r3ababaabbab = true := by rw [panel_eq (a := r3ababaabbab) (b := SqPack.T5.Cell19.CutGa.Sadd1079bea0e30f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadd1079bea0e30f3.valid
theorem cents3ababaabbab : SqPack.T5.Cell19.CutGa.Sadd1079bea0e30f3.fees.pass 5 15 (select hg3ababaabbab hw) (select vg3ababaabbab vw) = true := by decide +kernel
theorem g3ababaabbab : At table 5 15 (1/16384) (1/8192) r3ababaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbab hg3ababaabbab vg3ababaabbab cents3ababaabbab
theorem g3ababaabba : At table 5 15 (1/16384) (1/8192) r3ababaabba := cutX (region := r3ababaabba) g3ababaabbaa g3ababaabbab
noncomputable def r3ababaabbb : Panel := {r3ababaabb with yl := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbb : SqPack.T5.Cell19.CutGa.S0fc8cbd8daf09c09.fees.valid (1/16384) (1/8192) r3ababaabbb = true := by rw [panel_eq (a := r3ababaabbb) (b := SqPack.T5.Cell19.CutGa.S0fc8cbd8daf09c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fc8cbd8daf09c09.valid
theorem cents3ababaabbb : SqPack.T5.Cell19.CutGa.S0fc8cbd8daf09c09.fees.pass 5 15 (select hg3ababaabbb hw) (select vg3ababaabbb vw) = true := by decide +kernel
theorem g3ababaabbb : At table 5 15 (1/16384) (1/8192) r3ababaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbb hg3ababaabbb vg3ababaabbb cents3ababaabbb
theorem g3ababaabb : At table 5 15 (1/16384) (1/8192) r3ababaabb := cutY (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 5 15 (1/16384) (1/8192) r3ababaab := cutX (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 5 15 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3abababaaa : Panel := {r3abababaa with yr := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaa : SqPack.T5.Cell19.CutGa.S6d9fccc2532804c4.fees.valid (1/16384) (1/8192) r3abababaaa = true := by rw [panel_eq (a := r3abababaaa) (b := SqPack.T5.Cell19.CutGa.S6d9fccc2532804c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d9fccc2532804c4.valid
theorem cents3abababaaa : SqPack.T5.Cell19.CutGa.S6d9fccc2532804c4.fees.pass 5 15 (select hg3abababaaa hw) (select vg3abababaaa vw) = true := by decide +kernel
theorem g3abababaaa : At table 5 15 (1/16384) (1/8192) r3abababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaa hg3abababaaa vg3abababaaa cents3abababaaa
noncomputable def r3abababaab : Panel := {r3abababaa with yl := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def r3abababaaba : Panel := {r3abababaab with xr := r3abababaab.xl.mid r3abababaab.xr}
noncomputable def hg3abababaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaaba : SqPack.T5.Cell19.CutGa.S15a8be257fc8653d.fees.valid (1/16384) (1/8192) r3abababaaba = true := by rw [panel_eq (a := r3abababaaba) (b := SqPack.T5.Cell19.CutGa.S15a8be257fc8653d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15a8be257fc8653d.valid
theorem cents3abababaaba : SqPack.T5.Cell19.CutGa.S15a8be257fc8653d.fees.pass 5 15 (select hg3abababaaba hw) (select vg3abababaaba vw) = true := by decide +kernel
theorem g3abababaaba : At table 5 15 (1/16384) (1/8192) r3abababaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaba hg3abababaaba vg3abababaaba cents3abababaaba
noncomputable def r3abababaabb : Panel := {r3abababaab with xl := r3abababaab.xl.mid r3abababaab.xr}
noncomputable def r3abababaabba : Panel := {r3abababaabb with yr := r3abababaabb.yl.mid r3abababaabb.yr}
noncomputable def r3abababaabbaa : Panel := {r3abababaabba with xr := r3abababaabba.xl.mid r3abababaabba.xr}
noncomputable def hg3abababaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabbaa : SqPack.T5.Cell19.CutGa.Sabf0607ab0c95d77.fees.valid (1/16384) (1/8192) r3abababaabbaa = true := by rw [panel_eq (a := r3abababaabbaa) (b := SqPack.T5.Cell19.CutGa.Sabf0607ab0c95d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabf0607ab0c95d77.valid
theorem cents3abababaabbaa : SqPack.T5.Cell19.CutGa.Sabf0607ab0c95d77.fees.pass 5 15 (select hg3abababaabbaa hw) (select vg3abababaabbaa vw) = true := by decide +kernel
theorem g3abababaabbaa : At table 5 15 (1/16384) (1/8192) r3abababaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabbaa hg3abababaabbaa vg3abababaabbaa cents3abababaabbaa
noncomputable def r3abababaabbab : Panel := {r3abababaabba with xl := r3abababaabba.xl.mid r3abababaabba.xr}
noncomputable def hg3abababaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabbab : SqPack.T5.Cell19.CutGa.S125123ecc602c8cd.fees.valid (1/16384) (1/8192) r3abababaabbab = true := by rw [panel_eq (a := r3abababaabbab) (b := SqPack.T5.Cell19.CutGa.S125123ecc602c8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S125123ecc602c8cd.valid
theorem cents3abababaabbab : SqPack.T5.Cell19.CutGa.S125123ecc602c8cd.fees.pass 5 15 (select hg3abababaabbab hw) (select vg3abababaabbab vw) = true := by decide +kernel
theorem g3abababaabbab : At table 5 15 (1/16384) (1/8192) r3abababaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabbab hg3abababaabbab vg3abababaabbab cents3abababaabbab
theorem g3abababaabba : At table 5 15 (1/16384) (1/8192) r3abababaabba := cutX (region := r3abababaabba) g3abababaabbaa g3abababaabbab
noncomputable def r3abababaabbb : Panel := {r3abababaabb with yl := r3abababaabb.yl.mid r3abababaabb.yr}
noncomputable def hg3abababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaabbb : SqPack.T5.Cell19.CutGa.Sea5c2e44995da3fb.fees.valid (1/16384) (1/8192) r3abababaabbb = true := by rw [panel_eq (a := r3abababaabbb) (b := SqPack.T5.Cell19.CutGa.Sea5c2e44995da3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea5c2e44995da3fb.valid
theorem cents3abababaabbb : SqPack.T5.Cell19.CutGa.Sea5c2e44995da3fb.fees.pass 5 15 (select hg3abababaabbb hw) (select vg3abababaabbb vw) = true := by decide +kernel
theorem g3abababaabbb : At table 5 15 (1/16384) (1/8192) r3abababaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababaabbb hg3abababaabbb vg3abababaabbb cents3abababaabbb
theorem g3abababaabb : At table 5 15 (1/16384) (1/8192) r3abababaabb := cutY (region := r3abababaabb) g3abababaabba g3abababaabbb
theorem g3abababaab : At table 5 15 (1/16384) (1/8192) r3abababaab := cutX (region := r3abababaab) g3abababaaba g3abababaabb
theorem g3abababaa : At table 5 15 (1/16384) (1/8192) r3abababaa := cutY (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababa : SqPack.T5.Cell19.CutGa.Sc3634b61fd6bcfe4.fees.valid (1/16384) (1/8192) r3ababababa = true := by rw [panel_eq (a := r3ababababa) (b := SqPack.T5.Cell19.CutGa.Sc3634b61fd6bcfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3634b61fd6bcfe4.valid
theorem cents3ababababa : SqPack.T5.Cell19.CutGa.Sc3634b61fd6bcfe4.fees.pass 5 15 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 5 15 (1/16384) (1/8192) r3ababababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def r3ababababba : Panel := {r3ababababb with xr := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def r3ababababbaa : Panel := {r3ababababba with yr := r3ababababba.yl.mid r3ababababba.yr}
noncomputable def hg3ababababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbaa : SqPack.T5.Cell19.CutGa.S969d81125e345c6f.fees.valid (1/16384) (1/8192) r3ababababbaa = true := by rw [panel_eq (a := r3ababababbaa) (b := SqPack.T5.Cell19.CutGa.S969d81125e345c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S969d81125e345c6f.valid
theorem cents3ababababbaa : SqPack.T5.Cell19.CutGa.S969d81125e345c6f.fees.pass 5 15 (select hg3ababababbaa hw) (select vg3ababababbaa vw) = true := by decide +kernel
theorem g3ababababbaa : At table 5 15 (1/16384) (1/8192) r3ababababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbaa hg3ababababbaa vg3ababababbaa cents3ababababbaa
noncomputable def r3ababababbab : Panel := {r3ababababba with yl := r3ababababba.yl.mid r3ababababba.yr}
noncomputable def hg3ababababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbab : SqPack.T5.Cell19.CutGa.S2a4a31cba0cde25b.fees.valid (1/16384) (1/8192) r3ababababbab = true := by rw [panel_eq (a := r3ababababbab) (b := SqPack.T5.Cell19.CutGa.S2a4a31cba0cde25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a4a31cba0cde25b.valid
theorem cents3ababababbab : SqPack.T5.Cell19.CutGa.S2a4a31cba0cde25b.fees.pass 5 15 (select hg3ababababbab hw) (select vg3ababababbab vw) = true := by decide +kernel
theorem g3ababababbab : At table 5 15 (1/16384) (1/8192) r3ababababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbab hg3ababababbab vg3ababababbab cents3ababababbab
theorem g3ababababba : At table 5 15 (1/16384) (1/8192) r3ababababba := cutY (region := r3ababababba) g3ababababbaa g3ababababbab
noncomputable def r3ababababbb : Panel := {r3ababababb with xl := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def r3ababababbba : Panel := {r3ababababbb with yr := r3ababababbb.yl.mid r3ababababbb.yr}
noncomputable def hg3ababababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbba : SqPack.T5.Cell19.CutGa.S4ab4a5d35b87ec45.fees.valid (1/16384) (1/8192) r3ababababbba = true := by rw [panel_eq (a := r3ababababbba) (b := SqPack.T5.Cell19.CutGa.S4ab4a5d35b87ec45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab4a5d35b87ec45.valid
theorem cents3ababababbba : SqPack.T5.Cell19.CutGa.S4ab4a5d35b87ec45.fees.pass 5 15 (select hg3ababababbba hw) (select vg3ababababbba vw) = true := by decide +kernel
theorem g3ababababbba : At table 5 15 (1/16384) (1/8192) r3ababababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbba hg3ababababbba vg3ababababbba cents3ababababbba
noncomputable def r3ababababbbb : Panel := {r3ababababbb with yl := r3ababababbb.yl.mid r3ababababbb.yr}
noncomputable def hg3ababababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababbbb : SqPack.T5.Cell19.CutGa.S954a08e34d4643cf.fees.valid (1/16384) (1/8192) r3ababababbbb = true := by rw [panel_eq (a := r3ababababbbb) (b := SqPack.T5.Cell19.CutGa.S954a08e34d4643cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S954a08e34d4643cf.valid
theorem cents3ababababbbb : SqPack.T5.Cell19.CutGa.S954a08e34d4643cf.fees.pass 5 15 (select hg3ababababbbb hw) (select vg3ababababbbb vw) = true := by decide +kernel
theorem g3ababababbbb : At table 5 15 (1/16384) (1/8192) r3ababababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbbb hg3ababababbbb vg3ababababbbb cents3ababababbbb
theorem g3ababababbb : At table 5 15 (1/16384) (1/8192) r3ababababbb := cutY (region := r3ababababbb) g3ababababbba g3ababababbbb
theorem g3ababababb : At table 5 15 (1/16384) (1/8192) r3ababababb := cutX (region := r3ababababb) g3ababababba g3ababababbb
theorem g3abababab : At table 5 15 (1/16384) (1/8192) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 5 15 (1/16384) (1/8192) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with xr := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbaa : Panel := {r3abababba with yr := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaa : SqPack.T5.Cell19.CutGa.S4ec2fd5625a0d0a5.fees.valid (1/16384) (1/8192) r3abababbaa = true := by rw [panel_eq (a := r3abababbaa) (b := SqPack.T5.Cell19.CutGa.S4ec2fd5625a0d0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ec2fd5625a0d0a5.valid
theorem cents3abababbaa : SqPack.T5.Cell19.CutGa.S4ec2fd5625a0d0a5.fees.pass 5 15 (select hg3abababbaa hw) (select vg3abababbaa vw) = true := by decide +kernel
theorem g3abababbaa : At table 5 15 (1/16384) (1/8192) r3abababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaa hg3abababbaa vg3abababbaa cents3abababbaa
noncomputable def r3abababbab : Panel := {r3abababba with yl := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbab : SqPack.T5.Cell19.CutGa.S3fc29da378694be9.fees.valid (1/16384) (1/8192) r3abababbab = true := by rw [panel_eq (a := r3abababbab) (b := SqPack.T5.Cell19.CutGa.S3fc29da378694be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fc29da378694be9.valid
theorem cents3abababbab : SqPack.T5.Cell19.CutGa.S3fc29da378694be9.fees.pass 5 15 (select hg3abababbab hw) (select vg3abababbab vw) = true := by decide +kernel
theorem g3abababbab : At table 5 15 (1/16384) (1/8192) r3abababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababbab hg3abababbab vg3abababbab cents3abababbab
theorem g3abababba : At table 5 15 (1/16384) (1/8192) r3abababba := cutY (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with xl := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbba : Panel := {r3abababbb with yr := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbba : SqPack.T5.Cell19.CutGa.Se8c64f8cf497dd40.fees.valid (1/16384) (1/8192) r3abababbba = true := by rw [panel_eq (a := r3abababbba) (b := SqPack.T5.Cell19.CutGa.Se8c64f8cf497dd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8c64f8cf497dd40.valid
theorem cents3abababbba : SqPack.T5.Cell19.CutGa.Se8c64f8cf497dd40.fees.pass 5 15 (select hg3abababbba hw) (select vg3abababbba vw) = true := by decide +kernel
theorem g3abababbba : At table 5 15 (1/16384) (1/8192) r3abababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababbba hg3abababbba vg3abababbba cents3abababbba
noncomputable def r3abababbbb : Panel := {r3abababbb with yl := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbbb : SqPack.T5.Cell19.CutGa.S0a9981cc3753d541.fees.valid (1/16384) (1/8192) r3abababbbb = true := by rw [panel_eq (a := r3abababbbb) (b := SqPack.T5.Cell19.CutGa.S0a9981cc3753d541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a9981cc3753d541.valid
theorem cents3abababbbb : SqPack.T5.Cell19.CutGa.S0a9981cc3753d541.fees.pass 5 15 (select hg3abababbbb hw) (select vg3abababbbb vw) = true := by decide +kernel
theorem g3abababbbb : At table 5 15 (1/16384) (1/8192) r3abababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbb hg3abababbbb vg3abababbbb cents3abababbbb
theorem g3abababbb : At table 5 15 (1/16384) (1/8192) r3abababbb := cutY (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 5 15 (1/16384) (1/8192) r3abababb := cutX (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 5 15 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 5 15 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababba : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGa.Sd123dcab47a6eb6c.fees.valid (1/16384) (1/8192) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGa.Sd123dcab47a6eb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd123dcab47a6eb6c.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGa.Sd123dcab47a6eb6c.fees.pass 5 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 5 15 (1/16384) (1/8192) r3ababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def hg3ababbbaa : List (List ℕ) := [[1,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaa : SqPack.T5.Cell19.CutGa.S6b4df929b02c5f1b.fees.valid (1/16384) (1/8192) r3ababbbaa = true := by rw [panel_eq (a := r3ababbbaa) (b := SqPack.T5.Cell19.CutGa.S6b4df929b02c5f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b4df929b02c5f1b.valid
theorem cents3ababbbaa : SqPack.T5.Cell19.CutGa.S6b4df929b02c5f1b.fees.pass 5 15 (select hg3ababbbaa hw) (select vg3ababbbaa vw) = true := by decide +kernel
theorem g3ababbbaa : At table 5 15 (1/16384) (1/8192) r3ababbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaa hg3ababbbaa vg3ababbbaa cents3ababbbaa
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbaba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaba : SqPack.T5.Cell19.CutGa.S744e3b756b8b7fe1.fees.valid (1/16384) (1/8192) r3ababbbaba = true := by rw [panel_eq (a := r3ababbbaba) (b := SqPack.T5.Cell19.CutGa.S744e3b756b8b7fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S744e3b756b8b7fe1.valid
theorem cents3ababbbaba : SqPack.T5.Cell19.CutGa.S744e3b756b8b7fe1.fees.pass 5 15 (select hg3ababbbaba hw) (select vg3ababbbaba vw) = true := by decide +kernel
theorem g3ababbbaba : At table 5 15 (1/16384) (1/8192) r3ababbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaba hg3ababbbaba vg3ababbbaba cents3ababbbaba
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Cell19.CutGa.S4dfbb50cba5c38ca.fees.valid (1/16384) (1/8192) r3ababbbabb = true := by rw [panel_eq (a := r3ababbbabb) (b := SqPack.T5.Cell19.CutGa.S4dfbb50cba5c38ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dfbb50cba5c38ca.valid
theorem cents3ababbbabb : SqPack.T5.Cell19.CutGa.S4dfbb50cba5c38ca.fees.pass 5 15 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 5 15 (1/16384) (1/8192) r3ababbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 5 15 (1/16384) (1/8192) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 5 15 (1/16384) (1/8192) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGa.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGa.S4de9cce331b7f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGa.S4de9cce331b7f7f0.fees.pass 5 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 5 15 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 5 15 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 5 15 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 5 15 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell19.Cut5N15B0

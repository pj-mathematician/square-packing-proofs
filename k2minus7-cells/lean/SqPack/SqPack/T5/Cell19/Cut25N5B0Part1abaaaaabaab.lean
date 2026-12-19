import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo944
import SqPack.T5.Cell19.CutGo945
import SqPack.T5.Cell19.CutGo947
import SqPack.T5.Cell19.CutGo948
import SqPack.T5.Cell19.CutGo949
import SqPack.T5.Cell19.CutGo950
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
noncomputable def r1abaaaaabaab : Panel := {r1abaaaaabaa with yl := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaba : Panel := {r1abaaaaabaab with xr := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabaa : Panel := {r1abaaaaabaaba with yr := r1abaaaaabaaba.yl.mid r1abaaaaabaaba.yr}
noncomputable def r1abaaaaabaabaaa : Panel := {r1abaaaaabaabaa with xr := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def r1abaaaaabaabaaaa : Panel := {r1abaaaaabaabaaa with yr := r1abaaaaabaabaaa.yl.mid r1abaaaaabaabaaa.yr}
noncomputable def r1abaaaaabaabaaaaa : Panel := {r1abaaaaabaabaaaa with xr := r1abaaaaabaabaaaa.xl.mid r1abaaaaabaabaaaa.xr}
noncomputable def hg1abaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S80bad5759c9c8165.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S80bad5759c9c8165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80bad5759c9c8165.valid
theorem cents1abaaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S80bad5759c9c8165.fees.pass 25 5 (select hg1abaaaaabaabaaaaa hw) (select vg1abaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaaa hg1abaaaaabaabaaaaa vg1abaaaaabaabaaaaa cents1abaaaaabaabaaaaa
noncomputable def r1abaaaaabaabaaaab : Panel := {r1abaaaaabaabaaaa with xl := r1abaaaaabaabaaaa.xl.mid r1abaaaaabaabaaaa.xr}
noncomputable def r1abaaaaabaabaaaaba : Panel := {r1abaaaaabaabaaaab with yr := r1abaaaaabaabaaaab.yl.mid r1abaaaaabaabaaaab.yr}
noncomputable def r1abaaaaabaabaaaabaa : Panel := {r1abaaaaabaabaaaaba with xr := r1abaaaaabaabaaaaba.xl.mid r1abaaaaabaabaaaaba.xr}
noncomputable def hg1abaaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scfefd0ab5f2d9ad3.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scfefd0ab5f2d9ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfefd0ab5f2d9ad3.valid
theorem cents1abaaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scfefd0ab5f2d9ad3.fees.pass 25 5 (select hg1abaaaaabaabaaaabaa hw) (select vg1abaaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaabaa hg1abaaaaabaabaaaabaa vg1abaaaaabaabaaaabaa cents1abaaaaabaabaaaabaa
noncomputable def r1abaaaaabaabaaaabab : Panel := {r1abaaaaabaabaaaaba with xl := r1abaaaaabaabaaaaba.xl.mid r1abaaaaabaabaaaaba.xr}
noncomputable def hg1abaaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S354d778bc68a3770.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaabab = true := by rw [panel_eq (a := r1abaaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S354d778bc68a3770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S354d778bc68a3770.valid
theorem cents1abaaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S354d778bc68a3770.fees.pass 25 5 (select hg1abaaaaabaabaaaabab hw) (select vg1abaaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaabab hg1abaaaaabaabaaaabab vg1abaaaaabaabaaaabab cents1abaaaaabaabaaaabab
theorem g1abaaaaabaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaaba := cutX (region := r1abaaaaabaabaaaaba) g1abaaaaabaabaaaabaa g1abaaaaabaabaaaabab
noncomputable def r1abaaaaabaabaaaabb : Panel := {r1abaaaaabaabaaaab with yl := r1abaaaaabaabaaaab.yl.mid r1abaaaaabaabaaaab.yr}
noncomputable def r1abaaaaabaabaaaabba : Panel := {r1abaaaaabaabaaaabb with xr := r1abaaaaabaabaaaabb.xl.mid r1abaaaaabaabaaaabb.xr}
noncomputable def hg1abaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf39ff261410e70c6.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaabba = true := by rw [panel_eq (a := r1abaaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf39ff261410e70c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39ff261410e70c6.valid
theorem cents1abaaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf39ff261410e70c6.fees.pass 25 5 (select hg1abaaaaabaabaaaabba hw) (select vg1abaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaabba hg1abaaaaabaabaaaabba vg1abaaaaabaabaaaabba cents1abaaaaabaabaaaabba
noncomputable def r1abaaaaabaabaaaabbb : Panel := {r1abaaaaabaabaaaabb with xl := r1abaaaaabaabaaaabb.xl.mid r1abaaaaabaabaaaabb.xr}
noncomputable def hg1abaaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S098b521628e18bcc.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaabbb = true := by rw [panel_eq (a := r1abaaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S098b521628e18bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098b521628e18bcc.valid
theorem cents1abaaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S098b521628e18bcc.fees.pass 25 5 (select hg1abaaaaabaabaaaabbb hw) (select vg1abaaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaabbb hg1abaaaaabaabaaaabbb vg1abaaaaabaabaaaabbb cents1abaaaaabaabaaaabbb
theorem g1abaaaaabaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaabb := cutX (region := r1abaaaaabaabaaaabb) g1abaaaaabaabaaaabba g1abaaaaabaabaaaabbb
theorem g1abaaaaabaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaab := cutY (region := r1abaaaaabaabaaaab) g1abaaaaabaabaaaaba g1abaaaaabaabaaaabb
theorem g1abaaaaabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaa := cutX (region := r1abaaaaabaabaaaa) g1abaaaaabaabaaaaa g1abaaaaabaabaaaab
noncomputable def r1abaaaaabaabaaab : Panel := {r1abaaaaabaabaaa with yl := r1abaaaaabaabaaa.yl.mid r1abaaaaabaabaaa.yr}
noncomputable def r1abaaaaabaabaaaba : Panel := {r1abaaaaabaabaaab with xr := r1abaaaaabaabaaab.xl.mid r1abaaaaabaabaaab.xr}
noncomputable def hg1abaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S3a813d8d244968f9.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaba = true := by rw [panel_eq (a := r1abaaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3a813d8d244968f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a813d8d244968f9.valid
theorem cents1abaaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S3a813d8d244968f9.fees.pass 25 5 (select hg1abaaaaabaabaaaba hw) (select vg1abaaaaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaba hg1abaaaaabaabaaaba vg1abaaaaabaabaaaba cents1abaaaaabaabaaaba
noncomputable def r1abaaaaabaabaaabb : Panel := {r1abaaaaabaabaaab with xl := r1abaaaaabaabaaab.xl.mid r1abaaaaabaabaaab.xr}
noncomputable def hg1abaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaabb : SqPack.T5.Cell19.CutGo.Se191644517786f4c.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaabb = true := by rw [panel_eq (a := r1abaaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se191644517786f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se191644517786f4c.valid
theorem cents1abaaaaabaabaaabb : SqPack.T5.Cell19.CutGo.Se191644517786f4c.fees.pass 25 5 (select hg1abaaaaabaabaaabb hw) (select vg1abaaaaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaabb hg1abaaaaabaabaaabb vg1abaaaaabaabaaabb cents1abaaaaabaabaaabb
theorem g1abaaaaabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaab := cutX (region := r1abaaaaabaabaaab) g1abaaaaabaabaaaba g1abaaaaabaabaaabb
theorem g1abaaaaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaa := cutY (region := r1abaaaaabaabaaa) g1abaaaaabaabaaaa g1abaaaaabaabaaab
noncomputable def r1abaaaaabaabaab : Panel := {r1abaaaaabaabaa with xl := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def hg1abaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaab : SqPack.T5.Cell19.CutGo.S0473dfedc9936187.fees.valid (1/16384) (17/262144) r1abaaaaabaabaab = true := by rw [panel_eq (a := r1abaaaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S0473dfedc9936187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0473dfedc9936187.valid
theorem cents1abaaaaabaabaab : SqPack.T5.Cell19.CutGo.S0473dfedc9936187.fees.pass 25 5 (select hg1abaaaaabaabaab hw) (select vg1abaaaaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaab hg1abaaaaabaabaab vg1abaaaaabaabaab cents1abaaaaabaabaab
theorem g1abaaaaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaa := cutX (region := r1abaaaaabaabaa) g1abaaaaabaabaaa g1abaaaaabaabaab
noncomputable def r1abaaaaabaabab : Panel := {r1abaaaaabaaba with yl := r1abaaaaabaaba.yl.mid r1abaaaaabaaba.yr}
noncomputable def r1abaaaaabaababa : Panel := {r1abaaaaabaabab with xr := r1abaaaaabaabab.xl.mid r1abaaaaabaabab.xr}
noncomputable def r1abaaaaabaababaa : Panel := {r1abaaaaabaababa with yr := r1abaaaaabaababa.yl.mid r1abaaaaabaababa.yr}
noncomputable def r1abaaaaabaababaaa : Panel := {r1abaaaaabaababaa with xr := r1abaaaaabaababaa.xl.mid r1abaaaaabaababaa.xr}
noncomputable def r1abaaaaabaababaaaa : Panel := {r1abaaaaabaababaaa with yr := r1abaaaaabaababaaa.yl.mid r1abaaaaabaababaaa.yr}
noncomputable def r1abaaaaabaababaaaaa : Panel := {r1abaaaaabaababaaaa with xr := r1abaaaaabaababaaaa.xl.mid r1abaaaaabaababaaaa.xr}
noncomputable def hg1abaaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.Se12955851565321b.fees.valid (1/16384) (17/262144) r1abaaaaabaababaaaaa = true := by rw [panel_eq (a := r1abaaaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se12955851565321b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12955851565321b.valid
theorem cents1abaaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.Se12955851565321b.fees.pass 25 5 (select hg1abaaaaabaababaaaaa hw) (select vg1abaaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaaaaa hg1abaaaaabaababaaaaa vg1abaaaaabaababaaaaa cents1abaaaaabaababaaaaa
noncomputable def r1abaaaaabaababaaaab : Panel := {r1abaaaaabaababaaaa with xl := r1abaaaaabaababaaaa.xl.mid r1abaaaaabaababaaaa.xr}
noncomputable def hg1abaaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaaaab : SqPack.T5.Cell19.CutGo.S2ff67bf2643e30c9.fees.valid (1/16384) (17/262144) r1abaaaaabaababaaaab = true := by rw [panel_eq (a := r1abaaaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S2ff67bf2643e30c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ff67bf2643e30c9.valid
theorem cents1abaaaaabaababaaaab : SqPack.T5.Cell19.CutGo.S2ff67bf2643e30c9.fees.pass 25 5 (select hg1abaaaaabaababaaaab hw) (select vg1abaaaaabaababaaaab vw) = true := by decide +kernel
theorem g1abaaaaabaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaaaab hg1abaaaaabaababaaaab vg1abaaaaabaababaaaab cents1abaaaaabaababaaaab
theorem g1abaaaaabaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaaa := cutX (region := r1abaaaaabaababaaaa) g1abaaaaabaababaaaaa g1abaaaaabaababaaaab
noncomputable def r1abaaaaabaababaaab : Panel := {r1abaaaaabaababaaa with yl := r1abaaaaabaababaaa.yl.mid r1abaaaaabaababaaa.yr}
noncomputable def r1abaaaaabaababaaaba : Panel := {r1abaaaaabaababaaab with xr := r1abaaaaabaababaaab.xl.mid r1abaaaaabaababaaab.xr}
noncomputable def hg1abaaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaaaba : SqPack.T5.Cell19.CutGo.S9953503a8ba141e6.fees.valid (1/16384) (17/262144) r1abaaaaabaababaaaba = true := by rw [panel_eq (a := r1abaaaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9953503a8ba141e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9953503a8ba141e6.valid
theorem cents1abaaaaabaababaaaba : SqPack.T5.Cell19.CutGo.S9953503a8ba141e6.fees.pass 25 5 (select hg1abaaaaabaababaaaba hw) (select vg1abaaaaabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaaaba hg1abaaaaabaababaaaba vg1abaaaaabaababaaaba cents1abaaaaabaababaaaba
noncomputable def r1abaaaaabaababaaabb : Panel := {r1abaaaaabaababaaab with xl := r1abaaaaabaababaaab.xl.mid r1abaaaaabaababaaab.xr}
noncomputable def hg1abaaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S64c5b15af2ad2fb8.fees.valid (1/16384) (17/262144) r1abaaaaabaababaaabb = true := by rw [panel_eq (a := r1abaaaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S64c5b15af2ad2fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c5b15af2ad2fb8.valid
theorem cents1abaaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S64c5b15af2ad2fb8.fees.pass 25 5 (select hg1abaaaaabaababaaabb hw) (select vg1abaaaaabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaaabb hg1abaaaaabaababaaabb vg1abaaaaabaababaaabb cents1abaaaaabaababaaabb
theorem g1abaaaaabaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaab := cutX (region := r1abaaaaabaababaaab) g1abaaaaabaababaaaba g1abaaaaabaababaaabb
theorem g1abaaaaabaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaaa := cutY (region := r1abaaaaabaababaaa) g1abaaaaabaababaaaa g1abaaaaabaababaaab
noncomputable def r1abaaaaabaababaab : Panel := {r1abaaaaabaababaa with xl := r1abaaaaabaababaa.xl.mid r1abaaaaabaababaa.xr}
noncomputable def hg1abaaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababaab : SqPack.T5.Cell19.CutGo.S084e9e5726d1b806.fees.valid (1/16384) (17/262144) r1abaaaaabaababaab = true := by rw [panel_eq (a := r1abaaaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S084e9e5726d1b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S084e9e5726d1b806.valid
theorem cents1abaaaaabaababaab : SqPack.T5.Cell19.CutGo.S084e9e5726d1b806.fees.pass 25 5 (select hg1abaaaaabaababaab hw) (select vg1abaaaaabaababaab vw) = true := by decide +kernel
theorem g1abaaaaabaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababaab hg1abaaaaabaababaab vg1abaaaaabaababaab cents1abaaaaabaababaab
theorem g1abaaaaabaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababaa := cutX (region := r1abaaaaabaababaa) g1abaaaaabaababaaa g1abaaaaabaababaab
noncomputable def r1abaaaaabaababab : Panel := {r1abaaaaabaababa with yl := r1abaaaaabaababa.yl.mid r1abaaaaabaababa.yr}
noncomputable def r1abaaaaabaabababa : Panel := {r1abaaaaabaababab with xr := r1abaaaaabaababab.xl.mid r1abaaaaabaababab.xr}
noncomputable def r1abaaaaabaabababaa : Panel := {r1abaaaaabaabababa with yr := r1abaaaaabaabababa.yl.mid r1abaaaaabaabababa.yr}
noncomputable def r1abaaaaabaabababaaa : Panel := {r1abaaaaabaabababaa with xr := r1abaaaaabaabababaa.xl.mid r1abaaaaabaabababaa.xr}
noncomputable def hg1abaaaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabababaaa : SqPack.T5.Cell19.CutGo.Sdab1dac188cd3859.fees.valid (1/16384) (17/262144) r1abaaaaabaabababaaa = true := by rw [panel_eq (a := r1abaaaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sdab1dac188cd3859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab1dac188cd3859.valid
theorem cents1abaaaaabaabababaaa : SqPack.T5.Cell19.CutGo.Sdab1dac188cd3859.fees.pass 25 5 (select hg1abaaaaabaabababaaa hw) (select vg1abaaaaabaabababaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabababaaa hg1abaaaaabaabababaaa vg1abaaaaabaabababaaa cents1abaaaaabaabababaaa
noncomputable def r1abaaaaabaabababaab : Panel := {r1abaaaaabaabababaa with xl := r1abaaaaabaabababaa.xl.mid r1abaaaaabaabababaa.xr}
noncomputable def hg1abaaaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabababaab : SqPack.T5.Cell19.CutGo.Sa5a102da9ed37113.fees.valid (1/16384) (17/262144) r1abaaaaabaabababaab = true := by rw [panel_eq (a := r1abaaaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa5a102da9ed37113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a102da9ed37113.valid
theorem cents1abaaaaabaabababaab : SqPack.T5.Cell19.CutGo.Sa5a102da9ed37113.fees.pass 25 5 (select hg1abaaaaabaabababaab hw) (select vg1abaaaaabaabababaab vw) = true := by decide +kernel
theorem g1abaaaaabaabababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabababaab hg1abaaaaabaabababaab vg1abaaaaabaabababaab cents1abaaaaabaabababaab
theorem g1abaaaaabaabababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabababaa := cutX (region := r1abaaaaabaabababaa) g1abaaaaabaabababaaa g1abaaaaabaabababaab
noncomputable def r1abaaaaabaabababab : Panel := {r1abaaaaabaabababa with yl := r1abaaaaabaabababa.yl.mid r1abaaaaabaabababa.yr}
noncomputable def hg1abaaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabababab : SqPack.T5.Cell19.CutGo.Sfb7e09fbac518fab.fees.valid (1/16384) (17/262144) r1abaaaaabaabababab = true := by rw [panel_eq (a := r1abaaaaabaabababab) (b := SqPack.T5.Cell19.CutGo.Sfb7e09fbac518fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb7e09fbac518fab.valid
theorem cents1abaaaaabaabababab : SqPack.T5.Cell19.CutGo.Sfb7e09fbac518fab.fees.pass 25 5 (select hg1abaaaaabaabababab hw) (select vg1abaaaaabaabababab vw) = true := by decide +kernel
theorem g1abaaaaabaabababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabababab hg1abaaaaabaabababab vg1abaaaaabaabababab cents1abaaaaabaabababab
theorem g1abaaaaabaabababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabababa := cutY (region := r1abaaaaabaabababa) g1abaaaaabaabababaa g1abaaaaabaabababab
noncomputable def r1abaaaaabaabababb : Panel := {r1abaaaaabaababab with xl := r1abaaaaabaababab.xl.mid r1abaaaaabaababab.xr}
noncomputable def hg1abaaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabababb : SqPack.T5.Cell19.CutGo.S7b776ddd0c8613ac.fees.valid (1/16384) (17/262144) r1abaaaaabaabababb = true := by rw [panel_eq (a := r1abaaaaabaabababb) (b := SqPack.T5.Cell19.CutGo.S7b776ddd0c8613ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b776ddd0c8613ac.valid
theorem cents1abaaaaabaabababb : SqPack.T5.Cell19.CutGo.S7b776ddd0c8613ac.fees.pass 25 5 (select hg1abaaaaabaabababb hw) (select vg1abaaaaabaabababb vw) = true := by decide +kernel
theorem g1abaaaaabaabababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabababb hg1abaaaaabaabababb vg1abaaaaabaabababb cents1abaaaaabaabababb
theorem g1abaaaaabaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababab := cutX (region := r1abaaaaabaababab) g1abaaaaabaabababa g1abaaaaabaabababb
theorem g1abaaaaabaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababa := cutY (region := r1abaaaaabaababa) g1abaaaaabaababaa g1abaaaaabaababab
noncomputable def r1abaaaaabaababb : Panel := {r1abaaaaabaabab with xl := r1abaaaaabaabab.xl.mid r1abaaaaabaabab.xr}
noncomputable def hg1abaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaababb : SqPack.T5.Cell19.CutGo.S8d03b87bd3dfd9c1.fees.valid (1/16384) (17/262144) r1abaaaaabaababb = true := by rw [panel_eq (a := r1abaaaaabaababb) (b := SqPack.T5.Cell19.CutGo.S8d03b87bd3dfd9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d03b87bd3dfd9c1.valid
theorem cents1abaaaaabaababb : SqPack.T5.Cell19.CutGo.S8d03b87bd3dfd9c1.fees.pass 25 5 (select hg1abaaaaabaababb hw) (select vg1abaaaaabaababb vw) = true := by decide +kernel
theorem g1abaaaaabaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaababb hg1abaaaaabaababb vg1abaaaaabaababb cents1abaaaaabaababb
theorem g1abaaaaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabab := cutX (region := r1abaaaaabaabab) g1abaaaaabaababa g1abaaaaabaababb
theorem g1abaaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaba := cutY (region := r1abaaaaabaaba) g1abaaaaabaabaa g1abaaaaabaabab
noncomputable def r1abaaaaabaabb : Panel := {r1abaaaaabaab with xl := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabba : Panel := {r1abaaaaabaabb with yr := r1abaaaaabaabb.yl.mid r1abaaaaabaabb.yr}
noncomputable def r1abaaaaabaabbaa : Panel := {r1abaaaaabaabba with xr := r1abaaaaabaabba.xl.mid r1abaaaaabaabba.xr}
noncomputable def hg1abaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbaa : SqPack.T5.Cell19.CutGo.S1d43ae92be292302.fees.valid (1/16384) (17/262144) r1abaaaaabaabbaa = true := by rw [panel_eq (a := r1abaaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1d43ae92be292302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d43ae92be292302.valid
theorem cents1abaaaaabaabbaa : SqPack.T5.Cell19.CutGo.S1d43ae92be292302.fees.pass 25 5 (select hg1abaaaaabaabbaa hw) (select vg1abaaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbaa hg1abaaaaabaabbaa vg1abaaaaabaabbaa cents1abaaaaabaabbaa
noncomputable def r1abaaaaabaabbab : Panel := {r1abaaaaabaabba with xl := r1abaaaaabaabba.xl.mid r1abaaaaabaabba.xr}
noncomputable def r1abaaaaabaabbaba : Panel := {r1abaaaaabaabbab with yr := r1abaaaaabaabbab.yl.mid r1abaaaaabaabbab.yr}
noncomputable def r1abaaaaabaabbabaa : Panel := {r1abaaaaabaabbaba with xr := r1abaaaaabaabbaba.xl.mid r1abaaaaabaabbaba.xr}
noncomputable def hg1abaaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sa418e419fa0bbf44.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabaa = true := by rw [panel_eq (a := r1abaaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa418e419fa0bbf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa418e419fa0bbf44.valid
theorem cents1abaaaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sa418e419fa0bbf44.fees.pass 25 5 (select hg1abaaaaabaabbabaa hw) (select vg1abaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabaa hg1abaaaaabaabbabaa vg1abaaaaabaabbabaa cents1abaaaaabaabbabaa
noncomputable def r1abaaaaabaabbabab : Panel := {r1abaaaaabaabbaba with xl := r1abaaaaabaabbaba.xl.mid r1abaaaaabaabbaba.xr}
noncomputable def r1abaaaaabaabbababa : Panel := {r1abaaaaabaabbabab with yr := r1abaaaaabaabbabab.yl.mid r1abaaaaabaabbabab.yr}
noncomputable def r1abaaaaabaabbababaa : Panel := {r1abaaaaabaabbababa with xr := r1abaaaaabaabbababa.xl.mid r1abaaaaabaabbababa.xr}
noncomputable def hg1abaaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababaa : SqPack.T5.Cell19.CutGo.Sf1210b5a7924e6a3.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababaa = true := by rw [panel_eq (a := r1abaaaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sf1210b5a7924e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1210b5a7924e6a3.valid
theorem cents1abaaaaabaabbababaa : SqPack.T5.Cell19.CutGo.Sf1210b5a7924e6a3.fees.pass 25 5 (select hg1abaaaaabaabbababaa hw) (select vg1abaaaaabaabbababaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababaa hg1abaaaaabaabbababaa vg1abaaaaabaabbababaa cents1abaaaaabaabbababaa
noncomputable def r1abaaaaabaabbababab : Panel := {r1abaaaaabaabbababa with xl := r1abaaaaabaabbababa.xl.mid r1abaaaaabaabbababa.xr}
noncomputable def r1abaaaaabaabbabababa : Panel := {r1abaaaaabaabbababab with yr := r1abaaaaabaabbababab.yl.mid r1abaaaaabaabbababab.yr}
noncomputable def hg1abaaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sac04a56a861af2b3.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabababa = true := by rw [panel_eq (a := r1abaaaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sac04a56a861af2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac04a56a861af2b3.valid
theorem cents1abaaaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sac04a56a861af2b3.fees.pass 25 5 (select hg1abaaaaabaabbabababa hw) (select vg1abaaaaabaabbabababa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabababa hg1abaaaaabaabbabababa vg1abaaaaabaabbabababa cents1abaaaaabaabbabababa
noncomputable def r1abaaaaabaabbabababb : Panel := {r1abaaaaabaabbababab with yl := r1abaaaaabaabbababab.yl.mid r1abaaaaabaabbababab.yr}
noncomputable def r1abaaaaabaabbabababba : Panel := {r1abaaaaabaabbabababb with xr := r1abaaaaabaabbabababb.xl.mid r1abaaaaabaabbabababb.xr}
noncomputable def hg1abaaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sdcc480aabc39a6d1.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabababba = true := by rw [panel_eq (a := r1abaaaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sdcc480aabc39a6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc480aabc39a6d1.valid
theorem cents1abaaaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sdcc480aabc39a6d1.fees.pass 25 5 (select hg1abaaaaabaabbabababba hw) (select vg1abaaaaabaabbabababba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabababba hg1abaaaaabaabbabababba vg1abaaaaabaabbabababba cents1abaaaaabaabbabababba
noncomputable def r1abaaaaabaabbabababbb : Panel := {r1abaaaaabaabbabababb with xl := r1abaaaaabaabbabababb.xl.mid r1abaaaaabaabbabababb.xr}
noncomputable def r1abaaaaabaabbabababbba : Panel := {r1abaaaaabaabbabababbb with yr := r1abaaaaabaabbabababbb.yl.mid r1abaaaaabaabbabababbb.yr}
noncomputable def r1abaaaaabaabbabababbbaa : Panel := {r1abaaaaabaabbabababbba with xr := r1abaaaaabaabbabababbba.xl.mid r1abaaaaabaabbabababbba.xr}
noncomputable def hg1abaaaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S839253ec72af4204.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabababbbaa = true := by rw [panel_eq (a := r1abaaaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S839253ec72af4204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839253ec72af4204.valid
theorem cents1abaaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S839253ec72af4204.fees.pass 25 5 (select hg1abaaaaabaabbabababbbaa hw) (select vg1abaaaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabababbbaa hg1abaaaaabaabbabababbbaa vg1abaaaaabaabbabababbbaa cents1abaaaaabaabbabababbbaa
noncomputable def r1abaaaaabaabbabababbbab : Panel := {r1abaaaaabaabbabababbba with xl := r1abaaaaabaabbabababbba.xl.mid r1abaaaaabaabbabababbba.xr}
noncomputable def hg1abaaaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Saa79a4ba2098cd4a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabababbbab = true := by rw [panel_eq (a := r1abaaaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Saa79a4ba2098cd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa79a4ba2098cd4a.valid
theorem cents1abaaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Saa79a4ba2098cd4a.fees.pass 25 5 (select hg1abaaaaabaabbabababbbab hw) (select vg1abaaaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbabababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabababbbab hg1abaaaaabaabbabababbbab vg1abaaaaabaabbabababbbab cents1abaaaaabaabbabababbbab
theorem g1abaaaaabaabbabababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababbba := cutX (region := r1abaaaaabaabbabababbba) g1abaaaaabaabbabababbbaa g1abaaaaabaabbabababbbab
noncomputable def r1abaaaaabaabbabababbbb : Panel := {r1abaaaaabaabbabababbb with yl := r1abaaaaabaabbabababbb.yl.mid r1abaaaaabaabbabababbb.yr}
noncomputable def hg1abaaaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S02380528f9f9c45f.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabababbbb = true := by rw [panel_eq (a := r1abaaaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S02380528f9f9c45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02380528f9f9c45f.valid
theorem cents1abaaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S02380528f9f9c45f.fees.pass 25 5 (select hg1abaaaaabaabbabababbbb hw) (select vg1abaaaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabababbbb hg1abaaaaabaabbabababbbb vg1abaaaaabaabbabababbbb cents1abaaaaabaabbabababbbb
theorem g1abaaaaabaabbabababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababbb := cutY (region := r1abaaaaabaabbabababbb) g1abaaaaabaabbabababbba g1abaaaaabaabbabababbbb
theorem g1abaaaaabaabbabababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabababb := cutX (region := r1abaaaaabaabbabababb) g1abaaaaabaabbabababba g1abaaaaabaabbabababbb
theorem g1abaaaaabaabbababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababab := cutY (region := r1abaaaaabaabbababab) g1abaaaaabaabbabababa g1abaaaaabaabbabababb
theorem g1abaaaaabaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababa := cutX (region := r1abaaaaabaabbababa) g1abaaaaabaabbababaa g1abaaaaabaabbababab
noncomputable def r1abaaaaabaabbababb : Panel := {r1abaaaaabaabbabab with yl := r1abaaaaabaabbabab.yl.mid r1abaaaaabaabbabab.yr}
noncomputable def r1abaaaaabaabbababba : Panel := {r1abaaaaabaabbababb with xr := r1abaaaaabaabbababb.xl.mid r1abaaaaabaabbababb.xr}
noncomputable def hg1abaaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababba : SqPack.T5.Cell19.CutGo.S436b0cc2966ae06f.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababba = true := by rw [panel_eq (a := r1abaaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S436b0cc2966ae06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436b0cc2966ae06f.valid
theorem cents1abaaaaabaabbababba : SqPack.T5.Cell19.CutGo.S436b0cc2966ae06f.fees.pass 25 5 (select hg1abaaaaabaabbababba hw) (select vg1abaaaaabaabbababba vw) = true := by decide +kernel
theorem g1abaaaaabaabbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababba hg1abaaaaabaabbababba vg1abaaaaabaabbababba cents1abaaaaabaabbababba
noncomputable def r1abaaaaabaabbababbb : Panel := {r1abaaaaabaabbababb with xl := r1abaaaaabaabbababb.xl.mid r1abaaaaabaabbababb.xr}
noncomputable def r1abaaaaabaabbababbba : Panel := {r1abaaaaabaabbababbb with yr := r1abaaaaabaabbababbb.yl.mid r1abaaaaabaabbababbb.yr}
noncomputable def r1abaaaaabaabbababbbaa : Panel := {r1abaaaaabaabbababbba with xr := r1abaaaaabaabbababbba.xl.mid r1abaaaaabaabbababbba.xr}
noncomputable def hg1abaaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S40d64168b16dd681.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbaa = true := by rw [panel_eq (a := r1abaaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S40d64168b16dd681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d64168b16dd681.valid
theorem cents1abaaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S40d64168b16dd681.fees.pass 25 5 (select hg1abaaaaabaabbababbbaa hw) (select vg1abaaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbaa hg1abaaaaabaabbababbbaa vg1abaaaaabaabbababbbaa cents1abaaaaabaabbababbbaa
noncomputable def r1abaaaaabaabbababbbab : Panel := {r1abaaaaabaabbababbba with xl := r1abaaaaabaabbababbba.xl.mid r1abaaaaabaabbababbba.xr}
noncomputable def hg1abaaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S9b63312f6e0d54a7.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbab = true := by rw [panel_eq (a := r1abaaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9b63312f6e0d54a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b63312f6e0d54a7.valid
theorem cents1abaaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S9b63312f6e0d54a7.fees.pass 25 5 (select hg1abaaaaabaabbababbbab hw) (select vg1abaaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbab hg1abaaaaabaabbababbbab vg1abaaaaabaabbababbbab cents1abaaaaabaabbababbbab
theorem g1abaaaaabaabbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbba := cutX (region := r1abaaaaabaabbababbba) g1abaaaaabaabbababbbaa g1abaaaaabaabbababbbab
noncomputable def r1abaaaaabaabbababbbb : Panel := {r1abaaaaabaabbababbb with yl := r1abaaaaabaabbababbb.yl.mid r1abaaaaabaabbababbb.yr}
noncomputable def r1abaaaaabaabbababbbba : Panel := {r1abaaaaabaabbababbbb with xr := r1abaaaaabaabbababbbb.xl.mid r1abaaaaabaabbababbbb.xr}
noncomputable def r1abaaaaabaabbababbbbaa : Panel := {r1abaaaaabaabbababbbba with yr := r1abaaaaabaabbababbbba.yl.mid r1abaaaaabaabbababbbba.yr}
noncomputable def hg1abaaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S960cc369719ecb32.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S960cc369719ecb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960cc369719ecb32.valid
theorem cents1abaaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S960cc369719ecb32.fees.pass 25 5 (select hg1abaaaaabaabbababbbbaa hw) (select vg1abaaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbbaa hg1abaaaaabaabbababbbbaa vg1abaaaaabaabbababbbbaa cents1abaaaaabaabbababbbbaa
noncomputable def r1abaaaaabaabbababbbbab : Panel := {r1abaaaaabaabbababbbba with yl := r1abaaaaabaabbababbbba.yl.mid r1abaaaaabaabbababbbba.yr}
noncomputable def r1abaaaaabaabbababbbbaba : Panel := {r1abaaaaabaabbababbbbab with xr := r1abaaaaabaabbababbbbab.xl.mid r1abaaaaabaabbababbbbab.xr}
noncomputable def hg1abaaaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc44f2880d517a57a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbbaba = true := by rw [panel_eq (a := r1abaaaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc44f2880d517a57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc44f2880d517a57a.valid
theorem cents1abaaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc44f2880d517a57a.fees.pass 25 5 (select hg1abaaaaabaabbababbbbaba hw) (select vg1abaaaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbbaba hg1abaaaaabaabbababbbbaba vg1abaaaaabaabbababbbbaba cents1abaaaaabaabbababbbbaba
noncomputable def r1abaaaaabaabbababbbbabb : Panel := {r1abaaaaabaabbababbbbab with xl := r1abaaaaabaabbababbbbab.xl.mid r1abaaaaabaabbababbbbab.xr}
noncomputable def hg1abaaaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S72422362d9a53655.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbbabb = true := by rw [panel_eq (a := r1abaaaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S72422362d9a53655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72422362d9a53655.valid
theorem cents1abaaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S72422362d9a53655.fees.pass 25 5 (select hg1abaaaaabaabbababbbbabb hw) (select vg1abaaaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbbabb hg1abaaaaabaabbababbbbabb vg1abaaaaabaabbababbbbabb cents1abaaaaabaabbababbbbabb
theorem g1abaaaaabaabbababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbbab := cutX (region := r1abaaaaabaabbababbbbab) g1abaaaaabaabbababbbbaba g1abaaaaabaabbababbbbabb
theorem g1abaaaaabaabbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbba := cutY (region := r1abaaaaabaabbababbbba) g1abaaaaabaabbababbbbaa g1abaaaaabaabbababbbbab
noncomputable def r1abaaaaabaabbababbbbb : Panel := {r1abaaaaabaabbababbbb with xl := r1abaaaaabaabbababbbb.xl.mid r1abaaaaabaabbababbbb.xr}
noncomputable def hg1abaaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sdd19dd7de5e229c0.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbbb = true := by rw [panel_eq (a := r1abaaaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdd19dd7de5e229c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd19dd7de5e229c0.valid
theorem cents1abaaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sdd19dd7de5e229c0.fees.pass 25 5 (select hg1abaaaaabaabbababbbbb hw) (select vg1abaaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbbb hg1abaaaaabaabbababbbbb vg1abaaaaabaabbababbbbb cents1abaaaaabaabbababbbbb
theorem g1abaaaaabaabbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbb := cutX (region := r1abaaaaabaabbababbbb) g1abaaaaabaabbababbbba g1abaaaaabaabbababbbbb
theorem g1abaaaaabaabbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbb := cutY (region := r1abaaaaabaabbababbb) g1abaaaaabaabbababbba g1abaaaaabaabbababbbb
theorem g1abaaaaabaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababb := cutX (region := r1abaaaaabaabbababb) g1abaaaaabaabbababba g1abaaaaabaabbababbb
theorem g1abaaaaabaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabab := cutY (region := r1abaaaaabaabbabab) g1abaaaaabaabbababa g1abaaaaabaabbababb
theorem g1abaaaaabaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbaba := cutX (region := r1abaaaaabaabbaba) g1abaaaaabaabbabaa g1abaaaaabaabbabab
noncomputable def r1abaaaaabaabbabb : Panel := {r1abaaaaabaabbab with yl := r1abaaaaabaabbab.yl.mid r1abaaaaabaabbab.yr}
noncomputable def r1abaaaaabaabbabba : Panel := {r1abaaaaabaabbabb with xr := r1abaaaaabaabbabb.xl.mid r1abaaaaabaabbabb.xr}
noncomputable def hg1abaaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabba : SqPack.T5.Cell19.CutGo.S074db1480273ea6c.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabba = true := by rw [panel_eq (a := r1abaaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S074db1480273ea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S074db1480273ea6c.valid
theorem cents1abaaaaabaabbabba : SqPack.T5.Cell19.CutGo.S074db1480273ea6c.fees.pass 25 5 (select hg1abaaaaabaabbabba hw) (select vg1abaaaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabba hg1abaaaaabaabbabba vg1abaaaaabaabbabba cents1abaaaaabaabbabba
noncomputable def r1abaaaaabaabbabbb : Panel := {r1abaaaaabaabbabb with xl := r1abaaaaabaabbabb.xl.mid r1abaaaaabaabbabb.xr}
noncomputable def r1abaaaaabaabbabbba : Panel := {r1abaaaaabaabbabbb with yr := r1abaaaaabaabbabbb.yl.mid r1abaaaaabaabbabbb.yr}
noncomputable def r1abaaaaabaabbabbbaa : Panel := {r1abaaaaabaabbabbba with xr := r1abaaaaabaabbabbba.xl.mid r1abaaaaabaabbabbba.xr}
noncomputable def hg1abaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0042935997849e4b.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaa = true := by rw [panel_eq (a := r1abaaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0042935997849e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0042935997849e4b.valid
theorem cents1abaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S0042935997849e4b.fees.pass 25 5 (select hg1abaaaaabaabbabbbaa hw) (select vg1abaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaa hg1abaaaaabaabbabbbaa vg1abaaaaabaabbabbbaa cents1abaaaaabaabbabbbaa
noncomputable def r1abaaaaabaabbabbbab : Panel := {r1abaaaaabaabbabbba with xl := r1abaaaaabaabbabbba.xl.mid r1abaaaaabaabbabbba.xr}
noncomputable def hg1abaaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S7c5caa007657fbdc.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbab = true := by rw [panel_eq (a := r1abaaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7c5caa007657fbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5caa007657fbdc.valid
theorem cents1abaaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S7c5caa007657fbdc.fees.pass 25 5 (select hg1abaaaaabaabbabbbab hw) (select vg1abaaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbab hg1abaaaaabaabbabbbab vg1abaaaaabaabbabbbab cents1abaaaaabaabbabbbab
theorem g1abaaaaabaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbba := cutX (region := r1abaaaaabaabbabbba) g1abaaaaabaabbabbbaa g1abaaaaabaabbabbbab
noncomputable def r1abaaaaabaabbabbbb : Panel := {r1abaaaaabaabbabbb with yl := r1abaaaaabaabbabbb.yl.mid r1abaaaaabaabbabbb.yr}
noncomputable def r1abaaaaabaabbabbbba : Panel := {r1abaaaaabaabbabbbb with xr := r1abaaaaabaabbabbbb.xl.mid r1abaaaaabaabbabbbb.xr}
noncomputable def r1abaaaaabaabbabbbbaa : Panel := {r1abaaaaabaabbabbbba with yr := r1abaaaaabaabbabbbba.yl.mid r1abaaaaabaabbabbbba.yr}
noncomputable def r1abaaaaabaabbabbbbaaa : Panel := {r1abaaaaabaabbabbbbaa with xr := r1abaaaaabaabbabbbbaa.xl.mid r1abaaaaabaabbabbbbaa.xr}
noncomputable def hg1abaaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb88f02f283158378.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb88f02f283158378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88f02f283158378.valid
theorem cents1abaaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb88f02f283158378.fees.pass 25 5 (select hg1abaaaaabaabbabbbbaaa hw) (select vg1abaaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbaaa hg1abaaaaabaabbabbbbaaa vg1abaaaaabaabbabbbbaaa cents1abaaaaabaabbabbbbaaa
noncomputable def r1abaaaaabaabbabbbbaab : Panel := {r1abaaaaabaabbabbbbaa with xl := r1abaaaaabaabbabbbbaa.xl.mid r1abaaaaabaabbabbbbaa.xr}
noncomputable def r1abaaaaabaabbabbbbaaba : Panel := {r1abaaaaabaabbabbbbaab with yr := r1abaaaaabaabbabbbbaab.yl.mid r1abaaaaabaabbabbbbaab.yr}
noncomputable def r1abaaaaabaabbabbbbaabaa : Panel := {r1abaaaaabaabbabbbbaaba with xr := r1abaaaaabaabbabbbbaaba.xl.mid r1abaaaaabaabbabbbbaaba.xr}
noncomputable def hg1abaaaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S0bf567582bdbaa5e.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0bf567582bdbaa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf567582bdbaa5e.valid
theorem cents1abaaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S0bf567582bdbaa5e.fees.pass 25 5 (select hg1abaaaaabaabbabbbbaabaa hw) (select vg1abaaaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbaabaa hg1abaaaaabaabbabbbbaabaa vg1abaaaaabaabbabbbbaabaa cents1abaaaaabaabbabbbbaabaa
noncomputable def r1abaaaaabaabbabbbbaabab : Panel := {r1abaaaaabaabbabbbbaaba with xl := r1abaaaaabaabbabbbbaaba.xl.mid r1abaaaaabaabbabbbbaaba.xr}
noncomputable def hg1abaaaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Scc76b5278860124a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scc76b5278860124a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc76b5278860124a.valid
theorem cents1abaaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Scc76b5278860124a.fees.pass 25 5 (select hg1abaaaaabaabbabbbbaabab hw) (select vg1abaaaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbaabab hg1abaaaaabaabbabbbbaabab vg1abaaaaabaabbabbbbaabab cents1abaaaaabaabbabbbbaabab
theorem g1abaaaaabaabbabbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaaba := cutX (region := r1abaaaaabaabbabbbbaaba) g1abaaaaabaabbabbbbaabaa g1abaaaaabaabbabbbbaabab
noncomputable def r1abaaaaabaabbabbbbaabb : Panel := {r1abaaaaabaabbabbbbaab with yl := r1abaaaaabaabbabbbbaab.yl.mid r1abaaaaabaabbabbbbaab.yr}
noncomputable def hg1abaaaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sd46bb9e7c8f20629.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd46bb9e7c8f20629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46bb9e7c8f20629.valid
theorem cents1abaaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sd46bb9e7c8f20629.fees.pass 25 5 (select hg1abaaaaabaabbabbbbaabb hw) (select vg1abaaaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbaabb hg1abaaaaabaabbabbbbaabb vg1abaaaaabaabbabbbbaabb cents1abaaaaabaabbabbbbaabb
theorem g1abaaaaabaabbabbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaab := cutY (region := r1abaaaaabaabbabbbbaab) g1abaaaaabaabbabbbbaaba g1abaaaaabaabbabbbbaabb
theorem g1abaaaaabaabbabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaa := cutX (region := r1abaaaaabaabbabbbbaa) g1abaaaaabaabbabbbbaaa g1abaaaaabaabbabbbbaab
noncomputable def r1abaaaaabaabbabbbbab : Panel := {r1abaaaaabaabbabbbba with yl := r1abaaaaabaabbabbbba.yl.mid r1abaaaaabaabbabbbba.yr}
noncomputable def r1abaaaaabaabbabbbbaba : Panel := {r1abaaaaabaabbabbbbab with xr := r1abaaaaabaabbabbbbab.xl.mid r1abaaaaabaabbabbbbab.xr}
noncomputable def hg1abaaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9dfdffeb3ca06dd6.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9dfdffeb3ca06dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dfdffeb3ca06dd6.valid
theorem cents1abaaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9dfdffeb3ca06dd6.fees.pass 25 5 (select hg1abaaaaabaabbabbbbaba hw) (select vg1abaaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbaba hg1abaaaaabaabbabbbbaba vg1abaaaaabaabbabbbbaba cents1abaaaaabaabbabbbbaba
noncomputable def r1abaaaaabaabbabbbbabb : Panel := {r1abaaaaabaabbabbbbab with xl := r1abaaaaabaabbabbbbab.xl.mid r1abaaaaabaabbabbbbab.xr}
noncomputable def hg1abaaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S46596339dd8f845d.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S46596339dd8f845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46596339dd8f845d.valid
theorem cents1abaaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S46596339dd8f845d.fees.pass 25 5 (select hg1abaaaaabaabbabbbbabb hw) (select vg1abaaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbabb hg1abaaaaabaabbabbbbabb vg1abaaaaabaabbabbbbabb cents1abaaaaabaabbabbbbabb
theorem g1abaaaaabaabbabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbab := cutX (region := r1abaaaaabaabbabbbbab) g1abaaaaabaabbabbbbaba g1abaaaaabaabbabbbbabb
theorem g1abaaaaabaabbabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbba := cutY (region := r1abaaaaabaabbabbbba) g1abaaaaabaabbabbbbaa g1abaaaaabaabbabbbbab
noncomputable def r1abaaaaabaabbabbbbb : Panel := {r1abaaaaabaabbabbbb with xl := r1abaaaaabaabbabbbb.xl.mid r1abaaaaabaabbabbbb.xr}
noncomputable def hg1abaaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S5b67252ac8216d0f.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5b67252ac8216d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b67252ac8216d0f.valid
theorem cents1abaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S5b67252ac8216d0f.fees.pass 25 5 (select hg1abaaaaabaabbabbbbb hw) (select vg1abaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbbb hg1abaaaaabaabbabbbbb vg1abaaaaabaabbabbbbb cents1abaaaaabaabbabbbbb
theorem g1abaaaaabaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbb := cutX (region := r1abaaaaabaabbabbbb) g1abaaaaabaabbabbbba g1abaaaaabaabbabbbbb
theorem g1abaaaaabaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbb := cutY (region := r1abaaaaabaabbabbb) g1abaaaaabaabbabbba g1abaaaaabaabbabbbb
theorem g1abaaaaabaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabb := cutX (region := r1abaaaaabaabbabb) g1abaaaaabaabbabba g1abaaaaabaabbabbb
theorem g1abaaaaabaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbab := cutY (region := r1abaaaaabaabbab) g1abaaaaabaabbaba g1abaaaaabaabbabb
theorem g1abaaaaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabba := cutX (region := r1abaaaaabaabba) g1abaaaaabaabbaa g1abaaaaabaabbab
noncomputable def r1abaaaaabaabbb : Panel := {r1abaaaaabaabb with yl := r1abaaaaabaabb.yl.mid r1abaaaaabaabb.yr}
noncomputable def r1abaaaaabaabbba : Panel := {r1abaaaaabaabbb with xr := r1abaaaaabaabbb.xl.mid r1abaaaaabaabbb.xr}
noncomputable def hg1abaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbba : SqPack.T5.Cell19.CutGo.Se9784cbdb653abfe.fees.valid (1/16384) (17/262144) r1abaaaaabaabbba = true := by rw [panel_eq (a := r1abaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se9784cbdb653abfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9784cbdb653abfe.valid
theorem cents1abaaaaabaabbba : SqPack.T5.Cell19.CutGo.Se9784cbdb653abfe.fees.pass 25 5 (select hg1abaaaaabaabbba hw) (select vg1abaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbba hg1abaaaaabaabbba vg1abaaaaabaabbba cents1abaaaaabaabbba
noncomputable def r1abaaaaabaabbbb : Panel := {r1abaaaaabaabbb with xl := r1abaaaaabaabbb.xl.mid r1abaaaaabaabbb.xr}
noncomputable def r1abaaaaabaabbbba : Panel := {r1abaaaaabaabbbb with yr := r1abaaaaabaabbbb.yl.mid r1abaaaaabaabbbb.yr}
noncomputable def r1abaaaaabaabbbbaa : Panel := {r1abaaaaabaabbbba with xr := r1abaaaaabaabbbba.xl.mid r1abaaaaabaabbbba.xr}
noncomputable def r1abaaaaabaabbbbaaa : Panel := {r1abaaaaabaabbbbaa with yr := r1abaaaaabaabbbbaa.yl.mid r1abaaaaabaabbbbaa.yr}
noncomputable def hg1abaaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S430cb3b96f315447.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaaa = true := by rw [panel_eq (a := r1abaaaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S430cb3b96f315447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430cb3b96f315447.valid
theorem cents1abaaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S430cb3b96f315447.fees.pass 25 5 (select hg1abaaaaabaabbbbaaa hw) (select vg1abaaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaaa hg1abaaaaabaabbbbaaa vg1abaaaaabaabbbbaaa cents1abaaaaabaabbbbaaa
noncomputable def r1abaaaaabaabbbbaab : Panel := {r1abaaaaabaabbbbaa with yl := r1abaaaaabaabbbbaa.yl.mid r1abaaaaabaabbbbaa.yr}
noncomputable def r1abaaaaabaabbbbaaba : Panel := {r1abaaaaabaabbbbaab with xr := r1abaaaaabaabbbbaab.xl.mid r1abaaaaabaabbbbaab.xr}
noncomputable def hg1abaaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S4516851a3122edc3.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaaba = true := by rw [panel_eq (a := r1abaaaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S4516851a3122edc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4516851a3122edc3.valid
theorem cents1abaaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S4516851a3122edc3.fees.pass 25 5 (select hg1abaaaaabaabbbbaaba hw) (select vg1abaaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaaba hg1abaaaaabaabbbbaaba vg1abaaaaabaabbbbaaba cents1abaaaaabaabbbbaaba
noncomputable def r1abaaaaabaabbbbaabb : Panel := {r1abaaaaabaabbbbaab with xl := r1abaaaaabaabbbbaab.xl.mid r1abaaaaabaabbbbaab.xr}
noncomputable def r1abaaaaabaabbbbaabba : Panel := {r1abaaaaabaabbbbaabb with yr := r1abaaaaabaabbbbaabb.yl.mid r1abaaaaabaabbbbaabb.yr}
noncomputable def hg1abaaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sde69a65b8bb195c4.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaabba = true := by rw [panel_eq (a := r1abaaaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sde69a65b8bb195c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde69a65b8bb195c4.valid
theorem cents1abaaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sde69a65b8bb195c4.fees.pass 25 5 (select hg1abaaaaabaabbbbaabba hw) (select vg1abaaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaabba hg1abaaaaabaabbbbaabba vg1abaaaaabaabbbbaabba cents1abaaaaabaabbbbaabba
noncomputable def r1abaaaaabaabbbbaabbb : Panel := {r1abaaaaabaabbbbaabb with yl := r1abaaaaabaabbbbaabb.yl.mid r1abaaaaabaabbbbaabb.yr}
noncomputable def r1abaaaaabaabbbbaabbba : Panel := {r1abaaaaabaabbbbaabbb with xr := r1abaaaaabaabbbbaabbb.xl.mid r1abaaaaabaabbbbaabbb.xr}
noncomputable def hg1abaaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S5b48e716daceed33.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5b48e716daceed33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b48e716daceed33.valid
theorem cents1abaaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S5b48e716daceed33.fees.pass 25 5 (select hg1abaaaaabaabbbbaabbba hw) (select vg1abaaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaabbba hg1abaaaaabaabbbbaabbba vg1abaaaaabaabbbbaabbba cents1abaaaaabaabbbbaabbba
noncomputable def r1abaaaaabaabbbbaabbbb : Panel := {r1abaaaaabaabbbbaabbb with xl := r1abaaaaabaabbbbaabbb.xl.mid r1abaaaaabaabbbbaabbb.xr}
noncomputable def hg1abaaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S51b5f9b27acff5ca.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaaaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S51b5f9b27acff5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51b5f9b27acff5ca.valid
theorem cents1abaaaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S51b5f9b27acff5ca.fees.pass 25 5 (select hg1abaaaaabaabbbbaabbbb hw) (select vg1abaaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaabbbb hg1abaaaaabaabbbbaabbbb vg1abaaaaabaabbbbaabbbb cents1abaaaaabaabbbbaabbbb
theorem g1abaaaaabaabbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabbb := cutX (region := r1abaaaaabaabbbbaabbb) g1abaaaaabaabbbbaabbba g1abaaaaabaabbbbaabbbb
theorem g1abaaaaabaabbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabb := cutY (region := r1abaaaaabaabbbbaabb) g1abaaaaabaabbbbaabba g1abaaaaabaabbbbaabbb
theorem g1abaaaaabaabbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaab := cutX (region := r1abaaaaabaabbbbaab) g1abaaaaabaabbbbaaba g1abaaaaabaabbbbaabb
theorem g1abaaaaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaa := cutY (region := r1abaaaaabaabbbbaa) g1abaaaaabaabbbbaaa g1abaaaaabaabbbbaab
noncomputable def r1abaaaaabaabbbbab : Panel := {r1abaaaaabaabbbba with xl := r1abaaaaabaabbbba.xl.mid r1abaaaaabaabbbba.xr}
noncomputable def r1abaaaaabaabbbbaba : Panel := {r1abaaaaabaabbbbab with yr := r1abaaaaabaabbbbab.yl.mid r1abaaaaabaabbbbab.yr}
noncomputable def r1abaaaaabaabbbbabaa : Panel := {r1abaaaaabaabbbbaba with xr := r1abaaaaabaabbbbaba.xl.mid r1abaaaaabaabbbbaba.xr}
noncomputable def r1abaaaaabaabbbbabaaa : Panel := {r1abaaaaabaabbbbabaa with yr := r1abaaaaabaabbbbabaa.yl.mid r1abaaaaabaabbbbabaa.yr}
noncomputable def r1abaaaaabaabbbbabaaaa : Panel := {r1abaaaaabaabbbbabaaa with xr := r1abaaaaabaabbbbabaaa.xl.mid r1abaaaaabaabbbbabaaa.xr}
noncomputable def r1abaaaaabaabbbbabaaaaa : Panel := {r1abaaaaabaabbbbabaaaa with yr := r1abaaaaabaabbbbabaaaa.yl.mid r1abaaaaabaabbbbabaaaa.yr}
noncomputable def hg1abaaaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd80aa6555e5d4bb1.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaaaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd80aa6555e5d4bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd80aa6555e5d4bb1.valid
theorem cents1abaaaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd80aa6555e5d4bb1.fees.pass 25 5 (select hg1abaaaaabaabbbbabaaaaa hw) (select vg1abaaaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaaaaa hg1abaaaaabaabbbbabaaaaa vg1abaaaaabaabbbbabaaaaa cents1abaaaaabaabbbbabaaaaa
noncomputable def r1abaaaaabaabbbbabaaaab : Panel := {r1abaaaaabaabbbbabaaaa with yl := r1abaaaaabaabbbbabaaaa.yl.mid r1abaaaaabaabbbbabaaaa.yr}
noncomputable def r1abaaaaabaabbbbabaaaaba : Panel := {r1abaaaaabaabbbbabaaaab with xr := r1abaaaaabaabbbbabaaaab.xl.mid r1abaaaaabaabbbbabaaaab.xr}
noncomputable def hg1abaaaaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S70014be9533466d5.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaaaaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S70014be9533466d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70014be9533466d5.valid
theorem cents1abaaaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S70014be9533466d5.fees.pass 25 5 (select hg1abaaaaabaabbbbabaaaaba hw) (select vg1abaaaaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaaaaba hg1abaaaaabaabbbbabaaaaba vg1abaaaaabaabbbbabaaaaba cents1abaaaaabaabbbbabaaaaba
noncomputable def r1abaaaaabaabbbbabaaaabb : Panel := {r1abaaaaabaabbbbabaaaab with xl := r1abaaaaabaabbbbabaaaab.xl.mid r1abaaaaabaabbbbabaaaab.xr}
noncomputable def hg1abaaaaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf408eab5c1a9c023.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf408eab5c1a9c023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf408eab5c1a9c023.valid
theorem cents1abaaaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf408eab5c1a9c023.fees.pass 25 5 (select hg1abaaaaabaabbbbabaaaabb hw) (select vg1abaaaaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaaaabb hg1abaaaaabaabbbbabaaaabb vg1abaaaaabaabbbbabaaaabb cents1abaaaaabaabbbbabaaaabb
theorem g1abaaaaabaabbbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaaab := cutX (region := r1abaaaaabaabbbbabaaaab) g1abaaaaabaabbbbabaaaaba g1abaaaaabaabbbbabaaaabb
theorem g1abaaaaabaabbbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaaa := cutY (region := r1abaaaaabaabbbbabaaaa) g1abaaaaabaabbbbabaaaaa g1abaaaaabaabbbbabaaaab
noncomputable def r1abaaaaabaabbbbabaaab : Panel := {r1abaaaaabaabbbbabaaa with xl := r1abaaaaabaabbbbabaaa.xl.mid r1abaaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc5927df5668b18b0.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaaab = true := by rw [panel_eq (a := r1abaaaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc5927df5668b18b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5927df5668b18b0.valid
theorem cents1abaaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc5927df5668b18b0.fees.pass 25 5 (select hg1abaaaaabaabbbbabaaab hw) (select vg1abaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaaab hg1abaaaaabaabbbbabaaab vg1abaaaaabaabbbbabaaab cents1abaaaaabaabbbbabaaab
theorem g1abaaaaabaabbbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaa := cutX (region := r1abaaaaabaabbbbabaaa) g1abaaaaabaabbbbabaaaa g1abaaaaabaabbbbabaaab
noncomputable def r1abaaaaabaabbbbabaab : Panel := {r1abaaaaabaabbbbabaa with yl := r1abaaaaabaabbbbabaa.yl.mid r1abaaaaabaabbbbabaa.yr}
noncomputable def hg1abaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S5deb1c938a60c3fa.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaab = true := by rw [panel_eq (a := r1abaaaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5deb1c938a60c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5deb1c938a60c3fa.valid
theorem cents1abaaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S5deb1c938a60c3fa.fees.pass 25 5 (select hg1abaaaaabaabbbbabaab hw) (select vg1abaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaab hg1abaaaaabaabbbbabaab vg1abaaaaabaabbbbabaab cents1abaaaaabaabbbbabaab
theorem g1abaaaaabaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaa := cutY (region := r1abaaaaabaabbbbabaa) g1abaaaaabaabbbbabaaa g1abaaaaabaabbbbabaab
noncomputable def r1abaaaaabaabbbbabab : Panel := {r1abaaaaabaabbbbaba with xl := r1abaaaaabaabbbbaba.xl.mid r1abaaaaabaabbbbaba.xr}
noncomputable def hg1abaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S01fcda5386168b77.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabab = true := by rw [panel_eq (a := r1abaaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S01fcda5386168b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01fcda5386168b77.valid
theorem cents1abaaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S01fcda5386168b77.fees.pass 25 5 (select hg1abaaaaabaabbbbabab hw) (select vg1abaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabab hg1abaaaaabaabbbbabab vg1abaaaaabaabbbbabab cents1abaaaaabaabbbbabab
theorem g1abaaaaabaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaba := cutX (region := r1abaaaaabaabbbbaba) g1abaaaaabaabbbbabaa g1abaaaaabaabbbbabab
noncomputable def r1abaaaaabaabbbbabb : Panel := {r1abaaaaabaabbbbab with yl := r1abaaaaabaabbbbab.yl.mid r1abaaaaabaabbbbab.yr}
noncomputable def hg1abaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S814f8904d26694ee.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabb = true := by rw [panel_eq (a := r1abaaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S814f8904d26694ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S814f8904d26694ee.valid
theorem cents1abaaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S814f8904d26694ee.fees.pass 25 5 (select hg1abaaaaabaabbbbabb hw) (select vg1abaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabb hg1abaaaaabaabbbbabb vg1abaaaaabaabbbbabb cents1abaaaaabaabbbbabb
theorem g1abaaaaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbab := cutY (region := r1abaaaaabaabbbbab) g1abaaaaabaabbbbaba g1abaaaaabaabbbbabb
theorem g1abaaaaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbba := cutX (region := r1abaaaaabaabbbba) g1abaaaaabaabbbbaa g1abaaaaabaabbbbab
noncomputable def r1abaaaaabaabbbbb : Panel := {r1abaaaaabaabbbb with yl := r1abaaaaabaabbbb.yl.mid r1abaaaaabaabbbb.yr}
noncomputable def r1abaaaaabaabbbbba : Panel := {r1abaaaaabaabbbbb with xr := r1abaaaaabaabbbbb.xl.mid r1abaaaaabaabbbbb.xr}
noncomputable def r1abaaaaabaabbbbbaa : Panel := {r1abaaaaabaabbbbba with yr := r1abaaaaabaabbbbba.yl.mid r1abaaaaabaabbbbba.yr}
noncomputable def r1abaaaaabaabbbbbaaa : Panel := {r1abaaaaabaabbbbbaa with xr := r1abaaaaabaabbbbbaa.xl.mid r1abaaaaabaabbbbbaa.xr}
noncomputable def hg1abaaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S048790a294e4906c.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S048790a294e4906c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048790a294e4906c.valid
theorem cents1abaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S048790a294e4906c.fees.pass 25 5 (select hg1abaaaaabaabbbbbaaa hw) (select vg1abaaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaaa hg1abaaaaabaabbbbbaaa vg1abaaaaabaabbbbbaaa cents1abaaaaabaabbbbbaaa
noncomputable def r1abaaaaabaabbbbbaab : Panel := {r1abaaaaabaabbbbbaa with xl := r1abaaaaabaabbbbbaa.xl.mid r1abaaaaabaabbbbbaa.xr}
noncomputable def r1abaaaaabaabbbbbaaba : Panel := {r1abaaaaabaabbbbbaab with yr := r1abaaaaabaabbbbbaab.yl.mid r1abaaaaabaabbbbbaab.yr}
noncomputable def r1abaaaaabaabbbbbaabaa : Panel := {r1abaaaaabaabbbbbaaba with xr := r1abaaaaabaabbbbbaaba.xl.mid r1abaaaaabaabbbbbaaba.xr}
noncomputable def hg1abaaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0f155afeda13bc61.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0f155afeda13bc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f155afeda13bc61.valid
theorem cents1abaaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0f155afeda13bc61.fees.pass 25 5 (select hg1abaaaaabaabbbbbaabaa hw) (select vg1abaaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaabaa hg1abaaaaabaabbbbbaabaa vg1abaaaaabaabbbbbaabaa cents1abaaaaabaabbbbbaabaa
noncomputable def r1abaaaaabaabbbbbaabab : Panel := {r1abaaaaabaabbbbbaaba with xl := r1abaaaaabaabbbbbaaba.xl.mid r1abaaaaabaabbbbbaaba.xr}
noncomputable def hg1abaaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfa87892e7849302d.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfa87892e7849302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa87892e7849302d.valid
theorem cents1abaaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfa87892e7849302d.fees.pass 25 5 (select hg1abaaaaabaabbbbbaabab hw) (select vg1abaaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaabab hg1abaaaaabaabbbbbaabab vg1abaaaaabaabbbbbaabab cents1abaaaaabaabbbbbaabab
theorem g1abaaaaabaabbbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaaba := cutX (region := r1abaaaaabaabbbbbaaba) g1abaaaaabaabbbbbaabaa g1abaaaaabaabbbbbaabab
noncomputable def r1abaaaaabaabbbbbaabb : Panel := {r1abaaaaabaabbbbbaab with yl := r1abaaaaabaabbbbbaab.yl.mid r1abaaaaabaabbbbbaab.yr}
noncomputable def r1abaaaaabaabbbbbaabba : Panel := {r1abaaaaabaabbbbbaabb with xr := r1abaaaaabaabbbbbaabb.xl.mid r1abaaaaabaabbbbbaabb.xr}
noncomputable def hg1abaaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sd2b8b44f77f41419.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaabba = true := by rw [panel_eq (a := r1abaaaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd2b8b44f77f41419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2b8b44f77f41419.valid
theorem cents1abaaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sd2b8b44f77f41419.fees.pass 25 5 (select hg1abaaaaabaabbbbbaabba hw) (select vg1abaaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaabba hg1abaaaaabaabbbbbaabba vg1abaaaaabaabbbbbaabba cents1abaaaaabaabbbbbaabba
noncomputable def r1abaaaaabaabbbbbaabbb : Panel := {r1abaaaaabaabbbbbaabb with xl := r1abaaaaabaabbbbbaabb.xl.mid r1abaaaaabaabbbbbaabb.xr}
noncomputable def hg1abaaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S86be1ba9095dcb2f.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S86be1ba9095dcb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86be1ba9095dcb2f.valid
theorem cents1abaaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S86be1ba9095dcb2f.fees.pass 25 5 (select hg1abaaaaabaabbbbbaabbb hw) (select vg1abaaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaabbb hg1abaaaaabaabbbbbaabbb vg1abaaaaabaabbbbbaabbb cents1abaaaaabaabbbbbaabbb
theorem g1abaaaaabaabbbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaabb := cutX (region := r1abaaaaabaabbbbbaabb) g1abaaaaabaabbbbbaabba g1abaaaaabaabbbbbaabbb
theorem g1abaaaaabaabbbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaab := cutY (region := r1abaaaaabaabbbbbaab) g1abaaaaabaabbbbbaaba g1abaaaaabaabbbbbaabb
theorem g1abaaaaabaabbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaa := cutX (region := r1abaaaaabaabbbbbaa) g1abaaaaabaabbbbbaaa g1abaaaaabaabbbbbaab
noncomputable def r1abaaaaabaabbbbbab : Panel := {r1abaaaaabaabbbbba with yl := r1abaaaaabaabbbbba.yl.mid r1abaaaaabaabbbbba.yr}
noncomputable def r1abaaaaabaabbbbbaba : Panel := {r1abaaaaabaabbbbbab with xr := r1abaaaaabaabbbbbab.xl.mid r1abaaaaabaabbbbbab.xr}
noncomputable def hg1abaaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S3686fc1959bfa0f0.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaba = true := by rw [panel_eq (a := r1abaaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3686fc1959bfa0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3686fc1959bfa0f0.valid
theorem cents1abaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S3686fc1959bfa0f0.fees.pass 25 5 (select hg1abaaaaabaabbbbbaba hw) (select vg1abaaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaba hg1abaaaaabaabbbbbaba vg1abaaaaabaabbbbbaba cents1abaaaaabaabbbbbaba
noncomputable def r1abaaaaabaabbbbbabb : Panel := {r1abaaaaabaabbbbbab with xl := r1abaaaaabaabbbbbab.xl.mid r1abaaaaabaabbbbbab.xr}
noncomputable def hg1abaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S2b795fe06401ba59.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbabb = true := by rw [panel_eq (a := r1abaaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b795fe06401ba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b795fe06401ba59.valid
theorem cents1abaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S2b795fe06401ba59.fees.pass 25 5 (select hg1abaaaaabaabbbbbabb hw) (select vg1abaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbabb hg1abaaaaabaabbbbbabb vg1abaaaaabaabbbbbabb cents1abaaaaabaabbbbbabb
theorem g1abaaaaabaabbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbab := cutX (region := r1abaaaaabaabbbbbab) g1abaaaaabaabbbbbaba g1abaaaaabaabbbbbabb
theorem g1abaaaaabaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbba := cutY (region := r1abaaaaabaabbbbba) g1abaaaaabaabbbbbaa g1abaaaaabaabbbbbab
noncomputable def r1abaaaaabaabbbbbb : Panel := {r1abaaaaabaabbbbb with xl := r1abaaaaabaabbbbb.xl.mid r1abaaaaabaabbbbb.xr}
noncomputable def hg1abaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8ed202e719f07ebf.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8ed202e719f07ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed202e719f07ebf.valid
theorem cents1abaaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8ed202e719f07ebf.fees.pass 25 5 (select hg1abaaaaabaabbbbbb hw) (select vg1abaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbb hg1abaaaaabaabbbbbb vg1abaaaaabaabbbbbb cents1abaaaaabaabbbbbb
theorem g1abaaaaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbb := cutX (region := r1abaaaaabaabbbbb) g1abaaaaabaabbbbba g1abaaaaabaabbbbbb
theorem g1abaaaaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbb := cutY (region := r1abaaaaabaabbbb) g1abaaaaabaabbbba g1abaaaaabaabbbbb
theorem g1abaaaaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbb := cutX (region := r1abaaaaabaabbb) g1abaaaaabaabbba g1abaaaaabaabbbb
theorem g1abaaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabb := cutY (region := r1abaaaaabaabb) g1abaaaaabaabba g1abaaaaabaabbb
theorem g1abaaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaab := cutX (region := r1abaaaaabaab) g1abaaaaabaaba g1abaaaaabaabb
#print axioms g1abaaaaabaab
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1205
import SqPack.T5.Cell19.CutGo1206
import SqPack.T5.Cell19.CutGo1207
import SqPack.T5.Cell19.CutGo1208
import SqPack.T5.Cell19.CutGo1209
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
noncomputable def r1ababaabbabaaa : Panel := {r1ababaabbabaa with yr := r1ababaabbabaa.yl.mid r1ababaabbabaa.yr}
noncomputable def r1ababaabbabaaaa : Panel := {r1ababaabbabaaa with xr := r1ababaabbabaaa.xl.mid r1ababaabbabaaa.xr}
noncomputable def r1ababaabbabaaaaa : Panel := {r1ababaabbabaaaa with yr := r1ababaabbabaaaa.yl.mid r1ababaabbabaaaa.yr}
noncomputable def r1ababaabbabaaaaaa : Panel := {r1ababaabbabaaaaa with xr := r1ababaabbabaaaaa.xl.mid r1ababaabbabaaaaa.xr}
noncomputable def hg1ababaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc8250cc85ffed565.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaaa = true := by rw [panel_eq (a := r1ababaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8250cc85ffed565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8250cc85ffed565.valid
theorem cents1ababaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc8250cc85ffed565.fees.pass 25 5 (select hg1ababaabbabaaaaaa hw) (select vg1ababaabbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaaa hg1ababaabbabaaaaaa vg1ababaabbabaaaaaa cents1ababaabbabaaaaaa
noncomputable def r1ababaabbabaaaaab : Panel := {r1ababaabbabaaaaa with xl := r1ababaabbabaaaaa.xl.mid r1ababaabbabaaaaa.xr}
noncomputable def r1ababaabbabaaaaaba : Panel := {r1ababaabbabaaaaab with yr := r1ababaabbabaaaaab.yl.mid r1ababaabbabaaaaab.yr}
noncomputable def r1ababaabbabaaaaabaa : Panel := {r1ababaabbabaaaaaba with xr := r1ababaabbabaaaaaba.xl.mid r1ababaabbabaaaaaba.xr}
noncomputable def r1ababaabbabaaaaabaaa : Panel := {r1ababaabbabaaaaabaa with yr := r1ababaabbabaaaaabaa.yl.mid r1ababaabbabaaaaabaa.yr}
noncomputable def hg1ababaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S2cc9ea8f66b787bb.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaaa = true := by rw [panel_eq (a := r1ababaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S2cc9ea8f66b787bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc9ea8f66b787bb.valid
theorem cents1ababaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S2cc9ea8f66b787bb.fees.pass 25 5 (select hg1ababaabbabaaaaabaaa hw) (select vg1ababaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaaa hg1ababaabbabaaaaabaaa vg1ababaabbabaaaaabaaa cents1ababaabbabaaaaabaaa
noncomputable def r1ababaabbabaaaaabaab : Panel := {r1ababaabbabaaaaabaa with yl := r1ababaabbabaaaaabaa.yl.mid r1ababaabbabaaaaabaa.yr}
noncomputable def r1ababaabbabaaaaabaaba : Panel := {r1ababaabbabaaaaabaab with xr := r1ababaabbabaaaaabaab.xl.mid r1ababaabbabaaaaabaab.xr}
noncomputable def hg1ababaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S6c750ff3c5d2792d.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaaba = true := by rw [panel_eq (a := r1ababaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S6c750ff3c5d2792d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c750ff3c5d2792d.valid
theorem cents1ababaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S6c750ff3c5d2792d.fees.pass 25 5 (select hg1ababaabbabaaaaabaaba hw) (select vg1ababaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaaba hg1ababaabbabaaaaabaaba vg1ababaabbabaaaaabaaba cents1ababaabbabaaaaabaaba
noncomputable def r1ababaabbabaaaaabaabb : Panel := {r1ababaabbabaaaaabaab with xl := r1ababaabbabaaaaabaab.xl.mid r1ababaabbabaaaaabaab.xr}
noncomputable def r1ababaabbabaaaaabaabba : Panel := {r1ababaabbabaaaaabaabb with yr := r1ababaabbabaaaaabaabb.yl.mid r1ababaabbabaaaaabaabb.yr}
noncomputable def hg1ababaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S5a6c227da5f5fb3c.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaabba = true := by rw [panel_eq (a := r1ababaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S5a6c227da5f5fb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a6c227da5f5fb3c.valid
theorem cents1ababaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S5a6c227da5f5fb3c.fees.pass 25 5 (select hg1ababaabbabaaaaabaabba hw) (select vg1ababaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaabba hg1ababaabbabaaaaabaabba vg1ababaabbabaaaaabaabba cents1ababaabbabaaaaabaabba
noncomputable def r1ababaabbabaaaaabaabbb : Panel := {r1ababaabbabaaaaabaabb with yl := r1ababaabbabaaaaabaabb.yl.mid r1ababaabbabaaaaabaabb.yr}
noncomputable def r1ababaabbabaaaaabaabbba : Panel := {r1ababaabbabaaaaabaabbb with xr := r1ababaabbabaaaaabaabbb.xl.mid r1ababaabbabaaaaabaabbb.xr}
noncomputable def hg1ababaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9de0ef9e44afa856.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1ababaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9de0ef9e44afa856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9de0ef9e44afa856.valid
theorem cents1ababaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9de0ef9e44afa856.fees.pass 25 5 (select hg1ababaabbabaaaaabaabbba hw) (select vg1ababaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaabbba hg1ababaabbabaaaaabaabbba vg1ababaabbabaaaaabaabbba cents1ababaabbabaaaaabaabbba
noncomputable def r1ababaabbabaaaaabaabbbb : Panel := {r1ababaabbabaaaaabaabbb with xl := r1ababaabbabaaaaabaabbb.xl.mid r1ababaabbabaaaaabaabbb.xr}
noncomputable def hg1ababaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S8ec2689c1daed70d.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1ababaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S8ec2689c1daed70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec2689c1daed70d.valid
theorem cents1ababaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S8ec2689c1daed70d.fees.pass 25 5 (select hg1ababaabbabaaaaabaabbbb hw) (select vg1ababaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaabbbb hg1ababaabbabaaaaabaabbbb vg1ababaabbabaaaaabaabbbb cents1ababaabbabaaaaabaabbbb
theorem g1ababaabbabaaaaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabbb := cutX (region := r1ababaabbabaaaaabaabbb) g1ababaabbabaaaaabaabbba g1ababaabbabaaaaabaabbbb
theorem g1ababaabbabaaaaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabb := cutY (region := r1ababaabbabaaaaabaabb) g1ababaabbabaaaaabaabba g1ababaabbabaaaaabaabbb
theorem g1ababaabbabaaaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaab := cutX (region := r1ababaabbabaaaaabaab) g1ababaabbabaaaaabaaba g1ababaabbabaaaaabaabb
theorem g1ababaabbabaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaa := cutY (region := r1ababaabbabaaaaabaa) g1ababaabbabaaaaabaaa g1ababaabbabaaaaabaab
noncomputable def r1ababaabbabaaaaabab : Panel := {r1ababaabbabaaaaaba with xl := r1ababaabbabaaaaaba.xl.mid r1ababaabbabaaaaaba.xr}
noncomputable def r1ababaabbabaaaaababa : Panel := {r1ababaabbabaaaaabab with yr := r1ababaabbabaaaaabab.yl.mid r1ababaabbabaaaaabab.yr}
noncomputable def r1ababaabbabaaaaababaa : Panel := {r1ababaabbabaaaaababa with xr := r1ababaabbabaaaaababa.xl.mid r1ababaabbabaaaaababa.xr}
noncomputable def r1ababaabbabaaaaababaaa : Panel := {r1ababaabbabaaaaababaa with yr := r1ababaabbabaaaaababaa.yl.mid r1ababaabbabaaaaababaa.yr}
noncomputable def r1ababaabbabaaaaababaaaa : Panel := {r1ababaabbabaaaaababaaa with xr := r1ababaabbabaaaaababaaa.xl.mid r1ababaabbabaaaaababaaa.xr}
noncomputable def r1ababaabbabaaaaababaaaaa : Panel := {r1ababaabbabaaaaababaaaa with yr := r1ababaabbabaaaaababaaaa.yl.mid r1ababaabbabaaaaababaaaa.yr}
noncomputable def hg1ababaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S0feb67477aa298bc.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1ababaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0feb67477aa298bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0feb67477aa298bc.valid
theorem cents1ababaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S0feb67477aa298bc.fees.pass 25 5 (select hg1ababaabbabaaaaababaaaaa hw) (select vg1ababaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaaaaa hg1ababaabbabaaaaababaaaaa vg1ababaabbabaaaaababaaaaa cents1ababaabbabaaaaababaaaaa
noncomputable def r1ababaabbabaaaaababaaaab : Panel := {r1ababaabbabaaaaababaaaa with yl := r1ababaabbabaaaaababaaaa.yl.mid r1ababaabbabaaaaababaaaa.yr}
noncomputable def hg1ababaabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S2a8aa418b632fbda.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaaaab = true := by rw [panel_eq (a := r1ababaabbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S2a8aa418b632fbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a8aa418b632fbda.valid
theorem cents1ababaabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S2a8aa418b632fbda.fees.pass 25 5 (select hg1ababaabbabaaaaababaaaab hw) (select vg1ababaabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaaaab hg1ababaabbabaaaaababaaaab vg1ababaabbabaaaaababaaaab cents1ababaabbabaaaaababaaaab
theorem g1ababaabbabaaaaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaaa := cutY (region := r1ababaabbabaaaaababaaaa) g1ababaabbabaaaaababaaaaa g1ababaabbabaaaaababaaaab
noncomputable def r1ababaabbabaaaaababaaab : Panel := {r1ababaabbabaaaaababaaa with xl := r1ababaabbabaaaaababaaa.xl.mid r1ababaabbabaaaaababaaa.xr}
noncomputable def hg1ababaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8fbb68eeb8fba13f.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaaab = true := by rw [panel_eq (a := r1ababaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8fbb68eeb8fba13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fbb68eeb8fba13f.valid
theorem cents1ababaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8fbb68eeb8fba13f.fees.pass 25 5 (select hg1ababaabbabaaaaababaaab hw) (select vg1ababaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaaab hg1ababaabbabaaaaababaaab vg1ababaabbabaaaaababaaab cents1ababaabbabaaaaababaaab
theorem g1ababaabbabaaaaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaa := cutX (region := r1ababaabbabaaaaababaaa) g1ababaabbabaaaaababaaaa g1ababaabbabaaaaababaaab
noncomputable def r1ababaabbabaaaaababaab : Panel := {r1ababaabbabaaaaababaa with yl := r1ababaabbabaaaaababaa.yl.mid r1ababaabbabaaaaababaa.yr}
noncomputable def hg1ababaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S60f80d34a39c451d.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaab = true := by rw [panel_eq (a := r1ababaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S60f80d34a39c451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f80d34a39c451d.valid
theorem cents1ababaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S60f80d34a39c451d.fees.pass 25 5 (select hg1ababaabbabaaaaababaab hw) (select vg1ababaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaab hg1ababaabbabaaaaababaab vg1ababaabbabaaaaababaab cents1ababaabbabaaaaababaab
theorem g1ababaabbabaaaaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaa := cutY (region := r1ababaabbabaaaaababaa) g1ababaabbabaaaaababaaa g1ababaabbabaaaaababaab
noncomputable def r1ababaabbabaaaaababab : Panel := {r1ababaabbabaaaaababa with xl := r1ababaabbabaaaaababa.xl.mid r1ababaabbabaaaaababa.xr}
noncomputable def hg1ababaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sec53b13d23a56bf6.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababab = true := by rw [panel_eq (a := r1ababaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sec53b13d23a56bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec53b13d23a56bf6.valid
theorem cents1ababaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sec53b13d23a56bf6.fees.pass 25 5 (select hg1ababaabbabaaaaababab hw) (select vg1ababaabbabaaaaababab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababab hg1ababaabbabaaaaababab vg1ababaabbabaaaaababab cents1ababaabbabaaaaababab
theorem g1ababaabbabaaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababa := cutX (region := r1ababaabbabaaaaababa) g1ababaabbabaaaaababaa g1ababaabbabaaaaababab
noncomputable def r1ababaabbabaaaaababb : Panel := {r1ababaabbabaaaaabab with yl := r1ababaabbabaaaaabab.yl.mid r1ababaabbabaaaaabab.yr}
noncomputable def hg1ababaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S142b6394c007e48c.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababb = true := by rw [panel_eq (a := r1ababaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S142b6394c007e48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142b6394c007e48c.valid
theorem cents1ababaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S142b6394c007e48c.fees.pass 25 5 (select hg1ababaabbabaaaaababb hw) (select vg1ababaabbabaaaaababb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababb hg1ababaabbabaaaaababb vg1ababaabbabaaaaababb cents1ababaabbabaaaaababb
theorem g1ababaabbabaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabab := cutY (region := r1ababaabbabaaaaabab) g1ababaabbabaaaaababa g1ababaabbabaaaaababb
theorem g1ababaabbabaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaaba := cutX (region := r1ababaabbabaaaaaba) g1ababaabbabaaaaabaa g1ababaabbabaaaaabab
noncomputable def r1ababaabbabaaaaabb : Panel := {r1ababaabbabaaaaab with yl := r1ababaabbabaaaaab.yl.mid r1ababaabbabaaaaab.yr}
noncomputable def r1ababaabbabaaaaabba : Panel := {r1ababaabbabaaaaabb with xr := r1ababaabbabaaaaabb.xl.mid r1ababaabbabaaaaabb.xr}
noncomputable def r1ababaabbabaaaaabbaa : Panel := {r1ababaabbabaaaaabba with yr := r1ababaabbabaaaaabba.yl.mid r1ababaabbabaaaaabba.yr}
noncomputable def r1ababaabbabaaaaabbaaa : Panel := {r1ababaabbabaaaaabbaa with xr := r1ababaabbabaaaaabbaa.xl.mid r1ababaabbabaaaaabbaa.xr}
noncomputable def hg1ababaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd3179a157f72c0d1.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd3179a157f72c0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3179a157f72c0d1.valid
theorem cents1ababaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd3179a157f72c0d1.fees.pass 25 5 (select hg1ababaabbabaaaaabbaaa hw) (select vg1ababaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaaa hg1ababaabbabaaaaabbaaa vg1ababaabbabaaaaabbaaa cents1ababaabbabaaaaabbaaa
noncomputable def r1ababaabbabaaaaabbaab : Panel := {r1ababaabbabaaaaabbaa with xl := r1ababaabbabaaaaabbaa.xl.mid r1ababaabbabaaaaabbaa.xr}
noncomputable def r1ababaabbabaaaaabbaaba : Panel := {r1ababaabbabaaaaabbaab with yr := r1ababaabbabaaaaabbaab.yl.mid r1ababaabbabaaaaabbaab.yr}
noncomputable def r1ababaabbabaaaaabbaabaa : Panel := {r1ababaabbabaaaaabbaaba with xr := r1ababaabbabaaaaabbaaba.xl.mid r1ababaabbabaaaaabbaaba.xr}
noncomputable def hg1ababaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se98c1d2041b03f05.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se98c1d2041b03f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98c1d2041b03f05.valid
theorem cents1ababaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se98c1d2041b03f05.fees.pass 25 5 (select hg1ababaabbabaaaaabbaabaa hw) (select vg1ababaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaabaa hg1ababaabbabaaaaabbaabaa vg1ababaabbabaaaaabbaabaa cents1ababaabbabaaaaabbaabaa
noncomputable def r1ababaabbabaaaaabbaabab : Panel := {r1ababaabbabaaaaabbaaba with xl := r1ababaabbabaaaaabbaaba.xl.mid r1ababaabbabaaaaabbaaba.xr}
noncomputable def hg1ababaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc4eb2b565928c636.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc4eb2b565928c636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4eb2b565928c636.valid
theorem cents1ababaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc4eb2b565928c636.fees.pass 25 5 (select hg1ababaabbabaaaaabbaabab hw) (select vg1ababaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaabab hg1ababaabbabaaaaabbaabab vg1ababaabbabaaaaabbaabab cents1ababaabbabaaaaabbaabab
theorem g1ababaabbabaaaaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaaba := cutX (region := r1ababaabbabaaaaabbaaba) g1ababaabbabaaaaabbaabaa g1ababaabbabaaaaabbaabab
noncomputable def r1ababaabbabaaaaabbaabb : Panel := {r1ababaabbabaaaaabbaab with yl := r1ababaabbabaaaaabbaab.yl.mid r1ababaabbabaaaaabbaab.yr}
noncomputable def r1ababaabbabaaaaabbaabba : Panel := {r1ababaabbabaaaaabbaabb with xr := r1ababaabbabaaaaabbaabb.xl.mid r1ababaabbabaaaaabbaabb.xr}
noncomputable def hg1ababaabbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S2027ee1c3eada2a4.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaabba = true := by rw [panel_eq (a := r1ababaabbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S2027ee1c3eada2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2027ee1c3eada2a4.valid
theorem cents1ababaabbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S2027ee1c3eada2a4.fees.pass 25 5 (select hg1ababaabbabaaaaabbaabba hw) (select vg1ababaabbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaabba hg1ababaabbabaaaaabbaabba vg1ababaabbabaaaaabbaabba cents1ababaabbabaaaaabbaabba
noncomputable def r1ababaabbabaaaaabbaabbb : Panel := {r1ababaabbabaaaaabbaabb with xl := r1ababaabbabaaaaabbaabb.xl.mid r1ababaabbabaaaaabbaabb.xr}
noncomputable def hg1ababaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S6ca9af7ae2ec344b.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1ababaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6ca9af7ae2ec344b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca9af7ae2ec344b.valid
theorem cents1ababaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S6ca9af7ae2ec344b.fees.pass 25 5 (select hg1ababaabbabaaaaabbaabbb hw) (select vg1ababaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaabbb hg1ababaabbabaaaaabbaabbb vg1ababaabbabaaaaabbaabbb cents1ababaabbabaaaaabbaabbb
theorem g1ababaabbabaaaaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaabb := cutX (region := r1ababaabbabaaaaabbaabb) g1ababaabbabaaaaabbaabba g1ababaabbabaaaaabbaabbb
theorem g1ababaabbabaaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaab := cutY (region := r1ababaabbabaaaaabbaab) g1ababaabbabaaaaabbaaba g1ababaabbabaaaaabbaabb
theorem g1ababaabbabaaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaa := cutX (region := r1ababaabbabaaaaabbaa) g1ababaabbabaaaaabbaaa g1ababaabbabaaaaabbaab
noncomputable def r1ababaabbabaaaaabbab : Panel := {r1ababaabbabaaaaabba with yl := r1ababaabbabaaaaabba.yl.mid r1ababaabbabaaaaabba.yr}
noncomputable def r1ababaabbabaaaaabbaba : Panel := {r1ababaabbabaaaaabbab with xr := r1ababaabbabaaaaabbab.xl.mid r1ababaabbabaaaaabbab.xr}
noncomputable def hg1ababaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S40b761cba681b502.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S40b761cba681b502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b761cba681b502.valid
theorem cents1ababaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S40b761cba681b502.fees.pass 25 5 (select hg1ababaabbabaaaaabbaba hw) (select vg1ababaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaba hg1ababaabbabaaaaabbaba vg1ababaabbabaaaaabbaba cents1ababaabbabaaaaabbaba
noncomputable def r1ababaabbabaaaaabbabb : Panel := {r1ababaabbabaaaaabbab with xl := r1ababaabbabaaaaabbab.xl.mid r1ababaabbabaaaaabbab.xr}
noncomputable def hg1ababaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S711071c636fce6d7.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S711071c636fce6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S711071c636fce6d7.valid
theorem cents1ababaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S711071c636fce6d7.fees.pass 25 5 (select hg1ababaabbabaaaaabbabb hw) (select vg1ababaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbabb hg1ababaabbabaaaaabbabb vg1ababaabbabaaaaabbabb cents1ababaabbabaaaaabbabb
theorem g1ababaabbabaaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbab := cutX (region := r1ababaabbabaaaaabbab) g1ababaabbabaaaaabbaba g1ababaabbabaaaaabbabb
theorem g1ababaabbabaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabba := cutY (region := r1ababaabbabaaaaabba) g1ababaabbabaaaaabbaa g1ababaabbabaaaaabbab
noncomputable def r1ababaabbabaaaaabbb : Panel := {r1ababaabbabaaaaabb with xl := r1ababaabbabaaaaabb.xl.mid r1ababaabbabaaaaabb.xr}
noncomputable def hg1ababaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf3f17cb430bd1c21.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbb = true := by rw [panel_eq (a := r1ababaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf3f17cb430bd1c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f17cb430bd1c21.valid
theorem cents1ababaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf3f17cb430bd1c21.fees.pass 25 5 (select hg1ababaabbabaaaaabbb hw) (select vg1ababaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbb hg1ababaabbabaaaaabbb vg1ababaabbabaaaaabbb cents1ababaabbabaaaaabbb
theorem g1ababaabbabaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabb := cutX (region := r1ababaabbabaaaaabb) g1ababaabbabaaaaabba g1ababaabbabaaaaabbb
theorem g1ababaabbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaab := cutY (region := r1ababaabbabaaaaab) g1ababaabbabaaaaaba g1ababaabbabaaaaabb
theorem g1ababaabbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaa := cutX (region := r1ababaabbabaaaaa) g1ababaabbabaaaaaa g1ababaabbabaaaaab
noncomputable def r1ababaabbabaaaab : Panel := {r1ababaabbabaaaa with yl := r1ababaabbabaaaa.yl.mid r1ababaabbabaaaa.yr}
noncomputable def r1ababaabbabaaaaba : Panel := {r1ababaabbabaaaab with xr := r1ababaabbabaaaab.xl.mid r1ababaabbabaaaab.xr}
noncomputable def r1ababaabbabaaaabaa : Panel := {r1ababaabbabaaaaba with yr := r1ababaabbabaaaaba.yl.mid r1ababaabbabaaaaba.yr}
noncomputable def hg1ababaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S2b3be5f93ae48fdb.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabaa = true := by rw [panel_eq (a := r1ababaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b3be5f93ae48fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b3be5f93ae48fdb.valid
theorem cents1ababaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S2b3be5f93ae48fdb.fees.pass 25 5 (select hg1ababaabbabaaaabaa hw) (select vg1ababaabbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabaa hg1ababaabbabaaaabaa vg1ababaabbabaaaabaa cents1ababaabbabaaaabaa
noncomputable def r1ababaabbabaaaabab : Panel := {r1ababaabbabaaaaba with yl := r1ababaabbabaaaaba.yl.mid r1ababaabbabaaaaba.yr}
noncomputable def r1ababaabbabaaaababa : Panel := {r1ababaabbabaaaabab with xr := r1ababaabbabaaaabab.xl.mid r1ababaabbabaaaabab.xr}
noncomputable def hg1ababaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sde68b746ffb8d1b3.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababa = true := by rw [panel_eq (a := r1ababaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sde68b746ffb8d1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde68b746ffb8d1b3.valid
theorem cents1ababaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sde68b746ffb8d1b3.fees.pass 25 5 (select hg1ababaabbabaaaababa hw) (select vg1ababaabbabaaaababa vw) = true := by decide +kernel
theorem g1ababaabbabaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababa hg1ababaabbabaaaababa vg1ababaabbabaaaababa cents1ababaabbabaaaababa
noncomputable def r1ababaabbabaaaababb : Panel := {r1ababaabbabaaaabab with xl := r1ababaabbabaaaabab.xl.mid r1ababaabbabaaaabab.xr}
noncomputable def r1ababaabbabaaaababba : Panel := {r1ababaabbabaaaababb with yr := r1ababaabbabaaaababb.yl.mid r1ababaabbabaaaababb.yr}
noncomputable def r1ababaabbabaaaababbaa : Panel := {r1ababaabbabaaaababba with xr := r1ababaabbabaaaababba.xl.mid r1ababaabbabaaaababba.xr}
noncomputable def hg1ababaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S60232b9305557f91.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbaa = true := by rw [panel_eq (a := r1ababaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S60232b9305557f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60232b9305557f91.valid
theorem cents1ababaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S60232b9305557f91.fees.pass 25 5 (select hg1ababaabbabaaaababbaa hw) (select vg1ababaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbaa hg1ababaabbabaaaababbaa vg1ababaabbabaaaababbaa cents1ababaabbabaaaababbaa
noncomputable def r1ababaabbabaaaababbab : Panel := {r1ababaabbabaaaababba with xl := r1ababaabbabaaaababba.xl.mid r1ababaabbabaaaababba.xr}
noncomputable def r1ababaabbabaaaababbaba : Panel := {r1ababaabbabaaaababbab with yr := r1ababaabbabaaaababbab.yl.mid r1ababaabbabaaaababbab.yr}
noncomputable def hg1ababaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S725c0cdd2fd2c92a.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbaba = true := by rw [panel_eq (a := r1ababaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S725c0cdd2fd2c92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S725c0cdd2fd2c92a.valid
theorem cents1ababaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S725c0cdd2fd2c92a.fees.pass 25 5 (select hg1ababaabbabaaaababbaba hw) (select vg1ababaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbaba hg1ababaabbabaaaababbaba vg1ababaabbabaaaababbaba cents1ababaabbabaaaababbaba
noncomputable def r1ababaabbabaaaababbabb : Panel := {r1ababaabbabaaaababbab with yl := r1ababaabbabaaaababbab.yl.mid r1ababaabbabaaaababbab.yr}
noncomputable def r1ababaabbabaaaababbabba : Panel := {r1ababaabbabaaaababbabb with xr := r1ababaabbabaaaababbabb.xl.mid r1ababaabbabaaaababbabb.xr}
noncomputable def hg1ababaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S50e3010dc8cfacec.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbabba = true := by rw [panel_eq (a := r1ababaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S50e3010dc8cfacec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e3010dc8cfacec.valid
theorem cents1ababaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S50e3010dc8cfacec.fees.pass 25 5 (select hg1ababaabbabaaaababbabba hw) (select vg1ababaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbabba hg1ababaabbabaaaababbabba vg1ababaabbabaaaababbabba cents1ababaabbabaaaababbabba
noncomputable def r1ababaabbabaaaababbabbb : Panel := {r1ababaabbabaaaababbabb with xl := r1ababaabbabaaaababbabb.xl.mid r1ababaabbabaaaababbabb.xr}
noncomputable def hg1ababaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S41e561a047359611.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbabbb = true := by rw [panel_eq (a := r1ababaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S41e561a047359611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e561a047359611.valid
theorem cents1ababaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S41e561a047359611.fees.pass 25 5 (select hg1ababaabbabaaaababbabbb hw) (select vg1ababaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbabbb hg1ababaabbabaaaababbabbb vg1ababaabbabaaaababbabbb cents1ababaabbabaaaababbabbb
theorem g1ababaabbabaaaababbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbabb := cutX (region := r1ababaabbabaaaababbabb) g1ababaabbabaaaababbabba g1ababaabbabaaaababbabbb
theorem g1ababaabbabaaaababbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbab := cutY (region := r1ababaabbabaaaababbab) g1ababaabbabaaaababbaba g1ababaabbabaaaababbabb
theorem g1ababaabbabaaaababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababba := cutX (region := r1ababaabbabaaaababba) g1ababaabbabaaaababbaa g1ababaabbabaaaababbab
noncomputable def r1ababaabbabaaaababbb : Panel := {r1ababaabbabaaaababb with yl := r1ababaabbabaaaababb.yl.mid r1ababaabbabaaaababb.yr}
noncomputable def r1ababaabbabaaaababbba : Panel := {r1ababaabbabaaaababbb with xr := r1ababaabbabaaaababbb.xl.mid r1ababaabbabaaaababbb.xr}
noncomputable def hg1ababaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S129558ca5ed427c5.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbba = true := by rw [panel_eq (a := r1ababaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S129558ca5ed427c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129558ca5ed427c5.valid
theorem cents1ababaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S129558ca5ed427c5.fees.pass 25 5 (select hg1ababaabbabaaaababbba hw) (select vg1ababaabbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbba hg1ababaabbabaaaababbba vg1ababaabbabaaaababbba cents1ababaabbabaaaababbba
noncomputable def r1ababaabbabaaaababbbb : Panel := {r1ababaabbabaaaababbb with xl := r1ababaabbabaaaababbb.xl.mid r1ababaabbabaaaababbb.xr}
noncomputable def r1ababaabbabaaaababbbba : Panel := {r1ababaabbabaaaababbbb with yr := r1ababaabbabaaaababbbb.yl.mid r1ababaabbabaaaababbbb.yr}
noncomputable def r1ababaabbabaaaababbbbaa : Panel := {r1ababaabbabaaaababbbba with xr := r1ababaabbabaaaababbbba.xl.mid r1ababaabbabaaaababbbba.xr}
noncomputable def hg1ababaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf799ed69db244441.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1ababaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf799ed69db244441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf799ed69db244441.valid
theorem cents1ababaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf799ed69db244441.fees.pass 25 5 (select hg1ababaabbabaaaababbbbaa hw) (select vg1ababaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbbbaa hg1ababaabbabaaaababbbbaa vg1ababaabbabaaaababbbbaa cents1ababaabbabaaaababbbbaa
noncomputable def r1ababaabbabaaaababbbbab : Panel := {r1ababaabbabaaaababbbba with xl := r1ababaabbabaaaababbbba.xl.mid r1ababaabbabaaaababbbba.xr}
noncomputable def hg1ababaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S8bf5b510013344b2.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbbbab = true := by rw [panel_eq (a := r1ababaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S8bf5b510013344b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bf5b510013344b2.valid
theorem cents1ababaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S8bf5b510013344b2.fees.pass 25 5 (select hg1ababaabbabaaaababbbbab hw) (select vg1ababaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbbbab hg1ababaabbabaaaababbbbab vg1ababaabbabaaaababbbbab cents1ababaabbabaaaababbbbab
theorem g1ababaabbabaaaababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbba := cutX (region := r1ababaabbabaaaababbbba) g1ababaabbabaaaababbbbaa g1ababaabbabaaaababbbbab
noncomputable def r1ababaabbabaaaababbbbb : Panel := {r1ababaabbabaaaababbbb with yl := r1ababaabbabaaaababbbb.yl.mid r1ababaabbabaaaababbbb.yr}
noncomputable def hg1ababaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S7cd232fcbbbb2614.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbbbb = true := by rw [panel_eq (a := r1ababaabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S7cd232fcbbbb2614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd232fcbbbb2614.valid
theorem cents1ababaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S7cd232fcbbbb2614.fees.pass 25 5 (select hg1ababaabbabaaaababbbbb hw) (select vg1ababaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbbbb hg1ababaabbabaaaababbbbb vg1ababaabbabaaaababbbbb cents1ababaabbabaaaababbbbb
theorem g1ababaabbabaaaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbb := cutY (region := r1ababaabbabaaaababbbb) g1ababaabbabaaaababbbba g1ababaabbabaaaababbbbb
theorem g1ababaabbabaaaababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbb := cutX (region := r1ababaabbabaaaababbb) g1ababaabbabaaaababbba g1ababaabbabaaaababbbb
theorem g1ababaabbabaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababb := cutY (region := r1ababaabbabaaaababb) g1ababaabbabaaaababba g1ababaabbabaaaababbb
theorem g1ababaabbabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabab := cutX (region := r1ababaabbabaaaabab) g1ababaabbabaaaababa g1ababaabbabaaaababb
theorem g1ababaabbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaba := cutY (region := r1ababaabbabaaaaba) g1ababaabbabaaaabaa g1ababaabbabaaaabab
noncomputable def r1ababaabbabaaaabb : Panel := {r1ababaabbabaaaab with xl := r1ababaabbabaaaab.xl.mid r1ababaabbabaaaab.xr}
noncomputable def r1ababaabbabaaaabba : Panel := {r1ababaabbabaaaabb with yr := r1ababaabbabaaaabb.yl.mid r1ababaabbabaaaabb.yr}
noncomputable def r1ababaabbabaaaabbaa : Panel := {r1ababaabbabaaaabba with xr := r1ababaabbabaaaabba.xl.mid r1ababaabbabaaaabba.xr}
noncomputable def r1ababaabbabaaaabbaaa : Panel := {r1ababaabbabaaaabbaa with yr := r1ababaabbabaaaabbaa.yl.mid r1ababaabbabaaaabbaa.yr}
noncomputable def r1ababaabbabaaaabbaaaa : Panel := {r1ababaabbabaaaabbaaa with xr := r1ababaabbabaaaabbaaa.xl.mid r1ababaabbabaaaabbaaa.xr}
noncomputable def r1ababaabbabaaaabbaaaaa : Panel := {r1ababaabbabaaaabbaaaa with yr := r1ababaabbabaaaabbaaaa.yl.mid r1ababaabbabaaaabbaaaa.yr}
noncomputable def r1ababaabbabaaaabbaaaaaa : Panel := {r1ababaabbabaaaabbaaaaa with xr := r1ababaabbabaaaabbaaaaa.xl.mid r1ababaabbabaaaabbaaaaa.xr}
noncomputable def hg1ababaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S80e1e268fdcc2f90.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S80e1e268fdcc2f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80e1e268fdcc2f90.valid
theorem cents1ababaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S80e1e268fdcc2f90.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaaaa hw) (select vg1ababaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaaaa hg1ababaabbabaaaabbaaaaaa vg1ababaabbabaaaabbaaaaaa cents1ababaabbabaaaabbaaaaaa
noncomputable def r1ababaabbabaaaabbaaaaab : Panel := {r1ababaabbabaaaabbaaaaa with xl := r1ababaabbabaaaabbaaaaa.xl.mid r1ababaabbabaaaabbaaaaa.xr}
noncomputable def hg1ababaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5ade1ed6276ddae1.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1ababaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5ade1ed6276ddae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ade1ed6276ddae1.valid
theorem cents1ababaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5ade1ed6276ddae1.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaaab hw) (select vg1ababaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaaab hg1ababaabbabaaaabbaaaaab vg1ababaabbabaaaabbaaaaab cents1ababaabbabaaaabbaaaaab
theorem g1ababaabbabaaaabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaaa := cutX (region := r1ababaabbabaaaabbaaaaa) g1ababaabbabaaaabbaaaaaa g1ababaabbabaaaabbaaaaab
noncomputable def r1ababaabbabaaaabbaaaab : Panel := {r1ababaabbabaaaabbaaaa with yl := r1ababaabbabaaaabbaaaa.yl.mid r1ababaabbabaaaabbaaaa.yr}
noncomputable def r1ababaabbabaaaabbaaaaba : Panel := {r1ababaabbabaaaabbaaaab with xr := r1ababaabbabaaaabbaaaab.xl.mid r1ababaabbabaaaabbaaaab.xr}
noncomputable def hg1ababaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S300a259b5c8c3101.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S300a259b5c8c3101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300a259b5c8c3101.valid
theorem cents1ababaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S300a259b5c8c3101.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaaba hw) (select vg1ababaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaaba hg1ababaabbabaaaabbaaaaba vg1ababaabbabaaaabbaaaaba cents1ababaabbabaaaabbaaaaba
noncomputable def r1ababaabbabaaaabbaaaabb : Panel := {r1ababaabbabaaaabbaaaab with xl := r1ababaabbabaaaabbaaaab.xl.mid r1ababaabbabaaaabbaaaab.xr}
noncomputable def hg1ababaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8743cd3957e362fa.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8743cd3957e362fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8743cd3957e362fa.valid
theorem cents1ababaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8743cd3957e362fa.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaabb hw) (select vg1ababaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaabb hg1ababaabbabaaaabbaaaabb vg1ababaabbabaaaabbaaaabb cents1ababaabbabaaaabbaaaabb
theorem g1ababaabbabaaaabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaab := cutX (region := r1ababaabbabaaaabbaaaab) g1ababaabbabaaaabbaaaaba g1ababaabbabaaaabbaaaabb
theorem g1ababaabbabaaaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaa := cutY (region := r1ababaabbabaaaabbaaaa) g1ababaabbabaaaabbaaaaa g1ababaabbabaaaabbaaaab
noncomputable def r1ababaabbabaaaabbaaab : Panel := {r1ababaabbabaaaabbaaa with xl := r1ababaabbabaaaabbaaa.xl.mid r1ababaabbabaaaabbaaa.xr}
noncomputable def hg1ababaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb810e64928cdff27.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaab = true := by rw [panel_eq (a := r1ababaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb810e64928cdff27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb810e64928cdff27.valid
theorem cents1ababaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb810e64928cdff27.fees.pass 25 5 (select hg1ababaabbabaaaabbaaab hw) (select vg1ababaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaab hg1ababaabbabaaaabbaaab vg1ababaabbabaaaabbaaab cents1ababaabbabaaaabbaaab
theorem g1ababaabbabaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaa := cutX (region := r1ababaabbabaaaabbaaa) g1ababaabbabaaaabbaaaa g1ababaabbabaaaabbaaab
noncomputable def r1ababaabbabaaaabbaab : Panel := {r1ababaabbabaaaabbaa with yl := r1ababaabbabaaaabbaa.yl.mid r1ababaabbabaaaabbaa.yr}
noncomputable def r1ababaabbabaaaabbaaba : Panel := {r1ababaabbabaaaabbaab with xr := r1ababaabbabaaaabbaab.xl.mid r1ababaabbabaaaabbaab.xr}
noncomputable def r1ababaabbabaaaabbaabaa : Panel := {r1ababaabbabaaaabbaaba with yr := r1ababaabbabaaaabbaaba.yl.mid r1ababaabbabaaaabbaaba.yr}
noncomputable def r1ababaabbabaaaabbaabaaa : Panel := {r1ababaabbabaaaabbaabaa with xr := r1ababaabbabaaaabbaabaa.xl.mid r1ababaabbabaaaabbaabaa.xr}
noncomputable def hg1ababaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0fc43181fb9ab1b9.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1ababaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0fc43181fb9ab1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc43181fb9ab1b9.valid
theorem cents1ababaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0fc43181fb9ab1b9.fees.pass 25 5 (select hg1ababaabbabaaaabbaabaaa hw) (select vg1ababaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaabaaa hg1ababaabbabaaaabbaabaaa vg1ababaabbabaaaabbaabaaa cents1ababaabbabaaaabbaabaaa
noncomputable def r1ababaabbabaaaabbaabaab : Panel := {r1ababaabbabaaaabbaabaa with xl := r1ababaabbabaaaabbaabaa.xl.mid r1ababaabbabaaaabbaabaa.xr}
noncomputable def hg1ababaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S8db6d0123371ba6b.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1ababaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8db6d0123371ba6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db6d0123371ba6b.valid
theorem cents1ababaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S8db6d0123371ba6b.fees.pass 25 5 (select hg1ababaabbabaaaabbaabaab hw) (select vg1ababaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaabaab hg1ababaabbabaaaabbaabaab vg1ababaabbabaaaabbaabaab cents1ababaabbabaaaabbaabaab
theorem g1ababaabbabaaaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaabaa := cutX (region := r1ababaabbabaaaabbaabaa) g1ababaabbabaaaabbaabaaa g1ababaabbabaaaabbaabaab
noncomputable def r1ababaabbabaaaabbaabab : Panel := {r1ababaabbabaaaabbaaba with yl := r1ababaabbabaaaabbaaba.yl.mid r1ababaabbabaaaabbaaba.yr}
noncomputable def hg1ababaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd7ffaaab7b010798.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaabab = true := by rw [panel_eq (a := r1ababaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd7ffaaab7b010798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ffaaab7b010798.valid
theorem cents1ababaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd7ffaaab7b010798.fees.pass 25 5 (select hg1ababaabbabaaaabbaabab hw) (select vg1ababaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaabab hg1ababaabbabaaaabbaabab vg1ababaabbabaaaabbaabab cents1ababaabbabaaaabbaabab
theorem g1ababaabbabaaaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaba := cutY (region := r1ababaabbabaaaabbaaba) g1ababaabbabaaaabbaabaa g1ababaabbabaaaabbaabab
noncomputable def r1ababaabbabaaaabbaabb : Panel := {r1ababaabbabaaaabbaab with xl := r1ababaabbabaaaabbaab.xl.mid r1ababaabbabaaaabbaab.xr}
noncomputable def hg1ababaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S031835cd576bf10b.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaabb = true := by rw [panel_eq (a := r1ababaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S031835cd576bf10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031835cd576bf10b.valid
theorem cents1ababaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S031835cd576bf10b.fees.pass 25 5 (select hg1ababaabbabaaaabbaabb hw) (select vg1ababaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaabb hg1ababaabbabaaaabbaabb vg1ababaabbabaaaabbaabb cents1ababaabbabaaaabbaabb
theorem g1ababaabbabaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaab := cutX (region := r1ababaabbabaaaabbaab) g1ababaabbabaaaabbaaba g1ababaabbabaaaabbaabb
theorem g1ababaabbabaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaa := cutY (region := r1ababaabbabaaaabbaa) g1ababaabbabaaaabbaaa g1ababaabbabaaaabbaab
noncomputable def r1ababaabbabaaaabbab : Panel := {r1ababaabbabaaaabba with xl := r1ababaabbabaaaabba.xl.mid r1ababaabbabaaaabba.xr}
noncomputable def hg1ababaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S85256f75eba205ff.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbab = true := by rw [panel_eq (a := r1ababaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S85256f75eba205ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85256f75eba205ff.valid
theorem cents1ababaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S85256f75eba205ff.fees.pass 25 5 (select hg1ababaabbabaaaabbab hw) (select vg1ababaabbabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbab hg1ababaabbabaaaabbab vg1ababaabbabaaaabbab cents1ababaabbabaaaabbab
theorem g1ababaabbabaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabba := cutX (region := r1ababaabbabaaaabba) g1ababaabbabaaaabbaa g1ababaabbabaaaabbab
noncomputable def r1ababaabbabaaaabbb : Panel := {r1ababaabbabaaaabb with yl := r1ababaabbabaaaabb.yl.mid r1ababaabbabaaaabb.yr}
noncomputable def hg1ababaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S82f52bd8e5e0b2c9.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbb = true := by rw [panel_eq (a := r1ababaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S82f52bd8e5e0b2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f52bd8e5e0b2c9.valid
theorem cents1ababaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S82f52bd8e5e0b2c9.fees.pass 25 5 (select hg1ababaabbabaaaabbb hw) (select vg1ababaabbabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbb hg1ababaabbabaaaabbb vg1ababaabbabaaaabbb cents1ababaabbabaaaabbb
theorem g1ababaabbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabb := cutY (region := r1ababaabbabaaaabb) g1ababaabbabaaaabba g1ababaabbabaaaabbb
theorem g1ababaabbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaab := cutX (region := r1ababaabbabaaaab) g1ababaabbabaaaaba g1ababaabbabaaaabb
theorem g1ababaabbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaa := cutY (region := r1ababaabbabaaaa) g1ababaabbabaaaaa g1ababaabbabaaaab
noncomputable def r1ababaabbabaaab : Panel := {r1ababaabbabaaa with xl := r1ababaabbabaaa.xl.mid r1ababaabbabaaa.xr}
noncomputable def hg1ababaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaab : SqPack.T5.Cell19.CutGo.Scf8c27ea25cba8b5.fees.valid (25/262144) (13/131072) r1ababaabbabaaab = true := by rw [panel_eq (a := r1ababaabbabaaab) (b := SqPack.T5.Cell19.CutGo.Scf8c27ea25cba8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf8c27ea25cba8b5.valid
theorem cents1ababaabbabaaab : SqPack.T5.Cell19.CutGo.Scf8c27ea25cba8b5.fees.pass 25 5 (select hg1ababaabbabaaab hw) (select vg1ababaabbabaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaab hg1ababaabbabaaab vg1ababaabbabaaab cents1ababaabbabaaab
theorem g1ababaabbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaa := cutX (region := r1ababaabbabaaa) g1ababaabbabaaaa g1ababaabbabaaab
#print axioms g1ababaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn330
import SqPack.T5.Cell19.CutGn331
import SqPack.T5.Cell19.CutGn332
import SqPack.T5.Cell19.CutGn333
import SqPack.T5.Cell19.CutGn334
import SqPack.T5.Cell19.CutGn337
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with xl := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with yr := r1aaabbabbbbab.yl.mid r1aaabbabbbbab.yr}
noncomputable def r1aaabbabbbbabaa : Panel := {r1aaabbabbbbaba with xr := r1aaabbabbbbaba.xl.mid r1aaabbabbbbaba.xr}
noncomputable def r1aaabbabbbbabaaa : Panel := {r1aaabbabbbbabaa with yr := r1aaabbabbbbabaa.yl.mid r1aaabbabbbbabaa.yr}
noncomputable def r1aaabbabbbbabaaaa : Panel := {r1aaabbabbbbabaaa with xr := r1aaabbabbbbabaaa.xl.mid r1aaabbabbbbabaaa.xr}
noncomputable def r1aaabbabbbbabaaaaa : Panel := {r1aaabbabbbbabaaaa with yr := r1aaabbabbbbabaaaa.yl.mid r1aaabbabbbbabaaaa.yr}
noncomputable def r1aaabbabbbbabaaaaaa : Panel := {r1aaabbabbbbabaaaaa with xr := r1aaabbabbbbabaaaaa.xl.mid r1aaabbabbbbabaaaaa.xr}
noncomputable def hg1aaabbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8190449ff2aa7b89.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8190449ff2aa7b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8190449ff2aa7b89.valid
theorem cents1aaabbabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8190449ff2aa7b89.fees.pass 15 5 (select hg1aaabbabbbbabaaaaaa hw) (select vg1aaabbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaaa hg1aaabbabbbbabaaaaaa vg1aaabbabbbbabaaaaaa cents1aaabbabbbbabaaaaaa
noncomputable def r1aaabbabbbbabaaaaab : Panel := {r1aaabbabbbbabaaaaa with xl := r1aaabbabbbbabaaaaa.xl.mid r1aaabbabbbbabaaaaa.xr}
noncomputable def r1aaabbabbbbabaaaaaba : Panel := {r1aaabbabbbbabaaaaab with yr := r1aaabbabbbbabaaaaab.yl.mid r1aaabbabbbbabaaaaab.yr}
noncomputable def r1aaabbabbbbabaaaaabaa : Panel := {r1aaabbabbbbabaaaaaba with xr := r1aaabbabbbbabaaaaaba.xl.mid r1aaabbabbbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa7bb9308aff38331.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa7bb9308aff38331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7bb9308aff38331.valid
theorem cents1aaabbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa7bb9308aff38331.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabaa hw) (select vg1aaabbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabaa hg1aaabbabbbbabaaaaabaa vg1aaabbabbbbabaaaaabaa cents1aaabbabbbbabaaaaabaa
noncomputable def r1aaabbabbbbabaaaaabab : Panel := {r1aaabbabbbbabaaaaaba with xl := r1aaabbabbbbabaaaaaba.xl.mid r1aaabbabbbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S86917e31c8aa3dad.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S86917e31c8aa3dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86917e31c8aa3dad.valid
theorem cents1aaabbabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S86917e31c8aa3dad.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabab hw) (select vg1aaabbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabab hg1aaabbabbbbabaaaaabab vg1aaabbabbbbabaaaaabab cents1aaabbabbbbabaaaaabab
theorem g1aaabbabbbbabaaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaaba := cutX (region := r1aaabbabbbbabaaaaaba) g1aaabbabbbbabaaaaabaa g1aaabbabbbbabaaaaabab
noncomputable def r1aaabbabbbbabaaaaabb : Panel := {r1aaabbabbbbabaaaaab with yl := r1aaabbabbbbabaaaaab.yl.mid r1aaabbabbbbabaaaaab.yr}
noncomputable def r1aaabbabbbbabaaaaabba : Panel := {r1aaabbabbbbabaaaaabb with xr := r1aaabbabbbbabaaaaabb.xl.mid r1aaabbabbbbabaaaaabb.xr}
noncomputable def r1aaabbabbbbabaaaaabbaa : Panel := {r1aaabbabbbbabaaaaabba with yr := r1aaabbabbbbabaaaaabba.yl.mid r1aaabbabbbbabaaaaabba.yr}
noncomputable def r1aaabbabbbbabaaaaabbaaa : Panel := {r1aaabbabbbbabaaaaabbaa with xr := r1aaabbabbbbabaaaaabbaa.xl.mid r1aaabbabbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sc18f2e45116634ba.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc18f2e45116634ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc18f2e45116634ba.valid
theorem cents1aaabbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sc18f2e45116634ba.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbaaa hw) (select vg1aaabbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbaaa hg1aaabbabbbbabaaaaabbaaa vg1aaabbabbbbabaaaaabbaaa cents1aaabbabbbbabaaaaabbaaa
noncomputable def r1aaabbabbbbabaaaaabbaab : Panel := {r1aaabbabbbbabaaaaabbaa with xl := r1aaabbabbbbabaaaaabbaa.xl.mid r1aaabbabbbbabaaaaabbaa.xr}
noncomputable def r1aaabbabbbbabaaaaabbaaba : Panel := {r1aaabbabbbbabaaaaabbaab with yr := r1aaabbabbbbabaaaaabbaab.yl.mid r1aaabbabbbbabaaaaabbaab.yr}
noncomputable def r1aaabbabbbbabaaaaabbaabaa : Panel := {r1aaabbabbbbabaaaaabbaaba with xr := r1aaabbabbbbabaaaaabbaaba.xl.mid r1aaabbabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S37d502806e941535.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S37d502806e941535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d502806e941535.valid
theorem cents1aaabbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S37d502806e941535.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbaabaa hw) (select vg1aaabbabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbaabaa hg1aaabbabbbbabaaaaabbaabaa vg1aaabbabbbbabaaaaabbaabaa cents1aaabbabbbbabaaaaabbaabaa
noncomputable def r1aaabbabbbbabaaaaabbaabab : Panel := {r1aaabbabbbbabaaaaabbaaba with xl := r1aaabbabbbbabaaaaabbaaba.xl.mid r1aaabbabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Seffbf21eb18f91f5.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Seffbf21eb18f91f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seffbf21eb18f91f5.valid
theorem cents1aaabbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Seffbf21eb18f91f5.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbaabab hw) (select vg1aaabbabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbaabab hg1aaabbabbbbabaaaaabbaabab vg1aaabbabbbbabaaaaabbaabab cents1aaabbabbbbabaaaaabbaabab
theorem g1aaabbabbbbabaaaaabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaaba := cutX (region := r1aaabbabbbbabaaaaabbaaba) g1aaabbabbbbabaaaaabbaabaa g1aaabbabbbbabaaaaabbaabab
noncomputable def r1aaabbabbbbabaaaaabbaabb : Panel := {r1aaabbabbbbabaaaaabbaab with yl := r1aaabbabbbbabaaaaabbaab.yl.mid r1aaabbabbbbabaaaaabbaab.yr}
noncomputable def hg1aaabbabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sa3c41a7377f6112e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa3c41a7377f6112e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3c41a7377f6112e.valid
theorem cents1aaabbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sa3c41a7377f6112e.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbaabb hw) (select vg1aaabbabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbaabb hg1aaabbabbbbabaaaaabbaabb vg1aaabbabbbbabaaaaabbaabb cents1aaabbabbbbabaaaaabbaabb
theorem g1aaabbabbbbabaaaaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaab := cutY (region := r1aaabbabbbbabaaaaabbaab) g1aaabbabbbbabaaaaabbaaba g1aaabbabbbbabaaaaabbaabb
theorem g1aaabbabbbbabaaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaa := cutX (region := r1aaabbabbbbabaaaaabbaa) g1aaabbabbbbabaaaaabbaaa g1aaabbabbbbabaaaaabbaab
noncomputable def r1aaabbabbbbabaaaaabbab : Panel := {r1aaabbabbbbabaaaaabba with yl := r1aaabbabbbbabaaaaabba.yl.mid r1aaabbabbbbabaaaaabba.yr}
noncomputable def r1aaabbabbbbabaaaaabbaba : Panel := {r1aaabbabbbbabaaaaabbab with xr := r1aaabbabbbbabaaaaabbab.xl.mid r1aaabbabbbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4c7f2efa7eeeaf17.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4c7f2efa7eeeaf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7f2efa7eeeaf17.valid
theorem cents1aaabbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4c7f2efa7eeeaf17.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbaba hw) (select vg1aaabbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbaba hg1aaabbabbbbabaaaaabbaba vg1aaabbabbbbabaaaaabbaba cents1aaabbabbbbabaaaaabbaba
noncomputable def r1aaabbabbbbabaaaaabbabb : Panel := {r1aaabbabbbbabaaaaabbab with xl := r1aaabbabbbbabaaaaabbab.xl.mid r1aaabbabbbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sed6b7728d3c68535.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sed6b7728d3c68535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed6b7728d3c68535.valid
theorem cents1aaabbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sed6b7728d3c68535.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbabb hw) (select vg1aaabbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbabb hg1aaabbabbbbabaaaaabbabb vg1aaabbabbbbabaaaaabbabb cents1aaabbabbbbabaaaaabbabb
theorem g1aaabbabbbbabaaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbab := cutX (region := r1aaabbabbbbabaaaaabbab) g1aaabbabbbbabaaaaabbaba g1aaabbabbbbabaaaaabbabb
theorem g1aaabbabbbbabaaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabba := cutY (region := r1aaabbabbbbabaaaaabba) g1aaabbabbbbabaaaaabbaa g1aaabbabbbbabaaaaabbab
noncomputable def r1aaabbabbbbabaaaaabbb : Panel := {r1aaabbabbbbabaaaaabb with xl := r1aaabbabbbbabaaaaabb.xl.mid r1aaabbabbbbabaaaaabb.xr}
noncomputable def hg1aaabbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3b7238029aa7569e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3b7238029aa7569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b7238029aa7569e.valid
theorem cents1aaabbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3b7238029aa7569e.fees.pass 15 5 (select hg1aaabbabbbbabaaaaabbb hw) (select vg1aaabbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbb hg1aaabbabbbbabaaaaabbb vg1aaabbabbbbabaaaaabbb cents1aaabbabbbbabaaaaabbb
theorem g1aaabbabbbbabaaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabb := cutX (region := r1aaabbabbbbabaaaaabb) g1aaabbabbbbabaaaaabba g1aaabbabbbbabaaaaabbb
theorem g1aaabbabbbbabaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaab := cutY (region := r1aaabbabbbbabaaaaab) g1aaabbabbbbabaaaaaba g1aaabbabbbbabaaaaabb
theorem g1aaabbabbbbabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaa := cutX (region := r1aaabbabbbbabaaaaa) g1aaabbabbbbabaaaaaa g1aaabbabbbbabaaaaab
noncomputable def r1aaabbabbbbabaaaab : Panel := {r1aaabbabbbbabaaaa with yl := r1aaabbabbbbabaaaa.yl.mid r1aaabbabbbbabaaaa.yr}
noncomputable def r1aaabbabbbbabaaaaba : Panel := {r1aaabbabbbbabaaaab with xr := r1aaabbabbbbabaaaab.xl.mid r1aaabbabbbbabaaaab.xr}
noncomputable def r1aaabbabbbbabaaaabaa : Panel := {r1aaabbabbbbabaaaaba with yr := r1aaabbabbbbabaaaaba.yl.mid r1aaabbabbbbabaaaaba.yr}
noncomputable def hg1aaabbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb52a7a6bac127eb5.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb52a7a6bac127eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb52a7a6bac127eb5.valid
theorem cents1aaabbabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb52a7a6bac127eb5.fees.pass 15 5 (select hg1aaabbabbbbabaaaabaa hw) (select vg1aaabbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabaa hg1aaabbabbbbabaaaabaa vg1aaabbabbbbabaaaabaa cents1aaabbabbbbabaaaabaa
noncomputable def r1aaabbabbbbabaaaabab : Panel := {r1aaabbabbbbabaaaaba with yl := r1aaabbabbbbabaaaaba.yl.mid r1aaabbabbbbabaaaaba.yr}
noncomputable def r1aaabbabbbbabaaaababa : Panel := {r1aaabbabbbbabaaaabab with xr := r1aaabbabbbbabaaaabab.xl.mid r1aaabbabbbbabaaaabab.xr}
noncomputable def hg1aaabbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S16b1088b8ac0ffd3.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S16b1088b8ac0ffd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16b1088b8ac0ffd3.valid
theorem cents1aaabbabbbbabaaaababa : SqPack.T5.Cell19.CutGn.S16b1088b8ac0ffd3.fees.pass 15 5 (select hg1aaabbabbbbabaaaababa hw) (select vg1aaabbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababa hg1aaabbabbbbabaaaababa vg1aaabbabbbbabaaaababa cents1aaabbabbbbabaaaababa
noncomputable def r1aaabbabbbbabaaaababb : Panel := {r1aaabbabbbbabaaaabab with xl := r1aaabbabbbbabaaaabab.xl.mid r1aaabbabbbbabaaaabab.xr}
noncomputable def r1aaabbabbbbabaaaababba : Panel := {r1aaabbabbbbabaaaababb with yr := r1aaabbabbbbabaaaababb.yl.mid r1aaabbabbbbabaaaababb.yr}
noncomputable def hg1aaabbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sa90807528da2d396.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababba = true := by rw [panel_eq (a := r1aaabbabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sa90807528da2d396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa90807528da2d396.valid
theorem cents1aaabbabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sa90807528da2d396.fees.pass 15 5 (select hg1aaabbabbbbabaaaababba hw) (select vg1aaabbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababba hg1aaabbabbbbabaaaababba vg1aaabbabbbbabaaaababba cents1aaabbabbbbabaaaababba
noncomputable def r1aaabbabbbbabaaaababbb : Panel := {r1aaabbabbbbabaaaababb with yl := r1aaabbabbbbabaaaababb.yl.mid r1aaabbabbbbabaaaababb.yr}
noncomputable def r1aaabbabbbbabaaaababbba : Panel := {r1aaabbabbbbabaaaababbb with xr := r1aaabbabbbbabaaaababbb.xl.mid r1aaabbabbbbabaaaababbb.xr}
noncomputable def hg1aaabbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd7388cbcd591815c.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sd7388cbcd591815c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7388cbcd591815c.valid
theorem cents1aaabbabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd7388cbcd591815c.fees.pass 15 5 (select hg1aaabbabbbbabaaaababbba hw) (select vg1aaabbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababbba hg1aaabbabbbbabaaaababbba vg1aaabbabbbbabaaaababbba cents1aaabbabbbbabaaaababbba
noncomputable def r1aaabbabbbbabaaaababbbb : Panel := {r1aaabbabbbbabaaaababbb with xl := r1aaabbabbbbabaaaababbb.xl.mid r1aaabbabbbbabaaaababbb.xr}
noncomputable def r1aaabbabbbbabaaaababbbba : Panel := {r1aaabbabbbbabaaaababbbb with yr := r1aaabbabbbbabaaaababbbb.yl.mid r1aaabbabbbbabaaaababbbb.yr}
noncomputable def r1aaabbabbbbabaaaababbbbaa : Panel := {r1aaabbabbbbabaaaababbbba with xr := r1aaabbabbbbabaaaababbbba.xl.mid r1aaabbabbbbabaaaababbbba.xr}
noncomputable def hg1aaabbabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf6126db251fff651.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf6126db251fff651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6126db251fff651.valid
theorem cents1aaabbabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf6126db251fff651.fees.pass 15 5 (select hg1aaabbabbbbabaaaababbbbaa hw) (select vg1aaabbabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababbbbaa hg1aaabbabbbbabaaaababbbbaa vg1aaabbabbbbabaaaababbbbaa cents1aaabbabbbbabaaaababbbbaa
noncomputable def r1aaabbabbbbabaaaababbbbab : Panel := {r1aaabbabbbbabaaaababbbba with xl := r1aaabbabbbbabaaaababbbba.xl.mid r1aaabbabbbbabaaaababbbba.xr}
noncomputable def hg1aaabbabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sb3d1bb7d4fe91db3.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3d1bb7d4fe91db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d1bb7d4fe91db3.valid
theorem cents1aaabbabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sb3d1bb7d4fe91db3.fees.pass 15 5 (select hg1aaabbabbbbabaaaababbbbab hw) (select vg1aaabbabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababbbbab hg1aaabbabbbbabaaaababbbbab vg1aaabbabbbbabaaaababbbbab cents1aaabbabbbbabaaaababbbbab
theorem g1aaabbabbbbabaaaababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbbba := cutX (region := r1aaabbabbbbabaaaababbbba) g1aaabbabbbbabaaaababbbbaa g1aaabbabbbbabaaaababbbbab
noncomputable def r1aaabbabbbbabaaaababbbbb : Panel := {r1aaabbabbbbabaaaababbbb with yl := r1aaabbabbbbabaaaababbbb.yl.mid r1aaabbabbbbabaaaababbbb.yr}
noncomputable def hg1aaabbabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S26b407d8a390f8ff.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaabbabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S26b407d8a390f8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b407d8a390f8ff.valid
theorem cents1aaabbabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S26b407d8a390f8ff.fees.pass 15 5 (select hg1aaabbabbbbabaaaababbbbb hw) (select vg1aaabbabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababbbbb hg1aaabbabbbbabaaaababbbbb vg1aaabbabbbbabaaaababbbbb cents1aaabbabbbbabaaaababbbbb
theorem g1aaabbabbbbabaaaababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbbb := cutY (region := r1aaabbabbbbabaaaababbbb) g1aaabbabbbbabaaaababbbba g1aaabbabbbbabaaaababbbbb
theorem g1aaabbabbbbabaaaababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababbb := cutX (region := r1aaabbabbbbabaaaababbb) g1aaabbabbbbabaaaababbba g1aaabbabbbbabaaaababbbb
theorem g1aaabbabbbbabaaaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababb := cutY (region := r1aaabbabbbbabaaaababb) g1aaabbabbbbabaaaababba g1aaabbabbbbabaaaababbb
theorem g1aaabbabbbbabaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabab := cutX (region := r1aaabbabbbbabaaaabab) g1aaabbabbbbabaaaababa g1aaabbabbbbabaaaababb
theorem g1aaabbabbbbabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaba := cutY (region := r1aaabbabbbbabaaaaba) g1aaabbabbbbabaaaabaa g1aaabbabbbbabaaaabab
noncomputable def r1aaabbabbbbabaaaabb : Panel := {r1aaabbabbbbabaaaab with xl := r1aaabbabbbbabaaaab.xl.mid r1aaabbabbbbabaaaab.xr}
noncomputable def r1aaabbabbbbabaaaabba : Panel := {r1aaabbabbbbabaaaabb with yr := r1aaabbabbbbabaaaabb.yl.mid r1aaabbabbbbabaaaabb.yr}
noncomputable def r1aaabbabbbbabaaaabbaa : Panel := {r1aaabbabbbbabaaaabba with xr := r1aaabbabbbbabaaaabba.xl.mid r1aaabbabbbbabaaaabba.xr}
noncomputable def r1aaabbabbbbabaaaabbaaa : Panel := {r1aaabbabbbbabaaaabbaa with yr := r1aaabbabbbbabaaaabbaa.yl.mid r1aaabbabbbbabaaaabbaa.yr}
noncomputable def r1aaabbabbbbabaaaabbaaaa : Panel := {r1aaabbabbbbabaaaabbaaa with xr := r1aaabbabbbbabaaaabbaaa.xl.mid r1aaabbabbbbabaaaabbaaa.xr}
noncomputable def r1aaabbabbbbabaaaabbaaaaa : Panel := {r1aaabbabbbbabaaaabbaaaa with yr := r1aaabbabbbbabaaaabbaaaa.yl.mid r1aaabbabbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2f2f2d9f83831df5.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S2f2f2d9f83831df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f2f2d9f83831df5.valid
theorem cents1aaabbabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2f2f2d9f83831df5.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbaaaaa hw) (select vg1aaabbabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbaaaaa hg1aaabbabbbbabaaaabbaaaaa vg1aaabbabbbbabaaaabbaaaaa cents1aaabbabbbbabaaaabbaaaaa
noncomputable def r1aaabbabbbbabaaaabbaaaab : Panel := {r1aaabbabbbbabaaaabbaaaa with yl := r1aaabbabbbbabaaaabbaaaa.yl.mid r1aaabbabbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbabbbbabaaaabbaaaaba : Panel := {r1aaabbabbbbabaaaabbaaaab with xr := r1aaabbabbbbabaaaabbaaaab.xl.mid r1aaabbabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S6877438dac651b8f.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6877438dac651b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6877438dac651b8f.valid
theorem cents1aaabbabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S6877438dac651b8f.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbaaaaba hw) (select vg1aaabbabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbaaaaba hg1aaabbabbbbabaaaabbaaaaba vg1aaabbabbbbabaaaabbaaaaba cents1aaabbabbbbabaaaabbaaaaba
noncomputable def r1aaabbabbbbabaaaabbaaaabb : Panel := {r1aaabbabbbbabaaaabbaaaab with xl := r1aaabbabbbbabaaaabbaaaab.xl.mid r1aaabbabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S681e6d2e10a821fd.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S681e6d2e10a821fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S681e6d2e10a821fd.valid
theorem cents1aaabbabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S681e6d2e10a821fd.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbaaaabb hw) (select vg1aaabbabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbaaaabb hg1aaabbabbbbabaaaabbaaaabb vg1aaabbabbbbabaaaabbaaaabb cents1aaabbabbbbabaaaabbaaaabb
theorem g1aaabbabbbbabaaaabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaab := cutX (region := r1aaabbabbbbabaaaabbaaaab) g1aaabbabbbbabaaaabbaaaaba g1aaabbabbbbabaaaabbaaaabb
theorem g1aaabbabbbbabaaaabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaaa := cutY (region := r1aaabbabbbbabaaaabbaaaa) g1aaabbabbbbabaaaabbaaaaa g1aaabbabbbbabaaaabbaaaab
noncomputable def r1aaabbabbbbabaaaabbaaab : Panel := {r1aaabbabbbbabaaaabbaaa with xl := r1aaabbabbbbabaaaabbaaa.xl.mid r1aaabbabbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7b01c77cf961ea5c.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S7b01c77cf961ea5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b01c77cf961ea5c.valid
theorem cents1aaabbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S7b01c77cf961ea5c.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbaaab hw) (select vg1aaabbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbaaab hg1aaabbabbbbabaaaabbaaab vg1aaabbabbbbabaaaabbaaab cents1aaabbabbbbabaaaabbaaab
theorem g1aaabbabbbbabaaaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaaa := cutX (region := r1aaabbabbbbabaaaabbaaa) g1aaabbabbbbabaaaabbaaaa g1aaabbabbbbabaaaabbaaab
noncomputable def r1aaabbabbbbabaaaabbaab : Panel := {r1aaabbabbbbabaaaabbaa with yl := r1aaabbabbbbabaaaabbaa.yl.mid r1aaabbabbbbabaaaabbaa.yr}
noncomputable def hg1aaabbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S9aad597e27993b3d.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S9aad597e27993b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aad597e27993b3d.valid
theorem cents1aaabbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S9aad597e27993b3d.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbaab hw) (select vg1aaabbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbaab hg1aaabbabbbbabaaaabbaab vg1aaabbabbbbabaaaabbaab cents1aaabbabbbbabaaaabbaab
theorem g1aaabbabbbbabaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbaa := cutY (region := r1aaabbabbbbabaaaabbaa) g1aaabbabbbbabaaaabbaaa g1aaabbabbbbabaaaabbaab
noncomputable def r1aaabbabbbbabaaaabbab : Panel := {r1aaabbabbbbabaaaabba with xl := r1aaabbabbbbabaaaabba.xl.mid r1aaabbabbbbabaaaabba.xr}
noncomputable def hg1aaabbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1977624c8323d6a6.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1977624c8323d6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1977624c8323d6a6.valid
theorem cents1aaabbabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1977624c8323d6a6.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbab hw) (select vg1aaabbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbab hg1aaabbabbbbabaaaabbab vg1aaabbabbbbabaaaabbab cents1aaabbabbbbabaaaabbab
theorem g1aaabbabbbbabaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabba := cutX (region := r1aaabbabbbbabaaaabba) g1aaabbabbbbabaaaabbaa g1aaabbabbbbabaaaabbab
noncomputable def r1aaabbabbbbabaaaabbb : Panel := {r1aaabbabbbbabaaaabb with yl := r1aaabbabbbbabaaaabb.yl.mid r1aaabbabbbbabaaaabb.yr}
noncomputable def hg1aaabbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S46ad3e33a3c8fe45.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S46ad3e33a3c8fe45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46ad3e33a3c8fe45.valid
theorem cents1aaabbabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S46ad3e33a3c8fe45.fees.pass 15 5 (select hg1aaabbabbbbabaaaabbb hw) (select vg1aaabbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabbb hg1aaabbabbbbabaaaabbb vg1aaabbabbbbabaaaabbb cents1aaabbabbbbabaaaabbb
theorem g1aaabbabbbbabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabb := cutY (region := r1aaabbabbbbabaaaabb) g1aaabbabbbbabaaaabba g1aaabbabbbbabaaaabbb
theorem g1aaabbabbbbabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaab := cutX (region := r1aaabbabbbbabaaaab) g1aaabbabbbbabaaaaba g1aaabbabbbbabaaaabb
theorem g1aaabbabbbbabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaaa := cutY (region := r1aaabbabbbbabaaaa) g1aaabbabbbbabaaaaa g1aaabbabbbbabaaaab
noncomputable def r1aaabbabbbbabaaab : Panel := {r1aaabbabbbbabaaa with xl := r1aaabbabbbbabaaa.xl.mid r1aaabbabbbbabaaa.xr}
noncomputable def hg1aaabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaab : SqPack.T5.Cell19.CutGn.Se022c76e6a2a240e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaab = true := by rw [panel_eq (a := r1aaabbabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se022c76e6a2a240e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se022c76e6a2a240e.valid
theorem cents1aaabbabbbbabaaab : SqPack.T5.Cell19.CutGn.Se022c76e6a2a240e.fees.pass 15 5 (select hg1aaabbabbbbabaaab hw) (select vg1aaabbabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaab hg1aaabbabbbbabaaab vg1aaabbabbbbabaaab cents1aaabbabbbbabaaab
theorem g1aaabbabbbbabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaa := cutX (region := r1aaabbabbbbabaaa) g1aaabbabbbbabaaaa g1aaabbabbbbabaaab
noncomputable def r1aaabbabbbbabaab : Panel := {r1aaabbabbbbabaa with yl := r1aaabbabbbbabaa.yl.mid r1aaabbabbbbabaa.yr}
noncomputable def r1aaabbabbbbabaaba : Panel := {r1aaabbabbbbabaab with xr := r1aaabbabbbbabaab.xl.mid r1aaabbabbbbabaab.xr}
noncomputable def r1aaabbabbbbabaabaa : Panel := {r1aaabbabbbbabaaba with yr := r1aaabbabbbbabaaba.yl.mid r1aaabbabbbbabaaba.yr}
noncomputable def r1aaabbabbbbabaabaaa : Panel := {r1aaabbabbbbabaabaa with xr := r1aaabbabbbbabaabaa.xl.mid r1aaabbabbbbabaabaa.xr}
noncomputable def r1aaabbabbbbabaabaaaa : Panel := {r1aaabbabbbbabaabaaa with yr := r1aaabbabbbbabaabaaa.yl.mid r1aaabbabbbbabaabaaa.yr}
noncomputable def r1aaabbabbbbabaabaaaaa : Panel := {r1aaabbabbbbabaabaaaa with xr := r1aaabbabbbbabaabaaaa.xl.mid r1aaabbabbbbabaabaaaa.xr}
noncomputable def hg1aaabbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S767cd1123c4556fd.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S767cd1123c4556fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S767cd1123c4556fd.valid
theorem cents1aaabbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S767cd1123c4556fd.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaaa hw) (select vg1aaabbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaaa hg1aaabbabbbbabaabaaaaa vg1aaabbabbbbabaabaaaaa cents1aaabbabbbbabaabaaaaa
noncomputable def r1aaabbabbbbabaabaaaab : Panel := {r1aaabbabbbbabaabaaaa with xl := r1aaabbabbbbabaabaaaa.xl.mid r1aaabbabbbbabaabaaaa.xr}
noncomputable def r1aaabbabbbbabaabaaaaba : Panel := {r1aaabbabbbbabaabaaaab with yr := r1aaabbabbbbabaabaaaab.yl.mid r1aaabbabbbbabaabaaaab.yr}
noncomputable def r1aaabbabbbbabaabaaaabaa : Panel := {r1aaabbabbbbabaabaaaaba with xr := r1aaabbabbbbabaabaaaaba.xl.mid r1aaabbabbbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S210c88a3ff4084ec.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S210c88a3ff4084ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S210c88a3ff4084ec.valid
theorem cents1aaabbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S210c88a3ff4084ec.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaabaa hw) (select vg1aaabbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaabaa hg1aaabbabbbbabaabaaaabaa vg1aaabbabbbbabaabaaaabaa cents1aaabbabbbbabaabaaaabaa
noncomputable def r1aaabbabbbbabaabaaaabab : Panel := {r1aaabbabbbbabaabaaaaba with xl := r1aaabbabbbbabaabaaaaba.xl.mid r1aaabbabbbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S32b3f5bdf350923b.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S32b3f5bdf350923b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b3f5bdf350923b.valid
theorem cents1aaabbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S32b3f5bdf350923b.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaabab hw) (select vg1aaabbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaabab hg1aaabbabbbbabaabaaaabab vg1aaabbabbbbabaabaaaabab cents1aaabbabbbbabaabaaaabab
theorem g1aaabbabbbbabaabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaaba := cutX (region := r1aaabbabbbbabaabaaaaba) g1aaabbabbbbabaabaaaabaa g1aaabbabbbbabaabaaaabab
noncomputable def r1aaabbabbbbabaabaaaabb : Panel := {r1aaabbabbbbabaabaaaab with yl := r1aaabbabbbbabaabaaaab.yl.mid r1aaabbabbbbabaabaaaab.yr}
noncomputable def r1aaabbabbbbabaabaaaabba : Panel := {r1aaabbabbbbabaabaaaabb with xr := r1aaabbabbbbabaabaaaabb.xl.mid r1aaabbabbbbabaabaaaabb.xr}
noncomputable def r1aaabbabbbbabaabaaaabbaa : Panel := {r1aaabbabbbbabaabaaaabba with yr := r1aaabbabbbbabaabaaaabba.yl.mid r1aaabbabbbbabaabaaaabba.yr}
noncomputable def hg1aaabbabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se991aec13b09ac45.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se991aec13b09ac45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se991aec13b09ac45.valid
theorem cents1aaabbabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se991aec13b09ac45.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaabbaa hw) (select vg1aaabbabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaabbaa hg1aaabbabbbbabaabaaaabbaa vg1aaabbabbbbabaabaaaabbaa cents1aaabbabbbbabaabaaaabbaa
noncomputable def r1aaabbabbbbabaabaaaabbab : Panel := {r1aaabbabbbbabaabaaaabba with yl := r1aaabbabbbbabaabaaaabba.yl.mid r1aaabbabbbbabaabaaaabba.yr}
noncomputable def r1aaabbabbbbabaabaaaabbaba : Panel := {r1aaabbabbbbabaabaaaabbab with xr := r1aaabbabbbbabaabaaaabbab.xl.mid r1aaabbabbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sc94053b3930b665a.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc94053b3930b665a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc94053b3930b665a.valid
theorem cents1aaabbabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sc94053b3930b665a.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaabbaba hw) (select vg1aaabbabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaabbaba hg1aaabbabbbbabaabaaaabbaba vg1aaabbabbbbabaabaaaabbaba cents1aaabbabbbbabaabaaaabbaba
noncomputable def r1aaabbabbbbabaabaaaabbabb : Panel := {r1aaabbabbbbabaabaaaabbab with xl := r1aaabbabbbbabaabaaaabbab.xl.mid r1aaabbabbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S104f193ce89b8e2f.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S104f193ce89b8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S104f193ce89b8e2f.valid
theorem cents1aaabbabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S104f193ce89b8e2f.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaabbabb hw) (select vg1aaabbabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaabbabb hg1aaabbabbbbabaabaaaabbabb vg1aaabbabbbbabaabaaaabbabb cents1aaabbabbbbabaabaaaabbabb
theorem g1aaabbabbbbabaabaaaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbab := cutX (region := r1aaabbabbbbabaabaaaabbab) g1aaabbabbbbabaabaaaabbaba g1aaabbabbbbabaabaaaabbabb
theorem g1aaabbabbbbabaabaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabba := cutY (region := r1aaabbabbbbabaabaaaabba) g1aaabbabbbbabaabaaaabbaa g1aaabbabbbbabaabaaaabbab
noncomputable def r1aaabbabbbbabaabaaaabbb : Panel := {r1aaabbabbbbabaabaaaabb with xl := r1aaabbabbbbabaabaaaabb.xl.mid r1aaabbabbbbabaabaaaabb.xr}
noncomputable def hg1aaabbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S95c1490058705518.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S95c1490058705518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95c1490058705518.valid
theorem cents1aaabbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S95c1490058705518.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaabbb hw) (select vg1aaabbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaabbb hg1aaabbabbbbabaabaaaabbb vg1aaabbabbbbabaabaaaabbb cents1aaabbabbbbabaabaaaabbb
theorem g1aaabbabbbbabaabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaabb := cutX (region := r1aaabbabbbbabaabaaaabb) g1aaabbabbbbabaabaaaabba g1aaabbabbbbabaabaaaabbb
theorem g1aaabbabbbbabaabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaab := cutY (region := r1aaabbabbbbabaabaaaab) g1aaabbabbbbabaabaaaaba g1aaabbabbbbabaabaaaabb
theorem g1aaabbabbbbabaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaa := cutX (region := r1aaabbabbbbabaabaaaa) g1aaabbabbbbabaabaaaaa g1aaabbabbbbabaabaaaab
noncomputable def r1aaabbabbbbabaabaaab : Panel := {r1aaabbabbbbabaabaaa with yl := r1aaabbabbbbabaabaaa.yl.mid r1aaabbabbbbabaabaaa.yr}
noncomputable def r1aaabbabbbbabaabaaaba : Panel := {r1aaabbabbbbabaabaaab with xr := r1aaabbabbbbabaabaaab.xl.mid r1aaabbabbbbabaabaaab.xr}
noncomputable def hg1aaabbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S09d65e2622585bca.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S09d65e2622585bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09d65e2622585bca.valid
theorem cents1aaabbabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S09d65e2622585bca.fees.pass 15 5 (select hg1aaabbabbbbabaabaaaba hw) (select vg1aaabbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaba hg1aaabbabbbbabaabaaaba vg1aaabbabbbbabaabaaaba cents1aaabbabbbbabaabaaaba
noncomputable def r1aaabbabbbbabaabaaabb : Panel := {r1aaabbabbbbabaabaaab with xl := r1aaabbabbbbabaabaaab.xl.mid r1aaabbabbbbabaabaaab.xr}
noncomputable def hg1aaabbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S86d156030453afc7.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S86d156030453afc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d156030453afc7.valid
theorem cents1aaabbabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S86d156030453afc7.fees.pass 15 5 (select hg1aaabbabbbbabaabaaabb hw) (select vg1aaabbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaabb hg1aaabbabbbbabaabaaabb vg1aaabbabbbbabaabaaabb cents1aaabbabbbbabaabaaabb
theorem g1aaabbabbbbabaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaab := cutX (region := r1aaabbabbbbabaabaaab) g1aaabbabbbbabaabaaaba g1aaabbabbbbabaabaaabb
theorem g1aaabbabbbbabaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaa := cutY (region := r1aaabbabbbbabaabaaa) g1aaabbabbbbabaabaaaa g1aaabbabbbbabaabaaab
noncomputable def r1aaabbabbbbabaabaab : Panel := {r1aaabbabbbbabaabaa with xl := r1aaabbabbbbabaabaa.xl.mid r1aaabbabbbbabaabaa.xr}
noncomputable def hg1aaabbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sf61f0f33d48a3e59.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaab = true := by rw [panel_eq (a := r1aaabbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf61f0f33d48a3e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf61f0f33d48a3e59.valid
theorem cents1aaabbabbbbabaabaab : SqPack.T5.Cell19.CutGn.Sf61f0f33d48a3e59.fees.pass 15 5 (select hg1aaabbabbbbabaabaab hw) (select vg1aaabbabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaab hg1aaabbabbbbabaabaab vg1aaabbabbbbabaabaab cents1aaabbabbbbabaabaab
theorem g1aaabbabbbbabaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabaa := cutX (region := r1aaabbabbbbabaabaa) g1aaabbabbbbabaabaaa g1aaabbabbbbabaabaab
noncomputable def r1aaabbabbbbabaabab : Panel := {r1aaabbabbbbabaaba with yl := r1aaabbabbbbabaaba.yl.mid r1aaabbabbbbabaaba.yr}
noncomputable def r1aaabbabbbbabaababa : Panel := {r1aaabbabbbbabaabab with xr := r1aaabbabbbbabaabab.xl.mid r1aaabbabbbbabaabab.xr}
noncomputable def r1aaabbabbbbabaababaa : Panel := {r1aaabbabbbbabaababa with yr := r1aaabbabbbbabaababa.yl.mid r1aaabbabbbbabaababa.yr}
noncomputable def r1aaabbabbbbabaababaaa : Panel := {r1aaabbabbbbabaababaa with xr := r1aaabbabbbbabaababaa.xl.mid r1aaabbabbbbabaababaa.xr}
noncomputable def r1aaabbabbbbabaababaaaa : Panel := {r1aaabbabbbbabaababaaa with yr := r1aaabbabbbbabaababaaa.yl.mid r1aaabbabbbbabaababaaa.yr}
noncomputable def r1aaabbabbbbabaababaaaaa : Panel := {r1aaabbabbbbabaababaaaa with xr := r1aaabbabbbbabaababaaaa.xl.mid r1aaabbabbbbabaababaaaa.xr}
noncomputable def hg1aaabbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S51b489a105ecdad3.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S51b489a105ecdad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51b489a105ecdad3.valid
theorem cents1aaabbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S51b489a105ecdad3.fees.pass 15 5 (select hg1aaabbabbbbabaababaaaaa hw) (select vg1aaabbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaaaaa hg1aaabbabbbbabaababaaaaa vg1aaabbabbbbabaababaaaaa cents1aaabbabbbbabaababaaaaa
noncomputable def r1aaabbabbbbabaababaaaab : Panel := {r1aaabbabbbbabaababaaaa with xl := r1aaabbabbbbabaababaaaa.xl.mid r1aaabbabbbbabaababaaaa.xr}
noncomputable def r1aaabbabbbbabaababaaaaba : Panel := {r1aaabbabbbbabaababaaaab with yr := r1aaabbabbbbabaababaaaab.yl.mid r1aaabbabbbbabaababaaaab.yr}
noncomputable def r1aaabbabbbbabaababaaaabaa : Panel := {r1aaabbabbbbabaababaaaaba with xr := r1aaabbabbbbabaababaaaaba.xl.mid r1aaabbabbbbabaababaaaaba.xr}
noncomputable def hg1aaabbabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S68e7a5bb11cbace2.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S68e7a5bb11cbace2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68e7a5bb11cbace2.valid
theorem cents1aaabbabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S68e7a5bb11cbace2.fees.pass 15 5 (select hg1aaabbabbbbabaababaaaabaa hw) (select vg1aaabbabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaaaabaa hg1aaabbabbbbabaababaaaabaa vg1aaabbabbbbabaababaaaabaa cents1aaabbabbbbabaababaaaabaa
noncomputable def r1aaabbabbbbabaababaaaabab : Panel := {r1aaabbabbbbabaababaaaaba with xl := r1aaabbabbbbabaababaaaaba.xl.mid r1aaabbabbbbabaababaaaaba.xr}
noncomputable def hg1aaabbabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S6e1f8b1190760c5e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaabbabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S6e1f8b1190760c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1f8b1190760c5e.valid
theorem cents1aaabbabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S6e1f8b1190760c5e.fees.pass 15 5 (select hg1aaabbabbbbabaababaaaabab hw) (select vg1aaabbabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaaaabab hg1aaabbabbbbabaababaaaabab vg1aaabbabbbbabaababaaaabab cents1aaabbabbbbabaababaaaabab
theorem g1aaabbabbbbabaababaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaaba := cutX (region := r1aaabbabbbbabaababaaaaba) g1aaabbabbbbabaababaaaabaa g1aaabbabbbbabaababaaaabab
noncomputable def r1aaabbabbbbabaababaaaabb : Panel := {r1aaabbabbbbabaababaaaab with yl := r1aaabbabbbbabaababaaaab.yl.mid r1aaabbabbbbabaababaaaab.yr}
noncomputable def hg1aaabbabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sc3683d38f1161ef8.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3683d38f1161ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3683d38f1161ef8.valid
theorem cents1aaabbabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sc3683d38f1161ef8.fees.pass 15 5 (select hg1aaabbabbbbabaababaaaabb hw) (select vg1aaabbabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaaaabb hg1aaabbabbbbabaababaaaabb vg1aaabbabbbbabaababaaaabb cents1aaabbabbbbabaababaaaabb
theorem g1aaabbabbbbabaababaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaab := cutY (region := r1aaabbabbbbabaababaaaab) g1aaabbabbbbabaababaaaaba g1aaabbabbbbabaababaaaabb
theorem g1aaabbabbbbabaababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaa := cutX (region := r1aaabbabbbbabaababaaaa) g1aaabbabbbbabaababaaaaa g1aaabbabbbbabaababaaaab
noncomputable def r1aaabbabbbbabaababaaab : Panel := {r1aaabbabbbbabaababaaa with yl := r1aaabbabbbbabaababaaa.yl.mid r1aaabbabbbbabaababaaa.yr}
noncomputable def r1aaabbabbbbabaababaaaba : Panel := {r1aaabbabbbbabaababaaab with xr := r1aaabbabbbbabaababaaab.xl.mid r1aaabbabbbbabaababaaab.xr}
noncomputable def hg1aaabbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa646c7d9badb009e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa646c7d9badb009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa646c7d9badb009e.valid
theorem cents1aaabbabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa646c7d9badb009e.fees.pass 15 5 (select hg1aaabbabbbbabaababaaaba hw) (select vg1aaabbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaaaba hg1aaabbabbbbabaababaaaba vg1aaabbabbbbabaababaaaba cents1aaabbabbbbabaababaaaba
noncomputable def r1aaabbabbbbabaababaaabb : Panel := {r1aaabbabbbbabaababaaab with xl := r1aaabbabbbbabaababaaab.xl.mid r1aaabbabbbbabaababaaab.xr}
noncomputable def hg1aaabbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S471f12474ecfe941.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S471f12474ecfe941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471f12474ecfe941.valid
theorem cents1aaabbabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S471f12474ecfe941.fees.pass 15 5 (select hg1aaabbabbbbabaababaaabb hw) (select vg1aaabbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaaabb hg1aaabbabbbbabaababaaabb vg1aaabbabbbbabaababaaabb cents1aaabbabbbbabaababaaabb
theorem g1aaabbabbbbabaababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaab := cutX (region := r1aaabbabbbbabaababaaab) g1aaabbabbbbabaababaaaba g1aaabbabbbbabaababaaabb
theorem g1aaabbabbbbabaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaaa := cutY (region := r1aaabbabbbbabaababaaa) g1aaabbabbbbabaababaaaa g1aaabbabbbbabaababaaab
noncomputable def r1aaabbabbbbabaababaab : Panel := {r1aaabbabbbbabaababaa with xl := r1aaabbabbbbabaababaa.xl.mid r1aaabbabbbbabaababaa.xr}
noncomputable def hg1aaabbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababaab : SqPack.T5.Cell19.CutGn.S2861c01fdcbd4cae.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababaab = true := by rw [panel_eq (a := r1aaabbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S2861c01fdcbd4cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2861c01fdcbd4cae.valid
theorem cents1aaabbabbbbabaababaab : SqPack.T5.Cell19.CutGn.S2861c01fdcbd4cae.fees.pass 15 5 (select hg1aaabbabbbbabaababaab hw) (select vg1aaabbabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababaab hg1aaabbabbbbabaababaab vg1aaabbabbbbabaababaab cents1aaabbabbbbabaababaab
theorem g1aaabbabbbbabaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababaa := cutX (region := r1aaabbabbbbabaababaa) g1aaabbabbbbabaababaaa g1aaabbabbbbabaababaab
noncomputable def r1aaabbabbbbabaababab : Panel := {r1aaabbabbbbabaababa with yl := r1aaabbabbbbabaababa.yl.mid r1aaabbabbbbabaababa.yr}
noncomputable def r1aaabbabbbbabaabababa : Panel := {r1aaabbabbbbabaababab with xr := r1aaabbabbbbabaababab.xl.mid r1aaabbabbbbabaababab.xr}
noncomputable def r1aaabbabbbbabaabababaa : Panel := {r1aaabbabbbbabaabababa with yr := r1aaabbabbbbabaabababa.yl.mid r1aaabbabbbbabaabababa.yr}
noncomputable def r1aaabbabbbbabaabababaaa : Panel := {r1aaabbabbbbabaabababaa with xr := r1aaabbabbbbabaabababaa.xl.mid r1aaabbabbbbabaabababaa.xr}
noncomputable def r1aaabbabbbbabaabababaaaa : Panel := {r1aaabbabbbbabaabababaaa with yr := r1aaabbabbbbabaabababaaa.yl.mid r1aaabbabbbbabaabababaaa.yr}
noncomputable def hg1aaabbabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sd85bf61309a57fb6.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaabbabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd85bf61309a57fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85bf61309a57fb6.valid
theorem cents1aaabbabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sd85bf61309a57fb6.fees.pass 15 5 (select hg1aaabbabbbbabaabababaaaa hw) (select vg1aaabbabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabababaaaa hg1aaabbabbbbabaabababaaaa vg1aaabbabbbbabaabababaaaa cents1aaabbabbbbabaabababaaaa
noncomputable def r1aaabbabbbbabaabababaaab : Panel := {r1aaabbabbbbabaabababaaa with yl := r1aaabbabbbbabaabababaaa.yl.mid r1aaabbabbbbabaabababaaa.yr}
noncomputable def hg1aaabbabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sc2f9f9d7a87e9c98.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabababaaab = true := by rw [panel_eq (a := r1aaabbabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sc2f9f9d7a87e9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2f9f9d7a87e9c98.valid
theorem cents1aaabbabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sc2f9f9d7a87e9c98.fees.pass 15 5 (select hg1aaabbabbbbabaabababaaab hw) (select vg1aaabbabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabababaaab hg1aaabbabbbbabaabababaaab vg1aaabbabbbbabaabababaaab cents1aaabbabbbbabaabababaaab
theorem g1aaabbabbbbabaabababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababaaa := cutY (region := r1aaabbabbbbabaabababaaa) g1aaabbabbbbabaabababaaaa g1aaabbabbbbabaabababaaab
noncomputable def r1aaabbabbbbabaabababaab : Panel := {r1aaabbabbbbabaabababaa with xl := r1aaabbabbbbabaabababaa.xl.mid r1aaabbabbbbabaabababaa.xr}
noncomputable def hg1aaabbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S56c1a7751621c52b.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabababaab = true := by rw [panel_eq (a := r1aaabbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S56c1a7751621c52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56c1a7751621c52b.valid
theorem cents1aaabbabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S56c1a7751621c52b.fees.pass 15 5 (select hg1aaabbabbbbabaabababaab hw) (select vg1aaabbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabababaab hg1aaabbabbbbabaabababaab vg1aaabbabbbbabaabababaab cents1aaabbabbbbabaabababaab
theorem g1aaabbabbbbabaabababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababaa := cutX (region := r1aaabbabbbbabaabababaa) g1aaabbabbbbabaabababaaa g1aaabbabbbbabaabababaab
noncomputable def r1aaabbabbbbabaabababab : Panel := {r1aaabbabbbbabaabababa with yl := r1aaabbabbbbabaabababa.yl.mid r1aaabbabbbbabaabababa.yr}
noncomputable def hg1aaabbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabababab : SqPack.T5.Cell19.CutGn.S156ba237bd27c085.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabababab = true := by rw [panel_eq (a := r1aaabbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S156ba237bd27c085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156ba237bd27c085.valid
theorem cents1aaabbabbbbabaabababab : SqPack.T5.Cell19.CutGn.S156ba237bd27c085.fees.pass 15 5 (select hg1aaabbabbbbabaabababab hw) (select vg1aaabbabbbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabababab hg1aaabbabbbbabaabababab vg1aaabbabbbbabaabababab cents1aaabbabbbbabaabababab
theorem g1aaabbabbbbabaabababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababa := cutY (region := r1aaabbabbbbabaabababa) g1aaabbabbbbabaabababaa g1aaabbabbbbabaabababab
noncomputable def r1aaabbabbbbabaabababb : Panel := {r1aaabbabbbbabaababab with xl := r1aaabbabbbbabaababab.xl.mid r1aaabbabbbbabaababab.xr}
noncomputable def hg1aaabbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabababb : SqPack.T5.Cell19.CutGn.S0ef4c64fd9619d4f.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabababb = true := by rw [panel_eq (a := r1aaabbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S0ef4c64fd9619d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef4c64fd9619d4f.valid
theorem cents1aaabbabbbbabaabababb : SqPack.T5.Cell19.CutGn.S0ef4c64fd9619d4f.fees.pass 15 5 (select hg1aaabbabbbbabaabababb hw) (select vg1aaabbabbbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabababb hg1aaabbabbbbabaabababb vg1aaabbabbbbabaabababb cents1aaabbabbbbabaabababb
theorem g1aaabbabbbbabaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababab := cutX (region := r1aaabbabbbbabaababab) g1aaabbabbbbabaabababa g1aaabbabbbbabaabababb
theorem g1aaabbabbbbabaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababa := cutY (region := r1aaabbabbbbabaababa) g1aaabbabbbbabaababaa g1aaabbabbbbabaababab
noncomputable def r1aaabbabbbbabaababb : Panel := {r1aaabbabbbbabaabab with xl := r1aaabbabbbbabaabab.xl.mid r1aaabbabbbbabaabab.xr}
noncomputable def hg1aaabbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaababb : SqPack.T5.Cell19.CutGn.S2fb7aaabb342867b.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaababb = true := by rw [panel_eq (a := r1aaabbabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S2fb7aaabb342867b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb7aaabb342867b.valid
theorem cents1aaabbabbbbabaababb : SqPack.T5.Cell19.CutGn.S2fb7aaabb342867b.fees.pass 15 5 (select hg1aaabbabbbbabaababb hw) (select vg1aaabbabbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaababb hg1aaabbabbbbabaababb vg1aaabbabbbbabaababb cents1aaabbabbbbabaababb
theorem g1aaabbabbbbabaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabab := cutX (region := r1aaabbabbbbabaabab) g1aaabbabbbbabaababa g1aaabbabbbbabaababb
theorem g1aaabbabbbbabaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaaba := cutY (region := r1aaabbabbbbabaaba) g1aaabbabbbbabaabaa g1aaabbabbbbabaabab
noncomputable def r1aaabbabbbbabaabb : Panel := {r1aaabbabbbbabaab with xl := r1aaabbabbbbabaab.xl.mid r1aaabbabbbbabaab.xr}
noncomputable def hg1aaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabb : SqPack.T5.Cell19.CutGn.Sf699bcd8959b085a.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabb = true := by rw [panel_eq (a := r1aaabbabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf699bcd8959b085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf699bcd8959b085a.valid
theorem cents1aaabbabbbbabaabb : SqPack.T5.Cell19.CutGn.Sf699bcd8959b085a.fees.pass 15 5 (select hg1aaabbabbbbabaabb hw) (select vg1aaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabb hg1aaabbabbbbabaabb vg1aaabbabbbbabaabb cents1aaabbabbbbabaabb
theorem g1aaabbabbbbabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaab := cutX (region := r1aaabbabbbbabaab) g1aaabbabbbbabaaba g1aaabbabbbbabaabb
theorem g1aaabbabbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabaa := cutY (region := r1aaabbabbbbabaa) g1aaabbabbbbabaaa g1aaabbabbbbabaab
noncomputable def r1aaabbabbbbabab : Panel := {r1aaabbabbbbaba with xl := r1aaabbabbbbaba.xl.mid r1aaabbabbbbaba.xr}
noncomputable def hg1aaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabab : SqPack.T5.Cell19.CutGn.Sade3630a2d638ea7.fees.valid (13/524288) (7/262144) r1aaabbabbbbabab = true := by rw [panel_eq (a := r1aaabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sade3630a2d638ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sade3630a2d638ea7.valid
theorem cents1aaabbabbbbabab : SqPack.T5.Cell19.CutGn.Sade3630a2d638ea7.fees.pass 15 5 (select hg1aaabbabbbbabab hw) (select vg1aaabbabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabab hg1aaabbabbbbabab vg1aaabbabbbbabab cents1aaabbabbbbabab
theorem g1aaabbabbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbaba := cutX (region := r1aaabbabbbbaba) g1aaabbabbbbabaa g1aaabbabbbbabab
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with yl := r1aaabbabbbbab.yl.mid r1aaabbabbbbab.yr}
noncomputable def hg1aaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sd8d0f78bb1e4e534.fees.valid (13/524288) (7/262144) r1aaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd8d0f78bb1e4e534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8d0f78bb1e4e534.valid
theorem cents1aaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sd8d0f78bb1e4e534.fees.pass 15 5 (select hg1aaabbabbbbabb hw) (select vg1aaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabb hg1aaabbabbbbabb vg1aaabbabbbbabb cents1aaabbabbbbabb
theorem g1aaabbabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbab := cutY (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
#print axioms g1aaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0

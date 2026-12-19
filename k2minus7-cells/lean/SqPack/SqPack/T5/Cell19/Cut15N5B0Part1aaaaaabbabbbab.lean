import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn39
import SqPack.T5.Cell19.CutGn40
import SqPack.T5.Cell19.CutGn41
import SqPack.T5.Cell19.CutGn42
import SqPack.T5.Cell19.CutGn44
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
noncomputable def r1aaaaaabbabbbab : Panel := {r1aaaaaabbabbba with xl := r1aaaaaabbabbba.xl.mid r1aaaaaabbabbba.xr}
noncomputable def r1aaaaaabbabbbaba : Panel := {r1aaaaaabbabbbab with yr := r1aaaaaabbabbbab.yl.mid r1aaaaaabbabbbab.yr}
noncomputable def r1aaaaaabbabbbabaa : Panel := {r1aaaaaabbabbbaba with xr := r1aaaaaabbabbbaba.xl.mid r1aaaaaabbabbbaba.xr}
noncomputable def r1aaaaaabbabbbabaaa : Panel := {r1aaaaaabbabbbabaa with yr := r1aaaaaabbabbbabaa.yl.mid r1aaaaaabbabbbabaa.yr}
noncomputable def r1aaaaaabbabbbabaaaa : Panel := {r1aaaaaabbabbbabaaa with xr := r1aaaaaabbabbbabaaa.xl.mid r1aaaaaabbabbbabaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaaa : Panel := {r1aaaaaabbabbbabaaaa with yr := r1aaaaaabbabbbabaaaa.yl.mid r1aaaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaaabbabbbabaaaaaa : Panel := {r1aaaaaabbabbbabaaaaa with xr := r1aaaaaabbabbbabaaaaa.xl.mid r1aaaaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S72419369b24dda74.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S72419369b24dda74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72419369b24dda74.valid
theorem cents1aaaaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S72419369b24dda74.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaaa hw) (select vg1aaaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaaa hg1aaaaaabbabbbabaaaaaa vg1aaaaaabbabbbabaaaaaa cents1aaaaaabbabbbabaaaaaa
noncomputable def r1aaaaaabbabbbabaaaaab : Panel := {r1aaaaaabbabbbabaaaaa with xl := r1aaaaaabbabbbabaaaaa.xl.mid r1aaaaaabbabbbabaaaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaaaba : Panel := {r1aaaaaabbabbbabaaaaab with yr := r1aaaaaabbabbbabaaaaab.yl.mid r1aaaaaabbabbbabaaaaab.yr}
noncomputable def r1aaaaaabbabbbabaaaaabaa : Panel := {r1aaaaaabbabbbabaaaaaba with xr := r1aaaaaabbabbbabaaaaaba.xl.mid r1aaaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scca3b76cd2e8d8b4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scca3b76cd2e8d8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca3b76cd2e8d8b4.valid
theorem cents1aaaaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Scca3b76cd2e8d8b4.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabaa hw) (select vg1aaaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabaa hg1aaaaaabbabbbabaaaaabaa vg1aaaaaabbabbbabaaaaabaa cents1aaaaaabbabbbabaaaaabaa
noncomputable def r1aaaaaabbabbbabaaaaabab : Panel := {r1aaaaaabbabbbabaaaaaba with xl := r1aaaaaabbabbbabaaaaaba.xl.mid r1aaaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S036efdb527068e12.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S036efdb527068e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S036efdb527068e12.valid
theorem cents1aaaaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S036efdb527068e12.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabab hw) (select vg1aaaaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabab hg1aaaaaabbabbbabaaaaabab vg1aaaaaabbabbbabaaaaabab cents1aaaaaabbabbbabaaaaabab
theorem g1aaaaaabbabbbabaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaaba := cutX (region := r1aaaaaabbabbbabaaaaaba) g1aaaaaabbabbbabaaaaabaa g1aaaaaabbabbbabaaaaabab
noncomputable def r1aaaaaabbabbbabaaaaabb : Panel := {r1aaaaaabbabbbabaaaaab with yl := r1aaaaaabbabbbabaaaaab.yl.mid r1aaaaaabbabbbabaaaaab.yr}
noncomputable def r1aaaaaabbabbbabaaaaabba : Panel := {r1aaaaaabbabbbabaaaaabb with xr := r1aaaaaabbabbbabaaaaabb.xl.mid r1aaaaaabbabbbabaaaaabb.xr}
noncomputable def r1aaaaaabbabbbabaaaaabbaa : Panel := {r1aaaaaabbabbbabaaaaabba with yr := r1aaaaaabbabbbabaaaaabba.yl.mid r1aaaaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaaaabbabbbabaaaaabbaaa : Panel := {r1aaaaaabbabbbabaaaaabbaa with xr := r1aaaaaabbabbbabaaaaabbaa.xl.mid r1aaaaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sc08025cdbd0a5d64.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc08025cdbd0a5d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08025cdbd0a5d64.valid
theorem cents1aaaaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sc08025cdbd0a5d64.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabbaaa hw) (select vg1aaaaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbaaa hg1aaaaaabbabbbabaaaaabbaaa vg1aaaaaabbabbbabaaaaabbaaa cents1aaaaaabbabbbabaaaaabbaaa
noncomputable def r1aaaaaabbabbbabaaaaabbaab : Panel := {r1aaaaaabbabbbabaaaaabbaa with xl := r1aaaaaabbabbbabaaaaabbaa.xl.mid r1aaaaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sa3bc5f5da7b44b02.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa3bc5f5da7b44b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3bc5f5da7b44b02.valid
theorem cents1aaaaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sa3bc5f5da7b44b02.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabbaab hw) (select vg1aaaaaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbaab hg1aaaaaabbabbbabaaaaabbaab vg1aaaaaabbabbbabaaaaabbaab cents1aaaaaabbabbbabaaaaabbaab
theorem g1aaaaaabbabbbabaaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaa := cutX (region := r1aaaaaabbabbbabaaaaabbaa) g1aaaaaabbabbbabaaaaabbaaa g1aaaaaabbabbbabaaaaabbaab
noncomputable def r1aaaaaabbabbbabaaaaabbab : Panel := {r1aaaaaabbabbbabaaaaabba with yl := r1aaaaaabbabbbabaaaaabba.yl.mid r1aaaaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaaaabbabbbabaaaaabbaba : Panel := {r1aaaaaabbabbbabaaaaabbab with xr := r1aaaaaabbabbbabaaaaabbab.xl.mid r1aaaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7520c9055d9853ff.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7520c9055d9853ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7520c9055d9853ff.valid
theorem cents1aaaaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7520c9055d9853ff.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabbaba hw) (select vg1aaaaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbaba hg1aaaaaabbabbbabaaaaabbaba vg1aaaaaabbabbbabaaaaabbaba cents1aaaaaabbabbbabaaaaabbaba
noncomputable def r1aaaaaabbabbbabaaaaabbabb : Panel := {r1aaaaaabbabbbabaaaaabbab with xl := r1aaaaaabbabbbabaaaaabbab.xl.mid r1aaaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf0efc6214cbbc7ff.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf0efc6214cbbc7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0efc6214cbbc7ff.valid
theorem cents1aaaaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf0efc6214cbbc7ff.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabbabb hw) (select vg1aaaaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbabb hg1aaaaaabbabbbabaaaaabbabb vg1aaaaaabbabbbabaaaaabbabb cents1aaaaaabbabbbabaaaaabbabb
theorem g1aaaaaabbabbbabaaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbab := cutX (region := r1aaaaaabbabbbabaaaaabbab) g1aaaaaabbabbbabaaaaabbaba g1aaaaaabbabbbabaaaaabbabb
theorem g1aaaaaabbabbbabaaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabba := cutY (region := r1aaaaaabbabbbabaaaaabba) g1aaaaaabbabbbabaaaaabbaa g1aaaaaabbabbbabaaaaabbab
noncomputable def r1aaaaaabbabbbabaaaaabbb : Panel := {r1aaaaaabbabbbabaaaaabb with xl := r1aaaaaabbabbbabaaaaabb.xl.mid r1aaaaaabbabbbabaaaaabb.xr}
noncomputable def hg1aaaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Saa5253e481324d40.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saa5253e481324d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5253e481324d40.valid
theorem cents1aaaaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Saa5253e481324d40.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaaabbb hw) (select vg1aaaaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaaabbb hg1aaaaaabbabbbabaaaaabbb vg1aaaaaabbabbbabaaaaabbb cents1aaaaaabbabbbabaaaaabbb
theorem g1aaaaaabbabbbabaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaabb := cutX (region := r1aaaaaabbabbbabaaaaabb) g1aaaaaabbabbbabaaaaabba g1aaaaaabbabbbabaaaaabbb
theorem g1aaaaaabbabbbabaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaab := cutY (region := r1aaaaaabbabbbabaaaaab) g1aaaaaabbabbbabaaaaaba g1aaaaaabbabbbabaaaaabb
theorem g1aaaaaabbabbbabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaa := cutX (region := r1aaaaaabbabbbabaaaaa) g1aaaaaabbabbbabaaaaaa g1aaaaaabbabbbabaaaaab
noncomputable def r1aaaaaabbabbbabaaaab : Panel := {r1aaaaaabbabbbabaaaa with yl := r1aaaaaabbabbbabaaaa.yl.mid r1aaaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaaabbabbbabaaaaba : Panel := {r1aaaaaabbabbbabaaaab with xr := r1aaaaaabbabbbabaaaab.xl.mid r1aaaaaabbabbbabaaaab.xr}
noncomputable def r1aaaaaabbabbbabaaaabaa : Panel := {r1aaaaaabbabbbabaaaaba with yr := r1aaaaaabbabbbabaaaaba.yl.mid r1aaaaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb6d7d6a11971a4e7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb6d7d6a11971a4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6d7d6a11971a4e7.valid
theorem cents1aaaaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb6d7d6a11971a4e7.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabaa hw) (select vg1aaaaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabaa hg1aaaaaabbabbbabaaaabaa vg1aaaaaabbabbbabaaaabaa cents1aaaaaabbabbbabaaaabaa
noncomputable def r1aaaaaabbabbbabaaaabab : Panel := {r1aaaaaabbabbbabaaaaba with yl := r1aaaaaabbabbbabaaaaba.yl.mid r1aaaaaabbabbbabaaaaba.yr}
noncomputable def r1aaaaaabbabbbabaaaababa : Panel := {r1aaaaaabbabbbabaaaabab with xr := r1aaaaaabbabbbabaaaabab.xl.mid r1aaaaaabbabbbabaaaabab.xr}
noncomputable def hg1aaaaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S989fca09bbd78e34.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaababa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S989fca09bbd78e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S989fca09bbd78e34.valid
theorem cents1aaaaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S989fca09bbd78e34.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaababa hw) (select vg1aaaaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaababa hg1aaaaaabbabbbabaaaababa vg1aaaaaabbabbbabaaaababa cents1aaaaaabbabbbabaaaababa
noncomputable def r1aaaaaabbabbbabaaaababb : Panel := {r1aaaaaabbabbbabaaaabab with xl := r1aaaaaabbabbbabaaaabab.xl.mid r1aaaaaabbabbbabaaaabab.xr}
noncomputable def r1aaaaaabbabbbabaaaababba : Panel := {r1aaaaaabbabbbabaaaababb with yr := r1aaaaaabbabbbabaaaababb.yl.mid r1aaaaaabbabbbabaaaababb.yr}
noncomputable def hg1aaaaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S00842cb5c1279157.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaababba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S00842cb5c1279157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00842cb5c1279157.valid
theorem cents1aaaaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S00842cb5c1279157.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaababba hw) (select vg1aaaaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaababba hg1aaaaaabbabbbabaaaababba vg1aaaaaabbabbbabaaaababba cents1aaaaaabbabbbabaaaababba
noncomputable def r1aaaaaabbabbbabaaaababbb : Panel := {r1aaaaaabbabbbabaaaababb with yl := r1aaaaaabbabbbabaaaababb.yl.mid r1aaaaaabbabbbabaaaababb.yr}
noncomputable def r1aaaaaabbabbbabaaaababbba : Panel := {r1aaaaaabbabbbabaaaababbb with xr := r1aaaaaabbabbbabaaaababbb.xl.mid r1aaaaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2b0efec8d41f212a.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2b0efec8d41f212a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0efec8d41f212a.valid
theorem cents1aaaaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2b0efec8d41f212a.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaababbba hw) (select vg1aaaaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaababbba hg1aaaaaabbabbbabaaaababbba vg1aaaaaabbabbbabaaaababbba cents1aaaaaabbabbbabaaaababbba
noncomputable def r1aaaaaabbabbbabaaaababbbb : Panel := {r1aaaaaabbabbbabaaaababbb with xl := r1aaaaaabbabbbabaaaababbb.xl.mid r1aaaaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sdafdd90ed03bad77.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sdafdd90ed03bad77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdafdd90ed03bad77.valid
theorem cents1aaaaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sdafdd90ed03bad77.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaababbbb hw) (select vg1aaaaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaababbbb hg1aaaaaabbabbbabaaaababbbb vg1aaaaaabbabbbabaaaababbbb cents1aaaaaabbabbbabaaaababbbb
theorem g1aaaaaabbabbbabaaaababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaababbb := cutX (region := r1aaaaaabbabbbabaaaababbb) g1aaaaaabbabbbabaaaababbba g1aaaaaabbabbbabaaaababbbb
theorem g1aaaaaabbabbbabaaaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaababb := cutY (region := r1aaaaaabbabbbabaaaababb) g1aaaaaabbabbbabaaaababba g1aaaaaabbabbbabaaaababbb
theorem g1aaaaaabbabbbabaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabab := cutX (region := r1aaaaaabbabbbabaaaabab) g1aaaaaabbabbbabaaaababa g1aaaaaabbabbbabaaaababb
theorem g1aaaaaabbabbbabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaaba := cutY (region := r1aaaaaabbabbbabaaaaba) g1aaaaaabbabbbabaaaabaa g1aaaaaabbabbbabaaaabab
noncomputable def r1aaaaaabbabbbabaaaabb : Panel := {r1aaaaaabbabbbabaaaab with xl := r1aaaaaabbabbbabaaaab.xl.mid r1aaaaaabbabbbabaaaab.xr}
noncomputable def r1aaaaaabbabbbabaaaabba : Panel := {r1aaaaaabbabbbabaaaabb with yr := r1aaaaaabbabbbabaaaabb.yl.mid r1aaaaaabbabbbabaaaabb.yr}
noncomputable def r1aaaaaabbabbbabaaaabbaa : Panel := {r1aaaaaabbabbbabaaaabba with xr := r1aaaaaabbabbbabaaaabba.xl.mid r1aaaaaabbabbbabaaaabba.xr}
noncomputable def r1aaaaaabbabbbabaaaabbaaa : Panel := {r1aaaaaabbabbbabaaaabbaa with yr := r1aaaaaabbabbbabaaaabbaa.yl.mid r1aaaaaabbabbbabaaaabbaa.yr}
noncomputable def r1aaaaaabbabbbabaaaabbaaaa : Panel := {r1aaaaaabbabbbabaaaabbaaa with xr := r1aaaaaabbabbbabaaaabbaaa.xl.mid r1aaaaaabbabbbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbabbbabaaaabbaaaaa : Panel := {r1aaaaaabbabbbabaaaabbaaaa with yr := r1aaaaaabbabbbabaaaabbaaaa.yl.mid r1aaaaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sd588d05767f33afb.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd588d05767f33afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd588d05767f33afb.valid
theorem cents1aaaaaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sd588d05767f33afb.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabbaaaaa hw) (select vg1aaaaaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabbaaaaa hg1aaaaaabbabbbabaaaabbaaaaa vg1aaaaaabbabbbabaaaabbaaaaa cents1aaaaaabbabbbabaaaabbaaaaa
noncomputable def r1aaaaaabbabbbabaaaabbaaaab : Panel := {r1aaaaaabbabbbabaaaabbaaaa with yl := r1aaaaaabbabbbabaaaabbaaaa.yl.mid r1aaaaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaaabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S93c24e452b7ae066.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S93c24e452b7ae066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c24e452b7ae066.valid
theorem cents1aaaaaabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S93c24e452b7ae066.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabbaaaab hw) (select vg1aaaaaabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabbaaaab hg1aaaaaabbabbbabaaaabbaaaab vg1aaaaaabbabbbabaaaabbaaaab cents1aaaaaabbabbbabaaaabbaaaab
theorem g1aaaaaabbabbbabaaaabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaaa := cutY (region := r1aaaaaabbabbbabaaaabbaaaa) g1aaaaaabbabbbabaaaabbaaaaa g1aaaaaabbabbbabaaaabbaaaab
noncomputable def r1aaaaaabbabbbabaaaabbaaab : Panel := {r1aaaaaabbabbbabaaaabbaaa with xl := r1aaaaaabbabbbabaaaabbaaa.xl.mid r1aaaaaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Scefb891e8e05aa31.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Scefb891e8e05aa31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scefb891e8e05aa31.valid
theorem cents1aaaaaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Scefb891e8e05aa31.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabbaaab hw) (select vg1aaaaaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabbaaab hg1aaaaaabbabbbabaaaabbaaab vg1aaaaaabbabbbabaaaabbaaab cents1aaaaaabbabbbabaaaabbaaab
theorem g1aaaaaabbabbbabaaaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaaa := cutX (region := r1aaaaaabbabbbabaaaabbaaa) g1aaaaaabbabbbabaaaabbaaaa g1aaaaaabbabbbabaaaabbaaab
noncomputable def r1aaaaaabbabbbabaaaabbaab : Panel := {r1aaaaaabbabbbabaaaabbaa with yl := r1aaaaaabbabbbabaaaabbaa.yl.mid r1aaaaaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaaaaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S3c3e6f881b7c5e8f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S3c3e6f881b7c5e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c3e6f881b7c5e8f.valid
theorem cents1aaaaaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S3c3e6f881b7c5e8f.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabbaab hw) (select vg1aaaaaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabbaab hg1aaaaaabbabbbabaaaabbaab vg1aaaaaabbabbbabaaaabbaab cents1aaaaaabbabbbabaaaabbaab
theorem g1aaaaaabbabbbabaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbaa := cutY (region := r1aaaaaabbabbbabaaaabbaa) g1aaaaaabbabbbabaaaabbaaa g1aaaaaabbabbbabaaaabbaab
noncomputable def r1aaaaaabbabbbabaaaabbab : Panel := {r1aaaaaabbabbbabaaaabba with xl := r1aaaaaabbabbbabaaaabba.xl.mid r1aaaaaabbabbbabaaaabba.xr}
noncomputable def hg1aaaaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sb04c13f16ebfb4f3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sb04c13f16ebfb4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb04c13f16ebfb4f3.valid
theorem cents1aaaaaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sb04c13f16ebfb4f3.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabbab hw) (select vg1aaaaaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabbab hg1aaaaaabbabbbabaaaabbab vg1aaaaaabbabbbabaaaabbab cents1aaaaaabbabbbabaaaabbab
theorem g1aaaaaabbabbbabaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabba := cutX (region := r1aaaaaabbabbbabaaaabba) g1aaaaaabbabbbabaaaabbaa g1aaaaaabbabbbabaaaabbab
noncomputable def r1aaaaaabbabbbabaaaabbb : Panel := {r1aaaaaabbabbbabaaaabb with yl := r1aaaaaabbabbbabaaaabb.yl.mid r1aaaaaabbabbbabaaaabb.yr}
noncomputable def hg1aaaaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S704188fcb30d0a56.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S704188fcb30d0a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S704188fcb30d0a56.valid
theorem cents1aaaaaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S704188fcb30d0a56.fees.pass 15 5 (select hg1aaaaaabbabbbabaaaabbb hw) (select vg1aaaaaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaaabbb hg1aaaaaabbabbbabaaaabbb vg1aaaaaabbabbbabaaaabbb cents1aaaaaabbabbbabaaaabbb
theorem g1aaaaaabbabbbabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaabb := cutY (region := r1aaaaaabbabbbabaaaabb) g1aaaaaabbabbbabaaaabba g1aaaaaabbabbbabaaaabbb
theorem g1aaaaaabbabbbabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaab := cutX (region := r1aaaaaabbabbbabaaaab) g1aaaaaabbabbbabaaaaba g1aaaaaabbabbbabaaaabb
theorem g1aaaaaabbabbbabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaaa := cutY (region := r1aaaaaabbabbbabaaaa) g1aaaaaabbabbbabaaaaa g1aaaaaabbabbbabaaaab
noncomputable def r1aaaaaabbabbbabaaab : Panel := {r1aaaaaabbabbbabaaa with xl := r1aaaaaabbabbbabaaa.xl.mid r1aaaaaabbabbbabaaa.xr}
noncomputable def hg1aaaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S1e0f1b9218a0daa3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1e0f1b9218a0daa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0f1b9218a0daa3.valid
theorem cents1aaaaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S1e0f1b9218a0daa3.fees.pass 15 5 (select hg1aaaaaabbabbbabaaab hw) (select vg1aaaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaaab hg1aaaaaabbabbbabaaab vg1aaaaaabbabbbabaaab cents1aaaaaabbabbbabaaab
theorem g1aaaaaabbabbbabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaa := cutX (region := r1aaaaaabbabbbabaaa) g1aaaaaabbabbbabaaaa g1aaaaaabbabbbabaaab
noncomputable def r1aaaaaabbabbbabaab : Panel := {r1aaaaaabbabbbabaa with yl := r1aaaaaabbabbbabaa.yl.mid r1aaaaaabbabbbabaa.yr}
noncomputable def r1aaaaaabbabbbabaaba : Panel := {r1aaaaaabbabbbabaab with xr := r1aaaaaabbabbbabaab.xl.mid r1aaaaaabbabbbabaab.xr}
noncomputable def r1aaaaaabbabbbabaabaa : Panel := {r1aaaaaabbabbbabaaba with yr := r1aaaaaabbabbbabaaba.yl.mid r1aaaaaabbabbbabaaba.yr}
noncomputable def r1aaaaaabbabbbabaabaaa : Panel := {r1aaaaaabbabbbabaabaa with xr := r1aaaaaabbabbbabaabaa.xl.mid r1aaaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaaabbabbbabaabaaaa : Panel := {r1aaaaaabbabbbabaabaaa with yr := r1aaaaaabbabbbabaabaaa.yl.mid r1aaaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaaabbabbbabaabaaaaa : Panel := {r1aaaaaabbabbbabaabaaaa with xr := r1aaaaaabbabbbabaabaaaa.xl.mid r1aaaaaabbabbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3304d933d6571a71.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3304d933d6571a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3304d933d6571a71.valid
theorem cents1aaaaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3304d933d6571a71.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaaaa hw) (select vg1aaaaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaaa hg1aaaaaabbabbbabaabaaaaa vg1aaaaaabbabbbabaabaaaaa cents1aaaaaabbabbbabaabaaaaa
noncomputable def r1aaaaaabbabbbabaabaaaab : Panel := {r1aaaaaabbabbbabaabaaaa with xl := r1aaaaaabbabbbabaabaaaa.xl.mid r1aaaaaabbabbbabaabaaaa.xr}
noncomputable def r1aaaaaabbabbbabaabaaaaba : Panel := {r1aaaaaabbabbbabaabaaaab with yr := r1aaaaaabbabbbabaabaaaab.yl.mid r1aaaaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaaaabbabbbabaabaaaabaa : Panel := {r1aaaaaabbabbbabaabaaaaba with xr := r1aaaaaabbabbbabaabaaaaba.xl.mid r1aaaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1c394672fbb8091a.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1c394672fbb8091a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c394672fbb8091a.valid
theorem cents1aaaaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S1c394672fbb8091a.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaaabaa hw) (select vg1aaaaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabaa hg1aaaaaabbabbbabaabaaaabaa vg1aaaaaabbabbbabaabaaaabaa cents1aaaaaabbabbbabaabaaaabaa
noncomputable def r1aaaaaabbabbbabaabaaaabab : Panel := {r1aaaaaabbabbbabaabaaaaba with xl := r1aaaaaabbabbbabaabaaaaba.xl.mid r1aaaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S76ad4df1dd6237e3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S76ad4df1dd6237e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76ad4df1dd6237e3.valid
theorem cents1aaaaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S76ad4df1dd6237e3.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaaabab hw) (select vg1aaaaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabab hg1aaaaaabbabbbabaabaaaabab vg1aaaaaabbabbbabaabaaaabab cents1aaaaaabbabbbabaabaaaabab
theorem g1aaaaaabbabbbabaabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaaba := cutX (region := r1aaaaaabbabbbabaabaaaaba) g1aaaaaabbabbbabaabaaaabaa g1aaaaaabbabbbabaabaaaabab
noncomputable def r1aaaaaabbabbbabaabaaaabb : Panel := {r1aaaaaabbabbbabaabaaaab with yl := r1aaaaaabbabbbabaabaaaab.yl.mid r1aaaaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaaaabbabbbabaabaaaabba : Panel := {r1aaaaaabbabbbabaabaaaabb with xr := r1aaaaaabbabbbabaabaaaabb.xl.mid r1aaaaaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S4c40c58b94b6ecab.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S4c40c58b94b6ecab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c40c58b94b6ecab.valid
theorem cents1aaaaaabbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S4c40c58b94b6ecab.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaaabba hw) (select vg1aaaaaabbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabba hg1aaaaaabbabbbabaabaaaabba vg1aaaaaabbabbbabaabaaaabba cents1aaaaaabbabbbabaabaaaabba
noncomputable def r1aaaaaabbabbbabaabaaaabbb : Panel := {r1aaaaaabbabbbabaabaaaabb with xl := r1aaaaaabbabbbabaabaaaabb.xl.mid r1aaaaaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf03de9011570e424.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf03de9011570e424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf03de9011570e424.valid
theorem cents1aaaaaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf03de9011570e424.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaaabbb hw) (select vg1aaaaaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaabbb hg1aaaaaabbabbbabaabaaaabbb vg1aaaaaabbabbbabaabaaaabbb cents1aaaaaabbabbbabaabaaaabbb
theorem g1aaaaaabbabbbabaabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaabb := cutX (region := r1aaaaaabbabbbabaabaaaabb) g1aaaaaabbabbbabaabaaaabba g1aaaaaabbabbbabaabaaaabbb
theorem g1aaaaaabbabbbabaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaab := cutY (region := r1aaaaaabbabbbabaabaaaab) g1aaaaaabbabbbabaabaaaaba g1aaaaaabbabbbabaabaaaabb
theorem g1aaaaaabbabbbabaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaa := cutX (region := r1aaaaaabbabbbabaabaaaa) g1aaaaaabbabbbabaabaaaaa g1aaaaaabbabbbabaabaaaab
noncomputable def r1aaaaaabbabbbabaabaaab : Panel := {r1aaaaaabbabbbabaabaaa with yl := r1aaaaaabbabbbabaabaaa.yl.mid r1aaaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaaabbabbbabaabaaaba : Panel := {r1aaaaaabbabbbabaabaaab with xr := r1aaaaaabbabbbabaabaaab.xl.mid r1aaaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb856b9e2fa24b59b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb856b9e2fa24b59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb856b9e2fa24b59b.valid
theorem cents1aaaaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb856b9e2fa24b59b.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaaba hw) (select vg1aaaaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaaba hg1aaaaaabbabbbabaabaaaba vg1aaaaaabbabbbabaabaaaba cents1aaaaaabbabbbabaabaaaba
noncomputable def r1aaaaaabbabbbabaabaaabb : Panel := {r1aaaaaabbabbbabaabaaab with xl := r1aaaaaabbabbbabaabaaab.xl.mid r1aaaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf78ec945aa01dbb8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf78ec945aa01dbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf78ec945aa01dbb8.valid
theorem cents1aaaaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf78ec945aa01dbb8.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaaabb hw) (select vg1aaaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaaabb hg1aaaaaabbabbbabaabaaabb vg1aaaaaabbabbbabaabaaabb cents1aaaaaabbabbbabaabaaabb
theorem g1aaaaaabbabbbabaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaab := cutX (region := r1aaaaaabbabbbabaabaaab) g1aaaaaabbabbbabaabaaaba g1aaaaaabbabbbabaabaaabb
theorem g1aaaaaabbabbbabaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaaa := cutY (region := r1aaaaaabbabbbabaabaaa) g1aaaaaabbabbbabaabaaaa g1aaaaaabbabbbabaabaaab
noncomputable def r1aaaaaabbabbbabaabaab : Panel := {r1aaaaaabbabbbabaabaa with xl := r1aaaaaabbabbbabaabaa.xl.mid r1aaaaaabbabbbabaabaa.xr}
noncomputable def hg1aaaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Se863bfcccf97333e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se863bfcccf97333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se863bfcccf97333e.valid
theorem cents1aaaaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Se863bfcccf97333e.fees.pass 15 5 (select hg1aaaaaabbabbbabaabaab hw) (select vg1aaaaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabaab hg1aaaaaabbabbbabaabaab vg1aaaaaabbabbbabaabaab cents1aaaaaabbabbbabaabaab
theorem g1aaaaaabbabbbabaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabaa := cutX (region := r1aaaaaabbabbbabaabaa) g1aaaaaabbabbbabaabaaa g1aaaaaabbabbbabaabaab
noncomputable def r1aaaaaabbabbbabaabab : Panel := {r1aaaaaabbabbbabaaba with yl := r1aaaaaabbabbbabaaba.yl.mid r1aaaaaabbabbbabaaba.yr}
noncomputable def r1aaaaaabbabbbabaababa : Panel := {r1aaaaaabbabbbabaabab with xr := r1aaaaaabbabbbabaabab.xl.mid r1aaaaaabbabbbabaabab.xr}
noncomputable def r1aaaaaabbabbbabaababaa : Panel := {r1aaaaaabbabbbabaababa with yr := r1aaaaaabbabbbabaababa.yl.mid r1aaaaaabbabbbabaababa.yr}
noncomputable def r1aaaaaabbabbbabaababaaa : Panel := {r1aaaaaabbabbbabaababaa with xr := r1aaaaaabbabbbabaababaa.xl.mid r1aaaaaabbabbbabaababaa.xr}
noncomputable def r1aaaaaabbabbbabaababaaaa : Panel := {r1aaaaaabbabbbabaababaaa with yr := r1aaaaaabbabbbabaababaaa.yl.mid r1aaaaaabbabbbabaababaaa.yr}
noncomputable def r1aaaaaabbabbbabaababaaaaa : Panel := {r1aaaaaabbabbbabaababaaaa with xr := r1aaaaaabbabbbabaababaaaa.xl.mid r1aaaaaabbabbbabaababaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sc612657e1e16ff0e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc612657e1e16ff0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc612657e1e16ff0e.valid
theorem cents1aaaaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sc612657e1e16ff0e.fees.pass 15 5 (select hg1aaaaaabbabbbabaababaaaaa hw) (select vg1aaaaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaaaa hg1aaaaaabbabbbabaababaaaaa vg1aaaaaabbabbbabaababaaaaa cents1aaaaaabbabbbabaababaaaaa
noncomputable def r1aaaaaabbabbbabaababaaaab : Panel := {r1aaaaaabbabbbabaababaaaa with xl := r1aaaaaabbabbbabaababaaaa.xl.mid r1aaaaaabbabbbabaababaaaa.xr}
noncomputable def hg1aaaaaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc6e2036202db5d6f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc6e2036202db5d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6e2036202db5d6f.valid
theorem cents1aaaaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc6e2036202db5d6f.fees.pass 15 5 (select hg1aaaaaabbabbbabaababaaaab hw) (select vg1aaaaaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaaab hg1aaaaaabbabbbabaababaaaab vg1aaaaaabbabbbabaababaaaab cents1aaaaaabbabbbabaababaaaab
theorem g1aaaaaabbabbbabaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaa := cutX (region := r1aaaaaabbabbbabaababaaaa) g1aaaaaabbabbbabaababaaaaa g1aaaaaabbabbbabaababaaaab
noncomputable def r1aaaaaabbabbbabaababaaab : Panel := {r1aaaaaabbabbbabaababaaa with yl := r1aaaaaabbabbbabaababaaa.yl.mid r1aaaaaabbabbbabaababaaa.yr}
noncomputable def r1aaaaaabbabbbabaababaaaba : Panel := {r1aaaaaabbabbbabaababaaab with xr := r1aaaaaabbabbbabaababaaab.xl.mid r1aaaaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8db3a6a83a4f36db.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S8db3a6a83a4f36db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db3a6a83a4f36db.valid
theorem cents1aaaaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8db3a6a83a4f36db.fees.pass 15 5 (select hg1aaaaaabbabbbabaababaaaba hw) (select vg1aaaaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaaba hg1aaaaaabbabbbabaababaaaba vg1aaaaaabbabbbabaababaaaba cents1aaaaaabbabbbabaababaaaba
noncomputable def r1aaaaaabbabbbabaababaaabb : Panel := {r1aaaaaabbabbbabaababaaab with xl := r1aaaaaabbabbbabaababaaab.xl.mid r1aaaaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sa6a36a8fbd466b78.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6a36a8fbd466b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6a36a8fbd466b78.valid
theorem cents1aaaaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sa6a36a8fbd466b78.fees.pass 15 5 (select hg1aaaaaabbabbbabaababaaabb hw) (select vg1aaaaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaaabb hg1aaaaaabbabbbabaababaaabb vg1aaaaaabbabbbabaababaaabb cents1aaaaaabbabbbabaababaaabb
theorem g1aaaaaabbabbbabaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaab := cutX (region := r1aaaaaabbabbbabaababaaab) g1aaaaaabbabbbabaababaaaba g1aaaaaabbabbbabaababaaabb
theorem g1aaaaaabbabbbabaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaaa := cutY (region := r1aaaaaabbabbbabaababaaa) g1aaaaaabbabbbabaababaaaa g1aaaaaabbabbbabaababaaab
noncomputable def r1aaaaaabbabbbabaababaab : Panel := {r1aaaaaabbabbbabaababaa with xl := r1aaaaaabbabbbabaababaa.xl.mid r1aaaaaabbabbbabaababaa.xr}
noncomputable def hg1aaaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sded70ac085fed56f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababaab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sded70ac085fed56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sded70ac085fed56f.valid
theorem cents1aaaaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sded70ac085fed56f.fees.pass 15 5 (select hg1aaaaaabbabbbabaababaab hw) (select vg1aaaaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababaab hg1aaaaaabbabbbabaababaab vg1aaaaaabbabbbabaababaab cents1aaaaaabbabbbabaababaab
theorem g1aaaaaabbabbbabaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababaa := cutX (region := r1aaaaaabbabbbabaababaa) g1aaaaaabbabbbabaababaaa g1aaaaaabbabbbabaababaab
noncomputable def r1aaaaaabbabbbabaababab : Panel := {r1aaaaaabbabbbabaababa with yl := r1aaaaaabbabbbabaababa.yl.mid r1aaaaaabbabbbabaababa.yr}
noncomputable def hg1aaaaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.Safba1dc3afe6f2fe.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababab = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Safba1dc3afe6f2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safba1dc3afe6f2fe.valid
theorem cents1aaaaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.Safba1dc3afe6f2fe.fees.pass 15 5 (select hg1aaaaaabbabbbabaababab hw) (select vg1aaaaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababab hg1aaaaaabbabbbabaababab vg1aaaaaabbabbbabaababab cents1aaaaaabbabbbabaababab
theorem g1aaaaaabbabbbabaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababa := cutY (region := r1aaaaaabbabbbabaababa) g1aaaaaabbabbbabaababaa g1aaaaaabbabbbabaababab
noncomputable def r1aaaaaabbabbbabaababb : Panel := {r1aaaaaabbabbbabaabab with xl := r1aaaaaabbabbbabaabab.xl.mid r1aaaaaabbabbbabaabab.xr}
noncomputable def hg1aaaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S9de08d6956267ba1.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaababb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S9de08d6956267ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9de08d6956267ba1.valid
theorem cents1aaaaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S9de08d6956267ba1.fees.pass 15 5 (select hg1aaaaaabbabbbabaababb hw) (select vg1aaaaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaababb hg1aaaaaabbabbbabaababb vg1aaaaaabbabbbabaababb cents1aaaaaabbabbbabaababb
theorem g1aaaaaabbabbbabaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabab := cutX (region := r1aaaaaabbabbbabaabab) g1aaaaaabbabbbabaababa g1aaaaaabbabbbabaababb
theorem g1aaaaaabbabbbabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaaba := cutY (region := r1aaaaaabbabbbabaaba) g1aaaaaabbabbbabaabaa g1aaaaaabbabbbabaabab
noncomputable def r1aaaaaabbabbbabaabb : Panel := {r1aaaaaabbabbbabaab with xl := r1aaaaaabbabbbabaab.xl.mid r1aaaaaabbabbbabaab.xr}
noncomputable def hg1aaaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S10b088218e4d9e74.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S10b088218e4d9e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10b088218e4d9e74.valid
theorem cents1aaaaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S10b088218e4d9e74.fees.pass 15 5 (select hg1aaaaaabbabbbabaabb hw) (select vg1aaaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabaabb hg1aaaaaabbabbbabaabb vg1aaaaaabbabbbabaabb cents1aaaaaabbabbbabaabb
theorem g1aaaaaabbabbbabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaab := cutX (region := r1aaaaaabbabbbabaab) g1aaaaaabbabbbabaaba g1aaaaaabbabbbabaabb
theorem g1aaaaaabbabbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabaa := cutY (region := r1aaaaaabbabbbabaa) g1aaaaaabbabbbabaaa g1aaaaaabbabbbabaab
noncomputable def r1aaaaaabbabbbabab : Panel := {r1aaaaaabbabbbaba with xl := r1aaaaaabbabbbaba.xl.mid r1aaaaaabbabbbaba.xr}
noncomputable def hg1aaaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabab : SqPack.T5.Cell19.CutGn.S8551ec4ae52c9a40.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabab = true := by rw [panel_eq (a := r1aaaaaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S8551ec4ae52c9a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8551ec4ae52c9a40.valid
theorem cents1aaaaaabbabbbabab : SqPack.T5.Cell19.CutGn.S8551ec4ae52c9a40.fees.pass 15 5 (select hg1aaaaaabbabbbabab hw) (select vg1aaaaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabab hg1aaaaaabbabbbabab vg1aaaaaabbabbbabab cents1aaaaaabbabbbabab
theorem g1aaaaaabbabbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbaba := cutX (region := r1aaaaaabbabbbaba) g1aaaaaabbabbbabaa g1aaaaaabbabbbabab
noncomputable def r1aaaaaabbabbbabb : Panel := {r1aaaaaabbabbbab with yl := r1aaaaaabbabbbab.yl.mid r1aaaaaabbabbbab.yr}
noncomputable def hg1aaaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbabb : SqPack.T5.Cell19.CutGn.S200373466284a326.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S200373466284a326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S200373466284a326.valid
theorem cents1aaaaaabbabbbabb : SqPack.T5.Cell19.CutGn.S200373466284a326.fees.pass 15 5 (select hg1aaaaaabbabbbabb hw) (select vg1aaaaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbabb hg1aaaaaabbabbbabb vg1aaaaaabbabbbabb cents1aaaaaabbabbbabb
theorem g1aaaaaabbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbab := cutY (region := r1aaaaaabbabbbab) g1aaaaaabbabbbaba g1aaaaaabbabbbabb
#print axioms g1aaaaaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0

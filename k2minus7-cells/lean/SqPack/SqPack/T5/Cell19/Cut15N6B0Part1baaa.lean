import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc347
import SqPack.T5.Cell19.CutGc348
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.fees.valid (1/4096) (1/2048) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGc.S7f72baf61a31fdbc.fees.pass 15 6 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 15 6 (1/4096) (1/2048) r1baaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := by rw [panel_eq (a := r1baaaabaa) (b := SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Cell19.CutGc.Sad5e7171a0bdc568.fees.pass 15 6 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 15 6 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with yr := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def hg1baaaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baaaababaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababaa : SqPack.T5.Cell19.CutGc.S65c083db6d916fd3.fees.valid (1/4096) (1/2048) r1baaaababaa = true := by rw [panel_eq (a := r1baaaababaa) (b := SqPack.T5.Cell19.CutGc.S65c083db6d916fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c083db6d916fd3.valid
theorem cents1baaaababaa : SqPack.T5.Cell19.CutGc.S65c083db6d916fd3.fees.pass 15 6 (select hg1baaaababaa hw) (select vg1baaaababaa vw) = true := by decide +kernel
theorem g1baaaababaa : At table 15 6 (1/4096) (1/2048) r1baaaababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaa hg1baaaababaa vg1baaaababaa cents1baaaababaa
noncomputable def r1baaaababab : Panel := {r1baaaababa with xl := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def hg1baaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaababab : SqPack.T5.Cell19.CutGc.S69328ab19a577b77.fees.valid (1/4096) (1/2048) r1baaaababab = true := by rw [panel_eq (a := r1baaaababab) (b := SqPack.T5.Cell19.CutGc.S69328ab19a577b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69328ab19a577b77.valid
theorem cents1baaaababab : SqPack.T5.Cell19.CutGc.S69328ab19a577b77.fees.pass 15 6 (select hg1baaaababab hw) (select vg1baaaababab vw) = true := by decide +kernel
theorem g1baaaababab : At table 15 6 (1/4096) (1/2048) r1baaaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababab hg1baaaababab vg1baaaababab cents1baaaababab
theorem g1baaaababa : At table 15 6 (1/4096) (1/2048) r1baaaababa := cutX (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def hg1baaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababb : SqPack.T5.Cell19.CutGc.Sfa77a7002ab5cabd.fees.valid (1/4096) (1/2048) r1baaaababb = true := by rw [panel_eq (a := r1baaaababb) (b := SqPack.T5.Cell19.CutGc.Sfa77a7002ab5cabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa77a7002ab5cabd.valid
theorem cents1baaaababb : SqPack.T5.Cell19.CutGc.Sfa77a7002ab5cabd.fees.pass 15 6 (select hg1baaaababb hw) (select vg1baaaababb vw) = true := by decide +kernel
theorem g1baaaababb : At table 15 6 (1/4096) (1/2048) r1baaaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababb hg1baaaababb vg1baaaababb cents1baaaababb
theorem g1baaaabab : At table 15 6 (1/4096) (1/2048) r1baaaabab := cutY (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 15 6 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabba : SqPack.T5.Cell19.CutGc.Sa43b15636d7b8fb3.fees.valid (1/4096) (1/2048) r1baaaabba = true := by rw [panel_eq (a := r1baaaabba) (b := SqPack.T5.Cell19.CutGc.Sa43b15636d7b8fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa43b15636d7b8fb3.valid
theorem cents1baaaabba : SqPack.T5.Cell19.CutGc.Sa43b15636d7b8fb3.fees.pass 15 6 (select hg1baaaabba hw) (select vg1baaaabba vw) = true := by decide +kernel
theorem g1baaaabba : At table 15 6 (1/4096) (1/2048) r1baaaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabba hg1baaaabba vg1baaaabba cents1baaaabba
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Cell19.CutGc.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := by rw [panel_eq (a := r1baaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb0dbbcebcc0f9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Cell19.CutGc.Sb0dbbcebcc0f9565.fees.pass 15 6 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 15 6 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 15 6 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 15 6 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 15 6 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := by rw [panel_eq (a := r1baaaba) (b := SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Cell19.CutGc.Sc067802fd72125f5.fees.pass 15 6 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 15 6 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.fees.valid (1/4096) (1/2048) r1baaabbaa = true := by rw [panel_eq (a := r1baaabbaa) (b := SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.valid
theorem cents1baaabbaa : SqPack.T5.Cell19.CutGc.S1f65a6d5b7433663.fees.pass 15 6 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 15 6 (1/4096) (1/2048) r1baaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbab : SqPack.T5.Cell19.CutGc.Sf294c53bd3c82042.fees.valid (1/4096) (1/2048) r1baaabbab = true := by rw [panel_eq (a := r1baaabbab) (b := SqPack.T5.Cell19.CutGc.Sf294c53bd3c82042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf294c53bd3c82042.valid
theorem cents1baaabbab : SqPack.T5.Cell19.CutGc.Sf294c53bd3c82042.fees.pass 15 6 (select hg1baaabbab hw) (select vg1baaabbab vw) = true := by decide +kernel
theorem g1baaabbab : At table 15 6 (1/4096) (1/2048) r1baaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbab hg1baaabbab vg1baaabbab cents1baaabbab
theorem g1baaabba : At table 15 6 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def hg1baaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1baaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbb : SqPack.T5.Cell19.CutGc.Sf27b1276f054a0ad.fees.valid (1/4096) (1/2048) r1baaabbb = true := by rw [panel_eq (a := r1baaabbb) (b := SqPack.T5.Cell19.CutGc.Sf27b1276f054a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27b1276f054a0ad.valid
theorem cents1baaabbb : SqPack.T5.Cell19.CutGc.Sf27b1276f054a0ad.fees.pass 15 6 (select hg1baaabbb hw) (select vg1baaabbb vw) = true := by decide +kernel
theorem g1baaabbb : At table 15 6 (1/4096) (1/2048) r1baaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbb hg1baaabbb vg1baaabbb cents1baaabbb
theorem g1baaabb : At table 15 6 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 15 6 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 15 6 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell19.Cut15N6B0

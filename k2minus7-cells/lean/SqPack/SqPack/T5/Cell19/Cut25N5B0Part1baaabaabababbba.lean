import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1940
import SqPack.T5.Cell19.CutGo1941
import SqPack.T5.Cell19.CutGo1942
import SqPack.T5.Cell19.CutGo1943
import SqPack.T5.Cell19.CutGo1944
import SqPack.T5.Cell19.CutGo1945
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
noncomputable def r1baaabaabababbba : Panel := {r1baaabaabababbb with yr := r1baaabaabababbb.yl.mid r1baaabaabababbb.yr}
noncomputable def r1baaabaabababbbaa : Panel := {r1baaabaabababbba with xr := r1baaabaabababbba.xl.mid r1baaabaabababbba.xr}
noncomputable def r1baaabaabababbbaaa : Panel := {r1baaabaabababbbaa with yr := r1baaabaabababbbaa.yl.mid r1baaabaabababbbaa.yr}
noncomputable def hg1baaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaaa : SqPack.T5.Cell19.CutGo.S503b6eb8fded3b28.fees.valid (5/16384) (21/65536) r1baaabaabababbbaaa = true := by rw [panel_eq (a := r1baaabaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S503b6eb8fded3b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503b6eb8fded3b28.valid
theorem cents1baaabaabababbbaaa : SqPack.T5.Cell19.CutGo.S503b6eb8fded3b28.fees.pass 25 5 (select hg1baaabaabababbbaaa hw) (select vg1baaabaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaaa hg1baaabaabababbbaaa vg1baaabaabababbbaaa cents1baaabaabababbbaaa
noncomputable def r1baaabaabababbbaab : Panel := {r1baaabaabababbbaa with yl := r1baaabaabababbbaa.yl.mid r1baaabaabababbbaa.yr}
noncomputable def r1baaabaabababbbaaba : Panel := {r1baaabaabababbbaab with xr := r1baaabaabababbbaab.xl.mid r1baaabaabababbbaab.xr}
noncomputable def hg1baaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaaba : SqPack.T5.Cell19.CutGo.Se4b0b7f854bd53c6.fees.valid (5/16384) (21/65536) r1baaabaabababbbaaba = true := by rw [panel_eq (a := r1baaabaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se4b0b7f854bd53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4b0b7f854bd53c6.valid
theorem cents1baaabaabababbbaaba : SqPack.T5.Cell19.CutGo.Se4b0b7f854bd53c6.fees.pass 25 5 (select hg1baaabaabababbbaaba hw) (select vg1baaabaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabaabababbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaaba hg1baaabaabababbbaaba vg1baaabaabababbbaaba cents1baaabaabababbbaaba
noncomputable def r1baaabaabababbbaabb : Panel := {r1baaabaabababbbaab with xl := r1baaabaabababbbaab.xl.mid r1baaabaabababbbaab.xr}
noncomputable def r1baaabaabababbbaabba : Panel := {r1baaabaabababbbaabb with yr := r1baaabaabababbbaabb.yl.mid r1baaabaabababbbaabb.yr}
noncomputable def r1baaabaabababbbaabbaa : Panel := {r1baaabaabababbbaabba with xr := r1baaabaabababbbaabba.xl.mid r1baaabaabababbbaabba.xr}
noncomputable def hg1baaabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S92c9b9d7d72333fa.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbaa = true := by rw [panel_eq (a := r1baaabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S92c9b9d7d72333fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92c9b9d7d72333fa.valid
theorem cents1baaabaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S92c9b9d7d72333fa.fees.pass 25 5 (select hg1baaabaabababbbaabbaa hw) (select vg1baaabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbaa hg1baaabaabababbbaabbaa vg1baaabaabababbbaabbaa cents1baaabaabababbbaabbaa
noncomputable def r1baaabaabababbbaabbab : Panel := {r1baaabaabababbbaabba with xl := r1baaabaabababbbaabba.xl.mid r1baaabaabababbbaabba.xr}
noncomputable def r1baaabaabababbbaabbaba : Panel := {r1baaabaabababbbaabbab with yr := r1baaabaabababbbaabbab.yl.mid r1baaabaabababbbaabbab.yr}
noncomputable def r1baaabaabababbbaabbabaa : Panel := {r1baaabaabababbbaabbaba with xr := r1baaabaabababbbaabbaba.xl.mid r1baaabaabababbbaabbaba.xr}
noncomputable def hg1baaabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S728845dbe6568010.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbabaa = true := by rw [panel_eq (a := r1baaabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S728845dbe6568010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728845dbe6568010.valid
theorem cents1baaabaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S728845dbe6568010.fees.pass 25 5 (select hg1baaabaabababbbaabbabaa hw) (select vg1baaabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbabaa hg1baaabaabababbbaabbabaa vg1baaabaabababbbaabbabaa cents1baaabaabababbbaabbabaa
noncomputable def r1baaabaabababbbaabbabab : Panel := {r1baaabaabababbbaabbaba with xl := r1baaabaabababbbaabbaba.xl.mid r1baaabaabababbbaabbaba.xr}
noncomputable def r1baaabaabababbbaabbababa : Panel := {r1baaabaabababbbaabbabab with yr := r1baaabaabababbbaabbabab.yl.mid r1baaabaabababbbaabbabab.yr}
noncomputable def hg1baaabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S0c19ae0b6cbcf60a.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbababa = true := by rw [panel_eq (a := r1baaabaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0c19ae0b6cbcf60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c19ae0b6cbcf60a.valid
theorem cents1baaabaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S0c19ae0b6cbcf60a.fees.pass 25 5 (select hg1baaabaabababbbaabbababa hw) (select vg1baaabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbababa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbababa hg1baaabaabababbbaabbababa vg1baaabaabababbbaabbababa cents1baaabaabababbbaabbababa
noncomputable def r1baaabaabababbbaabbababb : Panel := {r1baaabaabababbbaabbabab with yl := r1baaabaabababbbaabbabab.yl.mid r1baaabaabababbbaabbabab.yr}
noncomputable def r1baaabaabababbbaabbababba : Panel := {r1baaabaabababbbaabbababb with xr := r1baaabaabababbbaabbababb.xl.mid r1baaabaabababbbaabbababb.xr}
noncomputable def hg1baaabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S2f514c576c776274.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbababba = true := by rw [panel_eq (a := r1baaabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2f514c576c776274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f514c576c776274.valid
theorem cents1baaabaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S2f514c576c776274.fees.pass 25 5 (select hg1baaabaabababbbaabbababba hw) (select vg1baaabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbababba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbababba hg1baaabaabababbbaabbababba vg1baaabaabababbbaabbababba cents1baaabaabababbbaabbababba
noncomputable def r1baaabaabababbbaabbababbb : Panel := {r1baaabaabababbbaabbababb with xl := r1baaabaabababbbaabbababb.xl.mid r1baaabaabababbbaabbababb.xr}
noncomputable def hg1baaabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S9715d310147789ff.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbababbb = true := by rw [panel_eq (a := r1baaabaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S9715d310147789ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9715d310147789ff.valid
theorem cents1baaabaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S9715d310147789ff.fees.pass 25 5 (select hg1baaabaabababbbaabbababbb hw) (select vg1baaabaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbababbb hg1baaabaabababbbaabbababbb vg1baaabaabababbbaabbababbb cents1baaabaabababbbaabbababbb
theorem g1baaabaabababbbaabbababb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbababb := cutX (region := r1baaabaabababbbaabbababb) g1baaabaabababbbaabbababba g1baaabaabababbbaabbababbb
theorem g1baaabaabababbbaabbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabab := cutY (region := r1baaabaabababbbaabbabab) g1baaabaabababbbaabbababa g1baaabaabababbbaabbababb
theorem g1baaabaabababbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbaba := cutX (region := r1baaabaabababbbaabbaba) g1baaabaabababbbaabbabaa g1baaabaabababbbaabbabab
noncomputable def r1baaabaabababbbaabbabb : Panel := {r1baaabaabababbbaabbab with yl := r1baaabaabababbbaabbab.yl.mid r1baaabaabababbbaabbab.yr}
noncomputable def r1baaabaabababbbaabbabba : Panel := {r1baaabaabababbbaabbabb with xr := r1baaabaabababbbaabbabb.xl.mid r1baaabaabababbbaabbabb.xr}
noncomputable def hg1baaabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8f7bd377cf712f0.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbabba = true := by rw [panel_eq (a := r1baaabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa8f7bd377cf712f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f7bd377cf712f0.valid
theorem cents1baaabaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa8f7bd377cf712f0.fees.pass 25 5 (select hg1baaabaabababbbaabbabba hw) (select vg1baaabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbabba hg1baaabaabababbbaabbabba vg1baaabaabababbbaabbabba cents1baaabaabababbbaabbabba
noncomputable def r1baaabaabababbbaabbabbb : Panel := {r1baaabaabababbbaabbabb with xl := r1baaabaabababbbaabbabb.xl.mid r1baaabaabababbbaabbabb.xr}
noncomputable def r1baaabaabababbbaabbabbba : Panel := {r1baaabaabababbbaabbabbb with yr := r1baaabaabababbbaabbabbb.yl.mid r1baaabaabababbbaabbabbb.yr}
noncomputable def r1baaabaabababbbaabbabbbaa : Panel := {r1baaabaabababbbaabbabbba with xr := r1baaabaabababbbaabbabbba.xl.mid r1baaabaabababbbaabbabbba.xr}
noncomputable def hg1baaabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S12f70bda1e830521.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S12f70bda1e830521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f70bda1e830521.valid
theorem cents1baaabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S12f70bda1e830521.fees.pass 25 5 (select hg1baaabaabababbbaabbabbbaa hw) (select vg1baaabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbabbbaa hg1baaabaabababbbaabbabbbaa vg1baaabaabababbbaabbabbbaa cents1baaabaabababbbaabbabbbaa
noncomputable def r1baaabaabababbbaabbabbbab : Panel := {r1baaabaabababbbaabbabbba with xl := r1baaabaabababbbaabbabbba.xl.mid r1baaabaabababbbaabbabbba.xr}
noncomputable def hg1baaabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sde669ebfe7d963be.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sde669ebfe7d963be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde669ebfe7d963be.valid
theorem cents1baaabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sde669ebfe7d963be.fees.pass 25 5 (select hg1baaabaabababbbaabbabbbab hw) (select vg1baaabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbabbbab hg1baaabaabababbbaabbabbbab vg1baaabaabababbbaabbabbbab cents1baaabaabababbbaabbabbbab
theorem g1baaabaabababbbaabbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabbba := cutX (region := r1baaabaabababbbaabbabbba) g1baaabaabababbbaabbabbbaa g1baaabaabababbbaabbabbbab
noncomputable def r1baaabaabababbbaabbabbbb : Panel := {r1baaabaabababbbaabbabbb with yl := r1baaabaabababbbaabbabbb.yl.mid r1baaabaabababbbaabbabbb.yr}
noncomputable def hg1baaabaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S3939e3d275be27f7.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbabbbb = true := by rw [panel_eq (a := r1baaabaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S3939e3d275be27f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3939e3d275be27f7.valid
theorem cents1baaabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S3939e3d275be27f7.fees.pass 25 5 (select hg1baaabaabababbbaabbabbbb hw) (select vg1baaabaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbabbbb hg1baaabaabababbbaabbabbbb vg1baaabaabababbbaabbabbbb cents1baaabaabababbbaabbabbbb
theorem g1baaabaabababbbaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabbb := cutY (region := r1baaabaabababbbaabbabbb) g1baaabaabababbbaabbabbba g1baaabaabababbbaabbabbbb
theorem g1baaabaabababbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbabb := cutX (region := r1baaabaabababbbaabbabb) g1baaabaabababbbaabbabba g1baaabaabababbbaabbabbb
theorem g1baaabaabababbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbab := cutY (region := r1baaabaabababbbaabbab) g1baaabaabababbbaabbaba g1baaabaabababbbaabbabb
theorem g1baaabaabababbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabba := cutX (region := r1baaabaabababbbaabba) g1baaabaabababbbaabbaa g1baaabaabababbbaabbab
noncomputable def r1baaabaabababbbaabbb : Panel := {r1baaabaabababbbaabb with yl := r1baaabaabababbbaabb.yl.mid r1baaabaabababbbaabb.yr}
noncomputable def r1baaabaabababbbaabbba : Panel := {r1baaabaabababbbaabbb with xr := r1baaabaabababbbaabbb.xl.mid r1baaabaabababbbaabbb.xr}
noncomputable def hg1baaabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd3b28b933f06f5d6.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbba = true := by rw [panel_eq (a := r1baaabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd3b28b933f06f5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3b28b933f06f5d6.valid
theorem cents1baaabaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd3b28b933f06f5d6.fees.pass 25 5 (select hg1baaabaabababbbaabbba hw) (select vg1baaabaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbba hg1baaabaabababbbaabbba vg1baaabaabababbbaabbba cents1baaabaabababbbaabbba
noncomputable def r1baaabaabababbbaabbbb : Panel := {r1baaabaabababbbaabbb with xl := r1baaabaabababbbaabbb.xl.mid r1baaabaabababbbaabbb.xr}
noncomputable def r1baaabaabababbbaabbbba : Panel := {r1baaabaabababbbaabbbb with yr := r1baaabaabababbbaabbbb.yl.mid r1baaabaabababbbaabbbb.yr}
noncomputable def r1baaabaabababbbaabbbbaa : Panel := {r1baaabaabababbbaabbbba with xr := r1baaabaabababbbaabbbba.xl.mid r1baaabaabababbbaabbbba.xr}
noncomputable def hg1baaabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9467122497ffd5c8.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9467122497ffd5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9467122497ffd5c8.valid
theorem cents1baaabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9467122497ffd5c8.fees.pass 25 5 (select hg1baaabaabababbbaabbbbaa hw) (select vg1baaabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbaa hg1baaabaabababbbaabbbbaa vg1baaabaabababbbaabbbbaa cents1baaabaabababbbaabbbbaa
noncomputable def r1baaabaabababbbaabbbbab : Panel := {r1baaabaabababbbaabbbba with xl := r1baaabaabababbbaabbbba.xl.mid r1baaabaabababbbaabbbba.xr}
noncomputable def hg1baaabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S42b74560da866fc9.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S42b74560da866fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b74560da866fc9.valid
theorem cents1baaabaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S42b74560da866fc9.fees.pass 25 5 (select hg1baaabaabababbbaabbbbab hw) (select vg1baaabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbab hg1baaabaabababbbaabbbbab vg1baaabaabababbbaabbbbab cents1baaabaabababbbaabbbbab
theorem g1baaabaabababbbaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbba := cutX (region := r1baaabaabababbbaabbbba) g1baaabaabababbbaabbbbaa g1baaabaabababbbaabbbbab
noncomputable def r1baaabaabababbbaabbbbb : Panel := {r1baaabaabababbbaabbbb with yl := r1baaabaabababbbaabbbb.yl.mid r1baaabaabababbbaabbbb.yr}
noncomputable def r1baaabaabababbbaabbbbba : Panel := {r1baaabaabababbbaabbbbb with xr := r1baaabaabababbbaabbbbb.xl.mid r1baaabaabababbbaabbbbb.xr}
noncomputable def r1baaabaabababbbaabbbbbaa : Panel := {r1baaabaabababbbaabbbbba with yr := r1baaabaabababbbaabbbbba.yl.mid r1baaabaabababbbaabbbbba.yr}
noncomputable def r1baaabaabababbbaabbbbbaaa : Panel := {r1baaabaabababbbaabbbbbaa with xr := r1baaabaabababbbaabbbbbaa.xl.mid r1baaabaabababbbaabbbbbaa.xr}
noncomputable def hg1baaabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S42a1f0be3aceda27.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S42a1f0be3aceda27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42a1f0be3aceda27.valid
theorem cents1baaabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S42a1f0be3aceda27.fees.pass 25 5 (select hg1baaabaabababbbaabbbbbaaa hw) (select vg1baaabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbbaaa hg1baaabaabababbbaabbbbbaaa vg1baaabaabababbbaabbbbbaaa cents1baaabaabababbbaabbbbbaaa
noncomputable def r1baaabaabababbbaabbbbbaab : Panel := {r1baaabaabababbbaabbbbbaa with xl := r1baaabaabababbbaabbbbbaa.xl.mid r1baaabaabababbbaabbbbbaa.xr}
noncomputable def hg1baaabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sc0536a17616149b7.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sc0536a17616149b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0536a17616149b7.valid
theorem cents1baaabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sc0536a17616149b7.fees.pass 25 5 (select hg1baaabaabababbbaabbbbbaab hw) (select vg1baaabaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbbaab hg1baaabaabababbbaabbbbbaab vg1baaabaabababbbaabbbbbaab cents1baaabaabababbbaabbbbbaab
theorem g1baaabaabababbbaabbbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbaa := cutX (region := r1baaabaabababbbaabbbbbaa) g1baaabaabababbbaabbbbbaaa g1baaabaabababbbaabbbbbaab
noncomputable def r1baaabaabababbbaabbbbbab : Panel := {r1baaabaabababbbaabbbbba with yl := r1baaabaabababbbaabbbbba.yl.mid r1baaabaabababbbaabbbbba.yr}
noncomputable def r1baaabaabababbbaabbbbbaba : Panel := {r1baaabaabababbbaabbbbbab with xr := r1baaabaabababbbaabbbbbab.xl.mid r1baaabaabababbbaabbbbbab.xr}
noncomputable def hg1baaabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbd5368088647676.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfbd5368088647676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd5368088647676.valid
theorem cents1baaabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfbd5368088647676.fees.pass 25 5 (select hg1baaabaabababbbaabbbbbaba hw) (select vg1baaabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbbaba hg1baaabaabababbbaabbbbbaba vg1baaabaabababbbaabbbbbaba cents1baaabaabababbbaabbbbbaba
noncomputable def r1baaabaabababbbaabbbbbabb : Panel := {r1baaabaabababbbaabbbbbab with xl := r1baaabaabababbbaabbbbbab.xl.mid r1baaabaabababbbaabbbbbab.xr}
noncomputable def hg1baaabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf8093c1f72161075.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf8093c1f72161075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8093c1f72161075.valid
theorem cents1baaabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf8093c1f72161075.fees.pass 25 5 (select hg1baaabaabababbbaabbbbbabb hw) (select vg1baaabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbbabb hg1baaabaabababbbaabbbbbabb vg1baaabaabababbbaabbbbbabb cents1baaabaabababbbaabbbbbabb
theorem g1baaabaabababbbaabbbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbab := cutX (region := r1baaabaabababbbaabbbbbab) g1baaabaabababbbaabbbbbaba g1baaabaabababbbaabbbbbabb
theorem g1baaabaabababbbaabbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbba := cutY (region := r1baaabaabababbbaabbbbba) g1baaabaabababbbaabbbbbaa g1baaabaabababbbaabbbbbab
noncomputable def r1baaabaabababbbaabbbbbb : Panel := {r1baaabaabababbbaabbbbb with xl := r1baaabaabababbbaabbbbb.xl.mid r1baaabaabababbbaabbbbb.xr}
noncomputable def hg1baaabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1a4e13b261e0a060.fees.valid (5/16384) (21/65536) r1baaabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1a4e13b261e0a060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a4e13b261e0a060.valid
theorem cents1baaabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S1a4e13b261e0a060.fees.pass 25 5 (select hg1baaabaabababbbaabbbbbb hw) (select vg1baaabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabababbbaabbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbaabbbbbb hg1baaabaabababbbaabbbbbb vg1baaabaabababbbaabbbbbb cents1baaabaabababbbaabbbbbb
theorem g1baaabaabababbbaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbbb := cutX (region := r1baaabaabababbbaabbbbb) g1baaabaabababbbaabbbbba g1baaabaabababbbaabbbbbb
theorem g1baaabaabababbbaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbbb := cutY (region := r1baaabaabababbbaabbbb) g1baaabaabababbbaabbbba g1baaabaabababbbaabbbbb
theorem g1baaabaabababbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabbb := cutX (region := r1baaabaabababbbaabbb) g1baaabaabababbbaabbba g1baaabaabababbbaabbbb
theorem g1baaabaabababbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaabb := cutY (region := r1baaabaabababbbaabb) g1baaabaabababbbaabba g1baaabaabababbbaabbb
theorem g1baaabaabababbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaab := cutX (region := r1baaabaabababbbaab) g1baaabaabababbbaaba g1baaabaabababbbaabb
theorem g1baaabaabababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaa := cutY (region := r1baaabaabababbbaa) g1baaabaabababbbaaa g1baaabaabababbbaab
noncomputable def r1baaabaabababbbab : Panel := {r1baaabaabababbba with xl := r1baaabaabababbba.xl.mid r1baaabaabababbba.xr}
noncomputable def r1baaabaabababbbaba : Panel := {r1baaabaabababbbab with yr := r1baaabaabababbbab.yl.mid r1baaabaabababbbab.yr}
noncomputable def r1baaabaabababbbabaa : Panel := {r1baaabaabababbbaba with xr := r1baaabaabababbbaba.xl.mid r1baaabaabababbbaba.xr}
noncomputable def r1baaabaabababbbabaaa : Panel := {r1baaabaabababbbabaa with yr := r1baaabaabababbbabaa.yl.mid r1baaabaabababbbabaa.yr}
noncomputable def r1baaabaabababbbabaaaa : Panel := {r1baaabaabababbbabaaa with xr := r1baaabaabababbbabaaa.xl.mid r1baaabaabababbbabaaa.xr}
noncomputable def r1baaabaabababbbabaaaaa : Panel := {r1baaabaabababbbabaaaa with yr := r1baaabaabababbbabaaaa.yl.mid r1baaabaabababbbabaaaa.yr}
noncomputable def r1baaabaabababbbabaaaaaa : Panel := {r1baaabaabababbbabaaaaa with xr := r1baaabaabababbbabaaaaa.xl.mid r1baaabaabababbbabaaaaa.xr}
noncomputable def hg1baaabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S31884feaaf9237df.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S31884feaaf9237df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31884feaaf9237df.valid
theorem cents1baaabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S31884feaaf9237df.fees.pass 25 5 (select hg1baaabaabababbbabaaaaaa hw) (select vg1baaabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaaaaa hg1baaabaabababbbabaaaaaa vg1baaabaabababbbabaaaaaa cents1baaabaabababbbabaaaaaa
noncomputable def r1baaabaabababbbabaaaaab : Panel := {r1baaabaabababbbabaaaaa with xl := r1baaabaabababbbabaaaaa.xl.mid r1baaabaabababbbabaaaaa.xr}
noncomputable def r1baaabaabababbbabaaaaaba : Panel := {r1baaabaabababbbabaaaaab with yr := r1baaabaabababbbabaaaaab.yl.mid r1baaabaabababbbabaaaaab.yr}
noncomputable def r1baaabaabababbbabaaaaabaa : Panel := {r1baaabaabababbbabaaaaaba with xr := r1baaabaabababbbabaaaaaba.xl.mid r1baaabaabababbbabaaaaaba.xr}
noncomputable def hg1baaabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa43d33b707e75bb6.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa43d33b707e75bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa43d33b707e75bb6.valid
theorem cents1baaabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sa43d33b707e75bb6.fees.pass 25 5 (select hg1baaabaabababbbabaaaaabaa hw) (select vg1baaabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaaaabaa hg1baaabaabababbbabaaaaabaa vg1baaabaabababbbabaaaaabaa cents1baaabaabababbbabaaaaabaa
noncomputable def r1baaabaabababbbabaaaaabab : Panel := {r1baaabaabababbbabaaaaaba with xl := r1baaabaabababbbabaaaaaba.xl.mid r1baaabaabababbbabaaaaaba.xr}
noncomputable def hg1baaabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se84147321c1d256d.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se84147321c1d256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se84147321c1d256d.valid
theorem cents1baaabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se84147321c1d256d.fees.pass 25 5 (select hg1baaabaabababbbabaaaaabab hw) (select vg1baaabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaaaabab hg1baaabaabababbbabaaaaabab vg1baaabaabababbbabaaaaabab cents1baaabaabababbbabaaaaabab
theorem g1baaabaabababbbabaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaaba := cutX (region := r1baaabaabababbbabaaaaaba) g1baaabaabababbbabaaaaabaa g1baaabaabababbbabaaaaabab
noncomputable def r1baaabaabababbbabaaaaabb : Panel := {r1baaabaabababbbabaaaaab with yl := r1baaabaabababbbabaaaaab.yl.mid r1baaabaabababbbabaaaaab.yr}
noncomputable def hg1baaabaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sfccd05868c40837a.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaaaabb = true := by rw [panel_eq (a := r1baaabaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfccd05868c40837a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfccd05868c40837a.valid
theorem cents1baaabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sfccd05868c40837a.fees.pass 25 5 (select hg1baaabaabababbbabaaaaabb hw) (select vg1baaabaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaaaabb hg1baaabaabababbbabaaaaabb vg1baaabaabababbbabaaaaabb cents1baaabaabababbbabaaaaabb
theorem g1baaabaabababbbabaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaab := cutY (region := r1baaabaabababbbabaaaaab) g1baaabaabababbbabaaaaaba g1baaabaabababbbabaaaaabb
theorem g1baaabaabababbbabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaa := cutX (region := r1baaabaabababbbabaaaaa) g1baaabaabababbbabaaaaaa g1baaabaabababbbabaaaaab
noncomputable def r1baaabaabababbbabaaaab : Panel := {r1baaabaabababbbabaaaa with yl := r1baaabaabababbbabaaaa.yl.mid r1baaabaabababbbabaaaa.yr}
noncomputable def r1baaabaabababbbabaaaaba : Panel := {r1baaabaabababbbabaaaab with xr := r1baaabaabababbbabaaaab.xl.mid r1baaabaabababbbabaaaab.xr}
noncomputable def hg1baaabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6cde3c8c5795188e.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaaaba = true := by rw [panel_eq (a := r1baaabaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6cde3c8c5795188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cde3c8c5795188e.valid
theorem cents1baaabaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6cde3c8c5795188e.fees.pass 25 5 (select hg1baaabaabababbbabaaaaba hw) (select vg1baaabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaaaba hg1baaabaabababbbabaaaaba vg1baaabaabababbbabaaaaba cents1baaabaabababbbabaaaaba
noncomputable def r1baaabaabababbbabaaaabb : Panel := {r1baaabaabababbbabaaaab with xl := r1baaabaabababbbabaaaab.xl.mid r1baaabaabababbbabaaaab.xr}
noncomputable def hg1baaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S42856ff98512457f.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S42856ff98512457f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42856ff98512457f.valid
theorem cents1baaabaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S42856ff98512457f.fees.pass 25 5 (select hg1baaabaabababbbabaaaabb hw) (select vg1baaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaaabb hg1baaabaabababbbabaaaabb vg1baaabaabababbbabaaaabb cents1baaabaabababbbabaaaabb
theorem g1baaabaabababbbabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaab := cutX (region := r1baaabaabababbbabaaaab) g1baaabaabababbbabaaaaba g1baaabaabababbbabaaaabb
theorem g1baaabaabababbbabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaaa := cutY (region := r1baaabaabababbbabaaaa) g1baaabaabababbbabaaaaa g1baaabaabababbbabaaaab
noncomputable def r1baaabaabababbbabaaab : Panel := {r1baaabaabababbbabaaa with xl := r1baaabaabababbbabaaa.xl.mid r1baaabaabababbbabaaa.xr}
noncomputable def hg1baaabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaaab : SqPack.T5.Cell19.CutGo.S4133a0d7f812e733.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaaab = true := by rw [panel_eq (a := r1baaabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4133a0d7f812e733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4133a0d7f812e733.valid
theorem cents1baaabaabababbbabaaab : SqPack.T5.Cell19.CutGo.S4133a0d7f812e733.fees.pass 25 5 (select hg1baaabaabababbbabaaab hw) (select vg1baaabaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabaabababbbabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaaab hg1baaabaabababbbabaaab vg1baaabaabababbbabaaab cents1baaabaabababbbabaaab
theorem g1baaabaabababbbabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaa := cutX (region := r1baaabaabababbbabaaa) g1baaabaabababbbabaaaa g1baaabaabababbbabaaab
noncomputable def r1baaabaabababbbabaab : Panel := {r1baaabaabababbbabaa with yl := r1baaabaabababbbabaa.yl.mid r1baaabaabababbbabaa.yr}
noncomputable def r1baaabaabababbbabaaba : Panel := {r1baaabaabababbbabaab with xr := r1baaabaabababbbabaab.xl.mid r1baaabaabababbbabaab.xr}
noncomputable def r1baaabaabababbbabaabaa : Panel := {r1baaabaabababbbabaaba with yr := r1baaabaabababbbabaaba.yl.mid r1baaabaabababbbabaaba.yr}
noncomputable def r1baaabaabababbbabaabaaa : Panel := {r1baaabaabababbbabaabaa with xr := r1baaabaabababbbabaabaa.xl.mid r1baaabaabababbbabaabaa.xr}
noncomputable def r1baaabaabababbbabaabaaaa : Panel := {r1baaabaabababbbabaabaaa with yr := r1baaabaabababbbabaabaaa.yl.mid r1baaabaabababbbabaabaaa.yr}
noncomputable def r1baaabaabababbbabaabaaaaa : Panel := {r1baaabaabababbbabaabaaaa with xr := r1baaabaabababbbabaabaaaa.xl.mid r1baaabaabababbbabaabaaaa.xr}
noncomputable def hg1baaabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2e3e13869f9267ce.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2e3e13869f9267ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e3e13869f9267ce.valid
theorem cents1baaabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2e3e13869f9267ce.fees.pass 25 5 (select hg1baaabaabababbbabaabaaaaa hw) (select vg1baaabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabaaaaa hg1baaabaabababbbabaabaaaaa vg1baaabaabababbbabaabaaaaa cents1baaabaabababbbabaabaaaaa
noncomputable def r1baaabaabababbbabaabaaaab : Panel := {r1baaabaabababbbabaabaaaa with xl := r1baaabaabababbbabaabaaaa.xl.mid r1baaabaabababbbabaabaaaa.xr}
noncomputable def hg1baaabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S67c5d6d7d4118454.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabaaaab = true := by rw [panel_eq (a := r1baaabaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S67c5d6d7d4118454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c5d6d7d4118454.valid
theorem cents1baaabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S67c5d6d7d4118454.fees.pass 25 5 (select hg1baaabaabababbbabaabaaaab hw) (select vg1baaabaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabaaaab hg1baaabaabababbbabaabaaaab vg1baaabaabababbbabaabaaaab cents1baaabaabababbbabaabaaaab
theorem g1baaabaabababbbabaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaaa := cutX (region := r1baaabaabababbbabaabaaaa) g1baaabaabababbbabaabaaaaa g1baaabaabababbbabaabaaaab
noncomputable def r1baaabaabababbbabaabaaab : Panel := {r1baaabaabababbbabaabaaa with yl := r1baaabaabababbbabaabaaa.yl.mid r1baaabaabababbbabaabaaa.yr}
noncomputable def r1baaabaabababbbabaabaaaba : Panel := {r1baaabaabababbbabaabaaab with xr := r1baaabaabababbbabaabaaab.xl.mid r1baaabaabababbbabaabaaab.xr}
noncomputable def hg1baaabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0321fb5d2830e2ca.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0321fb5d2830e2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0321fb5d2830e2ca.valid
theorem cents1baaabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0321fb5d2830e2ca.fees.pass 25 5 (select hg1baaabaabababbbabaabaaaba hw) (select vg1baaabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabaaaba hg1baaabaabababbbabaabaaaba vg1baaabaabababbbabaabaaaba cents1baaabaabababbbabaabaaaba
noncomputable def r1baaabaabababbbabaabaaabb : Panel := {r1baaabaabababbbabaabaaab with xl := r1baaabaabababbbabaabaaab.xl.mid r1baaabaabababbbabaabaaab.xr}
noncomputable def hg1baaabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S594bd41710dab3ab.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S594bd41710dab3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594bd41710dab3ab.valid
theorem cents1baaabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S594bd41710dab3ab.fees.pass 25 5 (select hg1baaabaabababbbabaabaaabb hw) (select vg1baaabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabaaabb hg1baaabaabababbbabaabaaabb vg1baaabaabababbbabaabaaabb cents1baaabaabababbbabaabaaabb
theorem g1baaabaabababbbabaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaab := cutX (region := r1baaabaabababbbabaabaaab) g1baaabaabababbbabaabaaaba g1baaabaabababbbabaabaaabb
theorem g1baaabaabababbbabaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaaa := cutY (region := r1baaabaabababbbabaabaaa) g1baaabaabababbbabaabaaaa g1baaabaabababbbabaabaaab
noncomputable def r1baaabaabababbbabaabaab : Panel := {r1baaabaabababbbabaabaa with xl := r1baaabaabababbbabaabaa.xl.mid r1baaabaabababbbabaabaa.xr}
noncomputable def hg1baaabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc471d803417a35fc.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabaab = true := by rw [panel_eq (a := r1baaabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc471d803417a35fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc471d803417a35fc.valid
theorem cents1baaabaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc471d803417a35fc.fees.pass 25 5 (select hg1baaabaabababbbabaabaab hw) (select vg1baaabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabaab hg1baaabaabababbbabaabaab vg1baaabaabababbbabaabaab cents1baaabaabababbbabaabaab
theorem g1baaabaabababbbabaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabaa := cutX (region := r1baaabaabababbbabaabaa) g1baaabaabababbbabaabaaa g1baaabaabababbbabaabaab
noncomputable def r1baaabaabababbbabaabab : Panel := {r1baaabaabababbbabaaba with yl := r1baaabaabababbbabaaba.yl.mid r1baaabaabababbbabaaba.yr}
noncomputable def hg1baaabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabab : SqPack.T5.Cell19.CutGo.S05aa2d1face78ac7.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabab = true := by rw [panel_eq (a := r1baaabaabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S05aa2d1face78ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05aa2d1face78ac7.valid
theorem cents1baaabaabababbbabaabab : SqPack.T5.Cell19.CutGo.S05aa2d1face78ac7.fees.pass 25 5 (select hg1baaabaabababbbabaabab hw) (select vg1baaabaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabab hg1baaabaabababbbabaabab vg1baaabaabababbbabaabab cents1baaabaabababbbabaabab
theorem g1baaabaabababbbabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaaba := cutY (region := r1baaabaabababbbabaaba) g1baaabaabababbbabaabaa g1baaabaabababbbabaabab
noncomputable def r1baaabaabababbbabaabb : Panel := {r1baaabaabababbbabaab with xl := r1baaabaabababbbabaab.xl.mid r1baaabaabababbbabaab.xr}
noncomputable def hg1baaabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabaabb : SqPack.T5.Cell19.CutGo.S94f3ef8e91eead14.fees.valid (5/16384) (21/65536) r1baaabaabababbbabaabb = true := by rw [panel_eq (a := r1baaabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S94f3ef8e91eead14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94f3ef8e91eead14.valid
theorem cents1baaabaabababbbabaabb : SqPack.T5.Cell19.CutGo.S94f3ef8e91eead14.fees.pass 25 5 (select hg1baaabaabababbbabaabb hw) (select vg1baaabaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaabaabababbbabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabaabb hg1baaabaabababbbabaabb vg1baaabaabababbbabaabb cents1baaabaabababbbabaabb
theorem g1baaabaabababbbabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaab := cutX (region := r1baaabaabababbbabaab) g1baaabaabababbbabaaba g1baaabaabababbbabaabb
theorem g1baaabaabababbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabaa := cutY (region := r1baaabaabababbbabaa) g1baaabaabababbbabaaa g1baaabaabababbbabaab
noncomputable def r1baaabaabababbbabab : Panel := {r1baaabaabababbbaba with xl := r1baaabaabababbbaba.xl.mid r1baaabaabababbbaba.xr}
noncomputable def hg1baaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabab : SqPack.T5.Cell19.CutGo.Sa0ae0387623cd540.fees.valid (5/16384) (21/65536) r1baaabaabababbbabab = true := by rw [panel_eq (a := r1baaabaabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa0ae0387623cd540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0ae0387623cd540.valid
theorem cents1baaabaabababbbabab : SqPack.T5.Cell19.CutGo.Sa0ae0387623cd540.fees.pass 25 5 (select hg1baaabaabababbbabab hw) (select vg1baaabaabababbbabab vw) = true := by decide +kernel
theorem g1baaabaabababbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabab hg1baaabaabababbbabab vg1baaabaabababbbabab cents1baaabaabababbbabab
theorem g1baaabaabababbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbaba := cutX (region := r1baaabaabababbbaba) g1baaabaabababbbabaa g1baaabaabababbbabab
noncomputable def r1baaabaabababbbabb : Panel := {r1baaabaabababbbab with yl := r1baaabaabababbbab.yl.mid r1baaabaabababbbab.yr}
noncomputable def hg1baaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabababbbabb : SqPack.T5.Cell19.CutGo.Sf779510a003adec9.fees.valid (5/16384) (21/65536) r1baaabaabababbbabb = true := by rw [panel_eq (a := r1baaabaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf779510a003adec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf779510a003adec9.valid
theorem cents1baaabaabababbbabb : SqPack.T5.Cell19.CutGo.Sf779510a003adec9.fees.pass 25 5 (select hg1baaabaabababbbabb hw) (select vg1baaabaabababbbabb vw) = true := by decide +kernel
theorem g1baaabaabababbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabababbbabb hg1baaabaabababbbabb vg1baaabaabababbbabb cents1baaabaabababbbabb
theorem g1baaabaabababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabababbbab := cutY (region := r1baaabaabababbbab) g1baaabaabababbbaba g1baaabaabababbbabb
theorem g1baaabaabababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabababbba := cutX (region := r1baaabaabababbba) g1baaabaabababbbaa g1baaabaabababbbab
#print axioms g1baaabaabababbba
end SqPack.T5.Cell19.Cut25N5B0

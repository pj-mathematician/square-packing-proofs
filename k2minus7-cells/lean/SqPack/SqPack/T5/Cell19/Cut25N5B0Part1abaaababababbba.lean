import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1020
import SqPack.T5.Cell19.CutGo1022
import SqPack.T5.Cell19.CutGo1023
import SqPack.T5.Cell19.CutGo1024
import SqPack.T5.Cell19.CutGo1025
import SqPack.T5.Cell19.CutGo1026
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
noncomputable def r1abaaababababbba : Panel := {r1abaaababababbb with yr := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbaa : Panel := {r1abaaababababbba with xr := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaaa : Panel := {r1abaaababababbbaa with yr := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def hg1abaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sf4330c738afae38e.fees.valid (9/131072) (19/262144) r1abaaababababbbaaa = true := by rw [panel_eq (a := r1abaaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf4330c738afae38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4330c738afae38e.valid
theorem cents1abaaababababbbaaa : SqPack.T5.Cell19.CutGo.Sf4330c738afae38e.fees.pass 25 5 (select hg1abaaababababbbaaa hw) (select vg1abaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaa hg1abaaababababbbaaa vg1abaaababababbbaaa cents1abaaababababbbaaa
noncomputable def r1abaaababababbbaab : Panel := {r1abaaababababbbaa with yl := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def r1abaaababababbbaaba : Panel := {r1abaaababababbbaab with xr := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def hg1abaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaba : SqPack.T5.Cell19.CutGo.S8f03da703884bab9.fees.valid (9/131072) (19/262144) r1abaaababababbbaaba = true := by rw [panel_eq (a := r1abaaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8f03da703884bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f03da703884bab9.valid
theorem cents1abaaababababbbaaba : SqPack.T5.Cell19.CutGo.S8f03da703884bab9.fees.pass 25 5 (select hg1abaaababababbbaaba hw) (select vg1abaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaababababbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaba hg1abaaababababbbaaba vg1abaaababababbbaaba cents1abaaababababbbaaba
noncomputable def r1abaaababababbbaabb : Panel := {r1abaaababababbbaab with xl := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def r1abaaababababbbaabba : Panel := {r1abaaababababbbaabb with yr := r1abaaababababbbaabb.yl.mid r1abaaababababbbaabb.yr}
noncomputable def r1abaaababababbbaabbaa : Panel := {r1abaaababababbbaabba with xr := r1abaaababababbbaabba.xl.mid r1abaaababababbbaabba.xr}
noncomputable def hg1abaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S79f2481a666c2bfd.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbaa = true := by rw [panel_eq (a := r1abaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S79f2481a666c2bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79f2481a666c2bfd.valid
theorem cents1abaaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S79f2481a666c2bfd.fees.pass 25 5 (select hg1abaaababababbbaabbaa hw) (select vg1abaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbaa hg1abaaababababbbaabbaa vg1abaaababababbbaabbaa cents1abaaababababbbaabbaa
noncomputable def r1abaaababababbbaabbab : Panel := {r1abaaababababbbaabba with xl := r1abaaababababbbaabba.xl.mid r1abaaababababbbaabba.xr}
noncomputable def r1abaaababababbbaabbaba : Panel := {r1abaaababababbbaabbab with yr := r1abaaababababbbaabbab.yl.mid r1abaaababababbbaabbab.yr}
noncomputable def r1abaaababababbbaabbabaa : Panel := {r1abaaababababbbaabbaba with xr := r1abaaababababbbaabbaba.xl.mid r1abaaababababbbaabbaba.xr}
noncomputable def hg1abaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf70234bfb118d606.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbabaa = true := by rw [panel_eq (a := r1abaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf70234bfb118d606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf70234bfb118d606.valid
theorem cents1abaaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf70234bfb118d606.fees.pass 25 5 (select hg1abaaababababbbaabbabaa hw) (select vg1abaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbabaa hg1abaaababababbbaabbabaa vg1abaaababababbbaabbabaa cents1abaaababababbbaabbabaa
noncomputable def r1abaaababababbbaabbabab : Panel := {r1abaaababababbbaabbaba with xl := r1abaaababababbbaabbaba.xl.mid r1abaaababababbbaabbaba.xr}
noncomputable def r1abaaababababbbaabbababa : Panel := {r1abaaababababbbaabbabab with yr := r1abaaababababbbaabbabab.yl.mid r1abaaababababbbaabbabab.yr}
noncomputable def hg1abaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb19aba6f4b8c3eed.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbababa = true := by rw [panel_eq (a := r1abaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb19aba6f4b8c3eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19aba6f4b8c3eed.valid
theorem cents1abaaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb19aba6f4b8c3eed.fees.pass 25 5 (select hg1abaaababababbbaabbababa hw) (select vg1abaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbababa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbababa hg1abaaababababbbaabbababa vg1abaaababababbbaabbababa cents1abaaababababbbaabbababa
noncomputable def r1abaaababababbbaabbababb : Panel := {r1abaaababababbbaabbabab with yl := r1abaaababababbbaabbabab.yl.mid r1abaaababababbbaabbabab.yr}
noncomputable def r1abaaababababbbaabbababba : Panel := {r1abaaababababbbaabbababb with xr := r1abaaababababbbaabbababb.xl.mid r1abaaababababbbaabbababb.xr}
noncomputable def hg1abaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbababba : SqPack.T5.Cell19.CutGo.S8612a957f9e74fa1.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbababba = true := by rw [panel_eq (a := r1abaaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S8612a957f9e74fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8612a957f9e74fa1.valid
theorem cents1abaaababababbbaabbababba : SqPack.T5.Cell19.CutGo.S8612a957f9e74fa1.fees.pass 25 5 (select hg1abaaababababbbaabbababba hw) (select vg1abaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbababba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbababba hg1abaaababababbbaabbababba vg1abaaababababbbaabbababba cents1abaaababababbbaabbababba
noncomputable def r1abaaababababbbaabbababbb : Panel := {r1abaaababababbbaabbababb with xl := r1abaaababababbbaabbababb.xl.mid r1abaaababababbbaabbababb.xr}
noncomputable def hg1abaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S43ab973c88063bdf.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbababbb = true := by rw [panel_eq (a := r1abaaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S43ab973c88063bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43ab973c88063bdf.valid
theorem cents1abaaababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S43ab973c88063bdf.fees.pass 25 5 (select hg1abaaababababbbaabbababbb hw) (select vg1abaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbababbb hg1abaaababababbbaabbababbb vg1abaaababababbbaabbababbb cents1abaaababababbbaabbababbb
theorem g1abaaababababbbaabbababb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbababb := cutX (region := r1abaaababababbbaabbababb) g1abaaababababbbaabbababba g1abaaababababbbaabbababbb
theorem g1abaaababababbbaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabab := cutY (region := r1abaaababababbbaabbabab) g1abaaababababbbaabbababa g1abaaababababbbaabbababb
theorem g1abaaababababbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbaba := cutX (region := r1abaaababababbbaabbaba) g1abaaababababbbaabbabaa g1abaaababababbbaabbabab
noncomputable def r1abaaababababbbaabbabb : Panel := {r1abaaababababbbaabbab with yl := r1abaaababababbbaabbab.yl.mid r1abaaababababbbaabbab.yr}
noncomputable def r1abaaababababbbaabbabba : Panel := {r1abaaababababbbaabbabb with xr := r1abaaababababbbaabbabb.xl.mid r1abaaababababbbaabbabb.xr}
noncomputable def hg1abaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa5596856b7466a30.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbabba = true := by rw [panel_eq (a := r1abaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa5596856b7466a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5596856b7466a30.valid
theorem cents1abaaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa5596856b7466a30.fees.pass 25 5 (select hg1abaaababababbbaabbabba hw) (select vg1abaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbabba hg1abaaababababbbaabbabba vg1abaaababababbbaabbabba cents1abaaababababbbaabbabba
noncomputable def r1abaaababababbbaabbabbb : Panel := {r1abaaababababbbaabbabb with xl := r1abaaababababbbaabbabb.xl.mid r1abaaababababbbaabbabb.xr}
noncomputable def r1abaaababababbbaabbabbba : Panel := {r1abaaababababbbaabbabbb with yr := r1abaaababababbbaabbabbb.yl.mid r1abaaababababbbaabbabbb.yr}
noncomputable def r1abaaababababbbaabbabbbaa : Panel := {r1abaaababababbbaabbabbba with xr := r1abaaababababbbaabbabbba.xl.mid r1abaaababababbbaabbabbba.xr}
noncomputable def hg1abaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S45ffae81b370539a.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S45ffae81b370539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45ffae81b370539a.valid
theorem cents1abaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S45ffae81b370539a.fees.pass 25 5 (select hg1abaaababababbbaabbabbbaa hw) (select vg1abaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbabbbaa hg1abaaababababbbaabbabbbaa vg1abaaababababbbaabbabbbaa cents1abaaababababbbaabbabbbaa
noncomputable def r1abaaababababbbaabbabbbab : Panel := {r1abaaababababbbaabbabbba with xl := r1abaaababababbbaabbabbba.xl.mid r1abaaababababbbaabbabbba.xr}
noncomputable def hg1abaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S13100874de8ebd24.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S13100874de8ebd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13100874de8ebd24.valid
theorem cents1abaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S13100874de8ebd24.fees.pass 25 5 (select hg1abaaababababbbaabbabbbab hw) (select vg1abaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaababababbbaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbabbbab hg1abaaababababbbaabbabbbab vg1abaaababababbbaabbabbbab cents1abaaababababbbaabbabbbab
theorem g1abaaababababbbaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbba := cutX (region := r1abaaababababbbaabbabbba) g1abaaababababbbaabbabbbaa g1abaaababababbbaabbabbbab
noncomputable def r1abaaababababbbaabbabbbb : Panel := {r1abaaababababbbaabbabbb with yl := r1abaaababababbbaabbabbb.yl.mid r1abaaababababbbaabbabbb.yr}
noncomputable def r1abaaababababbbaabbabbbba : Panel := {r1abaaababababbbaabbabbbb with xr := r1abaaababababbbaabbabbbb.xl.mid r1abaaababababbbaabbabbbb.xr}
noncomputable def hg1abaaababababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S9d3422c242c011f1.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbabbbba = true := by rw [panel_eq (a := r1abaaababababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S9d3422c242c011f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3422c242c011f1.valid
theorem cents1abaaababababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S9d3422c242c011f1.fees.pass 25 5 (select hg1abaaababababbbaabbabbbba hw) (select vg1abaaababababbbaabbabbbba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbabbbba hg1abaaababababbbaabbabbbba vg1abaaababababbbaabbabbbba cents1abaaababababbbaabbabbbba
noncomputable def r1abaaababababbbaabbabbbbb : Panel := {r1abaaababababbbaabbabbbb with xl := r1abaaababababbbaabbabbbb.xl.mid r1abaaababababbbaabbabbbb.xr}
noncomputable def hg1abaaababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2461b5a3b648ee2e.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2461b5a3b648ee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2461b5a3b648ee2e.valid
theorem cents1abaaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2461b5a3b648ee2e.fees.pass 25 5 (select hg1abaaababababbbaabbabbbbb hw) (select vg1abaaababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbabbbbb hg1abaaababababbbaabbabbbbb vg1abaaababababbbaabbabbbbb cents1abaaababababbbaabbabbbbb
theorem g1abaaababababbbaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbbb := cutX (region := r1abaaababababbbaabbabbbb) g1abaaababababbbaabbabbbba g1abaaababababbbaabbabbbbb
theorem g1abaaababababbbaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabbb := cutY (region := r1abaaababababbbaabbabbb) g1abaaababababbbaabbabbba g1abaaababababbbaabbabbbb
theorem g1abaaababababbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbabb := cutX (region := r1abaaababababbbaabbabb) g1abaaababababbbaabbabba g1abaaababababbbaabbabbb
theorem g1abaaababababbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbab := cutY (region := r1abaaababababbbaabbab) g1abaaababababbbaabbaba g1abaaababababbbaabbabb
theorem g1abaaababababbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabba := cutX (region := r1abaaababababbbaabba) g1abaaababababbbaabbaa g1abaaababababbbaabbab
noncomputable def r1abaaababababbbaabbb : Panel := {r1abaaababababbbaabb with yl := r1abaaababababbbaabb.yl.mid r1abaaababababbbaabb.yr}
noncomputable def r1abaaababababbbaabbba : Panel := {r1abaaababababbbaabbb with xr := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def hg1abaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd359b8a98ddaf82c.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbba = true := by rw [panel_eq (a := r1abaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd359b8a98ddaf82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd359b8a98ddaf82c.valid
theorem cents1abaaababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd359b8a98ddaf82c.fees.pass 25 5 (select hg1abaaababababbbaabbba hw) (select vg1abaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbba hg1abaaababababbbaabbba vg1abaaababababbbaabbba cents1abaaababababbbaabbba
noncomputable def r1abaaababababbbaabbbb : Panel := {r1abaaababababbbaabbb with xl := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def r1abaaababababbbaabbbba : Panel := {r1abaaababababbbaabbbb with yr := r1abaaababababbbaabbbb.yl.mid r1abaaababababbbaabbbb.yr}
noncomputable def r1abaaababababbbaabbbbaa : Panel := {r1abaaababababbbaabbbba with xr := r1abaaababababbbaabbbba.xl.mid r1abaaababababbbaabbbba.xr}
noncomputable def hg1abaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S89110b58e0bfe0e8.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S89110b58e0bfe0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89110b58e0bfe0e8.valid
theorem cents1abaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S89110b58e0bfe0e8.fees.pass 25 5 (select hg1abaaababababbbaabbbbaa hw) (select vg1abaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbaa hg1abaaababababbbaabbbbaa vg1abaaababababbbaabbbbaa cents1abaaababababbbaabbbbaa
noncomputable def r1abaaababababbbaabbbbab : Panel := {r1abaaababababbbaabbbba with xl := r1abaaababababbbaabbbba.xl.mid r1abaaababababbbaabbbba.xr}
noncomputable def hg1abaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S990577d33c8d9a8e.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S990577d33c8d9a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990577d33c8d9a8e.valid
theorem cents1abaaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S990577d33c8d9a8e.fees.pass 25 5 (select hg1abaaababababbbaabbbbab hw) (select vg1abaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbab hg1abaaababababbbaabbbbab vg1abaaababababbbaabbbbab cents1abaaababababbbaabbbbab
theorem g1abaaababababbbaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbba := cutX (region := r1abaaababababbbaabbbba) g1abaaababababbbaabbbbaa g1abaaababababbbaabbbbab
noncomputable def r1abaaababababbbaabbbbb : Panel := {r1abaaababababbbaabbbb with yl := r1abaaababababbbaabbbb.yl.mid r1abaaababababbbaabbbb.yr}
noncomputable def r1abaaababababbbaabbbbba : Panel := {r1abaaababababbbaabbbbb with xr := r1abaaababababbbaabbbbb.xl.mid r1abaaababababbbaabbbbb.xr}
noncomputable def r1abaaababababbbaabbbbbaa : Panel := {r1abaaababababbbaabbbbba with yr := r1abaaababababbbaabbbbba.yl.mid r1abaaababababbbaabbbbba.yr}
noncomputable def r1abaaababababbbaabbbbbaaa : Panel := {r1abaaababababbbaabbbbbaa with xr := r1abaaababababbbaabbbbbaa.xl.mid r1abaaababababbbaabbbbbaa.xr}
noncomputable def hg1abaaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S91b48ab42171d4e4.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S91b48ab42171d4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b48ab42171d4e4.valid
theorem cents1abaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S91b48ab42171d4e4.fees.pass 25 5 (select hg1abaaababababbbaabbbbbaaa hw) (select vg1abaaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbbaaa hg1abaaababababbbaabbbbbaaa vg1abaaababababbbaabbbbbaaa cents1abaaababababbbaabbbbbaaa
noncomputable def r1abaaababababbbaabbbbbaab : Panel := {r1abaaababababbbaabbbbbaa with xl := r1abaaababababbbaabbbbbaa.xl.mid r1abaaababababbbaabbbbbaa.xr}
noncomputable def hg1abaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Se5b965b23457247b.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Se5b965b23457247b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b965b23457247b.valid
theorem cents1abaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Se5b965b23457247b.fees.pass 25 5 (select hg1abaaababababbbaabbbbbaab hw) (select vg1abaaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbbaab hg1abaaababababbbaabbbbbaab vg1abaaababababbbaabbbbbaab cents1abaaababababbbaabbbbbaab
theorem g1abaaababababbbaabbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbaa := cutX (region := r1abaaababababbbaabbbbbaa) g1abaaababababbbaabbbbbaaa g1abaaababababbbaabbbbbaab
noncomputable def r1abaaababababbbaabbbbbab : Panel := {r1abaaababababbbaabbbbba with yl := r1abaaababababbbaabbbbba.yl.mid r1abaaababababbbaabbbbba.yr}
noncomputable def r1abaaababababbbaabbbbbaba : Panel := {r1abaaababababbbaabbbbbab with xr := r1abaaababababbbaabbbbbab.xl.mid r1abaaababababbbaabbbbbab.xr}
noncomputable def hg1abaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scc0fa3084efe5a84.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scc0fa3084efe5a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0fa3084efe5a84.valid
theorem cents1abaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scc0fa3084efe5a84.fees.pass 25 5 (select hg1abaaababababbbaabbbbbaba hw) (select vg1abaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbbaba hg1abaaababababbbaabbbbbaba vg1abaaababababbbaabbbbbaba cents1abaaababababbbaabbbbbaba
noncomputable def r1abaaababababbbaabbbbbabb : Panel := {r1abaaababababbbaabbbbbab with xl := r1abaaababababbbaabbbbbab.xl.mid r1abaaababababbbaabbbbbab.xr}
noncomputable def hg1abaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5ef4d5939135b24f.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5ef4d5939135b24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef4d5939135b24f.valid
theorem cents1abaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5ef4d5939135b24f.fees.pass 25 5 (select hg1abaaababababbbaabbbbbabb hw) (select vg1abaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbbabb hg1abaaababababbbaabbbbbabb vg1abaaababababbbaabbbbbabb cents1abaaababababbbaabbbbbabb
theorem g1abaaababababbbaabbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbab := cutX (region := r1abaaababababbbaabbbbbab) g1abaaababababbbaabbbbbaba g1abaaababababbbaabbbbbabb
theorem g1abaaababababbbaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbba := cutY (region := r1abaaababababbbaabbbbba) g1abaaababababbbaabbbbbaa g1abaaababababbbaabbbbbab
noncomputable def r1abaaababababbbaabbbbbb : Panel := {r1abaaababababbbaabbbbb with xl := r1abaaababababbbaabbbbb.xl.mid r1abaaababababbbaabbbbb.xr}
noncomputable def hg1abaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4c6dd7d1c31436a1.fees.valid (9/131072) (19/262144) r1abaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4c6dd7d1c31436a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c6dd7d1c31436a1.valid
theorem cents1abaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4c6dd7d1c31436a1.fees.pass 25 5 (select hg1abaaababababbbaabbbbbb hw) (select vg1abaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbbbb hg1abaaababababbbaabbbbbb vg1abaaababababbbaabbbbbb cents1abaaababababbbaabbbbbb
theorem g1abaaababababbbaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbbb := cutX (region := r1abaaababababbbaabbbbb) g1abaaababababbbaabbbbba g1abaaababababbbaabbbbbb
theorem g1abaaababababbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbbb := cutY (region := r1abaaababababbbaabbbb) g1abaaababababbbaabbbba g1abaaababababbbaabbbbb
theorem g1abaaababababbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabbb := cutX (region := r1abaaababababbbaabbb) g1abaaababababbbaabbba g1abaaababababbbaabbbb
theorem g1abaaababababbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaabb := cutY (region := r1abaaababababbbaabb) g1abaaababababbbaabba g1abaaababababbbaabbb
theorem g1abaaababababbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaab := cutX (region := r1abaaababababbbaab) g1abaaababababbbaaba g1abaaababababbbaabb
theorem g1abaaababababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaa := cutY (region := r1abaaababababbbaa) g1abaaababababbbaaa g1abaaababababbbaab
noncomputable def r1abaaababababbbab : Panel := {r1abaaababababbba with xl := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaba : Panel := {r1abaaababababbbab with yr := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def r1abaaababababbbabaa : Panel := {r1abaaababababbbaba with xr := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def r1abaaababababbbabaaa : Panel := {r1abaaababababbbabaa with yr := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def r1abaaababababbbabaaaa : Panel := {r1abaaababababbbabaaa with xr := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def r1abaaababababbbabaaaaa : Panel := {r1abaaababababbbabaaaa with yr := r1abaaababababbbabaaaa.yl.mid r1abaaababababbbabaaaa.yr}
noncomputable def r1abaaababababbbabaaaaaa : Panel := {r1abaaababababbbabaaaaa with xr := r1abaaababababbbabaaaaa.xl.mid r1abaaababababbbabaaaaa.xr}
noncomputable def hg1abaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbbc06e811465540c.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbbc06e811465540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc06e811465540c.valid
theorem cents1abaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbbc06e811465540c.fees.pass 25 5 (select hg1abaaababababbbabaaaaaa hw) (select vg1abaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaaa hg1abaaababababbbabaaaaaa vg1abaaababababbbabaaaaaa cents1abaaababababbbabaaaaaa
noncomputable def r1abaaababababbbabaaaaab : Panel := {r1abaaababababbbabaaaaa with xl := r1abaaababababbbabaaaaa.xl.mid r1abaaababababbbabaaaaa.xr}
noncomputable def r1abaaababababbbabaaaaaba : Panel := {r1abaaababababbbabaaaaab with yr := r1abaaababababbbabaaaaab.yl.mid r1abaaababababbbabaaaaab.yr}
noncomputable def r1abaaababababbbabaaaaabaa : Panel := {r1abaaababababbbabaaaaaba with xr := r1abaaababababbbabaaaaaba.xl.mid r1abaaababababbbabaaaaaba.xr}
noncomputable def hg1abaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf5baa23142ec1ca9.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf5baa23142ec1ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5baa23142ec1ca9.valid
theorem cents1abaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf5baa23142ec1ca9.fees.pass 25 5 (select hg1abaaababababbbabaaaaabaa hw) (select vg1abaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaabaa hg1abaaababababbbabaaaaabaa vg1abaaababababbbabaaaaabaa cents1abaaababababbbabaaaaabaa
noncomputable def r1abaaababababbbabaaaaabab : Panel := {r1abaaababababbbabaaaaaba with xl := r1abaaababababbbabaaaaaba.xl.mid r1abaaababababbbabaaaaaba.xr}
noncomputable def hg1abaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S311f487b56387a76.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S311f487b56387a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311f487b56387a76.valid
theorem cents1abaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S311f487b56387a76.fees.pass 25 5 (select hg1abaaababababbbabaaaaabab hw) (select vg1abaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaabab hg1abaaababababbbabaaaaabab vg1abaaababababbbabaaaaabab cents1abaaababababbbabaaaaabab
theorem g1abaaababababbbabaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaaba := cutX (region := r1abaaababababbbabaaaaaba) g1abaaababababbbabaaaaabaa g1abaaababababbbabaaaaabab
noncomputable def r1abaaababababbbabaaaaabb : Panel := {r1abaaababababbbabaaaaab with yl := r1abaaababababbbabaaaaab.yl.mid r1abaaababababbbabaaaaab.yr}
noncomputable def r1abaaababababbbabaaaaabba : Panel := {r1abaaababababbbabaaaaabb with xr := r1abaaababababbbabaaaaabb.xl.mid r1abaaababababbbabaaaaabb.xr}
noncomputable def hg1abaaababababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,1],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaabba : SqPack.T5.Cell19.CutGo.Se48e639929fd4eb2.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaaabba = true := by rw [panel_eq (a := r1abaaababababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.Se48e639929fd4eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se48e639929fd4eb2.valid
theorem cents1abaaababababbbabaaaaabba : SqPack.T5.Cell19.CutGo.Se48e639929fd4eb2.fees.pass 25 5 (select hg1abaaababababbbabaaaaabba hw) (select vg1abaaababababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaabba hg1abaaababababbbabaaaaabba vg1abaaababababbbabaaaaabba cents1abaaababababbbabaaaaabba
noncomputable def r1abaaababababbbabaaaaabbb : Panel := {r1abaaababababbbabaaaaabb with xl := r1abaaababababbbabaaaaabb.xl.mid r1abaaababababbbabaaaaabb.xr}
noncomputable def hg1abaaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5070b9a7674653b0.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5070b9a7674653b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5070b9a7674653b0.valid
theorem cents1abaaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S5070b9a7674653b0.fees.pass 25 5 (select hg1abaaababababbbabaaaaabbb hw) (select vg1abaaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaabbb hg1abaaababababbbabaaaaabbb vg1abaaababababbbabaaaaabbb cents1abaaababababbbabaaaaabbb
theorem g1abaaababababbbabaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaabb := cutX (region := r1abaaababababbbabaaaaabb) g1abaaababababbbabaaaaabba g1abaaababababbbabaaaaabbb
theorem g1abaaababababbbabaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaab := cutY (region := r1abaaababababbbabaaaaab) g1abaaababababbbabaaaaaba g1abaaababababbbabaaaaabb
theorem g1abaaababababbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaa := cutX (region := r1abaaababababbbabaaaaa) g1abaaababababbbabaaaaaa g1abaaababababbbabaaaaab
noncomputable def r1abaaababababbbabaaaab : Panel := {r1abaaababababbbabaaaa with yl := r1abaaababababbbabaaaa.yl.mid r1abaaababababbbabaaaa.yr}
noncomputable def r1abaaababababbbabaaaaba : Panel := {r1abaaababababbbabaaaab with xr := r1abaaababababbbabaaaab.xl.mid r1abaaababababbbabaaaab.xr}
noncomputable def hg1abaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se76e6911887dc2c6.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se76e6911887dc2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se76e6911887dc2c6.valid
theorem cents1abaaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se76e6911887dc2c6.fees.pass 25 5 (select hg1abaaababababbbabaaaaba hw) (select vg1abaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaba hg1abaaababababbbabaaaaba vg1abaaababababbbabaaaaba cents1abaaababababbbabaaaaba
noncomputable def r1abaaababababbbabaaaabb : Panel := {r1abaaababababbbabaaaab with xl := r1abaaababababbbabaaaab.xl.mid r1abaaababababbbabaaaab.xr}
noncomputable def hg1abaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S12fd259b5eb083da.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S12fd259b5eb083da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12fd259b5eb083da.valid
theorem cents1abaaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S12fd259b5eb083da.fees.pass 25 5 (select hg1abaaababababbbabaaaabb hw) (select vg1abaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaabb hg1abaaababababbbabaaaabb vg1abaaababababbbabaaaabb cents1abaaababababbbabaaaabb
theorem g1abaaababababbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaab := cutX (region := r1abaaababababbbabaaaab) g1abaaababababbbabaaaaba g1abaaababababbbabaaaabb
theorem g1abaaababababbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaaa := cutY (region := r1abaaababababbbabaaaa) g1abaaababababbbabaaaaa g1abaaababababbbabaaaab
noncomputable def r1abaaababababbbabaaab : Panel := {r1abaaababababbbabaaa with xl := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def hg1abaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S515f1162489da82a.fees.valid (9/131072) (19/262144) r1abaaababababbbabaaab = true := by rw [panel_eq (a := r1abaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S515f1162489da82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515f1162489da82a.valid
theorem cents1abaaababababbbabaaab : SqPack.T5.Cell19.CutGo.S515f1162489da82a.fees.pass 25 5 (select hg1abaaababababbbabaaab hw) (select vg1abaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaab hg1abaaababababbbabaaab vg1abaaababababbbabaaab cents1abaaababababbbabaaab
theorem g1abaaababababbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaa := cutX (region := r1abaaababababbbabaaa) g1abaaababababbbabaaaa g1abaaababababbbabaaab
noncomputable def r1abaaababababbbabaab : Panel := {r1abaaababababbbabaa with yl := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def r1abaaababababbbabaaba : Panel := {r1abaaababababbbabaab with xr := r1abaaababababbbabaab.xl.mid r1abaaababababbbabaab.xr}
noncomputable def r1abaaababababbbabaabaa : Panel := {r1abaaababababbbabaaba with yr := r1abaaababababbbabaaba.yl.mid r1abaaababababbbabaaba.yr}
noncomputable def r1abaaababababbbabaabaaa : Panel := {r1abaaababababbbabaabaa with xr := r1abaaababababbbabaabaa.xl.mid r1abaaababababbbabaabaa.xr}
noncomputable def r1abaaababababbbabaabaaaa : Panel := {r1abaaababababbbabaabaaa with yr := r1abaaababababbbabaabaaa.yl.mid r1abaaababababbbabaabaaa.yr}
noncomputable def r1abaaababababbbabaabaaaaa : Panel := {r1abaaababababbbabaabaaaa with xr := r1abaaababababbbabaabaaaa.xl.mid r1abaaababababbbabaabaaaa.xr}
noncomputable def hg1abaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd6489b5e29421fff.fees.valid (9/131072) (19/262144) r1abaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6489b5e29421fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6489b5e29421fff.valid
theorem cents1abaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd6489b5e29421fff.fees.pass 25 5 (select hg1abaaababababbbabaabaaaaa hw) (select vg1abaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaabaaaaa hg1abaaababababbbabaabaaaaa vg1abaaababababbbabaabaaaaa cents1abaaababababbbabaabaaaaa
noncomputable def r1abaaababababbbabaabaaaab : Panel := {r1abaaababababbbabaabaaaa with xl := r1abaaababababbbabaabaaaa.xl.mid r1abaaababababbbabaabaaaa.xr}
noncomputable def hg1abaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S67ef44ed664cb482.fees.valid (9/131072) (19/262144) r1abaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S67ef44ed664cb482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ef44ed664cb482.valid
theorem cents1abaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S67ef44ed664cb482.fees.pass 25 5 (select hg1abaaababababbbabaabaaaab hw) (select vg1abaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaabaaaab hg1abaaababababbbabaabaaaab vg1abaaababababbbabaabaaaab cents1abaaababababbbabaabaaaab
theorem g1abaaababababbbabaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaaa := cutX (region := r1abaaababababbbabaabaaaa) g1abaaababababbbabaabaaaaa g1abaaababababbbabaabaaaab
noncomputable def r1abaaababababbbabaabaaab : Panel := {r1abaaababababbbabaabaaa with yl := r1abaaababababbbabaabaaa.yl.mid r1abaaababababbbabaabaaa.yr}
noncomputable def r1abaaababababbbabaabaaaba : Panel := {r1abaaababababbbabaabaaab with xr := r1abaaababababbbabaabaaab.xl.mid r1abaaababababbbabaabaaab.xr}
noncomputable def hg1abaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S29e0fba61db95700.fees.valid (9/131072) (19/262144) r1abaaababababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S29e0fba61db95700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e0fba61db95700.valid
theorem cents1abaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S29e0fba61db95700.fees.pass 25 5 (select hg1abaaababababbbabaabaaaba hw) (select vg1abaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaababababbbabaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaabaaaba hg1abaaababababbbabaabaaaba vg1abaaababababbbabaabaaaba cents1abaaababababbbabaabaaaba
noncomputable def r1abaaababababbbabaabaaabb : Panel := {r1abaaababababbbabaabaaab with xl := r1abaaababababbbabaabaaab.xl.mid r1abaaababababbbabaabaaab.xr}
noncomputable def hg1abaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S05793147d160a710.fees.valid (9/131072) (19/262144) r1abaaababababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S05793147d160a710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05793147d160a710.valid
theorem cents1abaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S05793147d160a710.fees.pass 25 5 (select hg1abaaababababbbabaabaaabb hw) (select vg1abaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaababababbbabaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaabaaabb hg1abaaababababbbabaabaaabb vg1abaaababababbbabaabaaabb cents1abaaababababbbabaabaaabb
theorem g1abaaababababbbabaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaab := cutX (region := r1abaaababababbbabaabaaab) g1abaaababababbbabaabaaaba g1abaaababababbbabaabaaabb
theorem g1abaaababababbbabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaaa := cutY (region := r1abaaababababbbabaabaaa) g1abaaababababbbabaabaaaa g1abaaababababbbabaabaaab
noncomputable def r1abaaababababbbabaabaab : Panel := {r1abaaababababbbabaabaa with xl := r1abaaababababbbabaabaa.xl.mid r1abaaababababbbabaabaa.xr}
noncomputable def hg1abaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S2a151561e99f2c11.fees.valid (9/131072) (19/262144) r1abaaababababbbabaabaab = true := by rw [panel_eq (a := r1abaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2a151561e99f2c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a151561e99f2c11.valid
theorem cents1abaaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S2a151561e99f2c11.fees.pass 25 5 (select hg1abaaababababbbabaabaab hw) (select vg1abaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaabaab hg1abaaababababbbabaabaab vg1abaaababababbbabaabaab cents1abaaababababbbabaabaab
theorem g1abaaababababbbabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabaa := cutX (region := r1abaaababababbbabaabaa) g1abaaababababbbabaabaaa g1abaaababababbbabaabaab
noncomputable def r1abaaababababbbabaabab : Panel := {r1abaaababababbbabaaba with yl := r1abaaababababbbabaaba.yl.mid r1abaaababababbbabaaba.yr}
noncomputable def r1abaaababababbbabaababa : Panel := {r1abaaababababbbabaabab with xr := r1abaaababababbbabaabab.xl.mid r1abaaababababbbabaabab.xr}
noncomputable def r1abaaababababbbabaababaa : Panel := {r1abaaababababbbabaababa with yr := r1abaaababababbbabaababa.yl.mid r1abaaababababbbabaababa.yr}
noncomputable def r1abaaababababbbabaababaaa : Panel := {r1abaaababababbbabaababaa with xr := r1abaaababababbbabaababaa.xl.mid r1abaaababababbbabaababaa.xr}
noncomputable def hg1abaaababababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaababaaa : SqPack.T5.Cell19.CutGo.S6a250a90c999b16f.fees.valid (9/131072) (19/262144) r1abaaababababbbabaababaaa = true := by rw [panel_eq (a := r1abaaababababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S6a250a90c999b16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a250a90c999b16f.valid
theorem cents1abaaababababbbabaababaaa : SqPack.T5.Cell19.CutGo.S6a250a90c999b16f.fees.pass 25 5 (select hg1abaaababababbbabaababaaa hw) (select vg1abaaababababbbabaababaaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaababaaa hg1abaaababababbbabaababaaa vg1abaaababababbbabaababaaa cents1abaaababababbbabaababaaa
noncomputable def r1abaaababababbbabaababaab : Panel := {r1abaaababababbbabaababaa with xl := r1abaaababababbbabaababaa.xl.mid r1abaaababababbbabaababaa.xr}
noncomputable def hg1abaaababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaababaab : SqPack.T5.Cell19.CutGo.S94c44bf68a80cdec.fees.valid (9/131072) (19/262144) r1abaaababababbbabaababaab = true := by rw [panel_eq (a := r1abaaababababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S94c44bf68a80cdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c44bf68a80cdec.valid
theorem cents1abaaababababbbabaababaab : SqPack.T5.Cell19.CutGo.S94c44bf68a80cdec.fees.pass 25 5 (select hg1abaaababababbbabaababaab hw) (select vg1abaaababababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaababaab hg1abaaababababbbabaababaab vg1abaaababababbbabaababaab cents1abaaababababbbabaababaab
theorem g1abaaababababbbabaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaababaa := cutX (region := r1abaaababababbbabaababaa) g1abaaababababbbabaababaaa g1abaaababababbbabaababaab
noncomputable def r1abaaababababbbabaababab : Panel := {r1abaaababababbbabaababa with yl := r1abaaababababbbabaababa.yl.mid r1abaaababababbbabaababa.yr}
noncomputable def hg1abaaababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaababab : SqPack.T5.Cell19.CutGo.Sc3e33650d13313cf.fees.valid (9/131072) (19/262144) r1abaaababababbbabaababab = true := by rw [panel_eq (a := r1abaaababababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sc3e33650d13313cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e33650d13313cf.valid
theorem cents1abaaababababbbabaababab : SqPack.T5.Cell19.CutGo.Sc3e33650d13313cf.fees.pass 25 5 (select hg1abaaababababbbabaababab hw) (select vg1abaaababababbbabaababab vw) = true := by decide +kernel
theorem g1abaaababababbbabaababab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaababab hg1abaaababababbbabaababab vg1abaaababababbbabaababab cents1abaaababababbbabaababab
theorem g1abaaababababbbabaababa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaababa := cutY (region := r1abaaababababbbabaababa) g1abaaababababbbabaababaa g1abaaababababbbabaababab
noncomputable def r1abaaababababbbabaababb : Panel := {r1abaaababababbbabaabab with xl := r1abaaababababbbabaabab.xl.mid r1abaaababababbbabaabab.xr}
noncomputable def hg1abaaababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaababb : SqPack.T5.Cell19.CutGo.Sf2ab3c062527374b.fees.valid (9/131072) (19/262144) r1abaaababababbbabaababb = true := by rw [panel_eq (a := r1abaaababababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf2ab3c062527374b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2ab3c062527374b.valid
theorem cents1abaaababababbbabaababb : SqPack.T5.Cell19.CutGo.Sf2ab3c062527374b.fees.pass 25 5 (select hg1abaaababababbbabaababb hw) (select vg1abaaababababbbabaababb vw) = true := by decide +kernel
theorem g1abaaababababbbabaababb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaababb hg1abaaababababbbabaababb vg1abaaababababbbabaababb cents1abaaababababbbabaababb
theorem g1abaaababababbbabaabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabab := cutX (region := r1abaaababababbbabaabab) g1abaaababababbbabaababa g1abaaababababbbabaababb
theorem g1abaaababababbbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaaba := cutY (region := r1abaaababababbbabaaba) g1abaaababababbbabaabaa g1abaaababababbbabaabab
noncomputable def r1abaaababababbbabaabb : Panel := {r1abaaababababbbabaab with xl := r1abaaababababbbabaab.xl.mid r1abaaababababbbabaab.xr}
noncomputable def hg1abaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sdd40012402e7ff0b.fees.valid (9/131072) (19/262144) r1abaaababababbbabaabb = true := by rw [panel_eq (a := r1abaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sdd40012402e7ff0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd40012402e7ff0b.valid
theorem cents1abaaababababbbabaabb : SqPack.T5.Cell19.CutGo.Sdd40012402e7ff0b.fees.pass 25 5 (select hg1abaaababababbbabaabb hw) (select vg1abaaababababbbabaabb vw) = true := by decide +kernel
theorem g1abaaababababbbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaabb hg1abaaababababbbabaabb vg1abaaababababbbabaabb cents1abaaababababbbabaabb
theorem g1abaaababababbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaab := cutX (region := r1abaaababababbbabaab) g1abaaababababbbabaaba g1abaaababababbbabaabb
theorem g1abaaababababbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabaa := cutY (region := r1abaaababababbbabaa) g1abaaababababbbabaaa g1abaaababababbbabaab
noncomputable def r1abaaababababbbabab : Panel := {r1abaaababababbbaba with xl := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def hg1abaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabab : SqPack.T5.Cell19.CutGo.S9892a5031611376d.fees.valid (9/131072) (19/262144) r1abaaababababbbabab = true := by rw [panel_eq (a := r1abaaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S9892a5031611376d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9892a5031611376d.valid
theorem cents1abaaababababbbabab : SqPack.T5.Cell19.CutGo.S9892a5031611376d.fees.pass 25 5 (select hg1abaaababababbbabab hw) (select vg1abaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabab hg1abaaababababbbabab vg1abaaababababbbabab cents1abaaababababbbabab
theorem g1abaaababababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbaba := cutX (region := r1abaaababababbbaba) g1abaaababababbbabaa g1abaaababababbbabab
noncomputable def r1abaaababababbbabb : Panel := {r1abaaababababbbab with yl := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def hg1abaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabb : SqPack.T5.Cell19.CutGo.Sa37a370be39c4c41.fees.valid (9/131072) (19/262144) r1abaaababababbbabb = true := by rw [panel_eq (a := r1abaaababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa37a370be39c4c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa37a370be39c4c41.valid
theorem cents1abaaababababbbabb : SqPack.T5.Cell19.CutGo.Sa37a370be39c4c41.fees.pass 25 5 (select hg1abaaababababbbabb hw) (select vg1abaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabb hg1abaaababababbbabb vg1abaaababababbbabb cents1abaaababababbbabb
theorem g1abaaababababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbab := cutY (region := r1abaaababababbbab) g1abaaababababbbaba g1abaaababababbbabb
theorem g1abaaababababbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbba := cutX (region := r1abaaababababbba) g1abaaababababbbaa g1abaaababababbbab
#print axioms g1abaaababababbba
end SqPack.T5.Cell19.Cut25N5B0

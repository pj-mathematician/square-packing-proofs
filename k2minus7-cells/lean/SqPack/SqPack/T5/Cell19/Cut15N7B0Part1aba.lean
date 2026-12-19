import SqPack.T5.Cell19.Cut15N7B0Window
import SqPack.T5.Cell19.CutGc188
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc191
import SqPack.T5.Cell19.CutGc192
import SqPack.T5.Cell19.CutGc193
import SqPack.T5.Cell19.CutGc194
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc196
import SqPack.T5.Cell19.CutGc197
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N7B0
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGc.S4ebd92b1b38fe8aa.fees.pass 15 7 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 15 7 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGc.Sae2085726fde5bb1.fees.pass 15 7 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 15 7 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell19.CutGc.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := by rw [panel_eq (a := r1abaaabab) (b := SqPack.T5.Cell19.CutGc.S859f54c6e7a2166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Cell19.CutGc.S859f54c6e7a2166e.fees.pass 15 7 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 15 7 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 15 7 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Cell19.CutGc.S2815309b63b59b5f.fees.valid (1/16384) (1/8192) r1abaaabb = true := by rw [panel_eq (a := r1abaaabb) (b := SqPack.T5.Cell19.CutGc.S2815309b63b59b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2815309b63b59b5f.valid
theorem cents1abaaabb : SqPack.T5.Cell19.CutGc.S2815309b63b59b5f.fees.pass 15 7 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 15 7 (1/16384) (1/8192) r1abaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 15 7 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 15 7 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGc.S3959a6fea60d7255.fees.pass 15 7 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 7 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[4,0,0,0,2,1,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := by rw [panel_eq (a := r1abaabbaa) (b := SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Cell19.CutGc.S057775b5a3c6a8b9.fees.pass 15 7 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 15 7 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with xr := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def hg1abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabaa : List (List ℕ) := [[5,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaa : SqPack.T5.Cell19.CutGc.Sc577d09d99827bde.fees.valid (1/16384) (1/8192) r1abaabbabaa = true := by rw [panel_eq (a := r1abaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc577d09d99827bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc577d09d99827bde.valid
theorem cents1abaabbabaa : SqPack.T5.Cell19.CutGc.Sc577d09d99827bde.fees.pass 15 7 (select hg1abaabbabaa hw) (select vg1abaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabaa : At table 15 7 (1/16384) (1/8192) r1abaabbabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaa hg1abaabbabaa vg1abaabbabaa cents1abaabbabaa
noncomputable def r1abaabbabab : Panel := {r1abaabbaba with xl := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def r1abaabbababa : Panel := {r1abaabbabab with yr := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def hg1abaabbababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababa : SqPack.T5.Cell19.CutGc.Sfa72020e42969037.fees.valid (1/16384) (1/8192) r1abaabbababa = true := by rw [panel_eq (a := r1abaabbababa) (b := SqPack.T5.Cell19.CutGc.Sfa72020e42969037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa72020e42969037.valid
theorem cents1abaabbababa : SqPack.T5.Cell19.CutGc.Sfa72020e42969037.fees.pass 15 7 (select hg1abaabbababa hw) (select vg1abaabbababa vw) = true := by decide +kernel
theorem g1abaabbababa : At table 15 7 (1/16384) (1/8192) r1abaabbababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababa hg1abaabbababa vg1abaabbababa cents1abaabbababa
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with yl := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with xr := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Cell19.CutGc.S997fba9254c12fd9.fees.valid (1/16384) (1/8192) r1abaabbababba = true := by rw [panel_eq (a := r1abaabbababba) (b := SqPack.T5.Cell19.CutGc.S997fba9254c12fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S997fba9254c12fd9.valid
theorem cents1abaabbababba : SqPack.T5.Cell19.CutGc.S997fba9254c12fd9.fees.pass 15 7 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 15 7 (1/16384) (1/8192) r1abaabbababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
noncomputable def r1abaabbababbb : Panel := {r1abaabbababb with xl := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1abaabbababbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbb : SqPack.T5.Cell19.CutGc.S444bf7eff8ed3aab.fees.valid (1/16384) (1/8192) r1abaabbababbb = true := by rw [panel_eq (a := r1abaabbababbb) (b := SqPack.T5.Cell19.CutGc.S444bf7eff8ed3aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S444bf7eff8ed3aab.valid
theorem cents1abaabbababbb : SqPack.T5.Cell19.CutGc.S444bf7eff8ed3aab.fees.pass 15 7 (select hg1abaabbababbb hw) (select vg1abaabbababbb vw) = true := by decide +kernel
theorem g1abaabbababbb : At table 15 7 (1/16384) (1/8192) r1abaabbababbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbb hg1abaabbababbb vg1abaabbababbb cents1abaabbababbb
theorem g1abaabbababb : At table 15 7 (1/16384) (1/8192) r1abaabbababb := cutX (region := r1abaabbababb) g1abaabbababba g1abaabbababbb
theorem g1abaabbabab : At table 15 7 (1/16384) (1/8192) r1abaabbabab := cutY (region := r1abaabbabab) g1abaabbababa g1abaabbababb
theorem g1abaabbaba : At table 15 7 (1/16384) (1/8192) r1abaabbaba := cutX (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Cell19.CutGc.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := by rw [panel_eq (a := r1abaabbabba) (b := SqPack.T5.Cell19.CutGc.Sc248fdad14033ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Cell19.CutGc.Sc248fdad14033ff0.fees.pass 15 7 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 15 7 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaa : SqPack.T5.Cell19.CutGc.Sc9264d444588cf5d.fees.valid (1/16384) (1/8192) r1abaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc9264d444588cf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9264d444588cf5d.valid
theorem cents1abaabbabbbaa : SqPack.T5.Cell19.CutGc.Sc9264d444588cf5d.fees.pass 15 7 (select hg1abaabbabbbaa hw) (select vg1abaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaa : At table 15 7 (1/16384) (1/8192) r1abaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaa hg1abaabbabbbaa vg1abaabbabbbaa cents1abaabbabbbaa
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbab : SqPack.T5.Cell19.CutGc.Sc0ca06a0fd3db1c6.fees.valid (1/16384) (1/8192) r1abaabbabbbab = true := by rw [panel_eq (a := r1abaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc0ca06a0fd3db1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0ca06a0fd3db1c6.valid
theorem cents1abaabbabbbab : SqPack.T5.Cell19.CutGc.Sc0ca06a0fd3db1c6.fees.pass 15 7 (select hg1abaabbabbbab hw) (select vg1abaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbab : At table 15 7 (1/16384) (1/8192) r1abaabbabbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbab hg1abaabbabbbab vg1abaabbabbbab cents1abaabbabbbab
theorem g1abaabbabbba : At table 15 7 (1/16384) (1/8192) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def hg1abaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1abaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbb : SqPack.T5.Cell19.CutGc.Sf048583b06273440.fees.valid (1/16384) (1/8192) r1abaabbabbbb = true := by rw [panel_eq (a := r1abaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf048583b06273440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf048583b06273440.valid
theorem cents1abaabbabbbb : SqPack.T5.Cell19.CutGc.Sf048583b06273440.fees.pass 15 7 (select hg1abaabbabbbb hw) (select vg1abaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbb : At table 15 7 (1/16384) (1/8192) r1abaabbabbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbb hg1abaabbabbbb vg1abaabbabbbb cents1abaabbabbbb
theorem g1abaabbabbb : At table 15 7 (1/16384) (1/8192) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 15 7 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 15 7 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 15 7 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[6,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGc.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGc.S84d74866154fbcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGc.S84d74866154fbcaa.fees.pass 15 7 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 15 7 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Cell19.CutGc.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2c49b55e9705caed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Cell19.CutGc.S2c49b55e9705caed.fees.pass 15 7 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 15 7 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Cell19.CutGc.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := by rw [panel_eq (a := r1abaabbbbab) (b := SqPack.T5.Cell19.CutGc.S1f7ef0e605602342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Cell19.CutGc.S1f7ef0e605602342.fees.pass 15 7 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 15 7 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 15 7 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def hg1abaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1abaabbbbbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaa : SqPack.T5.Cell19.CutGc.Sb7da69d43d47a5ec.fees.valid (1/16384) (1/8192) r1abaabbbbbaa = true := by rw [panel_eq (a := r1abaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb7da69d43d47a5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7da69d43d47a5ec.valid
theorem cents1abaabbbbbaa : SqPack.T5.Cell19.CutGc.Sb7da69d43d47a5ec.fees.pass 15 7 (select hg1abaabbbbbaa hw) (select vg1abaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaa : At table 15 7 (1/16384) (1/8192) r1abaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaa hg1abaabbbbbaa vg1abaabbbbbaa cents1abaabbbbbaa
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaba : SqPack.T5.Cell19.CutGc.S42114c9f2f058b3d.fees.valid (1/16384) (1/8192) r1abaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S42114c9f2f058b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42114c9f2f058b3d.valid
theorem cents1abaabbbbbaba : SqPack.T5.Cell19.CutGc.S42114c9f2f058b3d.fees.pass 15 7 (select hg1abaabbbbbaba hw) (select vg1abaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaba : At table 15 7 (1/16384) (1/8192) r1abaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaba hg1abaabbbbbaba vg1abaabbbbbaba cents1abaabbbbbaba
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Cell19.CutGc.Sc34a52ef93672298.fees.valid (1/16384) (1/8192) r1abaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc34a52ef93672298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc34a52ef93672298.valid
theorem cents1abaabbbbbabb : SqPack.T5.Cell19.CutGc.Sc34a52ef93672298.fees.pass 15 7 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 15 7 (1/16384) (1/8192) r1abaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 15 7 (1/16384) (1/8192) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 15 7 (1/16384) (1/8192) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell19.CutGc.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc654ba1a992bcc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell19.CutGc.Sc654ba1a992bcc42.fees.pass 15 7 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 15 7 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 15 7 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 15 7 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 15 7 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 15 7 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 15 7 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 7 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGc.Sd88b5d611fd20839.fees.valid (1/16384) (1/8192) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd88b5d611fd20839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd88b5d611fd20839.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGc.Sd88b5d611fd20839.fees.pass 15 7 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 15 7 (1/16384) (1/8192) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGc.S8262d73adc2ed5a7.fees.valid (1/16384) (1/8192) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8262d73adc2ed5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8262d73adc2ed5a7.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGc.S8262d73adc2ed5a7.fees.pass 15 7 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 15 7 (1/16384) (1/8192) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGc.S7643ab8feeb6d578.fees.valid (1/16384) (1/8192) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7643ab8feeb6d578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7643ab8feeb6d578.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGc.S7643ab8feeb6d578.fees.pass 15 7 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 15 7 (1/16384) (1/8192) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 15 7 (1/16384) (1/8192) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabba : Panel := {r1ababaaaaabb with xr := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def r1ababaaaaabbaa : Panel := {r1ababaaaaabba with yr := r1ababaaaaabba.yl.mid r1ababaaaaabba.yr}
noncomputable def hg1ababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1ababaaaaabbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbaa : SqPack.T5.Cell19.CutGc.Sa8b13d72e9d73256.fees.valid (1/16384) (1/8192) r1ababaaaaabbaa = true := by rw [panel_eq (a := r1ababaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa8b13d72e9d73256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b13d72e9d73256.valid
theorem cents1ababaaaaabbaa : SqPack.T5.Cell19.CutGc.Sa8b13d72e9d73256.fees.pass 15 7 (select hg1ababaaaaabbaa hw) (select vg1ababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaaaabbaa : At table 15 7 (1/16384) (1/8192) r1ababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbaa hg1ababaaaaabbaa vg1ababaaaaabbaa cents1ababaaaaabbaa
noncomputable def r1ababaaaaabbab : Panel := {r1ababaaaaabba with yl := r1ababaaaaabba.yl.mid r1ababaaaaabba.yr}
noncomputable def r1ababaaaaabbaba : Panel := {r1ababaaaaabbab with xr := r1ababaaaaabbab.xl.mid r1ababaaaaabbab.xr}
noncomputable def hg1ababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbaba : SqPack.T5.Cell19.CutGc.Se8919ae506d1fa6d.fees.valid (1/16384) (1/8192) r1ababaaaaabbaba = true := by rw [panel_eq (a := r1ababaaaaabbaba) (b := SqPack.T5.Cell19.CutGc.Se8919ae506d1fa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8919ae506d1fa6d.valid
theorem cents1ababaaaaabbaba : SqPack.T5.Cell19.CutGc.Se8919ae506d1fa6d.fees.pass 15 7 (select hg1ababaaaaabbaba hw) (select vg1ababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaaaabbaba : At table 15 7 (1/16384) (1/8192) r1ababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbaba hg1ababaaaaabbaba vg1ababaaaaabbaba cents1ababaaaaabbaba
noncomputable def r1ababaaaaabbabb : Panel := {r1ababaaaaabbab with xl := r1ababaaaaabbab.xl.mid r1ababaaaaabbab.xr}
noncomputable def hg1ababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbabb : SqPack.T5.Cell19.CutGc.S56df1913e19e76fa.fees.valid (1/16384) (1/8192) r1ababaaaaabbabb = true := by rw [panel_eq (a := r1ababaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S56df1913e19e76fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56df1913e19e76fa.valid
theorem cents1ababaaaaabbabb : SqPack.T5.Cell19.CutGc.S56df1913e19e76fa.fees.pass 15 7 (select hg1ababaaaaabbabb hw) (select vg1ababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaaaabbabb : At table 15 7 (1/16384) (1/8192) r1ababaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbabb hg1ababaaaaabbabb vg1ababaaaaabbabb cents1ababaaaaabbabb
theorem g1ababaaaaabbab : At table 15 7 (1/16384) (1/8192) r1ababaaaaabbab := cutX (region := r1ababaaaaabbab) g1ababaaaaabbaba g1ababaaaaabbabb
theorem g1ababaaaaabba : At table 15 7 (1/16384) (1/8192) r1ababaaaaabba := cutY (region := r1ababaaaaabba) g1ababaaaaabbaa g1ababaaaaabbab
noncomputable def r1ababaaaaabbb : Panel := {r1ababaaaaabb with xl := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbb : SqPack.T5.Cell19.CutGc.S99ab35fad2f65161.fees.valid (1/16384) (1/8192) r1ababaaaaabbb = true := by rw [panel_eq (a := r1ababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S99ab35fad2f65161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99ab35fad2f65161.valid
theorem cents1ababaaaaabbb : SqPack.T5.Cell19.CutGc.S99ab35fad2f65161.fees.pass 15 7 (select hg1ababaaaaabbb hw) (select vg1ababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaaabbb : At table 15 7 (1/16384) (1/8192) r1ababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbb hg1ababaaaaabbb vg1ababaaaaabbb cents1ababaaaaabbb
theorem g1ababaaaaabb : At table 15 7 (1/16384) (1/8192) r1ababaaaaabb := cutX (region := r1ababaaaaabb) g1ababaaaaabba g1ababaaaaabbb
theorem g1ababaaaaab : At table 15 7 (1/16384) (1/8192) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 15 7 (1/16384) (1/8192) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[2,0,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGc.S5886ffe6220f162d.fees.valid (1/16384) (1/8192) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGc.S5886ffe6220f162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5886ffe6220f162d.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGc.S5886ffe6220f162d.fees.pass 15 7 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 15 7 (1/16384) (1/8192) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell19.CutGc.Sb30b77ebb66a800b.fees.valid (1/16384) (1/8192) r1ababaaaabb = true := by rw [panel_eq (a := r1ababaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb30b77ebb66a800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30b77ebb66a800b.valid
theorem cents1ababaaaabb : SqPack.T5.Cell19.CutGc.Sb30b77ebb66a800b.fees.pass 15 7 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 15 7 (1/16384) (1/8192) r1ababaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 15 7 (1/16384) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 15 7 (1/16384) (1/8192) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGc.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGc.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGc.S32620097aa8266af.fees.pass 15 7 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 15 7 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 15 7 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with yr := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaaa : Panel := {r1ababaabaaaa with xr := r1ababaabaaaa.xl.mid r1ababaabaaaa.xr}
noncomputable def hg1ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaa : SqPack.T5.Cell19.CutGc.S1497f4224a90e4fc.fees.valid (1/16384) (1/8192) r1ababaabaaaaa = true := by rw [panel_eq (a := r1ababaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S1497f4224a90e4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1497f4224a90e4fc.valid
theorem cents1ababaabaaaaa : SqPack.T5.Cell19.CutGc.S1497f4224a90e4fc.fees.pass 15 7 (select hg1ababaabaaaaa hw) (select vg1ababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaa : At table 15 7 (1/16384) (1/8192) r1ababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaa hg1ababaabaaaaa vg1ababaabaaaaa cents1ababaabaaaaa
noncomputable def r1ababaabaaaab : Panel := {r1ababaabaaaa with xl := r1ababaabaaaa.xl.mid r1ababaabaaaa.xr}
noncomputable def hg1ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1ababaabaaaab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaab : SqPack.T5.Cell19.CutGc.Sbb77c277054b1359.fees.valid (1/16384) (1/8192) r1ababaabaaaab = true := by rw [panel_eq (a := r1ababaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbb77c277054b1359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb77c277054b1359.valid
theorem cents1ababaabaaaab : SqPack.T5.Cell19.CutGc.Sbb77c277054b1359.fees.pass 15 7 (select hg1ababaabaaaab hw) (select vg1ababaabaaaab vw) = true := by decide +kernel
theorem g1ababaabaaaab : At table 15 7 (1/16384) (1/8192) r1ababaabaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaab hg1ababaabaaaab vg1ababaabaaaab cents1ababaabaaaab
theorem g1ababaabaaaa : At table 15 7 (1/16384) (1/8192) r1ababaabaaaa := cutX (region := r1ababaabaaaa) g1ababaabaaaaa g1ababaabaaaab
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with yl := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaba : Panel := {r1ababaabaaab with xr := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaba : SqPack.T5.Cell19.CutGc.S13308eaa34e3d1e9.fees.valid (1/16384) (1/8192) r1ababaabaaaba = true := by rw [panel_eq (a := r1ababaabaaaba) (b := SqPack.T5.Cell19.CutGc.S13308eaa34e3d1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13308eaa34e3d1e9.valid
theorem cents1ababaabaaaba : SqPack.T5.Cell19.CutGc.S13308eaa34e3d1e9.fees.pass 15 7 (select hg1ababaabaaaba hw) (select vg1ababaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaba : At table 15 7 (1/16384) (1/8192) r1ababaabaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaba hg1ababaabaaaba vg1ababaabaaaba cents1ababaabaaaba
noncomputable def r1ababaabaaabb : Panel := {r1ababaabaaab with xl := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaabb : SqPack.T5.Cell19.CutGc.S0554f4d985427a8a.fees.valid (1/16384) (1/8192) r1ababaabaaabb = true := by rw [panel_eq (a := r1ababaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0554f4d985427a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0554f4d985427a8a.valid
theorem cents1ababaabaaabb : SqPack.T5.Cell19.CutGc.S0554f4d985427a8a.fees.pass 15 7 (select hg1ababaabaaabb hw) (select vg1ababaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaaabb : At table 15 7 (1/16384) (1/8192) r1ababaabaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaabb hg1ababaabaaabb vg1ababaabaaabb cents1ababaabaaabb
theorem g1ababaabaaab : At table 15 7 (1/16384) (1/8192) r1ababaabaaab := cutX (region := r1ababaabaaab) g1ababaabaaaba g1ababaabaaabb
theorem g1ababaabaaa : At table 15 7 (1/16384) (1/8192) r1ababaabaaa := cutY (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Cell19.CutGc.S0c1d3cc3ec0ad04a.fees.valid (1/16384) (1/8192) r1ababaabaab = true := by rw [panel_eq (a := r1ababaabaab) (b := SqPack.T5.Cell19.CutGc.S0c1d3cc3ec0ad04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c1d3cc3ec0ad04a.valid
theorem cents1ababaabaab : SqPack.T5.Cell19.CutGc.S0c1d3cc3ec0ad04a.fees.pass 15 7 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 15 7 (1/16384) (1/8192) r1ababaabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 15 7 (1/16384) (1/8192) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with xr := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with yr := r1ababaababa.yl.mid r1ababaababa.yr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with xr := r1ababaababaa.xl.mid r1ababaababaa.xr}
noncomputable def hg1ababaababaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1ababaababaaa : List (List ℕ) := [[3,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaa : SqPack.T5.Cell19.CutGc.Sb12cc68dc7ec613e.fees.valid (1/16384) (1/8192) r1ababaababaaa = true := by rw [panel_eq (a := r1ababaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb12cc68dc7ec613e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb12cc68dc7ec613e.valid
theorem cents1ababaababaaa : SqPack.T5.Cell19.CutGc.Sb12cc68dc7ec613e.fees.pass 15 7 (select hg1ababaababaaa hw) (select vg1ababaababaaa vw) = true := by decide +kernel
theorem g1ababaababaaa : At table 15 7 (1/16384) (1/8192) r1ababaababaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaa hg1ababaababaaa vg1ababaababaaa cents1ababaababaaa
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with xl := r1ababaababaa.xl.mid r1ababaababaa.xr}
noncomputable def hg1ababaababaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaababaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaab : SqPack.T5.Cell19.CutGc.S44b5d8b53a4b6329.fees.valid (1/16384) (1/8192) r1ababaababaab = true := by rw [panel_eq (a := r1ababaababaab) (b := SqPack.T5.Cell19.CutGc.S44b5d8b53a4b6329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44b5d8b53a4b6329.valid
theorem cents1ababaababaab : SqPack.T5.Cell19.CutGc.S44b5d8b53a4b6329.fees.pass 15 7 (select hg1ababaababaab hw) (select vg1ababaababaab vw) = true := by decide +kernel
theorem g1ababaababaab : At table 15 7 (1/16384) (1/8192) r1ababaababaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaab hg1ababaababaab vg1ababaababaab cents1ababaababaab
theorem g1ababaababaa : At table 15 7 (1/16384) (1/8192) r1ababaababaa := cutX (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
noncomputable def r1ababaababab : Panel := {r1ababaababa with yl := r1ababaababa.yl.mid r1ababaababa.yr}
noncomputable def hg1ababaababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaababab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababab : SqPack.T5.Cell19.CutGc.S8b3cb1ad128107bb.fees.valid (1/16384) (1/8192) r1ababaababab = true := by rw [panel_eq (a := r1ababaababab) (b := SqPack.T5.Cell19.CutGc.S8b3cb1ad128107bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b3cb1ad128107bb.valid
theorem cents1ababaababab : SqPack.T5.Cell19.CutGc.S8b3cb1ad128107bb.fees.pass 15 7 (select hg1ababaababab hw) (select vg1ababaababab vw) = true := by decide +kernel
theorem g1ababaababab : At table 15 7 (1/16384) (1/8192) r1ababaababab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababab hg1ababaababab vg1ababaababab cents1ababaababab
theorem g1ababaababa : At table 15 7 (1/16384) (1/8192) r1ababaababa := cutY (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with xl := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def hg1ababaababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaababb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaababb : SqPack.T5.Cell19.CutGc.S1099ec2152e6cc8a.fees.valid (1/16384) (1/8192) r1ababaababb = true := by rw [panel_eq (a := r1ababaababb) (b := SqPack.T5.Cell19.CutGc.S1099ec2152e6cc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1099ec2152e6cc8a.valid
theorem cents1ababaababb : SqPack.T5.Cell19.CutGc.S1099ec2152e6cc8a.fees.pass 15 7 (select hg1ababaababb hw) (select vg1ababaababb vw) = true := by decide +kernel
theorem g1ababaababb : At table 15 7 (1/16384) (1/8192) r1ababaababb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababb hg1ababaababb vg1ababaababb cents1ababaababb
theorem g1ababaabab : At table 15 7 (1/16384) (1/8192) r1ababaabab := cutX (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 15 7 (1/16384) (1/8192) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabb : SqPack.T5.Cell19.CutGc.S2ed33ec68a6f1af5.fees.valid (1/16384) (1/8192) r1ababaabb = true := by rw [panel_eq (a := r1ababaabb) (b := SqPack.T5.Cell19.CutGc.S2ed33ec68a6f1af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ed33ec68a6f1af5.valid
theorem cents1ababaabb : SqPack.T5.Cell19.CutGc.S2ed33ec68a6f1af5.fees.pass 15 7 (select hg1ababaabb hw) (select vg1ababaabb vw) = true := by decide +kernel
theorem g1ababaabb : At table 15 7 (1/16384) (1/8192) r1ababaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabb hg1ababaabb vg1ababaabb cents1ababaabb
theorem g1ababaab : At table 15 7 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 15 7 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGc.S089fd975cf5cdb7b.fees.valid (1/16384) (1/8192) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGc.S089fd975cf5cdb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089fd975cf5cdb7b.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGc.S089fd975cf5cdb7b.fees.pass 15 7 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 15 7 (1/16384) (1/8192) r1ababab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 15 7 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1ababb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGc.Sb781cadc6f1060b7.fees.valid (1/16384) (1/8192) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGc.Sb781cadc6f1060b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb781cadc6f1060b7.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGc.Sb781cadc6f1060b7.fees.pass 15 7 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 15 7 (1/16384) (1/8192) r1ababb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 15 7 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 15 7 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 15 7 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut15N7B0

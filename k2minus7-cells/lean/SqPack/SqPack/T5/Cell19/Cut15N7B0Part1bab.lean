import SqPack.T5.Cell19.Cut15N7B0Window
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc439
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc441
import SqPack.T5.Cell19.CutGc442
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc444
import SqPack.T5.Cell19.CutGc445
import SqPack.T5.Cell19.CutGc450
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
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.fees.pass 15 7 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 15 7 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.fees.pass 15 7 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 15 7 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGc.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGc.S040dee46fc863f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGc.S040dee46fc863f40.fees.pass 15 7 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 15 7 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 15 7 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def hg1babaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1babaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabb : SqPack.T5.Cell19.CutGc.Se46e9e041a8d5946.fees.valid (1/2048) (1/1024) r1babaabb = true := by rw [panel_eq (a := r1babaabb) (b := SqPack.T5.Cell19.CutGc.Se46e9e041a8d5946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se46e9e041a8d5946.valid
theorem cents1babaabb : SqPack.T5.Cell19.CutGc.Se46e9e041a8d5946.fees.pass 15 7 (select hg1babaabb hw) (select vg1babaabb vw) = true := by decide +kernel
theorem g1babaabb : At table 15 7 (1/2048) (1/1024) r1babaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babaabb hg1babaabb vg1babaabb cents1babaabb
theorem g1babaab : At table 15 7 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 15 7 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGc.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGc.S94a15e37e449d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGc.S94a15e37e449d510.fees.pass 15 7 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 7 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[4,0,0,0,2,1,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGc.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGc.S396126025dadc504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGc.S396126025dadc504.fees.pass 15 7 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 15 7 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabaa : Panel := {r1bababbaba with xr := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def hg1bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbabaa : List (List ℕ) := [[6,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaa : SqPack.T5.Cell19.CutGc.Sa30c3a67de78140e.fees.valid (1/2048) (1/1024) r1bababbabaa = true := by rw [panel_eq (a := r1bababbabaa) (b := SqPack.T5.Cell19.CutGc.Sa30c3a67de78140e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30c3a67de78140e.valid
theorem cents1bababbabaa : SqPack.T5.Cell19.CutGc.Sa30c3a67de78140e.fees.pass 15 7 (select hg1bababbabaa hw) (select vg1bababbabaa vw) = true := by decide +kernel
theorem g1bababbabaa : At table 15 7 (1/2048) (1/1024) r1bababbabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaa hg1bababbabaa vg1bababbabaa cents1bababbabaa
noncomputable def r1bababbabab : Panel := {r1bababbaba with xl := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def r1bababbababa : Panel := {r1bababbabab with yr := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def hg1bababbababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababa : SqPack.T5.Cell19.CutGc.Sd2be82e55bbf08b8.fees.valid (1/2048) (1/1024) r1bababbababa = true := by rw [panel_eq (a := r1bababbababa) (b := SqPack.T5.Cell19.CutGc.Sd2be82e55bbf08b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2be82e55bbf08b8.valid
theorem cents1bababbababa : SqPack.T5.Cell19.CutGc.Sd2be82e55bbf08b8.fees.pass 15 7 (select hg1bababbababa hw) (select vg1bababbababa vw) = true := by decide +kernel
theorem g1bababbababa : At table 15 7 (1/2048) (1/1024) r1bababbababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababa hg1bababbababa vg1bababbababa cents1bababbababa
noncomputable def r1bababbababb : Panel := {r1bababbabab with yl := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def r1bababbababba : Panel := {r1bababbababb with xr := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbababba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbababba : SqPack.T5.Cell19.CutGc.Sf32ff24d89c87ccf.fees.valid (1/2048) (1/1024) r1bababbababba = true := by rw [panel_eq (a := r1bababbababba) (b := SqPack.T5.Cell19.CutGc.Sf32ff24d89c87ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf32ff24d89c87ccf.valid
theorem cents1bababbababba : SqPack.T5.Cell19.CutGc.Sf32ff24d89c87ccf.fees.pass 15 7 (select hg1bababbababba hw) (select vg1bababbababba vw) = true := by decide +kernel
theorem g1bababbababba : At table 15 7 (1/2048) (1/1024) r1bababbababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababba hg1bababbababba vg1bababbababba cents1bababbababba
noncomputable def r1bababbababbb : Panel := {r1bababbababb with xl := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1bababbababbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbb : SqPack.T5.Cell19.CutGc.Se7a4a129843f8d9f.fees.valid (1/2048) (1/1024) r1bababbababbb = true := by rw [panel_eq (a := r1bababbababbb) (b := SqPack.T5.Cell19.CutGc.Se7a4a129843f8d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7a4a129843f8d9f.valid
theorem cents1bababbababbb : SqPack.T5.Cell19.CutGc.Se7a4a129843f8d9f.fees.pass 15 7 (select hg1bababbababbb hw) (select vg1bababbababbb vw) = true := by decide +kernel
theorem g1bababbababbb : At table 15 7 (1/2048) (1/1024) r1bababbababbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbb hg1bababbababbb vg1bababbababbb cents1bababbababbb
theorem g1bababbababb : At table 15 7 (1/2048) (1/1024) r1bababbababb := cutX (region := r1bababbababb) g1bababbababba g1bababbababbb
theorem g1bababbabab : At table 15 7 (1/2048) (1/1024) r1bababbabab := cutY (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 15 7 (1/2048) (1/1024) r1bababbaba := cutX (region := r1bababbaba) g1bababbabaa g1bababbabab
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Cell19.CutGc.Sa14866f458149b3f.fees.valid (1/2048) (1/1024) r1bababbabba = true := by rw [panel_eq (a := r1bababbabba) (b := SqPack.T5.Cell19.CutGc.Sa14866f458149b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa14866f458149b3f.valid
theorem cents1bababbabba : SqPack.T5.Cell19.CutGc.Sa14866f458149b3f.fees.pass 15 7 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 15 7 (1/2048) (1/1024) r1bababbabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaa : SqPack.T5.Cell19.CutGc.S770c736b39e21348.fees.valid (1/2048) (1/1024) r1bababbabbbaa = true := by rw [panel_eq (a := r1bababbabbbaa) (b := SqPack.T5.Cell19.CutGc.S770c736b39e21348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S770c736b39e21348.valid
theorem cents1bababbabbbaa : SqPack.T5.Cell19.CutGc.S770c736b39e21348.fees.pass 15 7 (select hg1bababbabbbaa hw) (select vg1bababbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaa : At table 15 7 (1/2048) (1/1024) r1bababbabbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaa hg1bababbabbbaa vg1bababbabbbaa cents1bababbabbbaa
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbab : SqPack.T5.Cell19.CutGc.S6b290037f2f6566e.fees.valid (1/2048) (1/1024) r1bababbabbbab = true := by rw [panel_eq (a := r1bababbabbbab) (b := SqPack.T5.Cell19.CutGc.S6b290037f2f6566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b290037f2f6566e.valid
theorem cents1bababbabbbab : SqPack.T5.Cell19.CutGc.S6b290037f2f6566e.fees.pass 15 7 (select hg1bababbabbbab hw) (select vg1bababbabbbab vw) = true := by decide +kernel
theorem g1bababbabbbab : At table 15 7 (1/2048) (1/1024) r1bababbabbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbab hg1bababbabbbab vg1bababbabbbab cents1bababbabbbab
theorem g1bababbabbba : At table 15 7 (1/2048) (1/1024) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def hg1bababbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1bababbabbbb : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbb : SqPack.T5.Cell19.CutGc.S015961f05338a457.fees.valid (1/2048) (1/1024) r1bababbabbbb = true := by rw [panel_eq (a := r1bababbabbbb) (b := SqPack.T5.Cell19.CutGc.S015961f05338a457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S015961f05338a457.valid
theorem cents1bababbabbbb : SqPack.T5.Cell19.CutGc.S015961f05338a457.fees.pass 15 7 (select hg1bababbabbbb hw) (select vg1bababbabbbb vw) = true := by decide +kernel
theorem g1bababbabbbb : At table 15 7 (1/2048) (1/1024) r1bababbabbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbb hg1bababbabbbb vg1bababbabbbb cents1bababbabbbb
theorem g1bababbabbb : At table 15 7 (1/2048) (1/1024) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 15 7 (1/2048) (1/1024) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 15 7 (1/2048) (1/1024) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 15 7 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[6,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGc.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGc.Sfb48b62a8cf4a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGc.Sfb48b62a8cf4a1b1.fees.pass 15 7 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 15 7 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Cell19.CutGc.Sa73560dd9171d434.fees.valid (1/2048) (1/1024) r1bababbbbaa = true := by rw [panel_eq (a := r1bababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa73560dd9171d434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa73560dd9171d434.valid
theorem cents1bababbbbaa : SqPack.T5.Cell19.CutGc.Sa73560dd9171d434.fees.pass 15 7 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 15 7 (1/2048) (1/1024) r1bababbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Cell19.CutGc.S2426e51a60fd1266.fees.valid (1/2048) (1/1024) r1bababbbbab = true := by rw [panel_eq (a := r1bababbbbab) (b := SqPack.T5.Cell19.CutGc.S2426e51a60fd1266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2426e51a60fd1266.valid
theorem cents1bababbbbab : SqPack.T5.Cell19.CutGc.S2426e51a60fd1266.fees.pass 15 7 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 15 7 (1/2048) (1/1024) r1bababbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 15 7 (1/2048) (1/1024) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with yr := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def hg1bababbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1bababbbbbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaa : SqPack.T5.Cell19.CutGc.S505b6f4e6a5989f0.fees.valid (1/2048) (1/1024) r1bababbbbbaa = true := by rw [panel_eq (a := r1bababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S505b6f4e6a5989f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S505b6f4e6a5989f0.valid
theorem cents1bababbbbbaa : SqPack.T5.Cell19.CutGc.S505b6f4e6a5989f0.fees.pass 15 7 (select hg1bababbbbbaa hw) (select vg1bababbbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaa : At table 15 7 (1/2048) (1/1024) r1bababbbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaa hg1bababbbbbaa vg1bababbbbbaa cents1bababbbbbaa
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with yl := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with xr := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def hg1bababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaba : SqPack.T5.Cell19.CutGc.S8e239469c6b91a5c.fees.valid (1/2048) (1/1024) r1bababbbbbaba = true := by rw [panel_eq (a := r1bababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8e239469c6b91a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e239469c6b91a5c.valid
theorem cents1bababbbbbaba : SqPack.T5.Cell19.CutGc.S8e239469c6b91a5c.fees.pass 15 7 (select hg1bababbbbbaba hw) (select vg1bababbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaba : At table 15 7 (1/2048) (1/1024) r1bababbbbbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaba hg1bababbbbbaba vg1bababbbbbaba cents1bababbbbbaba
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with xl := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def hg1bababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabb : SqPack.T5.Cell19.CutGc.Sc5884a2d0d39ea79.fees.valid (1/2048) (1/1024) r1bababbbbbabb = true := by rw [panel_eq (a := r1bababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc5884a2d0d39ea79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5884a2d0d39ea79.valid
theorem cents1bababbbbbabb : SqPack.T5.Cell19.CutGc.Sc5884a2d0d39ea79.fees.pass 15 7 (select hg1bababbbbbabb hw) (select vg1bababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbabb : At table 15 7 (1/2048) (1/1024) r1bababbbbbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabb hg1bababbbbbabb vg1bababbbbbabb cents1bababbbbbabb
theorem g1bababbbbbab : At table 15 7 (1/2048) (1/1024) r1bababbbbbab := cutX (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 15 7 (1/2048) (1/1024) r1bababbbbba := cutY (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Cell19.CutGc.S4934c6693874f180.fees.valid (1/2048) (1/1024) r1bababbbbbb = true := by rw [panel_eq (a := r1bababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4934c6693874f180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4934c6693874f180.valid
theorem cents1bababbbbbb : SqPack.T5.Cell19.CutGc.S4934c6693874f180.fees.pass 15 7 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 15 7 (1/2048) (1/1024) r1bababbbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 15 7 (1/2048) (1/1024) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 15 7 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 15 7 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 15 7 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 7 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 7 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Cell19.CutGc.Sd8e09feedbca6c14.fees.valid (1/2048) (1/1024) r1babbaaaaaa = true := by rw [panel_eq (a := r1babbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd8e09feedbca6c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e09feedbca6c14.valid
theorem cents1babbaaaaaa : SqPack.T5.Cell19.CutGc.Sd8e09feedbca6c14.fees.pass 15 7 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 15 7 (1/2048) (1/1024) r1babbaaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with yr := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabaa : Panel := {r1babbaaaaaba with xr := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1babbaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabaa : SqPack.T5.Cell19.CutGc.S3ccc7f3353067500.fees.valid (1/2048) (1/1024) r1babbaaaaabaa = true := by rw [panel_eq (a := r1babbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3ccc7f3353067500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccc7f3353067500.valid
theorem cents1babbaaaaabaa : SqPack.T5.Cell19.CutGc.S3ccc7f3353067500.fees.pass 15 7 (select hg1babbaaaaabaa hw) (select vg1babbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaaabaa : At table 15 7 (1/2048) (1/1024) r1babbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabaa hg1babbaaaaabaa vg1babbaaaaabaa cents1babbaaaaabaa
noncomputable def r1babbaaaaabab : Panel := {r1babbaaaaaba with xl := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaaaaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabab : SqPack.T5.Cell19.CutGc.S5f81c8302ecca9f0.fees.valid (1/2048) (1/1024) r1babbaaaaabab = true := by rw [panel_eq (a := r1babbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5f81c8302ecca9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f81c8302ecca9f0.valid
theorem cents1babbaaaaabab : SqPack.T5.Cell19.CutGc.S5f81c8302ecca9f0.fees.pass 15 7 (select hg1babbaaaaabab hw) (select vg1babbaaaaabab vw) = true := by decide +kernel
theorem g1babbaaaaabab : At table 15 7 (1/2048) (1/1024) r1babbaaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabab hg1babbaaaaabab vg1babbaaaaabab cents1babbaaaaabab
theorem g1babbaaaaaba : At table 15 7 (1/2048) (1/1024) r1babbaaaaaba := cutX (region := r1babbaaaaaba) g1babbaaaaabaa g1babbaaaaabab
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with yl := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabba : Panel := {r1babbaaaaabb with xr := r1babbaaaaabb.xl.mid r1babbaaaaabb.xr}
noncomputable def r1babbaaaaabbaa : Panel := {r1babbaaaaabba with yr := r1babbaaaaabba.yl.mid r1babbaaaaabba.yr}
noncomputable def hg1babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1babbaaaaabbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbaa : SqPack.T5.Cell19.CutGc.S5681f04aaef9dd87.fees.valid (1/2048) (1/1024) r1babbaaaaabbaa = true := by rw [panel_eq (a := r1babbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S5681f04aaef9dd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5681f04aaef9dd87.valid
theorem cents1babbaaaaabbaa : SqPack.T5.Cell19.CutGc.S5681f04aaef9dd87.fees.pass 15 7 (select hg1babbaaaaabbaa hw) (select vg1babbaaaaabbaa vw) = true := by decide +kernel
theorem g1babbaaaaabbaa : At table 15 7 (1/2048) (1/1024) r1babbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbaa hg1babbaaaaabbaa vg1babbaaaaabbaa cents1babbaaaaabbaa
noncomputable def r1babbaaaaabbab : Panel := {r1babbaaaaabba with yl := r1babbaaaaabba.yl.mid r1babbaaaaabba.yr}
noncomputable def hg1babbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1babbaaaaabbab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[8],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbab : SqPack.T5.Cell19.CutGc.Sd7a69d0dfd39ac31.fees.valid (1/2048) (1/1024) r1babbaaaaabbab = true := by rw [panel_eq (a := r1babbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sd7a69d0dfd39ac31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a69d0dfd39ac31.valid
theorem cents1babbaaaaabbab : SqPack.T5.Cell19.CutGc.Sd7a69d0dfd39ac31.fees.pass 15 7 (select hg1babbaaaaabbab hw) (select vg1babbaaaaabbab vw) = true := by decide +kernel
theorem g1babbaaaaabbab : At table 15 7 (1/2048) (1/1024) r1babbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbab hg1babbaaaaabbab vg1babbaaaaabbab cents1babbaaaaabbab
theorem g1babbaaaaabba : At table 15 7 (1/2048) (1/1024) r1babbaaaaabba := cutY (region := r1babbaaaaabba) g1babbaaaaabbaa g1babbaaaaabbab
noncomputable def r1babbaaaaabbb : Panel := {r1babbaaaaabb with xl := r1babbaaaaabb.xl.mid r1babbaaaaabb.xr}
noncomputable def hg1babbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaabbb : SqPack.T5.Cell19.CutGc.Se9c0ef72b3409b8a.fees.valid (1/2048) (1/1024) r1babbaaaaabbb = true := by rw [panel_eq (a := r1babbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se9c0ef72b3409b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9c0ef72b3409b8a.valid
theorem cents1babbaaaaabbb : SqPack.T5.Cell19.CutGc.Se9c0ef72b3409b8a.fees.pass 15 7 (select hg1babbaaaaabbb hw) (select vg1babbaaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaaabbb : At table 15 7 (1/2048) (1/1024) r1babbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbb hg1babbaaaaabbb vg1babbaaaaabbb cents1babbaaaaabbb
theorem g1babbaaaaabb : At table 15 7 (1/2048) (1/1024) r1babbaaaaabb := cutX (region := r1babbaaaaabb) g1babbaaaaabba g1babbaaaaabbb
theorem g1babbaaaaab : At table 15 7 (1/2048) (1/1024) r1babbaaaaab := cutY (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 15 7 (1/2048) (1/1024) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[2,0,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Cell19.CutGc.S7ae77b8f71709324.fees.valid (1/2048) (1/1024) r1babbaaaaba = true := by rw [panel_eq (a := r1babbaaaaba) (b := SqPack.T5.Cell19.CutGc.S7ae77b8f71709324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ae77b8f71709324.valid
theorem cents1babbaaaaba : SqPack.T5.Cell19.CutGc.S7ae77b8f71709324.fees.pass 15 7 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 15 7 (1/2048) (1/1024) r1babbaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Cell19.CutGc.S059700de9ff423c2.fees.valid (1/2048) (1/1024) r1babbaaaabb = true := by rw [panel_eq (a := r1babbaaaabb) (b := SqPack.T5.Cell19.CutGc.S059700de9ff423c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S059700de9ff423c2.valid
theorem cents1babbaaaabb : SqPack.T5.Cell19.CutGc.S059700de9ff423c2.fees.pass 15 7 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 15 7 (1/2048) (1/1024) r1babbaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 15 7 (1/2048) (1/1024) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 15 7 (1/2048) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.fees.valid (1/2048) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGc.S41da42415f7ceff3.fees.pass 15 7 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 15 7 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 15 7 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with yr := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaaa : Panel := {r1babbaabaaaa with xr := r1babbaabaaaa.xl.mid r1babbaabaaaa.xr}
noncomputable def hg1babbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaa : SqPack.T5.Cell19.CutGc.Sde3d277e80bddd56.fees.valid (1/2048) (1/1024) r1babbaabaaaaa = true := by rw [panel_eq (a := r1babbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sde3d277e80bddd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde3d277e80bddd56.valid
theorem cents1babbaabaaaaa : SqPack.T5.Cell19.CutGc.Sde3d277e80bddd56.fees.pass 15 7 (select hg1babbaabaaaaa hw) (select vg1babbaabaaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaaa : At table 15 7 (1/2048) (1/1024) r1babbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaa hg1babbaabaaaaa vg1babbaabaaaaa cents1babbaabaaaaa
noncomputable def r1babbaabaaaab : Panel := {r1babbaabaaaa with xl := r1babbaabaaaa.xl.mid r1babbaabaaaa.xr}
noncomputable def hg1babbaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1babbaabaaaab : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaab : SqPack.T5.Cell19.CutGc.S04abf9f30f656503.fees.valid (1/2048) (1/1024) r1babbaabaaaab = true := by rw [panel_eq (a := r1babbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S04abf9f30f656503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04abf9f30f656503.valid
theorem cents1babbaabaaaab : SqPack.T5.Cell19.CutGc.S04abf9f30f656503.fees.pass 15 7 (select hg1babbaabaaaab hw) (select vg1babbaabaaaab vw) = true := by decide +kernel
theorem g1babbaabaaaab : At table 15 7 (1/2048) (1/1024) r1babbaabaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaab hg1babbaabaaaab vg1babbaabaaaab cents1babbaabaaaab
theorem g1babbaabaaaa : At table 15 7 (1/2048) (1/1024) r1babbaabaaaa := cutX (region := r1babbaabaaaa) g1babbaabaaaaa g1babbaabaaaab
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with yl := r1babbaabaaa.yl.mid r1babbaabaaa.yr}
noncomputable def r1babbaabaaaba : Panel := {r1babbaabaaab with xr := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaba : SqPack.T5.Cell19.CutGc.S9e31d69bcefee16a.fees.valid (1/2048) (1/1024) r1babbaabaaaba = true := by rw [panel_eq (a := r1babbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S9e31d69bcefee16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e31d69bcefee16a.valid
theorem cents1babbaabaaaba : SqPack.T5.Cell19.CutGc.S9e31d69bcefee16a.fees.pass 15 7 (select hg1babbaabaaaba hw) (select vg1babbaabaaaba vw) = true := by decide +kernel
theorem g1babbaabaaaba : At table 15 7 (1/2048) (1/1024) r1babbaabaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaba hg1babbaabaaaba vg1babbaabaaaba cents1babbaabaaaba
noncomputable def r1babbaabaaabb : Panel := {r1babbaabaaab with xl := r1babbaabaaab.xl.mid r1babbaabaaab.xr}
noncomputable def hg1babbaabaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaabb : SqPack.T5.Cell19.CutGc.S1bca873fc5c16947.fees.valid (1/2048) (1/1024) r1babbaabaaabb = true := by rw [panel_eq (a := r1babbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1bca873fc5c16947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bca873fc5c16947.valid
theorem cents1babbaabaaabb : SqPack.T5.Cell19.CutGc.S1bca873fc5c16947.fees.pass 15 7 (select hg1babbaabaaabb hw) (select vg1babbaabaaabb vw) = true := by decide +kernel
theorem g1babbaabaaabb : At table 15 7 (1/2048) (1/1024) r1babbaabaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaabb hg1babbaabaaabb vg1babbaabaaabb cents1babbaabaaabb
theorem g1babbaabaaab : At table 15 7 (1/2048) (1/1024) r1babbaabaaab := cutX (region := r1babbaabaaab) g1babbaabaaaba g1babbaabaaabb
theorem g1babbaabaaa : At table 15 7 (1/2048) (1/1024) r1babbaabaaa := cutY (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Cell19.CutGc.Sdb27fa97aea26148.fees.valid (1/2048) (1/1024) r1babbaabaab = true := by rw [panel_eq (a := r1babbaabaab) (b := SqPack.T5.Cell19.CutGc.Sdb27fa97aea26148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb27fa97aea26148.valid
theorem cents1babbaabaab : SqPack.T5.Cell19.CutGc.Sdb27fa97aea26148.fees.pass 15 7 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 15 7 (1/2048) (1/1024) r1babbaabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 15 7 (1/2048) (1/1024) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[0,0,0,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[8],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Cell19.CutGc.S8568e47764dc8518.fees.valid (1/2048) (1/1024) r1babbaabab = true := by rw [panel_eq (a := r1babbaabab) (b := SqPack.T5.Cell19.CutGc.S8568e47764dc8518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8568e47764dc8518.valid
theorem cents1babbaabab : SqPack.T5.Cell19.CutGc.S8568e47764dc8518.fees.pass 15 7 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 15 7 (1/2048) (1/1024) r1babbaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 15 7 (1/2048) (1/1024) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbaabb : SqPack.T5.Cell19.CutGc.See5970b3cade9cb5.fees.valid (1/2048) (1/1024) r1babbaabb = true := by rw [panel_eq (a := r1babbaabb) (b := SqPack.T5.Cell19.CutGc.See5970b3cade9cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See5970b3cade9cb5.valid
theorem cents1babbaabb : SqPack.T5.Cell19.CutGc.See5970b3cade9cb5.fees.pass 15 7 (select hg1babbaabb hw) (select vg1babbaabb vw) = true := by decide +kernel
theorem g1babbaabb : At table 15 7 (1/2048) (1/1024) r1babbaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabb hg1babbaabb vg1babbaabb cents1babbaabb
theorem g1babbaab : At table 15 7 (1/2048) (1/1024) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 15 7 (1/2048) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGc.S5648baed5bbc379e.fees.valid (1/2048) (1/1024) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGc.S5648baed5bbc379e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5648baed5bbc379e.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGc.S5648baed5bbc379e.fees.pass 15 7 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 15 7 (1/2048) (1/1024) r1babbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 15 7 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1babbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGc.S45c77281e5bd631b.fees.valid (1/2048) (1/1024) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGc.S45c77281e5bd631b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c77281e5bd631b.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGc.S45c77281e5bd631b.fees.pass 15 7 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 15 7 (1/2048) (1/1024) r1babbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 15 7 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 7 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 15 7 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
#print axioms f1bab
end SqPack.T5.Cell19.Cut15N7B0

import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe971
import SqPack.T5.Cell19.CutGe977
import SqPack.T5.Cell19.CutGe979
import SqPack.T5.Cell19.CutGe980
import SqPack.T5.Cell19.CutGe981
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGe.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGe.S3049fd9f663505b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGe.S3049fd9f663505b4.fees.pass 35 6 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 35 6 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGe.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGe.S44ac3eb59aae903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGe.S44ac3eb59aae903e.fees.pass 35 6 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 35 6 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Cell19.CutGe.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := by rw [panel_eq (a := r1babaabab) (b := SqPack.T5.Cell19.CutGe.S040dee46fc863f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Cell19.CutGe.S040dee46fc863f40.fees.pass 35 6 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 35 6 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 35 6 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Cell19.CutGe.S4b7f9abb0ece5c73.fees.valid (1/2048) (1/1024) r1babaabbaa = true := by rw [panel_eq (a := r1babaabbaa) (b := SqPack.T5.Cell19.CutGe.S4b7f9abb0ece5c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b7f9abb0ece5c73.valid
theorem cents1babaabbaa : SqPack.T5.Cell19.CutGe.S4b7f9abb0ece5c73.fees.pass 35 6 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 35 6 (1/2048) (1/1024) r1babaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babaabbaba : SqPack.T5.Cell19.CutGe.Sb2260fa5a85b8a30.fees.valid (1/2048) (1/1024) r1babaabbaba = true := by rw [panel_eq (a := r1babaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb2260fa5a85b8a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2260fa5a85b8a30.valid
theorem cents1babaabbaba : SqPack.T5.Cell19.CutGe.Sb2260fa5a85b8a30.fees.pass 35 6 (select hg1babaabbaba hw) (select vg1babaabbaba vw) = true := by decide +kernel
theorem g1babaabbaba : At table 35 6 (1/2048) (1/1024) r1babaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaba hg1babaabbaba vg1babaabbaba cents1babaabbaba
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def hg1babaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbabb : SqPack.T5.Cell19.CutGe.Sefe25d1ad4444f4d.fees.valid (1/2048) (1/1024) r1babaabbabb = true := by rw [panel_eq (a := r1babaabbabb) (b := SqPack.T5.Cell19.CutGe.Sefe25d1ad4444f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe25d1ad4444f4d.valid
theorem cents1babaabbabb : SqPack.T5.Cell19.CutGe.Sefe25d1ad4444f4d.fees.pass 35 6 (select hg1babaabbabb hw) (select vg1babaabbabb vw) = true := by decide +kernel
theorem g1babaabbabb : At table 35 6 (1/2048) (1/1024) r1babaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabb hg1babaabbabb vg1babaabbabb cents1babaabbabb
theorem g1babaabbab : At table 35 6 (1/2048) (1/1024) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 35 6 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGe.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGe.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGe.Sb365e5fb7c73b622.fees.pass 35 6 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 35 6 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 35 6 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 35 6 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 35 6 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGe.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGe.S94a15e37e449d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGe.S94a15e37e449d510.fees.pass 35 6 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 35 6 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGe.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGe.S396126025dadc504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGe.S396126025dadc504.fees.pass 35 6 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 35 6 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGe.Sf8cf546524984bf5.fees.valid (1/2048) (1/1024) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGe.Sf8cf546524984bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8cf546524984bf5.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGe.Sf8cf546524984bf5.fees.pass 35 6 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 35 6 (1/2048) (1/1024) r1bababbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Cell19.CutGe.Sa14866f458149b3f.fees.valid (1/2048) (1/1024) r1bababbabba = true := by rw [panel_eq (a := r1bababbabba) (b := SqPack.T5.Cell19.CutGe.Sa14866f458149b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa14866f458149b3f.valid
theorem cents1bababbabba : SqPack.T5.Cell19.CutGe.Sa14866f458149b3f.fees.pass 35 6 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 35 6 (1/2048) (1/1024) r1bababbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbb : SqPack.T5.Cell19.CutGe.S523597e0d1242011.fees.valid (1/2048) (1/1024) r1bababbabbb = true := by rw [panel_eq (a := r1bababbabbb) (b := SqPack.T5.Cell19.CutGe.S523597e0d1242011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S523597e0d1242011.valid
theorem cents1bababbabbb : SqPack.T5.Cell19.CutGe.S523597e0d1242011.fees.pass 35 6 (select hg1bababbabbb hw) (select vg1bababbabbb vw) = true := by decide +kernel
theorem g1bababbabbb : At table 35 6 (1/2048) (1/1024) r1bababbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbb hg1bababbabbb vg1bababbabbb cents1bababbabbb
theorem g1bababbabb : At table 35 6 (1/2048) (1/1024) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 35 6 (1/2048) (1/1024) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 35 6 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGe.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGe.Sfb48b62a8cf4a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGe.Sfb48b62a8cf4a1b1.fees.pass 35 6 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 35 6 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Cell19.CutGe.Sa73560dd9171d434.fees.valid (1/2048) (1/1024) r1bababbbbaa = true := by rw [panel_eq (a := r1bababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa73560dd9171d434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa73560dd9171d434.valid
theorem cents1bababbbbaa : SqPack.T5.Cell19.CutGe.Sa73560dd9171d434.fees.pass 35 6 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 35 6 (1/2048) (1/1024) r1bababbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Cell19.CutGe.S2426e51a60fd1266.fees.valid (1/2048) (1/1024) r1bababbbbab = true := by rw [panel_eq (a := r1bababbbbab) (b := SqPack.T5.Cell19.CutGe.S2426e51a60fd1266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2426e51a60fd1266.valid
theorem cents1bababbbbab : SqPack.T5.Cell19.CutGe.S2426e51a60fd1266.fees.pass 35 6 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 35 6 (1/2048) (1/1024) r1bababbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 35 6 (1/2048) (1/1024) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbba : SqPack.T5.Cell19.CutGe.Sdaca26ff71c87fa6.fees.valid (1/2048) (1/1024) r1bababbbbba = true := by rw [panel_eq (a := r1bababbbbba) (b := SqPack.T5.Cell19.CutGe.Sdaca26ff71c87fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaca26ff71c87fa6.valid
theorem cents1bababbbbba : SqPack.T5.Cell19.CutGe.Sdaca26ff71c87fa6.fees.pass 35 6 (select hg1bababbbbba hw) (select vg1bababbbbba vw) = true := by decide +kernel
theorem g1bababbbbba : At table 35 6 (1/2048) (1/1024) r1bababbbbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbba hg1bababbbbba vg1bababbbbba cents1bababbbbba
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Cell19.CutGe.S4934c6693874f180.fees.valid (1/2048) (1/1024) r1bababbbbbb = true := by rw [panel_eq (a := r1bababbbbbb) (b := SqPack.T5.Cell19.CutGe.S4934c6693874f180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4934c6693874f180.valid
theorem cents1bababbbbbb : SqPack.T5.Cell19.CutGe.S4934c6693874f180.fees.pass 35 6 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 35 6 (1/2048) (1/1024) r1bababbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 35 6 (1/2048) (1/1024) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 35 6 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 35 6 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 35 6 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 6 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 35 6 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell19.Cut35N6B0

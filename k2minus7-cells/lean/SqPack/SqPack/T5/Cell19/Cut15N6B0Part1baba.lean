import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc439
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc441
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
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.fees.valid (1/2048) (1/1024) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGc.S3049fd9f663505b4.fees.pass 15 6 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 15 6 (1/2048) (1/1024) r1babaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := by rw [panel_eq (a := r1babaabaa) (b := SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Cell19.CutGc.S44ac3eb59aae903e.fees.pass 15 6 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 15 6 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaababa : Panel := {r1babaabab with yr := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def r1babaababaa : Panel := {r1babaababa with xr := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babaababaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaababaa : SqPack.T5.Cell19.CutGc.S650bdf55b978d660.fees.valid (1/2048) (1/1024) r1babaababaa = true := by rw [panel_eq (a := r1babaababaa) (b := SqPack.T5.Cell19.CutGc.S650bdf55b978d660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S650bdf55b978d660.valid
theorem cents1babaababaa : SqPack.T5.Cell19.CutGc.S650bdf55b978d660.fees.pass 15 6 (select hg1babaababaa hw) (select vg1babaababaa vw) = true := by decide +kernel
theorem g1babaababaa : At table 15 6 (1/2048) (1/1024) r1babaababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaa hg1babaababaa vg1babaababaa cents1babaababaa
noncomputable def r1babaababab : Panel := {r1babaababa with xl := r1babaababa.xl.mid r1babaababa.xr}
noncomputable def hg1babaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babaababab : SqPack.T5.Cell19.CutGc.S1d6ba8e902ab6158.fees.valid (1/2048) (1/1024) r1babaababab = true := by rw [panel_eq (a := r1babaababab) (b := SqPack.T5.Cell19.CutGc.S1d6ba8e902ab6158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6ba8e902ab6158.valid
theorem cents1babaababab : SqPack.T5.Cell19.CutGc.S1d6ba8e902ab6158.fees.pass 15 6 (select hg1babaababab hw) (select vg1babaababab vw) = true := by decide +kernel
theorem g1babaababab : At table 15 6 (1/2048) (1/1024) r1babaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababab hg1babaababab vg1babaababab cents1babaababab
theorem g1babaababa : At table 15 6 (1/2048) (1/1024) r1babaababa := cutX (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with yl := r1babaabab.yl.mid r1babaabab.yr}
noncomputable def hg1babaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaababb : SqPack.T5.Cell19.CutGc.S5d768110ac44f1a5.fees.valid (1/2048) (1/1024) r1babaababb = true := by rw [panel_eq (a := r1babaababb) (b := SqPack.T5.Cell19.CutGc.S5d768110ac44f1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d768110ac44f1a5.valid
theorem cents1babaababb : SqPack.T5.Cell19.CutGc.S5d768110ac44f1a5.fees.pass 15 6 (select hg1babaababb hw) (select vg1babaababb vw) = true := by decide +kernel
theorem g1babaababb : At table 15 6 (1/2048) (1/1024) r1babaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaababb hg1babaababb vg1babaababb cents1babaababb
theorem g1babaabab : At table 15 6 (1/2048) (1/1024) r1babaabab := cutY (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 15 6 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaabba : SqPack.T5.Cell19.CutGc.S215e098b6b1eb63b.fees.valid (1/2048) (1/1024) r1babaabba = true := by rw [panel_eq (a := r1babaabba) (b := SqPack.T5.Cell19.CutGc.S215e098b6b1eb63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S215e098b6b1eb63b.valid
theorem cents1babaabba : SqPack.T5.Cell19.CutGc.S215e098b6b1eb63b.fees.pass 15 6 (select hg1babaabba hw) (select vg1babaabba vw) = true := by decide +kernel
theorem g1babaabba : At table 15 6 (1/2048) (1/1024) r1babaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabba hg1babaabba vg1babaabba cents1babaabba
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGc.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGc.Sb365e5fb7c73b622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGc.Sb365e5fb7c73b622.fees.pass 15 6 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 15 6 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 15 6 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 15 6 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 15 6 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGc.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGc.S94a15e37e449d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGc.S94a15e37e449d510.fees.pass 15 6 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 6 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGc.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGc.S396126025dadc504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGc.S396126025dadc504.fees.pass 15 6 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 15 6 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Cell19.CutGc.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := by rw [panel_eq (a := r1bababbab) (b := SqPack.T5.Cell19.CutGc.S9e5efd76f5541454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Cell19.CutGc.S9e5efd76f5541454.fees.pass 15 6 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 15 6 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 15 6 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGc.S805fd29fe5a23b1a.fees.valid (1/2048) (1/1024) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGc.S805fd29fe5a23b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805fd29fe5a23b1a.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGc.S805fd29fe5a23b1a.fees.pass 15 6 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 15 6 (1/2048) (1/1024) r1bababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 15 6 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 6 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 6 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell19.Cut15N6B0

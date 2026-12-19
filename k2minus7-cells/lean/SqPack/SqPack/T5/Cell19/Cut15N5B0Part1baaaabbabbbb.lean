import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1252
import SqPack.T5.Cell19.CutGn1253
import SqPack.T5.Cell19.CutGn1254
import SqPack.T5.Cell19.CutGn1255
import SqPack.T5.Cell19.CutGn1256
import SqPack.T5.Cell19.CutGn1258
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
noncomputable def r1baaaabbabbbb : Panel := {r1baaaabbabbb with yl := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbba : Panel := {r1baaaabbabbbb with xr := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def r1baaaabbabbbbaa : Panel := {r1baaaabbabbbba with yr := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaaa : Panel := {r1baaaabbabbbbaa with xr := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S032cc194895c9015.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S032cc194895c9015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032cc194895c9015.valid
theorem cents1baaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S032cc194895c9015.fees.pass 15 5 (select hg1baaaabbabbbbaaa hw) (select vg1baaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaaa hg1baaaabbabbbbaaa vg1baaaabbabbbbaaa cents1baaaabbabbbbaaa
noncomputable def r1baaaabbabbbbaab : Panel := {r1baaaabbabbbbaa with xl := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def r1baaaabbabbbbaaba : Panel := {r1baaaabbabbbbaab with yr := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabaa : Panel := {r1baaaabbabbbbaaba with xr := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaabaaa : Panel := {r1baaaabbabbbbaabaa with yr := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def hg1baaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S838f5ab7e9940be0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S838f5ab7e9940be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S838f5ab7e9940be0.valid
theorem cents1baaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S838f5ab7e9940be0.fees.pass 15 5 (select hg1baaaabbabbbbaabaaa hw) (select vg1baaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaa hg1baaaabbabbbbaabaaa vg1baaaabbabbbbaabaaa cents1baaaabbabbbbaabaaa
noncomputable def r1baaaabbabbbbaabaab : Panel := {r1baaaabbabbbbaabaa with yl := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def r1baaaabbabbbbaabaaba : Panel := {r1baaaabbabbbbaabaab with xr := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def hg1baaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf738a90d37140165.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf738a90d37140165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf738a90d37140165.valid
theorem cents1baaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf738a90d37140165.fees.pass 15 5 (select hg1baaaabbabbbbaabaaba hw) (select vg1baaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaba hg1baaaabbabbbbaabaaba vg1baaaabbabbbbaabaaba cents1baaaabbabbbbaabaaba
noncomputable def r1baaaabbabbbbaabaabb : Panel := {r1baaaabbabbbbaabaab with xl := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def r1baaaabbabbbbaabaabba : Panel := {r1baaaabbabbbbaabaabb with yr := r1baaaabbabbbbaabaabb.yl.mid r1baaaabbabbbbaabaabb.yr}
noncomputable def r1baaaabbabbbbaabaabbaa : Panel := {r1baaaabbabbbbaabaabba with xr := r1baaaabbabbbbaabaabba.xl.mid r1baaaabbabbbbaabaabba.xr}
noncomputable def hg1baaaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S08795b362a15b0aa.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S08795b362a15b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08795b362a15b0aa.valid
theorem cents1baaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S08795b362a15b0aa.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbaa hw) (select vg1baaaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbaa hg1baaaabbabbbbaabaabbaa vg1baaaabbabbbbaabaabbaa cents1baaaabbabbbbaabaabbaa
noncomputable def r1baaaabbabbbbaabaabbab : Panel := {r1baaaabbabbbbaabaabba with xl := r1baaaabbabbbbaabaabba.xl.mid r1baaaabbabbbbaabaabba.xr}
noncomputable def r1baaaabbabbbbaabaabbaba : Panel := {r1baaaabbabbbbaabaabbab with yr := r1baaaabbabbbbaabaabbab.yl.mid r1baaaabbabbbbaabaabbab.yr}
noncomputable def hg1baaaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdaf78fac1f9fe309.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdaf78fac1f9fe309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf78fac1f9fe309.valid
theorem cents1baaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdaf78fac1f9fe309.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbaba hw) (select vg1baaaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbaba hg1baaaabbabbbbaabaabbaba vg1baaaabbabbbbaabaabbaba cents1baaaabbabbbbaabaabbaba
noncomputable def r1baaaabbabbbbaabaabbabb : Panel := {r1baaaabbabbbbaabaabbab with yl := r1baaaabbabbbbaabaabbab.yl.mid r1baaaabbabbbbaabaabbab.yr}
noncomputable def r1baaaabbabbbbaabaabbabba : Panel := {r1baaaabbabbbbaabaabbabb with xr := r1baaaabbabbbbaabaabbabb.xl.mid r1baaaabbabbbbaabaabbabb.xr}
noncomputable def hg1baaaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2909cedc85ed8e2d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S2909cedc85ed8e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2909cedc85ed8e2d.valid
theorem cents1baaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2909cedc85ed8e2d.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbabba hw) (select vg1baaaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbabba hg1baaaabbabbbbaabaabbabba vg1baaaabbabbbbaabaabbabba cents1baaaabbabbbbaabaabbabba
noncomputable def r1baaaabbabbbbaabaabbabbb : Panel := {r1baaaabbabbbbaabaabbabb with xl := r1baaaabbabbbbaabaabbabb.xl.mid r1baaaabbabbbbaabaabbabb.xr}
noncomputable def hg1baaaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S02e16ef356276458.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S02e16ef356276458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e16ef356276458.valid
theorem cents1baaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S02e16ef356276458.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbabbb hw) (select vg1baaaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbabbb hg1baaaabbabbbbaabaabbabbb vg1baaaabbabbbbaabaabbabbb cents1baaaabbabbbbaabaabbabbb
theorem g1baaaabbabbbbaabaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbabb := cutX (region := r1baaaabbabbbbaabaabbabb) g1baaaabbabbbbaabaabbabba g1baaaabbabbbbaabaabbabbb
theorem g1baaaabbabbbbaabaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbab := cutY (region := r1baaaabbabbbbaabaabbab) g1baaaabbabbbbaabaabbaba g1baaaabbabbbbaabaabbabb
theorem g1baaaabbabbbbaabaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabba := cutX (region := r1baaaabbabbbbaabaabba) g1baaaabbabbbbaabaabbaa g1baaaabbabbbbaabaabbab
noncomputable def r1baaaabbabbbbaabaabbb : Panel := {r1baaaabbabbbbaabaabb with yl := r1baaaabbabbbbaabaabb.yl.mid r1baaaabbabbbbaabaabb.yr}
noncomputable def r1baaaabbabbbbaabaabbba : Panel := {r1baaaabbabbbbaabaabbb with xr := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb731a985e1a834b6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb731a985e1a834b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb731a985e1a834b6.valid
theorem cents1baaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb731a985e1a834b6.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbba hw) (select vg1baaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbba hg1baaaabbabbbbaabaabbba vg1baaaabbabbbbaabaabbba cents1baaaabbabbbbaabaabbba
noncomputable def r1baaaabbabbbbaabaabbbb : Panel := {r1baaaabbabbbbaabaabbb with xl := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def r1baaaabbabbbbaabaabbbba : Panel := {r1baaaabbabbbbaabaabbbb with yr := r1baaaabbabbbbaabaabbbb.yl.mid r1baaaabbabbbbaabaabbbb.yr}
noncomputable def r1baaaabbabbbbaabaabbbbaa : Panel := {r1baaaabbabbbbaabaabbbba with xr := r1baaaabbabbbbaabaabbbba.xl.mid r1baaaabbabbbbaabaabbbba.xr}
noncomputable def hg1baaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa19c7fcf38976cd7.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa19c7fcf38976cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa19c7fcf38976cd7.valid
theorem cents1baaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa19c7fcf38976cd7.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbbbaa hw) (select vg1baaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbbbaa hg1baaaabbabbbbaabaabbbbaa vg1baaaabbabbbbaabaabbbbaa cents1baaaabbabbbbaabaabbbbaa
noncomputable def r1baaaabbabbbbaabaabbbbab : Panel := {r1baaaabbabbbbaabaabbbba with xl := r1baaaabbabbbbaabaabbbba.xl.mid r1baaaabbabbbbaabaabbbba.xr}
noncomputable def hg1baaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf75cfcec8c621f14.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf75cfcec8c621f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf75cfcec8c621f14.valid
theorem cents1baaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf75cfcec8c621f14.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbbbab hw) (select vg1baaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbbbab hg1baaaabbabbbbaabaabbbbab vg1baaaabbabbbbaabaabbbbab cents1baaaabbabbbbaabaabbbbab
theorem g1baaaabbabbbbaabaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbba := cutX (region := r1baaaabbabbbbaabaabbbba) g1baaaabbabbbbaabaabbbbaa g1baaaabbabbbbaabaabbbbab
noncomputable def r1baaaabbabbbbaabaabbbbb : Panel := {r1baaaabbabbbbaabaabbbb with yl := r1baaaabbabbbbaabaabbbb.yl.mid r1baaaabbabbbbaabaabbbb.yr}
noncomputable def hg1baaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sf9f1cc7f11f9b12a.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf9f1cc7f11f9b12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f1cc7f11f9b12a.valid
theorem cents1baaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sf9f1cc7f11f9b12a.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbbbb hw) (select vg1baaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbbbb hg1baaaabbabbbbaabaabbbbb vg1baaaabbabbbbaabaabbbbb cents1baaaabbabbbbaabaabbbbb
theorem g1baaaabbabbbbaabaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb := cutY (region := r1baaaabbabbbbaabaabbbb) g1baaaabbabbbbaabaabbbba g1baaaabbabbbbaabaabbbbb
theorem g1baaaabbabbbbaabaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbb := cutX (region := r1baaaabbabbbbaabaabbb) g1baaaabbabbbbaabaabbba g1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabb := cutY (region := r1baaaabbabbbbaabaabb) g1baaaabbabbbbaabaabba g1baaaabbabbbbaabaabbb
theorem g1baaaabbabbbbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaab := cutX (region := r1baaaabbabbbbaabaab) g1baaaabbabbbbaabaaba g1baaaabbabbbbaabaabb
theorem g1baaaabbabbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaa := cutY (region := r1baaaabbabbbbaabaa) g1baaaabbabbbbaabaaa g1baaaabbabbbbaabaab
noncomputable def r1baaaabbabbbbaabab : Panel := {r1baaaabbabbbbaaba with xl := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaababa : Panel := {r1baaaabbabbbbaabab with yr := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def r1baaaabbabbbbaababaa : Panel := {r1baaaabbabbbbaababa with xr := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def r1baaaabbabbbbaababaaa : Panel := {r1baaaabbabbbbaababaa with yr := r1baaaabbabbbbaababaa.yl.mid r1baaaabbabbbbaababaa.yr}
noncomputable def r1baaaabbabbbbaababaaaa : Panel := {r1baaaabbabbbbaababaaa with xr := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def r1baaaabbabbbbaababaaaaa : Panel := {r1baaaabbabbbbaababaaaa with yr := r1baaaabbabbbbaababaaaa.yl.mid r1baaaabbabbbbaababaaaa.yr}
noncomputable def r1baaaabbabbbbaababaaaaaa : Panel := {r1baaaabbabbbbaababaaaaa with xr := r1baaaabbabbbbaababaaaaa.xl.mid r1baaaabbabbbbaababaaaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S67a7a821f3943079.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S67a7a821f3943079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67a7a821f3943079.valid
theorem cents1baaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S67a7a821f3943079.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaaaa hw) (select vg1baaaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaaaa hg1baaaabbabbbbaababaaaaaa vg1baaaabbabbbbaababaaaaaa cents1baaaabbabbbbaababaaaaaa
noncomputable def r1baaaabbabbbbaababaaaaab : Panel := {r1baaaabbabbbbaababaaaaa with xl := r1baaaabbabbbbaababaaaaa.xl.mid r1baaaabbabbbbaababaaaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6d99cb47ec328894.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1baaaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S6d99cb47ec328894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d99cb47ec328894.valid
theorem cents1baaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6d99cb47ec328894.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaaab hw) (select vg1baaaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaaab hg1baaaabbabbbbaababaaaaab vg1baaaabbabbbbaababaaaaab cents1baaaabbabbbbaababaaaaab
theorem g1baaaabbabbbbaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaaa := cutX (region := r1baaaabbabbbbaababaaaaa) g1baaaabbabbbbaababaaaaaa g1baaaabbabbbbaababaaaaab
noncomputable def r1baaaabbabbbbaababaaaab : Panel := {r1baaaabbabbbbaababaaaa with yl := r1baaaabbabbbbaababaaaa.yl.mid r1baaaabbabbbbaababaaaa.yr}
noncomputable def r1baaaabbabbbbaababaaaaba : Panel := {r1baaaabbabbbbaababaaaab with xr := r1baaaabbabbbbaababaaaab.xl.mid r1baaaabbabbbbaababaaaab.xr}
noncomputable def hg1baaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sf7c50c88bed9ded0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf7c50c88bed9ded0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c50c88bed9ded0.valid
theorem cents1baaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sf7c50c88bed9ded0.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaaba hw) (select vg1baaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaaba hg1baaaabbabbbbaababaaaaba vg1baaaabbabbbbaababaaaaba cents1baaaabbabbbbaababaaaaba
noncomputable def r1baaaabbabbbbaababaaaabb : Panel := {r1baaaabbabbbbaababaaaab with xl := r1baaaabbabbbbaababaaaab.xl.mid r1baaaabbabbbbaababaaaab.xr}
noncomputable def hg1baaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S22b152da1f63899e.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S22b152da1f63899e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b152da1f63899e.valid
theorem cents1baaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S22b152da1f63899e.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaabb hw) (select vg1baaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaabb hg1baaaabbabbbbaababaaaabb vg1baaaabbabbbbaababaaaabb cents1baaaabbabbbbaababaaaabb
theorem g1baaaabbabbbbaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaab := cutX (region := r1baaaabbabbbbaababaaaab) g1baaaabbabbbbaababaaaaba g1baaaabbabbbbaababaaaabb
theorem g1baaaabbabbbbaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaa := cutY (region := r1baaaabbabbbbaababaaaa) g1baaaabbabbbbaababaaaaa g1baaaabbabbbbaababaaaab
noncomputable def r1baaaabbabbbbaababaaab : Panel := {r1baaaabbabbbbaababaaa with xl := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S6694c721d02daab2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1baaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S6694c721d02daab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6694c721d02daab2.valid
theorem cents1baaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S6694c721d02daab2.fees.pass 15 5 (select hg1baaaabbabbbbaababaaab hw) (select vg1baaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaab hg1baaaabbabbbbaababaaab vg1baaaabbabbbbaababaaab cents1baaaabbabbbbaababaaab
theorem g1baaaabbabbbbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaa := cutX (region := r1baaaabbabbbbaababaaa) g1baaaabbabbbbaababaaaa g1baaaabbabbbbaababaaab
noncomputable def r1baaaabbabbbbaababaab : Panel := {r1baaaabbabbbbaababaa with yl := r1baaaabbabbbbaababaa.yl.mid r1baaaabbabbbbaababaa.yr}
noncomputable def hg1baaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sd5ffc3c2db04a953.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaab = true := by rw [panel_eq (a := r1baaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sd5ffc3c2db04a953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5ffc3c2db04a953.valid
theorem cents1baaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sd5ffc3c2db04a953.fees.pass 15 5 (select hg1baaaabbabbbbaababaab hw) (select vg1baaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaab hg1baaaabbabbbbaababaab vg1baaaabbabbbbaababaab cents1baaaabbabbbbaababaab
theorem g1baaaabbabbbbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaa := cutY (region := r1baaaabbabbbbaababaa) g1baaaabbabbbbaababaaa g1baaaabbabbbbaababaab
noncomputable def r1baaaabbabbbbaababab : Panel := {r1baaaabbabbbbaababa with xl := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def hg1baaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S7e3cba833cd3d1e3.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababab = true := by rw [panel_eq (a := r1baaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7e3cba833cd3d1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e3cba833cd3d1e3.valid
theorem cents1baaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S7e3cba833cd3d1e3.fees.pass 15 5 (select hg1baaaabbabbbbaababab hw) (select vg1baaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababab hg1baaaabbabbbbaababab vg1baaaabbabbbbaababab cents1baaaabbabbbbaababab
theorem g1baaaabbabbbbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababa := cutX (region := r1baaaabbabbbbaababa) g1baaaabbabbbbaababaa g1baaaabbabbbbaababab
noncomputable def r1baaaabbabbbbaababb : Panel := {r1baaaabbabbbbaabab with yl := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def hg1baaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sc736c57aaa66ee67.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababb = true := by rw [panel_eq (a := r1baaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc736c57aaa66ee67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc736c57aaa66ee67.valid
theorem cents1baaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sc736c57aaa66ee67.fees.pass 15 5 (select hg1baaaabbabbbbaababb hw) (select vg1baaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababb hg1baaaabbabbbbaababb vg1baaaabbabbbbaababb cents1baaaabbabbbbaababb
theorem g1baaaabbabbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabab := cutY (region := r1baaaabbabbbbaabab) g1baaaabbabbbbaababa g1baaaabbabbbbaababb
theorem g1baaaabbabbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaaba := cutX (region := r1baaaabbabbbbaaba) g1baaaabbabbbbaabaa g1baaaabbabbbbaabab
noncomputable def r1baaaabbabbbbaabb : Panel := {r1baaaabbabbbbaab with yl := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabba : Panel := {r1baaaabbabbbbaabb with xr := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def r1baaaabbabbbbaabbaa : Panel := {r1baaaabbabbbbaabba with yr := r1baaaabbabbbbaabba.yl.mid r1baaaabbabbbbaabba.yr}
noncomputable def r1baaaabbabbbbaabbaaa : Panel := {r1baaaabbabbbbaabbaa with xr := r1baaaabbabbbbaabbaa.xl.mid r1baaaabbabbbbaabbaa.xr}
noncomputable def hg1baaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf0e1e84d1bb2947e.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf0e1e84d1bb2947e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0e1e84d1bb2947e.valid
theorem cents1baaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf0e1e84d1bb2947e.fees.pass 15 5 (select hg1baaaabbabbbbaabbaaa hw) (select vg1baaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaaa hg1baaaabbabbbbaabbaaa vg1baaaabbabbbbaabbaaa cents1baaaabbabbbbaabbaaa
noncomputable def r1baaaabbabbbbaabbaab : Panel := {r1baaaabbabbbbaabbaa with xl := r1baaaabbabbbbaabbaa.xl.mid r1baaaabbabbbbaabbaa.xr}
noncomputable def r1baaaabbabbbbaabbaaba : Panel := {r1baaaabbabbbbaabbaab with yr := r1baaaabbabbbbaabbaab.yl.mid r1baaaabbabbbbaabbaab.yr}
noncomputable def r1baaaabbabbbbaabbaabaa : Panel := {r1baaaabbabbbbaabbaaba with xr := r1baaaabbabbbbaabbaaba.xl.mid r1baaaabbabbbbaabbaaba.xr}
noncomputable def hg1baaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Seb025f01ca5cf32f.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Seb025f01ca5cf32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb025f01ca5cf32f.valid
theorem cents1baaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Seb025f01ca5cf32f.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabaa hw) (select vg1baaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabaa hg1baaaabbabbbbaabbaabaa vg1baaaabbabbbbaabbaabaa cents1baaaabbabbbbaabbaabaa
noncomputable def r1baaaabbabbbbaabbaabab : Panel := {r1baaaabbabbbbaabbaaba with xl := r1baaaabbabbbbaabbaaba.xl.mid r1baaaabbabbbbaabbaaba.xr}
noncomputable def hg1baaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Seaef8c306683dc90.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Seaef8c306683dc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaef8c306683dc90.valid
theorem cents1baaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Seaef8c306683dc90.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabab hw) (select vg1baaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabab hg1baaaabbabbbbaabbaabab vg1baaaabbabbbbaabbaabab cents1baaaabbabbbbaabbaabab
theorem g1baaaabbabbbbaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaaba := cutX (region := r1baaaabbabbbbaabbaaba) g1baaaabbabbbbaabbaabaa g1baaaabbabbbbaabbaabab
noncomputable def r1baaaabbabbbbaabbaabb : Panel := {r1baaaabbabbbbaabbaab with yl := r1baaaabbabbbbaabbaab.yl.mid r1baaaabbabbbbaabbaab.yr}
noncomputable def r1baaaabbabbbbaabbaabba : Panel := {r1baaaabbabbbbaabbaabb with xr := r1baaaabbabbbbaabbaabb.xl.mid r1baaaabbabbbbaabbaabb.xr}
noncomputable def r1baaaabbabbbbaabbaabbaa : Panel := {r1baaaabbabbbbaabbaabba with yr := r1baaaabbabbbbaabbaabba.yl.mid r1baaaabbabbbbaabbaabba.yr}
noncomputable def hg1baaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S1072299fb5f6e0bf.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1072299fb5f6e0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1072299fb5f6e0bf.valid
theorem cents1baaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S1072299fb5f6e0bf.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbaa hw) (select vg1baaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbaa hg1baaaabbabbbbaabbaabbaa vg1baaaabbabbbbaabbaabbaa cents1baaaabbabbbbaabbaabbaa
noncomputable def r1baaaabbabbbbaabbaabbab : Panel := {r1baaaabbabbbbaabbaabba with yl := r1baaaabbabbbbaabbaabba.yl.mid r1baaaabbabbbbaabbaabba.yr}
noncomputable def r1baaaabbabbbbaabbaabbaba : Panel := {r1baaaabbabbbbaabbaabbab with xr := r1baaaabbabbbbaabbaabbab.xl.mid r1baaaabbabbbbaabbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sed8e32d90dd6ffa8.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sed8e32d90dd6ffa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed8e32d90dd6ffa8.valid
theorem cents1baaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sed8e32d90dd6ffa8.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbaba hw) (select vg1baaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbaba hg1baaaabbabbbbaabbaabbaba vg1baaaabbabbbbaabbaabbaba cents1baaaabbabbbbaabbaabbaba
noncomputable def r1baaaabbabbbbaabbaabbabb : Panel := {r1baaaabbabbbbaabbaabbab with xl := r1baaaabbabbbbaabbaabbab.xl.mid r1baaaabbabbbbaabbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S33d9fda1dcab214c.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S33d9fda1dcab214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d9fda1dcab214c.valid
theorem cents1baaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S33d9fda1dcab214c.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbabb hw) (select vg1baaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbabb hg1baaaabbabbbbaabbaabbabb vg1baaaabbabbbbaabbaabbabb cents1baaaabbabbbbaabbaabbabb
theorem g1baaaabbabbbbaabbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbab := cutX (region := r1baaaabbabbbbaabbaabbab) g1baaaabbabbbbaabbaabbaba g1baaaabbabbbbaabbaabbabb
theorem g1baaaabbabbbbaabbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabba := cutY (region := r1baaaabbabbbbaabbaabba) g1baaaabbabbbbaabbaabbaa g1baaaabbabbbbaabbaabbab
noncomputable def r1baaaabbabbbbaabbaabbb : Panel := {r1baaaabbabbbbaabbaabb with xl := r1baaaabbabbbbaabbaabb.xl.mid r1baaaabbabbbbaabbaabb.xr}
noncomputable def hg1baaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf03d471115e62c59.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf03d471115e62c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf03d471115e62c59.valid
theorem cents1baaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sf03d471115e62c59.fees.pass 15 5 (select hg1baaaabbabbbbaabbaabbb hw) (select vg1baaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaabbb hg1baaaabbabbbbaabbaabbb vg1baaaabbabbbbaabbaabbb cents1baaaabbabbbbaabbaabbb
theorem g1baaaabbabbbbaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaabb := cutX (region := r1baaaabbabbbbaabbaabb) g1baaaabbabbbbaabbaabba g1baaaabbabbbbaabbaabbb
theorem g1baaaabbabbbbaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaab := cutY (region := r1baaaabbabbbbaabbaab) g1baaaabbabbbbaabbaaba g1baaaabbabbbbaabbaabb
theorem g1baaaabbabbbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaa := cutX (region := r1baaaabbabbbbaabbaa) g1baaaabbabbbbaabbaaa g1baaaabbabbbbaabbaab
noncomputable def r1baaaabbabbbbaabbab : Panel := {r1baaaabbabbbbaabba with yl := r1baaaabbabbbbaabba.yl.mid r1baaaabbabbbbaabba.yr}
noncomputable def r1baaaabbabbbbaabbaba : Panel := {r1baaaabbabbbbaabbab with xr := r1baaaabbabbbbaabbab.xl.mid r1baaaabbabbbbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sec1d64e2f01acce2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sec1d64e2f01acce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec1d64e2f01acce2.valid
theorem cents1baaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sec1d64e2f01acce2.fees.pass 15 5 (select hg1baaaabbabbbbaabbaba hw) (select vg1baaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaba hg1baaaabbabbbbaabbaba vg1baaaabbabbbbaabbaba cents1baaaabbabbbbaabbaba
noncomputable def r1baaaabbabbbbaabbabb : Panel := {r1baaaabbabbbbaabbab with xl := r1baaaabbabbbbaabbab.xl.mid r1baaaabbabbbbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S4680061eeca7d315.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S4680061eeca7d315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4680061eeca7d315.valid
theorem cents1baaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S4680061eeca7d315.fees.pass 15 5 (select hg1baaaabbabbbbaabbabb hw) (select vg1baaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabb hg1baaaabbabbbbaabbabb vg1baaaabbabbbbaabbabb cents1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbab := cutX (region := r1baaaabbabbbbaabbab) g1baaaabbabbbbaabbaba g1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabba := cutY (region := r1baaaabbabbbbaabba) g1baaaabbabbbbaabbaa g1baaaabbabbbbaabbab
noncomputable def r1baaaabbabbbbaabbb : Panel := {r1baaaabbabbbbaabb with xl := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def hg1baaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S2817a3d8b503de66.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbb = true := by rw [panel_eq (a := r1baaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2817a3d8b503de66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2817a3d8b503de66.valid
theorem cents1baaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S2817a3d8b503de66.fees.pass 15 5 (select hg1baaaabbabbbbaabbb hw) (select vg1baaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbb hg1baaaabbabbbbaabbb vg1baaaabbabbbbaabbb cents1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabb := cutX (region := r1baaaabbabbbbaabb) g1baaaabbabbbbaabba g1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaab := cutY (region := r1baaaabbabbbbaab) g1baaaabbabbbbaaba g1baaaabbabbbbaabb
theorem g1baaaabbabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaa := cutX (region := r1baaaabbabbbbaa) g1baaaabbabbbbaaa g1baaaabbabbbbaab
noncomputable def r1baaaabbabbbbab : Panel := {r1baaaabbabbbba with yl := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaba : Panel := {r1baaaabbabbbbab with xr := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabaa : Panel := {r1baaaabbabbbbaba with yr := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def hg1baaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb4b9cfd337b6dbf6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabaa = true := by rw [panel_eq (a := r1baaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb4b9cfd337b6dbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b9cfd337b6dbf6.valid
theorem cents1baaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb4b9cfd337b6dbf6.fees.pass 15 5 (select hg1baaaabbabbbbabaa hw) (select vg1baaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabaa hg1baaaabbabbbbabaa vg1baaaabbabbbbabaa cents1baaaabbabbbbabaa
noncomputable def r1baaaabbabbbbabab : Panel := {r1baaaabbabbbbaba with yl := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def r1baaaabbabbbbababa : Panel := {r1baaaabbabbbbabab with xr := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def hg1baaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sba91fd60a9e1ac32.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababa = true := by rw [panel_eq (a := r1baaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sba91fd60a9e1ac32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba91fd60a9e1ac32.valid
theorem cents1baaaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sba91fd60a9e1ac32.fees.pass 15 5 (select hg1baaaabbabbbbababa hw) (select vg1baaaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababa hg1baaaabbabbbbababa vg1baaaabbabbbbababa cents1baaaabbabbbbababa
noncomputable def r1baaaabbabbbbababb : Panel := {r1baaaabbabbbbabab with xl := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def r1baaaabbabbbbababba : Panel := {r1baaaabbabbbbababb with yr := r1baaaabbabbbbababb.yl.mid r1baaaabbabbbbababb.yr}
noncomputable def r1baaaabbabbbbababbaa : Panel := {r1baaaabbabbbbababba with xr := r1baaaabbabbbbababba.xl.mid r1baaaabbabbbbababba.xr}
noncomputable def hg1baaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sdf93d4166c41614d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbaa = true := by rw [panel_eq (a := r1baaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sdf93d4166c41614d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf93d4166c41614d.valid
theorem cents1baaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sdf93d4166c41614d.fees.pass 15 5 (select hg1baaaabbabbbbababbaa hw) (select vg1baaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbaa hg1baaaabbabbbbababbaa vg1baaaabbabbbbababbaa cents1baaaabbabbbbababbaa
noncomputable def r1baaaabbabbbbababbab : Panel := {r1baaaabbabbbbababba with xl := r1baaaabbabbbbababba.xl.mid r1baaaabbabbbbababba.xr}
noncomputable def r1baaaabbabbbbababbaba : Panel := {r1baaaabbabbbbababbab with yr := r1baaaabbabbbbababbab.yl.mid r1baaaabbabbbbababbab.yr}
noncomputable def hg1baaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S8aadaef98f079f8b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbaba = true := by rw [panel_eq (a := r1baaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S8aadaef98f079f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aadaef98f079f8b.valid
theorem cents1baaaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S8aadaef98f079f8b.fees.pass 15 5 (select hg1baaaabbabbbbababbaba hw) (select vg1baaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbaba hg1baaaabbabbbbababbaba vg1baaaabbabbbbababbaba cents1baaaabbabbbbababbaba
noncomputable def r1baaaabbabbbbababbabb : Panel := {r1baaaabbabbbbababbab with yl := r1baaaabbabbbbababbab.yl.mid r1baaaabbabbbbababbab.yr}
noncomputable def r1baaaabbabbbbababbabba : Panel := {r1baaaabbabbbbababbabb with xr := r1baaaabbabbbbababbabb.xl.mid r1baaaabbabbbbababbabb.xr}
noncomputable def hg1baaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S8477c2ab692e9226.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbabba = true := by rw [panel_eq (a := r1baaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8477c2ab692e9226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8477c2ab692e9226.valid
theorem cents1baaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S8477c2ab692e9226.fees.pass 15 5 (select hg1baaaabbabbbbababbabba hw) (select vg1baaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbabba hg1baaaabbabbbbababbabba vg1baaaabbabbbbababbabba cents1baaaabbabbbbababbabba
noncomputable def r1baaaabbabbbbababbabbb : Panel := {r1baaaabbabbbbababbabb with xl := r1baaaabbabbbbababbabb.xl.mid r1baaaabbabbbbababbabb.xr}
noncomputable def r1baaaabbabbbbababbabbba : Panel := {r1baaaabbabbbbababbabbb with yr := r1baaaabbabbbbababbabbb.yl.mid r1baaaabbabbbbababbabbb.yr}
noncomputable def r1baaaabbabbbbababbabbbaa : Panel := {r1baaaabbabbbbababbabbba with xr := r1baaaabbabbbbababbabbba.xl.mid r1baaaabbabbbbababbabbba.xr}
noncomputable def hg1baaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sec3b24097aefaa70.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sec3b24097aefaa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec3b24097aefaa70.valid
theorem cents1baaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sec3b24097aefaa70.fees.pass 15 5 (select hg1baaaabbabbbbababbabbbaa hw) (select vg1baaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbabbbaa hg1baaaabbabbbbababbabbbaa vg1baaaabbabbbbababbabbbaa cents1baaaabbabbbbababbabbbaa
noncomputable def r1baaaabbabbbbababbabbbab : Panel := {r1baaaabbabbbbababbabbba with xl := r1baaaabbabbbbababbabbba.xl.mid r1baaaabbabbbbababbabbba.xr}
noncomputable def hg1baaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S7f818740548d5d39.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1baaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S7f818740548d5d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f818740548d5d39.valid
theorem cents1baaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S7f818740548d5d39.fees.pass 15 5 (select hg1baaaabbabbbbababbabbbab hw) (select vg1baaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbabbbab hg1baaaabbabbbbababbabbbab vg1baaaabbabbbbababbabbbab cents1baaaabbabbbbababbabbbab
theorem g1baaaabbabbbbababbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabbba := cutX (region := r1baaaabbabbbbababbabbba) g1baaaabbabbbbababbabbbaa g1baaaabbabbbbababbabbbab
noncomputable def r1baaaabbabbbbababbabbbb : Panel := {r1baaaabbabbbbababbabbb with yl := r1baaaabbabbbbababbabbb.yl.mid r1baaaabbabbbbababbabbb.yr}
noncomputable def hg1baaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb37e883cac6d0bdf.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1baaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb37e883cac6d0bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb37e883cac6d0bdf.valid
theorem cents1baaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb37e883cac6d0bdf.fees.pass 15 5 (select hg1baaaabbabbbbababbabbbb hw) (select vg1baaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbabbbb hg1baaaabbabbbbababbabbbb vg1baaaabbabbbbababbabbbb cents1baaaabbabbbbababbabbbb
theorem g1baaaabbabbbbababbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabbb := cutY (region := r1baaaabbabbbbababbabbb) g1baaaabbabbbbababbabbba g1baaaabbabbbbababbabbbb
theorem g1baaaabbabbbbababbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbabb := cutX (region := r1baaaabbabbbbababbabb) g1baaaabbabbbbababbabba g1baaaabbabbbbababbabbb
theorem g1baaaabbabbbbababbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbab := cutY (region := r1baaaabbabbbbababbab) g1baaaabbabbbbababbaba g1baaaabbabbbbababbabb
theorem g1baaaabbabbbbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababba := cutX (region := r1baaaabbabbbbababba) g1baaaabbabbbbababbaa g1baaaabbabbbbababbab
noncomputable def r1baaaabbabbbbababbb : Panel := {r1baaaabbabbbbababb with yl := r1baaaabbabbbbababb.yl.mid r1baaaabbabbbbababb.yr}
noncomputable def r1baaaabbabbbbababbba : Panel := {r1baaaabbabbbbababbb with xr := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def hg1baaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S132d6daca0b27664.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbba = true := by rw [panel_eq (a := r1baaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S132d6daca0b27664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132d6daca0b27664.valid
theorem cents1baaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S132d6daca0b27664.fees.pass 15 5 (select hg1baaaabbabbbbababbba hw) (select vg1baaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbba hg1baaaabbabbbbababbba vg1baaaabbabbbbababbba cents1baaaabbabbbbababbba
noncomputable def r1baaaabbabbbbababbbb : Panel := {r1baaaabbabbbbababbb with xl := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def r1baaaabbabbbbababbbba : Panel := {r1baaaabbabbbbababbbb with yr := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbaa : Panel := {r1baaaabbabbbbababbbba with xr := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7a87bb0b6e58336e.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7a87bb0b6e58336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a87bb0b6e58336e.valid
theorem cents1baaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7a87bb0b6e58336e.fees.pass 15 5 (select hg1baaaabbabbbbababbbbaa hw) (select vg1baaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbaa hg1baaaabbabbbbababbbbaa vg1baaaabbabbbbababbbbaa cents1baaaabbabbbbababbbbaa
noncomputable def r1baaaabbabbbbababbbbab : Panel := {r1baaaabbabbbbababbbba with xl := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S2b9ca207c9764b88.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S2b9ca207c9764b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b9ca207c9764b88.valid
theorem cents1baaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S2b9ca207c9764b88.fees.pass 15 5 (select hg1baaaabbabbbbababbbbab hw) (select vg1baaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbab hg1baaaabbabbbbababbbbab vg1baaaabbabbbbababbbbab cents1baaaabbabbbbababbbbab
theorem g1baaaabbabbbbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbba := cutX (region := r1baaaabbabbbbababbbba) g1baaaabbabbbbababbbbaa g1baaaabbabbbbababbbbab
noncomputable def r1baaaabbabbbbababbbbb : Panel := {r1baaaabbabbbbababbbb with yl := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbba : Panel := {r1baaaabbabbbbababbbbb with xr := r1baaaabbabbbbababbbbb.xl.mid r1baaaabbabbbbababbbbb.xr}
noncomputable def r1baaaabbabbbbababbbbbaa : Panel := {r1baaaabbabbbbababbbbba with yr := r1baaaabbabbbbababbbbba.yl.mid r1baaaabbabbbbababbbbba.yr}
noncomputable def hg1baaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S1f4a14d3b8263e53.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S1f4a14d3b8263e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f4a14d3b8263e53.valid
theorem cents1baaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S1f4a14d3b8263e53.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbaa hw) (select vg1baaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbaa hg1baaaabbabbbbababbbbbaa vg1baaaabbabbbbababbbbbaa cents1baaaabbabbbbababbbbbaa
noncomputable def r1baaaabbabbbbababbbbbab : Panel := {r1baaaabbabbbbababbbbba with yl := r1baaaabbabbbbababbbbba.yl.mid r1baaaabbabbbbababbbbba.yr}
noncomputable def r1baaaabbabbbbababbbbbaba : Panel := {r1baaaabbabbbbababbbbbab with xr := r1baaaabbabbbbababbbbbab.xl.mid r1baaaabbabbbbababbbbbab.xr}
noncomputable def hg1baaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se5fe4568e30eaca8.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se5fe4568e30eaca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5fe4568e30eaca8.valid
theorem cents1baaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se5fe4568e30eaca8.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbaba hw) (select vg1baaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbaba hg1baaaabbabbbbababbbbbaba vg1baaaabbabbbbababbbbbaba cents1baaaabbabbbbababbbbbaba
noncomputable def r1baaaabbabbbbababbbbbabb : Panel := {r1baaaabbabbbbababbbbbab with xl := r1baaaabbabbbbababbbbbab.xl.mid r1baaaabbabbbbababbbbbab.xr}
noncomputable def hg1baaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S86d413b8aff4a84f.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S86d413b8aff4a84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d413b8aff4a84f.valid
theorem cents1baaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S86d413b8aff4a84f.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbabb hw) (select vg1baaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbabb hg1baaaabbabbbbababbbbbabb vg1baaaabbabbbbababbbbbabb cents1baaaabbabbbbababbbbbabb
theorem g1baaaabbabbbbababbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbab := cutX (region := r1baaaabbabbbbababbbbbab) g1baaaabbabbbbababbbbbaba g1baaaabbabbbbababbbbbabb
theorem g1baaaabbabbbbababbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbba := cutY (region := r1baaaabbabbbbababbbbba) g1baaaabbabbbbababbbbbaa g1baaaabbabbbbababbbbbab
noncomputable def r1baaaabbabbbbababbbbbb : Panel := {r1baaaabbabbbbababbbbb with xl := r1baaaabbabbbbababbbbb.xl.mid r1baaaabbabbbbababbbbb.xr}
noncomputable def hg1baaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S81ebdab327b696f1.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1baaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S81ebdab327b696f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81ebdab327b696f1.valid
theorem cents1baaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S81ebdab327b696f1.fees.pass 15 5 (select hg1baaaabbabbbbababbbbbb hw) (select vg1baaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbbb hg1baaaabbabbbbababbbbbb vg1baaaabbabbbbababbbbbb cents1baaaabbabbbbababbbbbb
theorem g1baaaabbabbbbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbb := cutX (region := r1baaaabbabbbbababbbbb) g1baaaabbabbbbababbbbba g1baaaabbabbbbababbbbbb
theorem g1baaaabbabbbbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbb := cutY (region := r1baaaabbabbbbababbbb) g1baaaabbabbbbababbbba g1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbb := cutX (region := r1baaaabbabbbbababbb) g1baaaabbabbbbababbba g1baaaabbabbbbababbbb
theorem g1baaaabbabbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababb := cutY (region := r1baaaabbabbbbababb) g1baaaabbabbbbababba g1baaaabbabbbbababbb
theorem g1baaaabbabbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabab := cutX (region := r1baaaabbabbbbabab) g1baaaabbabbbbababa g1baaaabbabbbbababb
theorem g1baaaabbabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaba := cutY (region := r1baaaabbabbbbaba) g1baaaabbabbbbabaa g1baaaabbabbbbabab
noncomputable def r1baaaabbabbbbabb : Panel := {r1baaaabbabbbbab with xl := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabba : Panel := {r1baaaabbabbbbabb with yr := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def r1baaaabbabbbbabbaa : Panel := {r1baaaabbabbbbabba with xr := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def r1baaaabbabbbbabbaaa : Panel := {r1baaaabbabbbbabbaa with yr := r1baaaabbabbbbabbaa.yl.mid r1baaaabbabbbbabbaa.yr}
noncomputable def r1baaaabbabbbbabbaaaa : Panel := {r1baaaabbabbbbabbaaa with xr := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaaa : Panel := {r1baaaabbabbbbabbaaaa with yr := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaaa : Panel := {r1baaaabbabbbbabbaaaaa with xr := r1baaaabbabbbbabbaaaaa.xl.mid r1baaaabbabbbbabbaaaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd88c6a810c0d4484.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd88c6a810c0d4484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd88c6a810c0d4484.valid
theorem cents1baaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd88c6a810c0d4484.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaaa hw) (select vg1baaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaaa hg1baaaabbabbbbabbaaaaaa vg1baaaabbabbbbabbaaaaaa cents1baaaabbabbbbabbaaaaaa
noncomputable def r1baaaabbabbbbabbaaaaab : Panel := {r1baaaabbabbbbabbaaaaa with xl := r1baaaabbabbbbabbaaaaa.xl.mid r1baaaabbabbbbabbaaaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaaaba : Panel := {r1baaaabbabbbbabbaaaaab with yr := r1baaaabbabbbbabbaaaaab.yl.mid r1baaaabbabbbbabbaaaaab.yr}
noncomputable def r1baaaabbabbbbabbaaaaabaa : Panel := {r1baaaabbabbbbabbaaaaaba with xr := r1baaaabbabbbbabbaaaaaba.xl.mid r1baaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S21bbd735c4a2fec4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S21bbd735c4a2fec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21bbd735c4a2fec4.valid
theorem cents1baaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S21bbd735c4a2fec4.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaabaa hw) (select vg1baaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaabaa hg1baaaabbabbbbabbaaaaabaa vg1baaaabbabbbbabbaaaaabaa cents1baaaabbabbbbabbaaaaabaa
noncomputable def r1baaaabbabbbbabbaaaaabab : Panel := {r1baaaabbabbbbabbaaaaaba with xl := r1baaaabbabbbbabbaaaaaba.xl.mid r1baaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S67f7413059c5bfe6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S67f7413059c5bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f7413059c5bfe6.valid
theorem cents1baaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S67f7413059c5bfe6.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaabab hw) (select vg1baaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaabab hg1baaaabbabbbbabbaaaaabab vg1baaaabbabbbbabbaaaaabab cents1baaaabbabbbbabbaaaaabab
theorem g1baaaabbabbbbabbaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaaba := cutX (region := r1baaaabbabbbbabbaaaaaba) g1baaaabbabbbbabbaaaaabaa g1baaaabbabbbbabbaaaaabab
noncomputable def r1baaaabbabbbbabbaaaaabb : Panel := {r1baaaabbabbbbabbaaaaab with yl := r1baaaabbabbbbabbaaaaab.yl.mid r1baaaabbabbbbabbaaaaab.yr}
noncomputable def hg1baaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S4a33a90be92c34a2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S4a33a90be92c34a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a33a90be92c34a2.valid
theorem cents1baaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S4a33a90be92c34a2.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaabb hw) (select vg1baaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaabb hg1baaaabbabbbbabbaaaaabb vg1baaaabbabbbbabbaaaaabb cents1baaaabbabbbbabbaaaaabb
theorem g1baaaabbabbbbabbaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaab := cutY (region := r1baaaabbabbbbabbaaaaab) g1baaaabbabbbbabbaaaaaba g1baaaabbabbbbabbaaaaabb
theorem g1baaaabbabbbbabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa := cutX (region := r1baaaabbabbbbabbaaaaa) g1baaaabbabbbbabbaaaaaa g1baaaabbabbbbabbaaaaab
noncomputable def r1baaaabbabbbbabbaaaab : Panel := {r1baaaabbabbbbabbaaaa with yl := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaba : Panel := {r1baaaabbabbbbabbaaaab with xr := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc481aa3918c173d1.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc481aa3918c173d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc481aa3918c173d1.valid
theorem cents1baaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc481aa3918c173d1.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaba hw) (select vg1baaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaba hg1baaaabbabbbbabbaaaaba vg1baaaabbabbbbabbaaaaba cents1baaaabbabbbbabbaaaaba
noncomputable def r1baaaabbabbbbabbaaaabb : Panel := {r1baaaabbabbbbabbaaaab with xl := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb3b3fbecd6fecc80.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb3b3fbecd6fecc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b3fbecd6fecc80.valid
theorem cents1baaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb3b3fbecd6fecc80.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaabb hw) (select vg1baaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabb hg1baaaabbabbbbabbaaaabb vg1baaaabbabbbbabbaaaabb cents1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaab := cutX (region := r1baaaabbabbbbabbaaaab) g1baaaabbabbbbabbaaaaba g1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaa := cutY (region := r1baaaabbabbbbabbaaaa) g1baaaabbabbbbabbaaaaa g1baaaabbabbbbabbaaaab
noncomputable def r1baaaabbabbbbabbaaab : Panel := {r1baaaabbabbbbabbaaa with xl := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S63a8676f9b52e77d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S63a8676f9b52e77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a8676f9b52e77d.valid
theorem cents1baaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S63a8676f9b52e77d.fees.pass 15 5 (select hg1baaaabbabbbbabbaaab hw) (select vg1baaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaab hg1baaaabbabbbbabbaaab vg1baaaabbabbbbabbaaab cents1baaaabbabbbbabbaaab
theorem g1baaaabbabbbbabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaa := cutX (region := r1baaaabbabbbbabbaaa) g1baaaabbabbbbabbaaaa g1baaaabbabbbbabbaaab
noncomputable def r1baaaabbabbbbabbaab : Panel := {r1baaaabbabbbbabbaa with yl := r1baaaabbabbbbabbaa.yl.mid r1baaaabbabbbbabbaa.yr}
noncomputable def r1baaaabbabbbbabbaaba : Panel := {r1baaaabbabbbbabbaab with xr := r1baaaabbabbbbabbaab.xl.mid r1baaaabbabbbbabbaab.xr}
noncomputable def r1baaaabbabbbbabbaabaa : Panel := {r1baaaabbabbbbabbaaba with yr := r1baaaabbabbbbabbaaba.yl.mid r1baaaabbabbbbabbaaba.yr}
noncomputable def r1baaaabbabbbbabbaabaaa : Panel := {r1baaaabbabbbbabbaabaa with xr := r1baaaabbabbbbabbaabaa.xl.mid r1baaaabbabbbbabbaabaa.xr}
noncomputable def r1baaaabbabbbbabbaabaaaa : Panel := {r1baaaabbabbbbabbaabaaa with yr := r1baaaabbabbbbabbaabaaa.yl.mid r1baaaabbabbbbabbaabaaa.yr}
noncomputable def hg1baaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1f542c332c99b71d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S1f542c332c99b71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f542c332c99b71d.valid
theorem cents1baaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1f542c332c99b71d.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaaaa hw) (select vg1baaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaaaa hg1baaaabbabbbbabbaabaaaa vg1baaaabbabbbbabbaabaaaa cents1baaaabbabbbbabbaabaaaa
noncomputable def r1baaaabbabbbbabbaabaaab : Panel := {r1baaaabbabbbbabbaabaaa with yl := r1baaaabbabbbbabbaabaaa.yl.mid r1baaaabbabbbbabbaabaaa.yr}
noncomputable def r1baaaabbabbbbabbaabaaaba : Panel := {r1baaaabbabbbbabbaabaaab with xr := r1baaaabbabbbbabbaabaaab.xl.mid r1baaaabbabbbbabbaabaaab.xr}
noncomputable def hg1baaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S089f28fc3bf9581a.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S089f28fc3bf9581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S089f28fc3bf9581a.valid
theorem cents1baaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S089f28fc3bf9581a.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaaaba hw) (select vg1baaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaaaba hg1baaaabbabbbbabbaabaaaba vg1baaaabbabbbbabbaabaaaba cents1baaaabbabbbbabbaabaaaba
noncomputable def r1baaaabbabbbbabbaabaaabb : Panel := {r1baaaabbabbbbabbaabaaab with xl := r1baaaabbabbbbabbaabaaab.xl.mid r1baaaabbabbbbabbaabaaab.xr}
noncomputable def hg1baaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5c519da85172872d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5c519da85172872d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c519da85172872d.valid
theorem cents1baaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5c519da85172872d.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaaabb hw) (select vg1baaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaaabb hg1baaaabbabbbbabbaabaaabb vg1baaaabbabbbbabbaabaaabb cents1baaaabbabbbbabbaabaaabb
theorem g1baaaabbabbbbabbaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaab := cutX (region := r1baaaabbabbbbabbaabaaab) g1baaaabbabbbbabbaabaaaba g1baaaabbabbbbabbaabaaabb
theorem g1baaaabbabbbbabbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaaa := cutY (region := r1baaaabbabbbbabbaabaaa) g1baaaabbabbbbabbaabaaaa g1baaaabbabbbbabbaabaaab
noncomputable def r1baaaabbabbbbabbaabaab : Panel := {r1baaaabbabbbbabbaabaa with xl := r1baaaabbabbbbabbaabaa.xl.mid r1baaaabbabbbbabbaabaa.xr}
noncomputable def hg1baaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb7228caafa30fc5d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1baaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb7228caafa30fc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7228caafa30fc5d.valid
theorem cents1baaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb7228caafa30fc5d.fees.pass 15 5 (select hg1baaaabbabbbbabbaabaab hw) (select vg1baaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabaab hg1baaaabbabbbbabbaabaab vg1baaaabbabbbbabbaabaab cents1baaaabbabbbbabbaabaab
theorem g1baaaabbabbbbabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabaa := cutX (region := r1baaaabbabbbbabbaabaa) g1baaaabbabbbbabbaabaaa g1baaaabbabbbbabbaabaab
noncomputable def r1baaaabbabbbbabbaabab : Panel := {r1baaaabbabbbbabbaaba with yl := r1baaaabbabbbbabbaaba.yl.mid r1baaaabbabbbbabbaaba.yr}
noncomputable def hg1baaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S82ee3bdee12ea519.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1baaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S82ee3bdee12ea519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82ee3bdee12ea519.valid
theorem cents1baaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S82ee3bdee12ea519.fees.pass 15 5 (select hg1baaaabbabbbbabbaabab hw) (select vg1baaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabab hg1baaaabbabbbbabbaabab vg1baaaabbabbbbabbaabab cents1baaaabbabbbbabbaabab
theorem g1baaaabbabbbbabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaba := cutY (region := r1baaaabbabbbbabbaaba) g1baaaabbabbbbabbaabaa g1baaaabbabbbbabbaabab
noncomputable def r1baaaabbabbbbabbaabb : Panel := {r1baaaabbabbbbabbaab with xl := r1baaaabbabbbbabbaab.xl.mid r1baaaabbabbbbabbaab.xr}
noncomputable def hg1baaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S5c99057d67d3e998.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1baaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S5c99057d67d3e998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c99057d67d3e998.valid
theorem cents1baaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S5c99057d67d3e998.fees.pass 15 5 (select hg1baaaabbabbbbabbaabb hw) (select vg1baaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaabb hg1baaaabbabbbbabbaabb vg1baaaabbabbbbabbaabb cents1baaaabbabbbbabbaabb
theorem g1baaaabbabbbbabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaab := cutX (region := r1baaaabbabbbbabbaab) g1baaaabbabbbbabbaaba g1baaaabbabbbbabbaabb
theorem g1baaaabbabbbbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaa := cutY (region := r1baaaabbabbbbabbaa) g1baaaabbabbbbabbaaa g1baaaabbabbbbabbaab
noncomputable def r1baaaabbabbbbabbab : Panel := {r1baaaabbabbbbabba with xl := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def hg1baaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S706a65eb49f3a78b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbab = true := by rw [panel_eq (a := r1baaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S706a65eb49f3a78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S706a65eb49f3a78b.valid
theorem cents1baaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S706a65eb49f3a78b.fees.pass 15 5 (select hg1baaaabbabbbbabbab hw) (select vg1baaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbab hg1baaaabbabbbbabbab vg1baaaabbabbbbabbab cents1baaaabbabbbbabbab
theorem g1baaaabbabbbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabba := cutX (region := r1baaaabbabbbbabba) g1baaaabbabbbbabbaa g1baaaabbabbbbabbab
noncomputable def r1baaaabbabbbbabbb : Panel := {r1baaaabbabbbbabb with yl := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def hg1baaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Se0eaccd1eae789ad.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbb = true := by rw [panel_eq (a := r1baaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se0eaccd1eae789ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0eaccd1eae789ad.valid
theorem cents1baaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Se0eaccd1eae789ad.fees.pass 15 5 (select hg1baaaabbabbbbabbb hw) (select vg1baaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbb hg1baaaabbabbbbabbb vg1baaaabbabbbbabbb cents1baaaabbabbbbabbb
theorem g1baaaabbabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabb := cutY (region := r1baaaabbabbbbabb) g1baaaabbabbbbabba g1baaaabbabbbbabbb
theorem g1baaaabbabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbab := cutX (region := r1baaaabbabbbbab) g1baaaabbabbbbaba g1baaaabbabbbbabb
theorem g1baaaabbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbba := cutY (region := r1baaaabbabbbba) g1baaaabbabbbbaa g1baaaabbabbbbab
noncomputable def r1baaaabbabbbbb : Panel := {r1baaaabbabbbb with xl := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def hg1baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbb : SqPack.T5.Cell19.CutGn.S555f75097bc68d94.fees.valid (9/32768) (5/16384) r1baaaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S555f75097bc68d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S555f75097bc68d94.valid
theorem cents1baaaabbabbbbb : SqPack.T5.Cell19.CutGn.S555f75097bc68d94.fees.pass 15 5 (select hg1baaaabbabbbbb hw) (select vg1baaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbb hg1baaaabbabbbbb vg1baaaabbabbbbb cents1baaaabbabbbbb
theorem g1baaaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbb := cutX (region := r1baaaabbabbbb) g1baaaabbabbbba g1baaaabbabbbbb
#print axioms g1baaaabbabbbb
end SqPack.T5.Cell19.Cut15N5B0

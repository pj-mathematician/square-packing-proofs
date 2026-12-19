import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn835
import SqPack.T5.Cell19.CutGn836
import SqPack.T5.Cell19.CutGn837
import SqPack.T5.Cell19.CutGn838
import SqPack.T5.Cell19.CutGn839
import SqPack.T5.Cell19.CutGn840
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
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with yr := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaaa : Panel := {r1abaaababbbbaa with xr := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def hg1abaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaaa : SqPack.T5.Cell19.CutGn.S83863a31b1fe40ac.fees.valid (9/131072) (19/262144) r1abaaababbbbaaa = true := by rw [panel_eq (a := r1abaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S83863a31b1fe40ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83863a31b1fe40ac.valid
theorem cents1abaaababbbbaaa : SqPack.T5.Cell19.CutGn.S83863a31b1fe40ac.fees.pass 15 5 (select hg1abaaababbbbaaa hw) (select vg1abaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaaa hg1abaaababbbbaaa vg1abaaababbbbaaa cents1abaaababbbbaaa
noncomputable def r1abaaababbbbaab : Panel := {r1abaaababbbbaa with xl := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def r1abaaababbbbaaba : Panel := {r1abaaababbbbaab with yr := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabaa : Panel := {r1abaaababbbbaaba with xr := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def r1abaaababbbbaabaaa : Panel := {r1abaaababbbbaabaa with yr := r1abaaababbbbaabaa.yl.mid r1abaaababbbbaabaa.yr}
noncomputable def hg1abaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S72d4626649e09d6e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaaa = true := by rw [panel_eq (a := r1abaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S72d4626649e09d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72d4626649e09d6e.valid
theorem cents1abaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S72d4626649e09d6e.fees.pass 15 5 (select hg1abaaababbbbaabaaa hw) (select vg1abaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaaa hg1abaaababbbbaabaaa vg1abaaababbbbaabaaa cents1abaaababbbbaabaaa
noncomputable def r1abaaababbbbaabaab : Panel := {r1abaaababbbbaabaa with yl := r1abaaababbbbaabaa.yl.mid r1abaaababbbbaabaa.yr}
noncomputable def r1abaaababbbbaabaaba : Panel := {r1abaaababbbbaabaab with xr := r1abaaababbbbaabaab.xl.mid r1abaaababbbbaabaab.xr}
noncomputable def hg1abaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S825d989823125da7.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaaba = true := by rw [panel_eq (a := r1abaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S825d989823125da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S825d989823125da7.valid
theorem cents1abaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S825d989823125da7.fees.pass 15 5 (select hg1abaaababbbbaabaaba hw) (select vg1abaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaaba hg1abaaababbbbaabaaba vg1abaaababbbbaabaaba cents1abaaababbbbaabaaba
noncomputable def r1abaaababbbbaabaabb : Panel := {r1abaaababbbbaabaab with xl := r1abaaababbbbaabaab.xl.mid r1abaaababbbbaabaab.xr}
noncomputable def r1abaaababbbbaabaabba : Panel := {r1abaaababbbbaabaabb with yr := r1abaaababbbbaabaabb.yl.mid r1abaaababbbbaabaabb.yr}
noncomputable def r1abaaababbbbaabaabbaa : Panel := {r1abaaababbbbaabaabba with xr := r1abaaababbbbaabaabba.xl.mid r1abaaababbbbaabaabba.xr}
noncomputable def hg1abaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S00d826e130494ba9.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S00d826e130494ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00d826e130494ba9.valid
theorem cents1abaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S00d826e130494ba9.fees.pass 15 5 (select hg1abaaababbbbaabaabbaa hw) (select vg1abaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbaa hg1abaaababbbbaabaabbaa vg1abaaababbbbaabaabbaa cents1abaaababbbbaabaabbaa
noncomputable def r1abaaababbbbaabaabbab : Panel := {r1abaaababbbbaabaabba with xl := r1abaaababbbbaabaabba.xl.mid r1abaaababbbbaabaabba.xr}
noncomputable def r1abaaababbbbaabaabbaba : Panel := {r1abaaababbbbaabaabbab with yr := r1abaaababbbbaabaabbab.yl.mid r1abaaababbbbaabaabbab.yr}
noncomputable def hg1abaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S29c3880cc4694ab7.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S29c3880cc4694ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29c3880cc4694ab7.valid
theorem cents1abaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S29c3880cc4694ab7.fees.pass 15 5 (select hg1abaaababbbbaabaabbaba hw) (select vg1abaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbaba hg1abaaababbbbaabaabbaba vg1abaaababbbbaabaabbaba cents1abaaababbbbaabaabbaba
noncomputable def r1abaaababbbbaabaabbabb : Panel := {r1abaaababbbbaabaabbab with yl := r1abaaababbbbaabaabbab.yl.mid r1abaaababbbbaabaabbab.yr}
noncomputable def r1abaaababbbbaabaabbabba : Panel := {r1abaaababbbbaabaabbabb with xr := r1abaaababbbbaabaabbabb.xl.mid r1abaaababbbbaabaabbabb.xr}
noncomputable def hg1abaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S8c28207aaff42a9f.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S8c28207aaff42a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c28207aaff42a9f.valid
theorem cents1abaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S8c28207aaff42a9f.fees.pass 15 5 (select hg1abaaababbbbaabaabbabba hw) (select vg1abaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbabba hg1abaaababbbbaabaabbabba vg1abaaababbbbaabaabbabba cents1abaaababbbbaabaabbabba
noncomputable def r1abaaababbbbaabaabbabbb : Panel := {r1abaaababbbbaabaabbabb with xl := r1abaaababbbbaabaabbabb.xl.mid r1abaaababbbbaabaabbabb.xr}
noncomputable def hg1abaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9b130f321257347a.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9b130f321257347a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b130f321257347a.valid
theorem cents1abaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9b130f321257347a.fees.pass 15 5 (select hg1abaaababbbbaabaabbabbb hw) (select vg1abaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbabbb hg1abaaababbbbaabaabbabbb vg1abaaababbbbaabaabbabbb cents1abaaababbbbaabaabbabbb
theorem g1abaaababbbbaabaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbabb := cutX (region := r1abaaababbbbaabaabbabb) g1abaaababbbbaabaabbabba g1abaaababbbbaabaabbabbb
theorem g1abaaababbbbaabaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbab := cutY (region := r1abaaababbbbaabaabbab) g1abaaababbbbaabaabbaba g1abaaababbbbaabaabbabb
theorem g1abaaababbbbaabaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabba := cutX (region := r1abaaababbbbaabaabba) g1abaaababbbbaabaabbaa g1abaaababbbbaabaabbab
noncomputable def r1abaaababbbbaabaabbb : Panel := {r1abaaababbbbaabaabb with yl := r1abaaababbbbaabaabb.yl.mid r1abaaababbbbaabaabb.yr}
noncomputable def r1abaaababbbbaabaabbba : Panel := {r1abaaababbbbaabaabbb with xr := r1abaaababbbbaabaabbb.xl.mid r1abaaababbbbaabaabbb.xr}
noncomputable def hg1abaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S56cdd4ee66d29c3e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S56cdd4ee66d29c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56cdd4ee66d29c3e.valid
theorem cents1abaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S56cdd4ee66d29c3e.fees.pass 15 5 (select hg1abaaababbbbaabaabbba hw) (select vg1abaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbba hg1abaaababbbbaabaabbba vg1abaaababbbbaabaabbba cents1abaaababbbbaabaabbba
noncomputable def r1abaaababbbbaabaabbbb : Panel := {r1abaaababbbbaabaabbb with xl := r1abaaababbbbaabaabbb.xl.mid r1abaaababbbbaabaabbb.xr}
noncomputable def r1abaaababbbbaabaabbbba : Panel := {r1abaaababbbbaabaabbbb with yr := r1abaaababbbbaabaabbbb.yl.mid r1abaaababbbbaabaabbbb.yr}
noncomputable def r1abaaababbbbaabaabbbbaa : Panel := {r1abaaababbbbaabaabbbba with xr := r1abaaababbbbaabaabbbba.xl.mid r1abaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S898955cb71e8e765.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S898955cb71e8e765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S898955cb71e8e765.valid
theorem cents1abaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S898955cb71e8e765.fees.pass 15 5 (select hg1abaaababbbbaabaabbbbaa hw) (select vg1abaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbaa hg1abaaababbbbaabaabbbbaa vg1abaaababbbbaabaabbbbaa cents1abaaababbbbaabaabbbbaa
noncomputable def r1abaaababbbbaabaabbbbab : Panel := {r1abaaababbbbaabaabbbba with xl := r1abaaababbbbaabaabbbba.xl.mid r1abaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0b4061d1784b977b.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0b4061d1784b977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b4061d1784b977b.valid
theorem cents1abaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0b4061d1784b977b.fees.pass 15 5 (select hg1abaaababbbbaabaabbbbab hw) (select vg1abaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbab hg1abaaababbbbaabaabbbbab vg1abaaababbbbaabaabbbbab cents1abaaababbbbaabaabbbbab
theorem g1abaaababbbbaabaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbba := cutX (region := r1abaaababbbbaabaabbbba) g1abaaababbbbaabaabbbbaa g1abaaababbbbaabaabbbbab
noncomputable def r1abaaababbbbaabaabbbbb : Panel := {r1abaaababbbbaabaabbbb with yl := r1abaaababbbbaabaabbbb.yl.mid r1abaaababbbbaabaabbbb.yr}
noncomputable def r1abaaababbbbaabaabbbbba : Panel := {r1abaaababbbbaabaabbbbb with xr := r1abaaababbbbaabaabbbbb.xl.mid r1abaaababbbbaabaabbbbb.xr}
noncomputable def r1abaaababbbbaabaabbbbbaa : Panel := {r1abaaababbbbaabaabbbbba with yr := r1abaaababbbbaabaabbbbba.yl.mid r1abaaababbbbaabaabbbbba.yr}
noncomputable def hg1abaaababbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sf850ba8e79260afb.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf850ba8e79260afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf850ba8e79260afb.valid
theorem cents1abaaababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sf850ba8e79260afb.fees.pass 15 5 (select hg1abaaababbbbaabaabbbbbaa hw) (select vg1abaaababbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbbaa hg1abaaababbbbaabaabbbbbaa vg1abaaababbbbaabaabbbbbaa cents1abaaababbbbaabaabbbbbaa
noncomputable def r1abaaababbbbaabaabbbbbab : Panel := {r1abaaababbbbaabaabbbbba with yl := r1abaaababbbbaabaabbbbba.yl.mid r1abaaababbbbaabaabbbbba.yr}
noncomputable def hg1abaaababbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S0ea82b6bbdf01feb.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbbab = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S0ea82b6bbdf01feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea82b6bbdf01feb.valid
theorem cents1abaaababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S0ea82b6bbdf01feb.fees.pass 15 5 (select hg1abaaababbbbaabaabbbbbab hw) (select vg1abaaababbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbbab hg1abaaababbbbaabaabbbbbab vg1abaaababbbbaabaabbbbbab cents1abaaababbbbaabaabbbbbab
theorem g1abaaababbbbaabaabbbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbba := cutY (region := r1abaaababbbbaabaabbbbba) g1abaaababbbbaabaabbbbbaa g1abaaababbbbaabaabbbbbab
noncomputable def r1abaaababbbbaabaabbbbbb : Panel := {r1abaaababbbbaabaabbbbb with xl := r1abaaababbbbaabaabbbbb.xl.mid r1abaaababbbbaabaabbbbb.xr}
noncomputable def hg1abaaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf49265633ef2372b.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf49265633ef2372b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf49265633ef2372b.valid
theorem cents1abaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf49265633ef2372b.fees.pass 15 5 (select hg1abaaababbbbaabaabbbbbb hw) (select vg1abaaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbbb hg1abaaababbbbaabaabbbbbb vg1abaaababbbbaabaabbbbbb cents1abaaababbbbaabaabbbbbb
theorem g1abaaababbbbaabaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbb := cutX (region := r1abaaababbbbaabaabbbbb) g1abaaababbbbaabaabbbbba g1abaaababbbbaabaabbbbbb
theorem g1abaaababbbbaabaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbb := cutY (region := r1abaaababbbbaabaabbbb) g1abaaababbbbaabaabbbba g1abaaababbbbaabaabbbbb
theorem g1abaaababbbbaabaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabbb := cutX (region := r1abaaababbbbaabaabbb) g1abaaababbbbaabaabbba g1abaaababbbbaabaabbbb
theorem g1abaaababbbbaabaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaabb := cutY (region := r1abaaababbbbaabaabb) g1abaaababbbbaabaabba g1abaaababbbbaabaabbb
theorem g1abaaababbbbaabaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaab := cutX (region := r1abaaababbbbaabaab) g1abaaababbbbaabaaba g1abaaababbbbaabaabb
theorem g1abaaababbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabaa := cutY (region := r1abaaababbbbaabaa) g1abaaababbbbaabaaa g1abaaababbbbaabaab
noncomputable def r1abaaababbbbaabab : Panel := {r1abaaababbbbaaba with xl := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def r1abaaababbbbaababa : Panel := {r1abaaababbbbaabab with yr := r1abaaababbbbaabab.yl.mid r1abaaababbbbaabab.yr}
noncomputable def r1abaaababbbbaababaa : Panel := {r1abaaababbbbaababa with xr := r1abaaababbbbaababa.xl.mid r1abaaababbbbaababa.xr}
noncomputable def r1abaaababbbbaababaaa : Panel := {r1abaaababbbbaababaa with yr := r1abaaababbbbaababaa.yl.mid r1abaaababbbbaababaa.yr}
noncomputable def r1abaaababbbbaababaaaa : Panel := {r1abaaababbbbaababaaa with xr := r1abaaababbbbaababaaa.xl.mid r1abaaababbbbaababaaa.xr}
noncomputable def r1abaaababbbbaababaaaaa : Panel := {r1abaaababbbbaababaaaa with yr := r1abaaababbbbaababaaaa.yl.mid r1abaaababbbbaababaaaa.yr}
noncomputable def r1abaaababbbbaababaaaaaa : Panel := {r1abaaababbbbaababaaaaa with xr := r1abaaababbbbaababaaaaa.xl.mid r1abaaababbbbaababaaaaa.xr}
noncomputable def hg1abaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Scf1a0a9d55c5e8f1.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scf1a0a9d55c5e8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1a0a9d55c5e8f1.valid
theorem cents1abaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Scf1a0a9d55c5e8f1.fees.pass 15 5 (select hg1abaaababbbbaababaaaaaa hw) (select vg1abaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaaa hg1abaaababbbbaababaaaaaa vg1abaaababbbbaababaaaaaa cents1abaaababbbbaababaaaaaa
noncomputable def r1abaaababbbbaababaaaaab : Panel := {r1abaaababbbbaababaaaaa with xl := r1abaaababbbbaababaaaaa.xl.mid r1abaaababbbbaababaaaaa.xr}
noncomputable def hg1abaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S166b7d20365c98ad.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S166b7d20365c98ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S166b7d20365c98ad.valid
theorem cents1abaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S166b7d20365c98ad.fees.pass 15 5 (select hg1abaaababbbbaababaaaaab hw) (select vg1abaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaab hg1abaaababbbbaababaaaaab vg1abaaababbbbaababaaaaab cents1abaaababbbbaababaaaaab
theorem g1abaaababbbbaababaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaa := cutX (region := r1abaaababbbbaababaaaaa) g1abaaababbbbaababaaaaaa g1abaaababbbbaababaaaaab
noncomputable def r1abaaababbbbaababaaaab : Panel := {r1abaaababbbbaababaaaa with yl := r1abaaababbbbaababaaaa.yl.mid r1abaaababbbbaababaaaa.yr}
noncomputable def r1abaaababbbbaababaaaaba : Panel := {r1abaaababbbbaababaaaab with xr := r1abaaababbbbaababaaaab.xl.mid r1abaaababbbbaababaaaab.xr}
noncomputable def hg1abaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb29e47ba3aecbbab.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb29e47ba3aecbbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb29e47ba3aecbbab.valid
theorem cents1abaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb29e47ba3aecbbab.fees.pass 15 5 (select hg1abaaababbbbaababaaaaba hw) (select vg1abaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaba hg1abaaababbbbaababaaaaba vg1abaaababbbbaababaaaaba cents1abaaababbbbaababaaaaba
noncomputable def r1abaaababbbbaababaaaabb : Panel := {r1abaaababbbbaababaaaab with xl := r1abaaababbbbaababaaaab.xl.mid r1abaaababbbbaababaaaab.xr}
noncomputable def hg1abaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sbb20fba31b39f49f.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbb20fba31b39f49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb20fba31b39f49f.valid
theorem cents1abaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sbb20fba31b39f49f.fees.pass 15 5 (select hg1abaaababbbbaababaaaabb hw) (select vg1abaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaabb hg1abaaababbbbaababaaaabb vg1abaaababbbbaababaaaabb cents1abaaababbbbaababaaaabb
theorem g1abaaababbbbaababaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaab := cutX (region := r1abaaababbbbaababaaaab) g1abaaababbbbaababaaaaba g1abaaababbbbaababaaaabb
theorem g1abaaababbbbaababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaaa := cutY (region := r1abaaababbbbaababaaaa) g1abaaababbbbaababaaaaa g1abaaababbbbaababaaaab
noncomputable def r1abaaababbbbaababaaab : Panel := {r1abaaababbbbaababaaa with xl := r1abaaababbbbaababaaa.xl.mid r1abaaababbbbaababaaa.xr}
noncomputable def hg1abaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Scca3098bcdd99e3b.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaab = true := by rw [panel_eq (a := r1abaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Scca3098bcdd99e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca3098bcdd99e3b.valid
theorem cents1abaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Scca3098bcdd99e3b.fees.pass 15 5 (select hg1abaaababbbbaababaaab hw) (select vg1abaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaab hg1abaaababbbbaababaaab vg1abaaababbbbaababaaab cents1abaaababbbbaababaaab
theorem g1abaaababbbbaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaa := cutX (region := r1abaaababbbbaababaaa) g1abaaababbbbaababaaaa g1abaaababbbbaababaaab
noncomputable def r1abaaababbbbaababaab : Panel := {r1abaaababbbbaababaa with yl := r1abaaababbbbaababaa.yl.mid r1abaaababbbbaababaa.yr}
noncomputable def r1abaaababbbbaababaaba : Panel := {r1abaaababbbbaababaab with xr := r1abaaababbbbaababaab.xl.mid r1abaaababbbbaababaab.xr}
noncomputable def r1abaaababbbbaababaabaa : Panel := {r1abaaababbbbaababaaba with yr := r1abaaababbbbaababaaba.yl.mid r1abaaababbbbaababaaba.yr}
noncomputable def r1abaaababbbbaababaabaaa : Panel := {r1abaaababbbbaababaabaa with xr := r1abaaababbbbaababaabaa.xl.mid r1abaaababbbbaababaabaa.xr}
noncomputable def r1abaaababbbbaababaabaaaa : Panel := {r1abaaababbbbaababaabaaa with yr := r1abaaababbbbaababaabaaa.yl.mid r1abaaababbbbaababaabaaa.yr}
noncomputable def hg1abaaababbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S6e721b90eb8a79d9.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabaaaa = true := by rw [panel_eq (a := r1abaaababbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S6e721b90eb8a79d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e721b90eb8a79d9.valid
theorem cents1abaaababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S6e721b90eb8a79d9.fees.pass 15 5 (select hg1abaaababbbbaababaabaaaa hw) (select vg1abaaababbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabaaaa hg1abaaababbbbaababaabaaaa vg1abaaababbbbaababaabaaaa cents1abaaababbbbaababaabaaaa
noncomputable def r1abaaababbbbaababaabaaab : Panel := {r1abaaababbbbaababaabaaa with yl := r1abaaababbbbaababaabaaa.yl.mid r1abaaababbbbaababaabaaa.yr}
noncomputable def hg1abaaababbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sa2da0252d4109ddb.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabaaab = true := by rw [panel_eq (a := r1abaaababbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sa2da0252d4109ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2da0252d4109ddb.valid
theorem cents1abaaababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sa2da0252d4109ddb.fees.pass 15 5 (select hg1abaaababbbbaababaabaaab hw) (select vg1abaaababbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabaaab hg1abaaababbbbaababaabaaab vg1abaaababbbbaababaabaaab cents1abaaababbbbaababaabaaab
theorem g1abaaababbbbaababaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabaaa := cutY (region := r1abaaababbbbaababaabaaa) g1abaaababbbbaababaabaaaa g1abaaababbbbaababaabaaab
noncomputable def r1abaaababbbbaababaabaab : Panel := {r1abaaababbbbaababaabaa with xl := r1abaaababbbbaababaabaa.xl.mid r1abaaababbbbaababaabaa.xr}
noncomputable def hg1abaaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S57e11dfbec0d9ed5.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabaab = true := by rw [panel_eq (a := r1abaaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S57e11dfbec0d9ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57e11dfbec0d9ed5.valid
theorem cents1abaaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S57e11dfbec0d9ed5.fees.pass 15 5 (select hg1abaaababbbbaababaabaab hw) (select vg1abaaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabaab hg1abaaababbbbaababaabaab vg1abaaababbbbaababaabaab cents1abaaababbbbaababaabaab
theorem g1abaaababbbbaababaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabaa := cutX (region := r1abaaababbbbaababaabaa) g1abaaababbbbaababaabaaa g1abaaababbbbaababaabaab
noncomputable def r1abaaababbbbaababaabab : Panel := {r1abaaababbbbaababaaba with yl := r1abaaababbbbaababaaba.yl.mid r1abaaababbbbaababaaba.yr}
noncomputable def hg1abaaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabab : SqPack.T5.Cell19.CutGn.Sa2064b2cdebc5ac3.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabab = true := by rw [panel_eq (a := r1abaaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sa2064b2cdebc5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2064b2cdebc5ac3.valid
theorem cents1abaaababbbbaababaabab : SqPack.T5.Cell19.CutGn.Sa2064b2cdebc5ac3.fees.pass 15 5 (select hg1abaaababbbbaababaabab hw) (select vg1abaaababbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabab hg1abaaababbbbaababaabab vg1abaaababbbbaababaabab cents1abaaababbbbaababaabab
theorem g1abaaababbbbaababaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaaba := cutY (region := r1abaaababbbbaababaaba) g1abaaababbbbaababaabaa g1abaaababbbbaababaabab
noncomputable def r1abaaababbbbaababaabb : Panel := {r1abaaababbbbaababaab with xl := r1abaaababbbbaababaab.xl.mid r1abaaababbbbaababaab.xr}
noncomputable def hg1abaaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaabb : SqPack.T5.Cell19.CutGn.S482c097a874c8482.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaabb = true := by rw [panel_eq (a := r1abaaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S482c097a874c8482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S482c097a874c8482.valid
theorem cents1abaaababbbbaababaabb : SqPack.T5.Cell19.CutGn.S482c097a874c8482.fees.pass 15 5 (select hg1abaaababbbbaababaabb hw) (select vg1abaaababbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaababaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaabb hg1abaaababbbbaababaabb vg1abaaababbbbaababaabb cents1abaaababbbbaababaabb
theorem g1abaaababbbbaababaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaab := cutX (region := r1abaaababbbbaababaab) g1abaaababbbbaababaaba g1abaaababbbbaababaabb
theorem g1abaaababbbbaababaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababaa := cutY (region := r1abaaababbbbaababaa) g1abaaababbbbaababaaa g1abaaababbbbaababaab
noncomputable def r1abaaababbbbaababab : Panel := {r1abaaababbbbaababa with xl := r1abaaababbbbaababa.xl.mid r1abaaababbbbaababa.xr}
noncomputable def hg1abaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababab : SqPack.T5.Cell19.CutGn.Sd0a01a5f0460bbed.fees.valid (9/131072) (19/262144) r1abaaababbbbaababab = true := by rw [panel_eq (a := r1abaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd0a01a5f0460bbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0a01a5f0460bbed.valid
theorem cents1abaaababbbbaababab : SqPack.T5.Cell19.CutGn.Sd0a01a5f0460bbed.fees.pass 15 5 (select hg1abaaababbbbaababab hw) (select vg1abaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaababbbbaababab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababab hg1abaaababbbbaababab vg1abaaababbbbaababab cents1abaaababbbbaababab
theorem g1abaaababbbbaababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababa := cutX (region := r1abaaababbbbaababa) g1abaaababbbbaababaa g1abaaababbbbaababab
noncomputable def r1abaaababbbbaababb : Panel := {r1abaaababbbbaabab with yl := r1abaaababbbbaabab.yl.mid r1abaaababbbbaabab.yr}
noncomputable def hg1abaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababb : SqPack.T5.Cell19.CutGn.S338348fcad12b73e.fees.valid (9/131072) (19/262144) r1abaaababbbbaababb = true := by rw [panel_eq (a := r1abaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S338348fcad12b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S338348fcad12b73e.valid
theorem cents1abaaababbbbaababb : SqPack.T5.Cell19.CutGn.S338348fcad12b73e.fees.pass 15 5 (select hg1abaaababbbbaababb hw) (select vg1abaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaababbbbaababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababb hg1abaaababbbbaababb vg1abaaababbbbaababb cents1abaaababbbbaababb
theorem g1abaaababbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabab := cutY (region := r1abaaababbbbaabab) g1abaaababbbbaababa g1abaaababbbbaababb
theorem g1abaaababbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaaba := cutX (region := r1abaaababbbbaaba) g1abaaababbbbaabaa g1abaaababbbbaabab
noncomputable def r1abaaababbbbaabb : Panel := {r1abaaababbbbaab with yl := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabba : Panel := {r1abaaababbbbaabb with xr := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def r1abaaababbbbaabbaa : Panel := {r1abaaababbbbaabba with yr := r1abaaababbbbaabba.yl.mid r1abaaababbbbaabba.yr}
noncomputable def r1abaaababbbbaabbaaa : Panel := {r1abaaababbbbaabbaa with xr := r1abaaababbbbaabbaa.xl.mid r1abaaababbbbaabbaa.xr}
noncomputable def hg1abaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd1b7edc398a9530e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd1b7edc398a9530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b7edc398a9530e.valid
theorem cents1abaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd1b7edc398a9530e.fees.pass 15 5 (select hg1abaaababbbbaabbaaa hw) (select vg1abaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaaa hg1abaaababbbbaabbaaa vg1abaaababbbbaabbaaa cents1abaaababbbbaabbaaa
noncomputable def r1abaaababbbbaabbaab : Panel := {r1abaaababbbbaabbaa with xl := r1abaaababbbbaabbaa.xl.mid r1abaaababbbbaabbaa.xr}
noncomputable def r1abaaababbbbaabbaaba : Panel := {r1abaaababbbbaabbaab with yr := r1abaaababbbbaabbaab.yl.mid r1abaaababbbbaabbaab.yr}
noncomputable def r1abaaababbbbaabbaabaa : Panel := {r1abaaababbbbaabbaaba with xr := r1abaaababbbbaabbaaba.xl.mid r1abaaababbbbaabbaaba.xr}
noncomputable def hg1abaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S31b4dff0c97e6817.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S31b4dff0c97e6817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31b4dff0c97e6817.valid
theorem cents1abaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S31b4dff0c97e6817.fees.pass 15 5 (select hg1abaaababbbbaabbaabaa hw) (select vg1abaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabaa hg1abaaababbbbaabbaabaa vg1abaaababbbbaabbaabaa cents1abaaababbbbaabbaabaa
noncomputable def r1abaaababbbbaabbaabab : Panel := {r1abaaababbbbaabbaaba with xl := r1abaaababbbbaabbaaba.xl.mid r1abaaababbbbaabbaaba.xr}
noncomputable def hg1abaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf9cf3e72d03aed49.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf9cf3e72d03aed49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9cf3e72d03aed49.valid
theorem cents1abaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf9cf3e72d03aed49.fees.pass 15 5 (select hg1abaaababbbbaabbaabab hw) (select vg1abaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabab hg1abaaababbbbaabbaabab vg1abaaababbbbaabbaabab cents1abaaababbbbaabbaabab
theorem g1abaaababbbbaabbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaaba := cutX (region := r1abaaababbbbaabbaaba) g1abaaababbbbaabbaabaa g1abaaababbbbaabbaabab
noncomputable def r1abaaababbbbaabbaabb : Panel := {r1abaaababbbbaabbaab with yl := r1abaaababbbbaabbaab.yl.mid r1abaaababbbbaabbaab.yr}
noncomputable def r1abaaababbbbaabbaabba : Panel := {r1abaaababbbbaabbaabb with xr := r1abaaababbbbaabbaabb.xl.mid r1abaaababbbbaabbaabb.xr}
noncomputable def r1abaaababbbbaabbaabbaa : Panel := {r1abaaababbbbaabbaabba with yr := r1abaaababbbbaabbaabba.yl.mid r1abaaababbbbaabbaabba.yr}
noncomputable def r1abaaababbbbaabbaabbaaa : Panel := {r1abaaababbbbaabbaabbaa with xr := r1abaaababbbbaabbaabbaa.xl.mid r1abaaababbbbaabbaabbaa.xr}
noncomputable def hg1abaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S709c6adb054a075a.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S709c6adb054a075a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709c6adb054a075a.valid
theorem cents1abaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S709c6adb054a075a.fees.pass 15 5 (select hg1abaaababbbbaabbaabbaaa hw) (select vg1abaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbaaa hg1abaaababbbbaabbaabbaaa vg1abaaababbbbaabbaabbaaa cents1abaaababbbbaabbaabbaaa
noncomputable def r1abaaababbbbaabbaabbaab : Panel := {r1abaaababbbbaabbaabbaa with xl := r1abaaababbbbaabbaabbaa.xl.mid r1abaaababbbbaabbaabbaa.xr}
noncomputable def hg1abaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S518ee8fb28140065.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S518ee8fb28140065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S518ee8fb28140065.valid
theorem cents1abaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S518ee8fb28140065.fees.pass 15 5 (select hg1abaaababbbbaabbaabbaab hw) (select vg1abaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbaab hg1abaaababbbbaabbaabbaab vg1abaaababbbbaabbaabbaab cents1abaaababbbbaabbaabbaab
theorem g1abaaababbbbaabbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbaa := cutX (region := r1abaaababbbbaabbaabbaa) g1abaaababbbbaabbaabbaaa g1abaaababbbbaabbaabbaab
noncomputable def r1abaaababbbbaabbaabbab : Panel := {r1abaaababbbbaabbaabba with yl := r1abaaababbbbaabbaabba.yl.mid r1abaaababbbbaabbaabba.yr}
noncomputable def r1abaaababbbbaabbaabbaba : Panel := {r1abaaababbbbaabbaabbab with xr := r1abaaababbbbaabbaabbab.xl.mid r1abaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdce776fd6c0c8d14.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdce776fd6c0c8d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce776fd6c0c8d14.valid
theorem cents1abaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdce776fd6c0c8d14.fees.pass 15 5 (select hg1abaaababbbbaabbaabbaba hw) (select vg1abaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbaba hg1abaaababbbbaabbaabbaba vg1abaaababbbbaabbaabbaba cents1abaaababbbbaabbaabbaba
noncomputable def r1abaaababbbbaabbaabbabb : Panel := {r1abaaababbbbaabbaabbab with xl := r1abaaababbbbaabbaabbab.xl.mid r1abaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S7fa6698992ad9d02.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7fa6698992ad9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fa6698992ad9d02.valid
theorem cents1abaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S7fa6698992ad9d02.fees.pass 15 5 (select hg1abaaababbbbaabbaabbabb hw) (select vg1abaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbabb hg1abaaababbbbaabbaabbabb vg1abaaababbbbaabbaabbabb cents1abaaababbbbaabbaabbabb
theorem g1abaaababbbbaabbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbab := cutX (region := r1abaaababbbbaabbaabbab) g1abaaababbbbaabbaabbaba g1abaaababbbbaabbaabbabb
theorem g1abaaababbbbaabbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabba := cutY (region := r1abaaababbbbaabbaabba) g1abaaababbbbaabbaabbaa g1abaaababbbbaabbaabbab
noncomputable def r1abaaababbbbaabbaabbb : Panel := {r1abaaababbbbaabbaabb with xl := r1abaaababbbbaabbaabb.xl.mid r1abaaababbbbaabbaabb.xr}
noncomputable def hg1abaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S31c3fb88b2437db4.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S31c3fb88b2437db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31c3fb88b2437db4.valid
theorem cents1abaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S31c3fb88b2437db4.fees.pass 15 5 (select hg1abaaababbbbaabbaabbb hw) (select vg1abaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaabbb hg1abaaababbbbaabbaabbb vg1abaaababbbbaabbaabbb cents1abaaababbbbaabbaabbb
theorem g1abaaababbbbaabbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaabb := cutX (region := r1abaaababbbbaabbaabb) g1abaaababbbbaabbaabba g1abaaababbbbaabbaabbb
theorem g1abaaababbbbaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaab := cutY (region := r1abaaababbbbaabbaab) g1abaaababbbbaabbaaba g1abaaababbbbaabbaabb
theorem g1abaaababbbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaa := cutX (region := r1abaaababbbbaabbaa) g1abaaababbbbaabbaaa g1abaaababbbbaabbaab
noncomputable def r1abaaababbbbaabbab : Panel := {r1abaaababbbbaabba with yl := r1abaaababbbbaabba.yl.mid r1abaaababbbbaabba.yr}
noncomputable def r1abaaababbbbaabbaba : Panel := {r1abaaababbbbaabbab with xr := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def r1abaaababbbbaabbabaa : Panel := {r1abaaababbbbaabbaba with yr := r1abaaababbbbaabbaba.yl.mid r1abaaababbbbaabbaba.yr}
noncomputable def hg1abaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Scaf150aecb147739.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabaa = true := by rw [panel_eq (a := r1abaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Scaf150aecb147739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaf150aecb147739.valid
theorem cents1abaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Scaf150aecb147739.fees.pass 15 5 (select hg1abaaababbbbaabbabaa hw) (select vg1abaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabaa hg1abaaababbbbaabbabaa vg1abaaababbbbaabbabaa cents1abaaababbbbaabbabaa
noncomputable def r1abaaababbbbaabbabab : Panel := {r1abaaababbbbaabbaba with yl := r1abaaababbbbaabbaba.yl.mid r1abaaababbbbaabbaba.yr}
noncomputable def r1abaaababbbbaabbababa : Panel := {r1abaaababbbbaabbabab with xr := r1abaaababbbbaabbabab.xl.mid r1abaaababbbbaabbabab.xr}
noncomputable def hg1abaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa072e051292dce11.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbababa = true := by rw [panel_eq (a := r1abaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa072e051292dce11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa072e051292dce11.valid
theorem cents1abaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa072e051292dce11.fees.pass 15 5 (select hg1abaaababbbbaabbababa hw) (select vg1abaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbababa hg1abaaababbbbaabbababa vg1abaaababbbbaabbababa cents1abaaababbbbaabbababa
noncomputable def r1abaaababbbbaabbababb : Panel := {r1abaaababbbbaabbabab with xl := r1abaaababbbbaabbabab.xl.mid r1abaaababbbbaabbabab.xr}
noncomputable def r1abaaababbbbaabbababba : Panel := {r1abaaababbbbaabbababb with yr := r1abaaababbbbaabbababb.yl.mid r1abaaababbbbaabbababb.yr}
noncomputable def hg1abaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S2e5e17ed02a48dab.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbababba = true := by rw [panel_eq (a := r1abaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2e5e17ed02a48dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e5e17ed02a48dab.valid
theorem cents1abaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S2e5e17ed02a48dab.fees.pass 15 5 (select hg1abaaababbbbaabbababba hw) (select vg1abaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbababba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbababba hg1abaaababbbbaabbababba vg1abaaababbbbaabbababba cents1abaaababbbbaabbababba
noncomputable def r1abaaababbbbaabbababbb : Panel := {r1abaaababbbbaabbababb with yl := r1abaaababbbbaabbababb.yl.mid r1abaaababbbbaabbababb.yr}
noncomputable def r1abaaababbbbaabbababbba : Panel := {r1abaaababbbbaabbababbb with xr := r1abaaababbbbaabbababbb.xl.mid r1abaaababbbbaabbababbb.xr}
noncomputable def hg1abaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sec6857c4e10eaf19.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbababbba = true := by rw [panel_eq (a := r1abaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sec6857c4e10eaf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6857c4e10eaf19.valid
theorem cents1abaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sec6857c4e10eaf19.fees.pass 15 5 (select hg1abaaababbbbaabbababbba hw) (select vg1abaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbababbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbababbba hg1abaaababbbbaabbababbba vg1abaaababbbbaabbababbba cents1abaaababbbbaabbababbba
noncomputable def r1abaaababbbbaabbababbbb : Panel := {r1abaaababbbbaabbababbb with xl := r1abaaababbbbaabbababbb.xl.mid r1abaaababbbbaabbababbb.xr}
noncomputable def hg1abaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S4a2781a31e7c49b2.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S4a2781a31e7c49b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a2781a31e7c49b2.valid
theorem cents1abaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S4a2781a31e7c49b2.fees.pass 15 5 (select hg1abaaababbbbaabbababbbb hw) (select vg1abaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbababbbb hg1abaaababbbbaabbababbbb vg1abaaababbbbaabbababbbb cents1abaaababbbbaabbababbbb
theorem g1abaaababbbbaabbababbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbababbb := cutX (region := r1abaaababbbbaabbababbb) g1abaaababbbbaabbababbba g1abaaababbbbaabbababbbb
theorem g1abaaababbbbaabbababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbababb := cutY (region := r1abaaababbbbaabbababb) g1abaaababbbbaabbababba g1abaaababbbbaabbababbb
theorem g1abaaababbbbaabbabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabab := cutX (region := r1abaaababbbbaabbabab) g1abaaababbbbaabbababa g1abaaababbbbaabbababb
theorem g1abaaababbbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbaba := cutY (region := r1abaaababbbbaabbaba) g1abaaababbbbaabbabaa g1abaaababbbbaabbabab
noncomputable def r1abaaababbbbaabbabb : Panel := {r1abaaababbbbaabbab with xl := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def r1abaaababbbbaabbabba : Panel := {r1abaaababbbbaabbabb with yr := r1abaaababbbbaabbabb.yl.mid r1abaaababbbbaabbabb.yr}
noncomputable def r1abaaababbbbaabbabbaa : Panel := {r1abaaababbbbaabbabba with xr := r1abaaababbbbaabbabba.xl.mid r1abaaababbbbaabbabba.xr}
noncomputable def r1abaaababbbbaabbabbaaa : Panel := {r1abaaababbbbaabbabbaa with yr := r1abaaababbbbaabbabbaa.yl.mid r1abaaababbbbaabbabbaa.yr}
noncomputable def r1abaaababbbbaabbabbaaaa : Panel := {r1abaaababbbbaabbabbaaa with xr := r1abaaababbbbaabbabbaaa.xl.mid r1abaaababbbbaabbabbaaa.xr}
noncomputable def hg1abaaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S3f05a6c8917f8c21.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S3f05a6c8917f8c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f05a6c8917f8c21.valid
theorem cents1abaaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S3f05a6c8917f8c21.fees.pass 15 5 (select hg1abaaababbbbaabbabbaaaa hw) (select vg1abaaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbaaaa hg1abaaababbbbaabbabbaaaa vg1abaaababbbbaabbabbaaaa cents1abaaababbbbaabbabbaaaa
noncomputable def r1abaaababbbbaabbabbaaab : Panel := {r1abaaababbbbaabbabbaaa with xl := r1abaaababbbbaabbabbaaa.xl.mid r1abaaababbbbaabbabbaaa.xr}
noncomputable def hg1abaaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S0612626bf39b3b69.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0612626bf39b3b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0612626bf39b3b69.valid
theorem cents1abaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S0612626bf39b3b69.fees.pass 15 5 (select hg1abaaababbbbaabbabbaaab hw) (select vg1abaaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbaaab hg1abaaababbbbaabbabbaaab vg1abaaababbbbaabbabbaaab cents1abaaababbbbaabbabbaaab
theorem g1abaaababbbbaabbabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaaa := cutX (region := r1abaaababbbbaabbabbaaa) g1abaaababbbbaabbabbaaaa g1abaaababbbbaabbabbaaab
noncomputable def r1abaaababbbbaabbabbaab : Panel := {r1abaaababbbbaabbabbaa with yl := r1abaaababbbbaabbabbaa.yl.mid r1abaaababbbbaabbabbaa.yr}
noncomputable def hg1abaaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf35c60c8ab821b66.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf35c60c8ab821b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf35c60c8ab821b66.valid
theorem cents1abaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf35c60c8ab821b66.fees.pass 15 5 (select hg1abaaababbbbaabbabbaab hw) (select vg1abaaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbaab hg1abaaababbbbaabbabbaab vg1abaaababbbbaabbabbaab cents1abaaababbbbaabbabbaab
theorem g1abaaababbbbaabbabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbaa := cutY (region := r1abaaababbbbaabbabbaa) g1abaaababbbbaabbabbaaa g1abaaababbbbaabbabbaab
noncomputable def r1abaaababbbbaabbabbab : Panel := {r1abaaababbbbaabbabba with xl := r1abaaababbbbaabbabba.xl.mid r1abaaababbbbaabbabba.xr}
noncomputable def hg1abaaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6071bd3c88e4a7a8.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbab = true := by rw [panel_eq (a := r1abaaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S6071bd3c88e4a7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6071bd3c88e4a7a8.valid
theorem cents1abaaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6071bd3c88e4a7a8.fees.pass 15 5 (select hg1abaaababbbbaabbabbab hw) (select vg1abaaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbab hg1abaaababbbbaabbabbab vg1abaaababbbbaabbabbab cents1abaaababbbbaabbabbab
theorem g1abaaababbbbaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabba := cutX (region := r1abaaababbbbaabbabba) g1abaaababbbbaabbabbaa g1abaaababbbbaabbabbab
noncomputable def r1abaaababbbbaabbabbb : Panel := {r1abaaababbbbaabbabb with yl := r1abaaababbbbaabbabb.yl.mid r1abaaababbbbaabbabb.yr}
noncomputable def hg1abaaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S61e21695a2af7705.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S61e21695a2af7705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61e21695a2af7705.valid
theorem cents1abaaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S61e21695a2af7705.fees.pass 15 5 (select hg1abaaababbbbaabbabbb hw) (select vg1abaaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabbb hg1abaaababbbbaabbabbb vg1abaaababbbbaabbabbb cents1abaaababbbbaabbabbb
theorem g1abaaababbbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbabb := cutY (region := r1abaaababbbbaabbabb) g1abaaababbbbaabbabba g1abaaababbbbaabbabbb
theorem g1abaaababbbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbab := cutX (region := r1abaaababbbbaabbab) g1abaaababbbbaabbaba g1abaaababbbbaabbabb
theorem g1abaaababbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabba := cutY (region := r1abaaababbbbaabba) g1abaaababbbbaabbaa g1abaaababbbbaabbab
noncomputable def r1abaaababbbbaabbb : Panel := {r1abaaababbbbaabb with xl := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def hg1abaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Scc11931b2ab8e301.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbb = true := by rw [panel_eq (a := r1abaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Scc11931b2ab8e301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc11931b2ab8e301.valid
theorem cents1abaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Scc11931b2ab8e301.fees.pass 15 5 (select hg1abaaababbbbaabbb hw) (select vg1abaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbb hg1abaaababbbbaabbb vg1abaaababbbbaabbb cents1abaaababbbbaabbb
theorem g1abaaababbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaabb := cutX (region := r1abaaababbbbaabb) g1abaaababbbbaabba g1abaaababbbbaabbb
theorem g1abaaababbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaab := cutY (region := r1abaaababbbbaab) g1abaaababbbbaaba g1abaaababbbbaabb
theorem g1abaaababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaa := cutX (region := r1abaaababbbbaa) g1abaaababbbbaaa g1abaaababbbbaab
#print axioms g1abaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0

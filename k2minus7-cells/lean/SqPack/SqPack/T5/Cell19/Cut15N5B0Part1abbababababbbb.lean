import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1105
import SqPack.T5.Cell19.CutGn1106
import SqPack.T5.Cell19.CutGn1107
import SqPack.T5.Cell19.CutGn1108
import SqPack.T5.Cell19.CutGn1109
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
noncomputable def r1abbababababbbb : Panel := {r1abbababababbb with yl := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbba : Panel := {r1abbababababbbb with xr := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def r1abbababababbbbaa : Panel := {r1abbababababbbba with yr := r1abbababababbbba.yl.mid r1abbababababbbba.yr}
noncomputable def r1abbababababbbbaaa : Panel := {r1abbababababbbbaa with xr := r1abbababababbbbaa.xl.mid r1abbababababbbbaa.xr}
noncomputable def hg1abbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa452e69b039f255e.fees.valid (5/32768) (11/65536) r1abbababababbbbaaa = true := by rw [panel_eq (a := r1abbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa452e69b039f255e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa452e69b039f255e.valid
theorem cents1abbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa452e69b039f255e.fees.pass 15 5 (select hg1abbababababbbbaaa hw) (select vg1abbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaaa hg1abbababababbbbaaa vg1abbababababbbbaaa cents1abbababababbbbaaa
noncomputable def r1abbababababbbbaab : Panel := {r1abbababababbbbaa with xl := r1abbababababbbbaa.xl.mid r1abbababababbbbaa.xr}
noncomputable def r1abbababababbbbaaba : Panel := {r1abbababababbbbaab with yr := r1abbababababbbbaab.yl.mid r1abbababababbbbaab.yr}
noncomputable def r1abbababababbbbaabaa : Panel := {r1abbababababbbbaaba with xr := r1abbababababbbbaaba.xl.mid r1abbababababbbbaaba.xr}
noncomputable def r1abbababababbbbaabaaa : Panel := {r1abbababababbbbaabaa with yr := r1abbababababbbbaabaa.yl.mid r1abbababababbbbaabaa.yr}
noncomputable def hg1abbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S90e049bbc503209e.fees.valid (5/32768) (11/65536) r1abbababababbbbaabaaa = true := by rw [panel_eq (a := r1abbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S90e049bbc503209e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90e049bbc503209e.valid
theorem cents1abbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S90e049bbc503209e.fees.pass 15 5 (select hg1abbababababbbbaabaaa hw) (select vg1abbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaaa hg1abbababababbbbaabaaa vg1abbababababbbbaabaaa cents1abbababababbbbaabaaa
noncomputable def r1abbababababbbbaabaab : Panel := {r1abbababababbbbaabaa with yl := r1abbababababbbbaabaa.yl.mid r1abbababababbbbaabaa.yr}
noncomputable def r1abbababababbbbaabaaba : Panel := {r1abbababababbbbaabaab with xr := r1abbababababbbbaabaab.xl.mid r1abbababababbbbaabaab.xr}
noncomputable def hg1abbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1f1211e9a7a941b1.fees.valid (5/32768) (11/65536) r1abbababababbbbaabaaba = true := by rw [panel_eq (a := r1abbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1f1211e9a7a941b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1211e9a7a941b1.valid
theorem cents1abbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1f1211e9a7a941b1.fees.pass 15 5 (select hg1abbababababbbbaabaaba hw) (select vg1abbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbababababbbbaabaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaaba hg1abbababababbbbaabaaba vg1abbababababbbbaabaaba cents1abbababababbbbaabaaba
noncomputable def r1abbababababbbbaabaabb : Panel := {r1abbababababbbbaabaab with xl := r1abbababababbbbaabaab.xl.mid r1abbababababbbbaabaab.xr}
noncomputable def r1abbababababbbbaabaabba : Panel := {r1abbababababbbbaabaabb with yr := r1abbababababbbbaabaabb.yl.mid r1abbababababbbbaabaabb.yr}
noncomputable def hg1abbababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5f2bbfb61e1248c1.fees.valid (5/32768) (11/65536) r1abbababababbbbaabaabba = true := by rw [panel_eq (a := r1abbababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S5f2bbfb61e1248c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f2bbfb61e1248c1.valid
theorem cents1abbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5f2bbfb61e1248c1.fees.pass 15 5 (select hg1abbababababbbbaabaabba hw) (select vg1abbababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbababababbbbaabaabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaabba hg1abbababababbbbaabaabba vg1abbababababbbbaabaabba cents1abbababababbbbaabaabba
noncomputable def r1abbababababbbbaabaabbb : Panel := {r1abbababababbbbaabaabb with yl := r1abbababababbbbaabaabb.yl.mid r1abbababababbbbaabaabb.yr}
noncomputable def r1abbababababbbbaabaabbba : Panel := {r1abbababababbbbaabaabbb with xr := r1abbababababbbbaabaabbb.xl.mid r1abbababababbbbaabaabbb.xr}
noncomputable def hg1abbababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc4c511c837bb4e3d.fees.valid (5/32768) (11/65536) r1abbababababbbbaabaabbba = true := by rw [panel_eq (a := r1abbababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc4c511c837bb4e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4c511c837bb4e3d.valid
theorem cents1abbababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc4c511c837bb4e3d.fees.pass 15 5 (select hg1abbababababbbbaabaabbba hw) (select vg1abbababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababababbbbaabaabbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaabbba hg1abbababababbbbaabaabbba vg1abbababababbbbaabaabbba cents1abbababababbbbaabaabbba
noncomputable def r1abbababababbbbaabaabbbb : Panel := {r1abbababababbbbaabaabbb with xl := r1abbababababbbbaabaabbb.xl.mid r1abbababababbbbaabaabbb.xr}
noncomputable def hg1abbababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S73f84d8bec991c06.fees.valid (5/32768) (11/65536) r1abbababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S73f84d8bec991c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f84d8bec991c06.valid
theorem cents1abbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S73f84d8bec991c06.fees.pass 15 5 (select hg1abbababababbbbaabaabbbb hw) (select vg1abbababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbababababbbbaabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaabbbb hg1abbababababbbbaabaabbbb vg1abbababababbbbaabaabbbb cents1abbababababbbbaabaabbbb
theorem g1abbababababbbbaabaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaabbb := cutX (region := r1abbababababbbbaabaabbb) g1abbababababbbbaabaabbba g1abbababababbbbaabaabbbb
theorem g1abbababababbbbaabaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaabb := cutY (region := r1abbababababbbbaabaabb) g1abbababababbbbaabaabba g1abbababababbbbaabaabbb
theorem g1abbababababbbbaabaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaab := cutX (region := r1abbababababbbbaabaab) g1abbababababbbbaabaaba g1abbababababbbbaabaabb
theorem g1abbababababbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabaa := cutY (region := r1abbababababbbbaabaa) g1abbababababbbbaabaaa g1abbababababbbbaabaab
noncomputable def r1abbababababbbbaabab : Panel := {r1abbababababbbbaaba with xl := r1abbababababbbbaaba.xl.mid r1abbababababbbbaaba.xr}
noncomputable def hg1abbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabab : SqPack.T5.Cell19.CutGn.S025239cf1589cfec.fees.valid (5/32768) (11/65536) r1abbababababbbbaabab = true := by rw [panel_eq (a := r1abbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S025239cf1589cfec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S025239cf1589cfec.valid
theorem cents1abbababababbbbaabab : SqPack.T5.Cell19.CutGn.S025239cf1589cfec.fees.pass 15 5 (select hg1abbababababbbbaabab hw) (select vg1abbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbababababbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabab hg1abbababababbbbaabab vg1abbababababbbbaabab cents1abbababababbbbaabab
theorem g1abbababababbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaaba := cutX (region := r1abbababababbbbaaba) g1abbababababbbbaabaa g1abbababababbbbaabab
noncomputable def r1abbababababbbbaabb : Panel := {r1abbababababbbbaab with yl := r1abbababababbbbaab.yl.mid r1abbababababbbbaab.yr}
noncomputable def r1abbababababbbbaabba : Panel := {r1abbababababbbbaabb with xr := r1abbababababbbbaabb.xl.mid r1abbababababbbbaabb.xr}
noncomputable def r1abbababababbbbaabbaa : Panel := {r1abbababababbbbaabba with yr := r1abbababababbbbaabba.yl.mid r1abbababababbbbaabba.yr}
noncomputable def r1abbababababbbbaabbaaa : Panel := {r1abbababababbbbaabbaa with xr := r1abbababababbbbaabbaa.xl.mid r1abbababababbbbaabbaa.xr}
noncomputable def hg1abbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se28aba2fc2454206.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se28aba2fc2454206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se28aba2fc2454206.valid
theorem cents1abbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se28aba2fc2454206.fees.pass 15 5 (select hg1abbababababbbbaabbaaa hw) (select vg1abbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaaa hg1abbababababbbbaabbaaa vg1abbababababbbbaabbaaa cents1abbababababbbbaabbaaa
noncomputable def r1abbababababbbbaabbaab : Panel := {r1abbababababbbbaabbaa with xl := r1abbababababbbbaabbaa.xl.mid r1abbababababbbbaabbaa.xr}
noncomputable def r1abbababababbbbaabbaaba : Panel := {r1abbababababbbbaabbaab with yr := r1abbababababbbbaabbaab.yl.mid r1abbababababbbbaabbaab.yr}
noncomputable def r1abbababababbbbaabbaabaa : Panel := {r1abbababababbbbaabbaaba with xr := r1abbababababbbbaabbaaba.xl.mid r1abbababababbbbaabbaaba.xr}
noncomputable def hg1abbababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S421799a72dc1a182.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S421799a72dc1a182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S421799a72dc1a182.valid
theorem cents1abbababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S421799a72dc1a182.fees.pass 15 5 (select hg1abbababababbbbaabbaabaa hw) (select vg1abbababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaabaa hg1abbababababbbbaabbaabaa vg1abbababababbbbaabbaabaa cents1abbababababbbbaabbaabaa
noncomputable def r1abbababababbbbaabbaabab : Panel := {r1abbababababbbbaabbaaba with xl := r1abbababababbbbaabbaaba.xl.mid r1abbababababbbbaabbaaba.xr}
noncomputable def hg1abbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sad8ce32a085e21fe.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaabab = true := by rw [panel_eq (a := r1abbababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sad8ce32a085e21fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad8ce32a085e21fe.valid
theorem cents1abbababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sad8ce32a085e21fe.fees.pass 15 5 (select hg1abbababababbbbaabbaabab hw) (select vg1abbababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaabab hg1abbababababbbbaabbaabab vg1abbababababbbbaabbaabab cents1abbababababbbbaabbaabab
theorem g1abbababababbbbaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaaba := cutX (region := r1abbababababbbbaabbaaba) g1abbababababbbbaabbaabaa g1abbababababbbbaabbaabab
noncomputable def r1abbababababbbbaabbaabb : Panel := {r1abbababababbbbaabbaab with yl := r1abbababababbbbaabbaab.yl.mid r1abbababababbbbaabbaab.yr}
noncomputable def hg1abbababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Se1f72193631a2758.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaabb = true := by rw [panel_eq (a := r1abbababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se1f72193631a2758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f72193631a2758.valid
theorem cents1abbababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Se1f72193631a2758.fees.pass 15 5 (select hg1abbababababbbbaabbaabb hw) (select vg1abbababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaabb hg1abbababababbbbaabbaabb vg1abbababababbbbaabbaabb cents1abbababababbbbaabbaabb
theorem g1abbababababbbbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaab := cutY (region := r1abbababababbbbaabbaab) g1abbababababbbbaabbaaba g1abbababababbbbaabbaabb
theorem g1abbababababbbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaa := cutX (region := r1abbababababbbbaabbaa) g1abbababababbbbaabbaaa g1abbababababbbbaabbaab
noncomputable def r1abbababababbbbaabbab : Panel := {r1abbababababbbbaabba with yl := r1abbababababbbbaabba.yl.mid r1abbababababbbbaabba.yr}
noncomputable def r1abbababababbbbaabbaba : Panel := {r1abbababababbbbaabbab with xr := r1abbababababbbbaabbab.xl.mid r1abbababababbbbaabbab.xr}
noncomputable def hg1abbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saf7af7a041ffd78d.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbaba = true := by rw [panel_eq (a := r1abbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saf7af7a041ffd78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7af7a041ffd78d.valid
theorem cents1abbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saf7af7a041ffd78d.fees.pass 15 5 (select hg1abbababababbbbaabbaba hw) (select vg1abbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaba hg1abbababababbbbaabbaba vg1abbababababbbbaabbaba cents1abbababababbbbaabbaba
noncomputable def r1abbababababbbbaabbabb : Panel := {r1abbababababbbbaabbab with xl := r1abbababababbbbaabbab.xl.mid r1abbababababbbbaabbab.xr}
noncomputable def hg1abbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S885b83fa01678aa4.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbabb = true := by rw [panel_eq (a := r1abbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S885b83fa01678aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885b83fa01678aa4.valid
theorem cents1abbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S885b83fa01678aa4.fees.pass 15 5 (select hg1abbababababbbbaabbabb hw) (select vg1abbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbabb hg1abbababababbbbaabbabb vg1abbababababbbbaabbabb cents1abbababababbbbaabbabb
theorem g1abbababababbbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbab := cutX (region := r1abbababababbbbaabbab) g1abbababababbbbaabbaba g1abbababababbbbaabbabb
theorem g1abbababababbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabba := cutY (region := r1abbababababbbbaabba) g1abbababababbbbaabbaa g1abbababababbbbaabbab
noncomputable def r1abbababababbbbaabbb : Panel := {r1abbababababbbbaabb with xl := r1abbababababbbbaabb.xl.mid r1abbababababbbbaabb.xr}
noncomputable def hg1abbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa416d571a2de046b.fees.valid (5/32768) (11/65536) r1abbababababbbbaabbb = true := by rw [panel_eq (a := r1abbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa416d571a2de046b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa416d571a2de046b.valid
theorem cents1abbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa416d571a2de046b.fees.pass 15 5 (select hg1abbababababbbbaabbb hw) (select vg1abbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbb hg1abbababababbbbaabbb vg1abbababababbbbaabbb cents1abbababababbbbaabbb
theorem g1abbababababbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaabb := cutX (region := r1abbababababbbbaabb) g1abbababababbbbaabba g1abbababababbbbaabbb
theorem g1abbababababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaab := cutY (region := r1abbababababbbbaab) g1abbababababbbbaaba g1abbababababbbbaabb
theorem g1abbababababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaa := cutX (region := r1abbababababbbbaa) g1abbababababbbbaaa g1abbababababbbbaab
noncomputable def r1abbababababbbbab : Panel := {r1abbababababbbba with yl := r1abbababababbbba.yl.mid r1abbababababbbba.yr}
noncomputable def r1abbababababbbbaba : Panel := {r1abbababababbbbab with xr := r1abbababababbbbab.xl.mid r1abbababababbbbab.xr}
noncomputable def r1abbababababbbbabaa : Panel := {r1abbababababbbbaba with yr := r1abbababababbbbaba.yl.mid r1abbababababbbbaba.yr}
noncomputable def hg1abbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabaa : SqPack.T5.Cell19.CutGn.S1fc4d512e17fb2b2.fees.valid (5/32768) (11/65536) r1abbababababbbbabaa = true := by rw [panel_eq (a := r1abbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1fc4d512e17fb2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fc4d512e17fb2b2.valid
theorem cents1abbababababbbbabaa : SqPack.T5.Cell19.CutGn.S1fc4d512e17fb2b2.fees.pass 15 5 (select hg1abbababababbbbabaa hw) (select vg1abbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbababababbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabaa hg1abbababababbbbabaa vg1abbababababbbbabaa cents1abbababababbbbabaa
noncomputable def r1abbababababbbbabab : Panel := {r1abbababababbbbaba with yl := r1abbababababbbbaba.yl.mid r1abbababababbbbaba.yr}
noncomputable def r1abbababababbbbababa : Panel := {r1abbababababbbbabab with xr := r1abbababababbbbabab.xl.mid r1abbababababbbbabab.xr}
noncomputable def hg1abbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf355f1b40cd2c5e8.fees.valid (5/32768) (11/65536) r1abbababababbbbababa = true := by rw [panel_eq (a := r1abbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf355f1b40cd2c5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf355f1b40cd2c5e8.valid
theorem cents1abbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf355f1b40cd2c5e8.fees.pass 15 5 (select hg1abbababababbbbababa hw) (select vg1abbababababbbbababa vw) = true := by decide +kernel
theorem g1abbababababbbbababa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababa hg1abbababababbbbababa vg1abbababababbbbababa cents1abbababababbbbababa
noncomputable def r1abbababababbbbababb : Panel := {r1abbababababbbbabab with xl := r1abbababababbbbabab.xl.mid r1abbababababbbbabab.xr}
noncomputable def r1abbababababbbbababba : Panel := {r1abbababababbbbababb with yr := r1abbababababbbbababb.yl.mid r1abbababababbbbababb.yr}
noncomputable def r1abbababababbbbababbaa : Panel := {r1abbababababbbbababba with xr := r1abbababababbbbababba.xl.mid r1abbababababbbbababba.xr}
noncomputable def hg1abbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S45991d1d5aa12bef.fees.valid (5/32768) (11/65536) r1abbababababbbbababbaa = true := by rw [panel_eq (a := r1abbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S45991d1d5aa12bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45991d1d5aa12bef.valid
theorem cents1abbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S45991d1d5aa12bef.fees.pass 15 5 (select hg1abbababababbbbababbaa hw) (select vg1abbababababbbbababbaa vw) = true := by decide +kernel
theorem g1abbababababbbbababbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbaa hg1abbababababbbbababbaa vg1abbababababbbbababbaa cents1abbababababbbbababbaa
noncomputable def r1abbababababbbbababbab : Panel := {r1abbababababbbbababba with xl := r1abbababababbbbababba.xl.mid r1abbababababbbbababba.xr}
noncomputable def r1abbababababbbbababbaba : Panel := {r1abbababababbbbababbab with yr := r1abbababababbbbababbab.yl.mid r1abbababababbbbababbab.yr}
noncomputable def hg1abbababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbaba : SqPack.T5.Cell19.CutGn.Saf9efdc4b3ee687d.fees.valid (5/32768) (11/65536) r1abbababababbbbababbaba = true := by rw [panel_eq (a := r1abbababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Saf9efdc4b3ee687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9efdc4b3ee687d.valid
theorem cents1abbababababbbbababbaba : SqPack.T5.Cell19.CutGn.Saf9efdc4b3ee687d.fees.pass 15 5 (select hg1abbababababbbbababbaba hw) (select vg1abbababababbbbababbaba vw) = true := by decide +kernel
theorem g1abbababababbbbababbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbaba hg1abbababababbbbababbaba vg1abbababababbbbababbaba cents1abbababababbbbababbaba
noncomputable def r1abbababababbbbababbabb : Panel := {r1abbababababbbbababbab with yl := r1abbababababbbbababbab.yl.mid r1abbababababbbbababbab.yr}
noncomputable def r1abbababababbbbababbabba : Panel := {r1abbababababbbbababbabb with xr := r1abbababababbbbababbabb.xl.mid r1abbababababbbbababbabb.xr}
noncomputable def hg1abbababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbabba : SqPack.T5.Cell19.CutGn.Se0ee853f14bc01b8.fees.valid (5/32768) (11/65536) r1abbababababbbbababbabba = true := by rw [panel_eq (a := r1abbababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Se0ee853f14bc01b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0ee853f14bc01b8.valid
theorem cents1abbababababbbbababbabba : SqPack.T5.Cell19.CutGn.Se0ee853f14bc01b8.fees.pass 15 5 (select hg1abbababababbbbababbabba hw) (select vg1abbababababbbbababbabba vw) = true := by decide +kernel
theorem g1abbababababbbbababbabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbabba hg1abbababababbbbababbabba vg1abbababababbbbababbabba cents1abbababababbbbababbabba
noncomputable def r1abbababababbbbababbabbb : Panel := {r1abbababababbbbababbabb with xl := r1abbababababbbbababbabb.xl.mid r1abbababababbbbababbabb.xr}
noncomputable def hg1abbababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sdde572efc0e99d13.fees.valid (5/32768) (11/65536) r1abbababababbbbababbabbb = true := by rw [panel_eq (a := r1abbababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sdde572efc0e99d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdde572efc0e99d13.valid
theorem cents1abbababababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sdde572efc0e99d13.fees.pass 15 5 (select hg1abbababababbbbababbabbb hw) (select vg1abbababababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbababababbbbababbabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbabbb hg1abbababababbbbababbabbb vg1abbababababbbbababbabbb cents1abbababababbbbababbabbb
theorem g1abbababababbbbababbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbabb := cutX (region := r1abbababababbbbababbabb) g1abbababababbbbababbabba g1abbababababbbbababbabbb
theorem g1abbababababbbbababbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbab := cutY (region := r1abbababababbbbababbab) g1abbababababbbbababbaba g1abbababababbbbababbabb
theorem g1abbababababbbbababba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababba := cutX (region := r1abbababababbbbababba) g1abbababababbbbababbaa g1abbababababbbbababbab
noncomputable def r1abbababababbbbababbb : Panel := {r1abbababababbbbababb with yl := r1abbababababbbbababb.yl.mid r1abbababababbbbababb.yr}
noncomputable def r1abbababababbbbababbba : Panel := {r1abbababababbbbababbb with xr := r1abbababababbbbababbb.xl.mid r1abbababababbbbababbb.xr}
noncomputable def hg1abbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa4b487724bc93e67.fees.valid (5/32768) (11/65536) r1abbababababbbbababbba = true := by rw [panel_eq (a := r1abbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa4b487724bc93e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4b487724bc93e67.valid
theorem cents1abbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa4b487724bc93e67.fees.pass 15 5 (select hg1abbababababbbbababbba hw) (select vg1abbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbababababbbbababbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbba hg1abbababababbbbababbba vg1abbababababbbbababbba cents1abbababababbbbababbba
noncomputable def r1abbababababbbbababbbb : Panel := {r1abbababababbbbababbb with xl := r1abbababababbbbababbb.xl.mid r1abbababababbbbababbb.xr}
noncomputable def r1abbababababbbbababbbba : Panel := {r1abbababababbbbababbbb with yr := r1abbababababbbbababbbb.yl.mid r1abbababababbbbababbbb.yr}
noncomputable def r1abbababababbbbababbbbaa : Panel := {r1abbababababbbbababbbba with xr := r1abbababababbbbababbbba.xl.mid r1abbababababbbbababbbba.xr}
noncomputable def hg1abbababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5c365cea1a3895c5.fees.valid (5/32768) (11/65536) r1abbababababbbbababbbbaa = true := by rw [panel_eq (a := r1abbababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5c365cea1a3895c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c365cea1a3895c5.valid
theorem cents1abbababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5c365cea1a3895c5.fees.pass 15 5 (select hg1abbababababbbbababbbbaa hw) (select vg1abbababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababababbbbababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbbbaa hg1abbababababbbbababbbbaa vg1abbababababbbbababbbbaa cents1abbababababbbbababbbbaa
noncomputable def r1abbababababbbbababbbbab : Panel := {r1abbababababbbbababbbba with xl := r1abbababababbbbababbbba.xl.mid r1abbababababbbbababbbba.xr}
noncomputable def hg1abbababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S712588f02a515327.fees.valid (5/32768) (11/65536) r1abbababababbbbababbbbab = true := by rw [panel_eq (a := r1abbababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S712588f02a515327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S712588f02a515327.valid
theorem cents1abbababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S712588f02a515327.fees.pass 15 5 (select hg1abbababababbbbababbbbab hw) (select vg1abbababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababababbbbababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbbbab hg1abbababababbbbababbbbab vg1abbababababbbbababbbbab cents1abbababababbbbababbbbab
theorem g1abbababababbbbababbbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbbba := cutX (region := r1abbababababbbbababbbba) g1abbababababbbbababbbbaa g1abbababababbbbababbbbab
noncomputable def r1abbababababbbbababbbbb : Panel := {r1abbababababbbbababbbb with yl := r1abbababababbbbababbbb.yl.mid r1abbababababbbbababbbb.yr}
noncomputable def hg1abbababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sdfd22023ab076da9.fees.valid (5/32768) (11/65536) r1abbababababbbbababbbbb = true := by rw [panel_eq (a := r1abbababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdfd22023ab076da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfd22023ab076da9.valid
theorem cents1abbababababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sdfd22023ab076da9.fees.pass 15 5 (select hg1abbababababbbbababbbbb hw) (select vg1abbababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbababababbbbababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbababbbbb hg1abbababababbbbababbbbb vg1abbababababbbbababbbbb cents1abbababababbbbababbbbb
theorem g1abbababababbbbababbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbbb := cutY (region := r1abbababababbbbababbbb) g1abbababababbbbababbbba g1abbababababbbbababbbbb
theorem g1abbababababbbbababbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababbb := cutX (region := r1abbababababbbbababbb) g1abbababababbbbababbba g1abbababababbbbababbbb
theorem g1abbababababbbbababb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbababb := cutY (region := r1abbababababbbbababb) g1abbababababbbbababba g1abbababababbbbababbb
theorem g1abbababababbbbabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabab := cutX (region := r1abbababababbbbabab) g1abbababababbbbababa g1abbababababbbbababb
theorem g1abbababababbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbaba := cutY (region := r1abbababababbbbaba) g1abbababababbbbabaa g1abbababababbbbabab
noncomputable def r1abbababababbbbabb : Panel := {r1abbababababbbbab with xl := r1abbababababbbbab.xl.mid r1abbababababbbbab.xr}
noncomputable def r1abbababababbbbabba : Panel := {r1abbababababbbbabb with yr := r1abbababababbbbabb.yl.mid r1abbababababbbbabb.yr}
noncomputable def r1abbababababbbbabbaa : Panel := {r1abbababababbbbabba with xr := r1abbababababbbbabba.xl.mid r1abbababababbbbabba.xr}
noncomputable def r1abbababababbbbabbaaa : Panel := {r1abbababababbbbabbaa with yr := r1abbababababbbbabbaa.yl.mid r1abbababababbbbabbaa.yr}
noncomputable def r1abbababababbbbabbaaaa : Panel := {r1abbababababbbbabbaaa with xr := r1abbababababbbbabbaaa.xl.mid r1abbababababbbbabbaaa.xr}
noncomputable def r1abbababababbbbabbaaaaa : Panel := {r1abbababababbbbabbaaaa with yr := r1abbababababbbbabbaaaa.yl.mid r1abbababababbbbabbaaaa.yr}
noncomputable def r1abbababababbbbabbaaaaaa : Panel := {r1abbababababbbbabbaaaaa with xr := r1abbababababbbbabbaaaaa.xl.mid r1abbababababbbbabbaaaaa.xr}
noncomputable def hg1abbababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S249418802bfa6229.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S249418802bfa6229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S249418802bfa6229.valid
theorem cents1abbababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S249418802bfa6229.fees.pass 15 5 (select hg1abbababababbbbabbaaaaaa hw) (select vg1abbababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaaaa hg1abbababababbbbabbaaaaaa vg1abbababababbbbabbaaaaaa cents1abbababababbbbabbaaaaaa
noncomputable def r1abbababababbbbabbaaaaab : Panel := {r1abbababababbbbabbaaaaa with xl := r1abbababababbbbabbaaaaa.xl.mid r1abbababababbbbabbaaaaa.xr}
noncomputable def hg1abbababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6e0186c7c547e4aa.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S6e0186c7c547e4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e0186c7c547e4aa.valid
theorem cents1abbababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6e0186c7c547e4aa.fees.pass 15 5 (select hg1abbababababbbbabbaaaaab hw) (select vg1abbababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaaab hg1abbababababbbbabbaaaaab vg1abbababababbbbabbaaaaab cents1abbababababbbbabbaaaaab
theorem g1abbababababbbbabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaaa := cutX (region := r1abbababababbbbabbaaaaa) g1abbababababbbbabbaaaaaa g1abbababababbbbabbaaaaab
noncomputable def r1abbababababbbbabbaaaab : Panel := {r1abbababababbbbabbaaaa with yl := r1abbababababbbbabbaaaa.yl.mid r1abbababababbbbabbaaaa.yr}
noncomputable def r1abbababababbbbabbaaaaba : Panel := {r1abbababababbbbabbaaaab with xr := r1abbababababbbbabbaaaab.xl.mid r1abbababababbbbabbaaaab.xr}
noncomputable def hg1abbababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S77bf4537745d1bba.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S77bf4537745d1bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77bf4537745d1bba.valid
theorem cents1abbababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S77bf4537745d1bba.fees.pass 15 5 (select hg1abbababababbbbabbaaaaba hw) (select vg1abbababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaaba hg1abbababababbbbabbaaaaba vg1abbababababbbbabbaaaaba cents1abbababababbbbabbaaaaba
noncomputable def r1abbababababbbbabbaaaabb : Panel := {r1abbababababbbbabbaaaab with xl := r1abbababababbbbabbaaaab.xl.mid r1abbababababbbbabbaaaab.xr}
noncomputable def hg1abbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S571f3eb08a0fb9f9.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S571f3eb08a0fb9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S571f3eb08a0fb9f9.valid
theorem cents1abbababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S571f3eb08a0fb9f9.fees.pass 15 5 (select hg1abbababababbbbabbaaaabb hw) (select vg1abbababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaaabb hg1abbababababbbbabbaaaabb vg1abbababababbbbabbaaaabb cents1abbababababbbbabbaaaabb
theorem g1abbababababbbbabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaab := cutX (region := r1abbababababbbbabbaaaab) g1abbababababbbbabbaaaaba g1abbababababbbbabbaaaabb
theorem g1abbababababbbbabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaaa := cutY (region := r1abbababababbbbabbaaaa) g1abbababababbbbabbaaaaa g1abbababababbbbabbaaaab
noncomputable def r1abbababababbbbabbaaab : Panel := {r1abbababababbbbabbaaa with xl := r1abbababababbbbabbaaa.xl.mid r1abbababababbbbabbaaa.xr}
noncomputable def hg1abbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdd9b6f84c9b22c82.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaaab = true := by rw [panel_eq (a := r1abbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdd9b6f84c9b22c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd9b6f84c9b22c82.valid
theorem cents1abbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdd9b6f84c9b22c82.fees.pass 15 5 (select hg1abbababababbbbabbaaab hw) (select vg1abbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababababbbbabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaaab hg1abbababababbbbabbaaab vg1abbababababbbbabbaaab cents1abbababababbbbabbaaab
theorem g1abbababababbbbabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaaa := cutX (region := r1abbababababbbbabbaaa) g1abbababababbbbabbaaaa g1abbababababbbbabbaaab
noncomputable def r1abbababababbbbabbaab : Panel := {r1abbababababbbbabbaa with yl := r1abbababababbbbabbaa.yl.mid r1abbababababbbbabbaa.yr}
noncomputable def hg1abbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbaab : SqPack.T5.Cell19.CutGn.S81f19f376eb6fda6.fees.valid (5/32768) (11/65536) r1abbababababbbbabbaab = true := by rw [panel_eq (a := r1abbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S81f19f376eb6fda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81f19f376eb6fda6.valid
theorem cents1abbababababbbbabbaab : SqPack.T5.Cell19.CutGn.S81f19f376eb6fda6.fees.pass 15 5 (select hg1abbababababbbbabbaab hw) (select vg1abbababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbababababbbbabbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbaab hg1abbababababbbbabbaab vg1abbababababbbbabbaab cents1abbababababbbbabbaab
theorem g1abbababababbbbabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbaa := cutY (region := r1abbababababbbbabbaa) g1abbababababbbbabbaaa g1abbababababbbbabbaab
noncomputable def r1abbababababbbbabbab : Panel := {r1abbababababbbbabba with xl := r1abbababababbbbabba.xl.mid r1abbababababbbbabba.xr}
noncomputable def hg1abbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbab : SqPack.T5.Cell19.CutGn.S29d534af33a4e852.fees.valid (5/32768) (11/65536) r1abbababababbbbabbab = true := by rw [panel_eq (a := r1abbababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S29d534af33a4e852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d534af33a4e852.valid
theorem cents1abbababababbbbabbab : SqPack.T5.Cell19.CutGn.S29d534af33a4e852.fees.pass 15 5 (select hg1abbababababbbbabbab hw) (select vg1abbababababbbbabbab vw) = true := by decide +kernel
theorem g1abbababababbbbabbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbab hg1abbababababbbbabbab vg1abbababababbbbabbab cents1abbababababbbbabbab
theorem g1abbababababbbbabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabba := cutX (region := r1abbababababbbbabba) g1abbababababbbbabbaa g1abbababababbbbabbab
noncomputable def r1abbababababbbbabbb : Panel := {r1abbababababbbbabb with yl := r1abbababababbbbabb.yl.mid r1abbababababbbbabb.yr}
noncomputable def hg1abbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabbb : SqPack.T5.Cell19.CutGn.S7afc15ce72b15c7d.fees.valid (5/32768) (11/65536) r1abbababababbbbabbb = true := by rw [panel_eq (a := r1abbababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7afc15ce72b15c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7afc15ce72b15c7d.valid
theorem cents1abbababababbbbabbb : SqPack.T5.Cell19.CutGn.S7afc15ce72b15c7d.fees.pass 15 5 (select hg1abbababababbbbabbb hw) (select vg1abbababababbbbabbb vw) = true := by decide +kernel
theorem g1abbababababbbbabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabbb hg1abbababababbbbabbb vg1abbababababbbbabbb cents1abbababababbbbabbb
theorem g1abbababababbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbabb := cutY (region := r1abbababababbbbabb) g1abbababababbbbabba g1abbababababbbbabbb
theorem g1abbababababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbbab := cutX (region := r1abbababababbbbab) g1abbababababbbbaba g1abbababababbbbabb
theorem g1abbababababbbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbba := cutY (region := r1abbababababbbba) g1abbababababbbbaa g1abbababababbbbab
noncomputable def r1abbababababbbbb : Panel := {r1abbababababbbb with xl := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def hg1abbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbb : SqPack.T5.Cell19.CutGn.S09ed87060b09f763.fees.valid (5/32768) (11/65536) r1abbababababbbbb = true := by rw [panel_eq (a := r1abbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S09ed87060b09f763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09ed87060b09f763.valid
theorem cents1abbababababbbbb : SqPack.T5.Cell19.CutGn.S09ed87060b09f763.fees.pass 15 5 (select hg1abbababababbbbb hw) (select vg1abbababababbbbb vw) = true := by decide +kernel
theorem g1abbababababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbb hg1abbababababbbbb vg1abbababababbbbb cents1abbababababbbbb
theorem g1abbababababbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbb := cutX (region := r1abbababababbbb) g1abbababababbbba g1abbababababbbbb
#print axioms g1abbababababbbb
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1093
import SqPack.T5.Cell19.CutGn1094
import SqPack.T5.Cell19.CutGn1095
import SqPack.T5.Cell19.CutGn1096
import SqPack.T5.Cell19.CutGn1097
import SqPack.T5.Cell19.CutGn1098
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
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Cell19.CutGn.S193031135c6915df.fees.valid (5/32768) (11/65536) r1abbababbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S193031135c6915df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193031135c6915df.valid
theorem cents1abbababbbbaaa : SqPack.T5.Cell19.CutGn.S193031135c6915df.fees.pass 15 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with yr := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabaa : Panel := {r1abbababbbbaaba with xr := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def r1abbababbbbaabaaa : Panel := {r1abbababbbbaabaa with yr := r1abbababbbbaabaa.yl.mid r1abbababbbbaabaa.yr}
noncomputable def hg1abbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4b92aa0777ac30c2.fees.valid (5/32768) (11/65536) r1abbababbbbaabaaa = true := by rw [panel_eq (a := r1abbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4b92aa0777ac30c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b92aa0777ac30c2.valid
theorem cents1abbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4b92aa0777ac30c2.fees.pass 15 5 (select hg1abbababbbbaabaaa hw) (select vg1abbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaaa hg1abbababbbbaabaaa vg1abbababbbbaabaaa cents1abbababbbbaabaaa
noncomputable def r1abbababbbbaabaab : Panel := {r1abbababbbbaabaa with yl := r1abbababbbbaabaa.yl.mid r1abbababbbbaabaa.yr}
noncomputable def r1abbababbbbaabaaba : Panel := {r1abbababbbbaabaab with xr := r1abbababbbbaabaab.xl.mid r1abbababbbbaabaab.xr}
noncomputable def hg1abbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa806f8937c7f3b49.fees.valid (5/32768) (11/65536) r1abbababbbbaabaaba = true := by rw [panel_eq (a := r1abbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa806f8937c7f3b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa806f8937c7f3b49.valid
theorem cents1abbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa806f8937c7f3b49.fees.pass 15 5 (select hg1abbababbbbaabaaba hw) (select vg1abbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbbbaabaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaaba hg1abbababbbbaabaaba vg1abbababbbbaabaaba cents1abbababbbbaabaaba
noncomputable def r1abbababbbbaabaabb : Panel := {r1abbababbbbaabaab with xl := r1abbababbbbaabaab.xl.mid r1abbababbbbaabaab.xr}
noncomputable def r1abbababbbbaabaabba : Panel := {r1abbababbbbaabaabb with yr := r1abbababbbbaabaabb.yl.mid r1abbababbbbaabaabb.yr}
noncomputable def r1abbababbbbaabaabbaa : Panel := {r1abbababbbbaabaabba with xr := r1abbababbbbaabaabba.xl.mid r1abbababbbbaabaabba.xr}
noncomputable def hg1abbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S90c8f92480106566.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbaa = true := by rw [panel_eq (a := r1abbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S90c8f92480106566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90c8f92480106566.valid
theorem cents1abbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S90c8f92480106566.fees.pass 15 5 (select hg1abbababbbbaabaabbaa hw) (select vg1abbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbaa hg1abbababbbbaabaabbaa vg1abbababbbbaabaabbaa cents1abbababbbbaabaabbaa
noncomputable def r1abbababbbbaabaabbab : Panel := {r1abbababbbbaabaabba with xl := r1abbababbbbaabaabba.xl.mid r1abbababbbbaabaabba.xr}
noncomputable def r1abbababbbbaabaabbaba : Panel := {r1abbababbbbaabaabbab with yr := r1abbababbbbaabaabbab.yl.mid r1abbababbbbaabaabbab.yr}
noncomputable def hg1abbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb4a1412e464849b2.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbaba = true := by rw [panel_eq (a := r1abbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb4a1412e464849b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4a1412e464849b2.valid
theorem cents1abbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb4a1412e464849b2.fees.pass 15 5 (select hg1abbababbbbaabaabbaba hw) (select vg1abbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbaba hg1abbababbbbaabaabbaba vg1abbababbbbaabaabbaba cents1abbababbbbaabaabbaba
noncomputable def r1abbababbbbaabaabbabb : Panel := {r1abbababbbbaabaabbab with yl := r1abbababbbbaabaabbab.yl.mid r1abbababbbbaabaabbab.yr}
noncomputable def r1abbababbbbaabaabbabba : Panel := {r1abbababbbbaabaabbabb with xr := r1abbababbbbaabaabbabb.xl.mid r1abbababbbbaabaabbabb.xr}
noncomputable def hg1abbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Scf3437747eb975bf.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbabba = true := by rw [panel_eq (a := r1abbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Scf3437747eb975bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf3437747eb975bf.valid
theorem cents1abbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Scf3437747eb975bf.fees.pass 15 5 (select hg1abbababbbbaabaabbabba hw) (select vg1abbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbabba hg1abbababbbbaabaabbabba vg1abbababbbbaabaabbabba cents1abbababbbbaabaabbabba
noncomputable def r1abbababbbbaabaabbabbb : Panel := {r1abbababbbbaabaabbabb with xl := r1abbababbbbaabaabbabb.xl.mid r1abbababbbbaabaabbabb.xr}
noncomputable def hg1abbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S376e30660f5e17c4.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S376e30660f5e17c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S376e30660f5e17c4.valid
theorem cents1abbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S376e30660f5e17c4.fees.pass 15 5 (select hg1abbababbbbaabaabbabbb hw) (select vg1abbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbabbb hg1abbababbbbaabaabbabbb vg1abbababbbbaabaabbabbb cents1abbababbbbaabaabbabbb
theorem g1abbababbbbaabaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbabb := cutX (region := r1abbababbbbaabaabbabb) g1abbababbbbaabaabbabba g1abbababbbbaabaabbabbb
theorem g1abbababbbbaabaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbab := cutY (region := r1abbababbbbaabaabbab) g1abbababbbbaabaabbaba g1abbababbbbaabaabbabb
theorem g1abbababbbbaabaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabba := cutX (region := r1abbababbbbaabaabba) g1abbababbbbaabaabbaa g1abbababbbbaabaabbab
noncomputable def r1abbababbbbaabaabbb : Panel := {r1abbababbbbaabaabb with yl := r1abbababbbbaabaabb.yl.mid r1abbababbbbaabaabb.yr}
noncomputable def r1abbababbbbaabaabbba : Panel := {r1abbababbbbaabaabbb with xr := r1abbababbbbaabaabbb.xl.mid r1abbababbbbaabaabbb.xr}
noncomputable def hg1abbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc9ee0a10b26664b6.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc9ee0a10b26664b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9ee0a10b26664b6.valid
theorem cents1abbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc9ee0a10b26664b6.fees.pass 15 5 (select hg1abbababbbbaabaabbba hw) (select vg1abbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbba hg1abbababbbbaabaabbba vg1abbababbbbaabaabbba cents1abbababbbbaabaabbba
noncomputable def r1abbababbbbaabaabbbb : Panel := {r1abbababbbbaabaabbb with xl := r1abbababbbbaabaabbb.xl.mid r1abbababbbbaabaabbb.xr}
noncomputable def r1abbababbbbaabaabbbba : Panel := {r1abbababbbbaabaabbbb with yr := r1abbababbbbaabaabbbb.yl.mid r1abbababbbbaabaabbbb.yr}
noncomputable def r1abbababbbbaabaabbbbaa : Panel := {r1abbababbbbaabaabbbba with xr := r1abbababbbbaabaabbbba.xl.mid r1abbababbbbaabaabbbba.xr}
noncomputable def hg1abbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S73e0e25c6642336d.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S73e0e25c6642336d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73e0e25c6642336d.valid
theorem cents1abbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S73e0e25c6642336d.fees.pass 15 5 (select hg1abbababbbbaabaabbbbaa hw) (select vg1abbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbaa hg1abbababbbbaabaabbbbaa vg1abbababbbbaabaabbbbaa cents1abbababbbbaabaabbbbaa
noncomputable def r1abbababbbbaabaabbbbab : Panel := {r1abbababbbbaabaabbbba with xl := r1abbababbbbaabaabbbba.xl.mid r1abbababbbbaabaabbbba.xr}
noncomputable def hg1abbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S5ca58c4d8af66c0a.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5ca58c4d8af66c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ca58c4d8af66c0a.valid
theorem cents1abbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S5ca58c4d8af66c0a.fees.pass 15 5 (select hg1abbababbbbaabaabbbbab hw) (select vg1abbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbab hg1abbababbbbaabaabbbbab vg1abbababbbbaabaabbbbab cents1abbababbbbaabaabbbbab
theorem g1abbababbbbaabaabbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbba := cutX (region := r1abbababbbbaabaabbbba) g1abbababbbbaabaabbbbaa g1abbababbbbaabaabbbbab
noncomputable def r1abbababbbbaabaabbbbb : Panel := {r1abbababbbbaabaabbbb with yl := r1abbababbbbaabaabbbb.yl.mid r1abbababbbbaabaabbbb.yr}
noncomputable def r1abbababbbbaabaabbbbba : Panel := {r1abbababbbbaabaabbbbb with xr := r1abbababbbbaabaabbbbb.xl.mid r1abbababbbbaabaabbbbb.xr}
noncomputable def hg1abbababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S67f07e765621dd47.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S67f07e765621dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f07e765621dd47.valid
theorem cents1abbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S67f07e765621dd47.fees.pass 15 5 (select hg1abbababbbbaabaabbbbba hw) (select vg1abbababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbba hg1abbababbbbaabaabbbbba vg1abbababbbbaabaabbbbba cents1abbababbbbaabaabbbbba
noncomputable def r1abbababbbbaabaabbbbbb : Panel := {r1abbababbbbaabaabbbbb with xl := r1abbababbbbaabaabbbbb.xl.mid r1abbababbbbaabaabbbbb.xr}
noncomputable def hg1abbababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S45f9fc15c528dd3c.fees.valid (5/32768) (11/65536) r1abbababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S45f9fc15c528dd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45f9fc15c528dd3c.valid
theorem cents1abbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S45f9fc15c528dd3c.fees.pass 15 5 (select hg1abbababbbbaabaabbbbbb hw) (select vg1abbababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaabbbbbb hg1abbababbbbaabaabbbbbb vg1abbababbbbaabaabbbbbb cents1abbababbbbaabaabbbbbb
theorem g1abbababbbbaabaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbbb := cutX (region := r1abbababbbbaabaabbbbb) g1abbababbbbaabaabbbbba g1abbababbbbaabaabbbbbb
theorem g1abbababbbbaabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbbb := cutY (region := r1abbababbbbaabaabbbb) g1abbababbbbaabaabbbba g1abbababbbbaabaabbbbb
theorem g1abbababbbbaabaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabbb := cutX (region := r1abbababbbbaabaabbb) g1abbababbbbaabaabbba g1abbababbbbaabaabbbb
theorem g1abbababbbbaabaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaabb := cutY (region := r1abbababbbbaabaabb) g1abbababbbbaabaabba g1abbababbbbaabaabbb
theorem g1abbababbbbaabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaab := cutX (region := r1abbababbbbaabaab) g1abbababbbbaabaaba g1abbababbbbaabaabb
theorem g1abbababbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabaa := cutY (region := r1abbababbbbaabaa) g1abbababbbbaabaaa g1abbababbbbaabaab
noncomputable def r1abbababbbbaabab : Panel := {r1abbababbbbaaba with xl := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def r1abbababbbbaababa : Panel := {r1abbababbbbaabab with yr := r1abbababbbbaabab.yl.mid r1abbababbbbaabab.yr}
noncomputable def r1abbababbbbaababaa : Panel := {r1abbababbbbaababa with xr := r1abbababbbbaababa.xl.mid r1abbababbbbaababa.xr}
noncomputable def r1abbababbbbaababaaa : Panel := {r1abbababbbbaababaa with yr := r1abbababbbbaababaa.yl.mid r1abbababbbbaababaa.yr}
noncomputable def r1abbababbbbaababaaaa : Panel := {r1abbababbbbaababaaa with xr := r1abbababbbbaababaaa.xl.mid r1abbababbbbaababaaa.xr}
noncomputable def r1abbababbbbaababaaaaa : Panel := {r1abbababbbbaababaaaa with yr := r1abbababbbbaababaaaa.yl.mid r1abbababbbbaababaaaa.yr}
noncomputable def r1abbababbbbaababaaaaaa : Panel := {r1abbababbbbaababaaaaa with xr := r1abbababbbbaababaaaaa.xl.mid r1abbababbbbaababaaaaa.xr}
noncomputable def hg1abbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3a71ef8e1dc611a4.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3a71ef8e1dc611a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a71ef8e1dc611a4.valid
theorem cents1abbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3a71ef8e1dc611a4.fees.pass 15 5 (select hg1abbababbbbaababaaaaaa hw) (select vg1abbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaaaa hg1abbababbbbaababaaaaaa vg1abbababbbbaababaaaaaa cents1abbababbbbaababaaaaaa
noncomputable def r1abbababbbbaababaaaaab : Panel := {r1abbababbbbaababaaaaa with xl := r1abbababbbbaababaaaaa.xl.mid r1abbababbbbaababaaaaa.xr}
noncomputable def hg1abbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc1d85f84282c5ed9.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaaab = true := by rw [panel_eq (a := r1abbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc1d85f84282c5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1d85f84282c5ed9.valid
theorem cents1abbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc1d85f84282c5ed9.fees.pass 15 5 (select hg1abbababbbbaababaaaaab hw) (select vg1abbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaaab hg1abbababbbbaababaaaaab vg1abbababbbbaababaaaaab cents1abbababbbbaababaaaaab
theorem g1abbababbbbaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaaa := cutX (region := r1abbababbbbaababaaaaa) g1abbababbbbaababaaaaaa g1abbababbbbaababaaaaab
noncomputable def r1abbababbbbaababaaaab : Panel := {r1abbababbbbaababaaaa with yl := r1abbababbbbaababaaaa.yl.mid r1abbababbbbaababaaaa.yr}
noncomputable def r1abbababbbbaababaaaaba : Panel := {r1abbababbbbaababaaaab with xr := r1abbababbbbaababaaaab.xl.mid r1abbababbbbaababaaaab.xr}
noncomputable def hg1abbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se2ec81f50ae02bd2.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se2ec81f50ae02bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ec81f50ae02bd2.valid
theorem cents1abbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se2ec81f50ae02bd2.fees.pass 15 5 (select hg1abbababbbbaababaaaaba hw) (select vg1abbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaaba hg1abbababbbbaababaaaaba vg1abbababbbbaababaaaaba cents1abbababbbbaababaaaaba
noncomputable def r1abbababbbbaababaaaabb : Panel := {r1abbababbbbaababaaaab with xl := r1abbababbbbaababaaaab.xl.mid r1abbababbbbaababaaaab.xr}
noncomputable def hg1abbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sba96ec5d55a5977c.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sba96ec5d55a5977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba96ec5d55a5977c.valid
theorem cents1abbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sba96ec5d55a5977c.fees.pass 15 5 (select hg1abbababbbbaababaaaabb hw) (select vg1abbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbaababaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaaabb hg1abbababbbbaababaaaabb vg1abbababbbbaababaaaabb cents1abbababbbbaababaaaabb
theorem g1abbababbbbaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaab := cutX (region := r1abbababbbbaababaaaab) g1abbababbbbaababaaaaba g1abbababbbbaababaaaabb
theorem g1abbababbbbaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaaa := cutY (region := r1abbababbbbaababaaaa) g1abbababbbbaababaaaaa g1abbababbbbaababaaaab
noncomputable def r1abbababbbbaababaaab : Panel := {r1abbababbbbaababaaa with xl := r1abbababbbbaababaaa.xl.mid r1abbababbbbaababaaa.xr}
noncomputable def hg1abbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb7a2a94203d210a5.fees.valid (5/32768) (11/65536) r1abbababbbbaababaaab = true := by rw [panel_eq (a := r1abbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb7a2a94203d210a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7a2a94203d210a5.valid
theorem cents1abbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb7a2a94203d210a5.fees.pass 15 5 (select hg1abbababbbbaababaaab hw) (select vg1abbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbababbbbaababaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaaab hg1abbababbbbaababaaab vg1abbababbbbaababaaab cents1abbababbbbaababaaab
theorem g1abbababbbbaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaa := cutX (region := r1abbababbbbaababaaa) g1abbababbbbaababaaaa g1abbababbbbaababaaab
noncomputable def r1abbababbbbaababaab : Panel := {r1abbababbbbaababaa with yl := r1abbababbbbaababaa.yl.mid r1abbababbbbaababaa.yr}
noncomputable def r1abbababbbbaababaaba : Panel := {r1abbababbbbaababaab with xr := r1abbababbbbaababaab.xl.mid r1abbababbbbaababaab.xr}
noncomputable def r1abbababbbbaababaabaa : Panel := {r1abbababbbbaababaaba with yr := r1abbababbbbaababaaba.yl.mid r1abbababbbbaababaaba.yr}
noncomputable def r1abbababbbbaababaabaaa : Panel := {r1abbababbbbaababaabaa with xr := r1abbababbbbaababaabaa.xl.mid r1abbababbbbaababaabaa.xr}
noncomputable def hg1abbababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sf8c7e1e010f7c0ba.fees.valid (5/32768) (11/65536) r1abbababbbbaababaabaaa = true := by rw [panel_eq (a := r1abbababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf8c7e1e010f7c0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c7e1e010f7c0ba.valid
theorem cents1abbababbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sf8c7e1e010f7c0ba.fees.pass 15 5 (select hg1abbababbbbaababaabaaa hw) (select vg1abbababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbaababaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaabaaa hg1abbababbbbaababaabaaa vg1abbababbbbaababaabaaa cents1abbababbbbaababaabaaa
noncomputable def r1abbababbbbaababaabaab : Panel := {r1abbababbbbaababaabaa with xl := r1abbababbbbaababaabaa.xl.mid r1abbababbbbaababaabaa.xr}
noncomputable def hg1abbababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4de78a9cad371a60.fees.valid (5/32768) (11/65536) r1abbababbbbaababaabaab = true := by rw [panel_eq (a := r1abbababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S4de78a9cad371a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de78a9cad371a60.valid
theorem cents1abbababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4de78a9cad371a60.fees.pass 15 5 (select hg1abbababbbbaababaabaab hw) (select vg1abbababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbababbbbaababaabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaabaab hg1abbababbbbaababaabaab vg1abbababbbbaababaabaab cents1abbababbbbaababaabaab
theorem g1abbababbbbaababaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaabaa := cutX (region := r1abbababbbbaababaabaa) g1abbababbbbaababaabaaa g1abbababbbbaababaabaab
noncomputable def r1abbababbbbaababaabab : Panel := {r1abbababbbbaababaaba with yl := r1abbababbbbaababaaba.yl.mid r1abbababbbbaababaaba.yr}
noncomputable def hg1abbababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaabab : SqPack.T5.Cell19.CutGn.S5e80201e5d7a7d34.fees.valid (5/32768) (11/65536) r1abbababbbbaababaabab = true := by rw [panel_eq (a := r1abbababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S5e80201e5d7a7d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e80201e5d7a7d34.valid
theorem cents1abbababbbbaababaabab : SqPack.T5.Cell19.CutGn.S5e80201e5d7a7d34.fees.pass 15 5 (select hg1abbababbbbaababaabab hw) (select vg1abbababbbbaababaabab vw) = true := by decide +kernel
theorem g1abbababbbbaababaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaabab hg1abbababbbbaababaabab vg1abbababbbbaababaabab cents1abbababbbbaababaabab
theorem g1abbababbbbaababaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaaba := cutY (region := r1abbababbbbaababaaba) g1abbababbbbaababaabaa g1abbababbbbaababaabab
noncomputable def r1abbababbbbaababaabb : Panel := {r1abbababbbbaababaab with xl := r1abbababbbbaababaab.xl.mid r1abbababbbbaababaab.xr}
noncomputable def hg1abbababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababaabb : SqPack.T5.Cell19.CutGn.S9edecca99f37bafa.fees.valid (5/32768) (11/65536) r1abbababbbbaababaabb = true := by rw [panel_eq (a := r1abbababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S9edecca99f37bafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9edecca99f37bafa.valid
theorem cents1abbababbbbaababaabb : SqPack.T5.Cell19.CutGn.S9edecca99f37bafa.fees.pass 15 5 (select hg1abbababbbbaababaabb hw) (select vg1abbababbbbaababaabb vw) = true := by decide +kernel
theorem g1abbababbbbaababaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababaabb hg1abbababbbbaababaabb vg1abbababbbbaababaabb cents1abbababbbbaababaabb
theorem g1abbababbbbaababaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaab := cutX (region := r1abbababbbbaababaab) g1abbababbbbaababaaba g1abbababbbbaababaabb
theorem g1abbababbbbaababaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababaa := cutY (region := r1abbababbbbaababaa) g1abbababbbbaababaaa g1abbababbbbaababaab
noncomputable def r1abbababbbbaababab : Panel := {r1abbababbbbaababa with xl := r1abbababbbbaababa.xl.mid r1abbababbbbaababa.xr}
noncomputable def hg1abbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababab : SqPack.T5.Cell19.CutGn.S7bdff6c1ade638b3.fees.valid (5/32768) (11/65536) r1abbababbbbaababab = true := by rw [panel_eq (a := r1abbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7bdff6c1ade638b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bdff6c1ade638b3.valid
theorem cents1abbababbbbaababab : SqPack.T5.Cell19.CutGn.S7bdff6c1ade638b3.fees.pass 15 5 (select hg1abbababbbbaababab hw) (select vg1abbababbbbaababab vw) = true := by decide +kernel
theorem g1abbababbbbaababab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababab hg1abbababbbbaababab vg1abbababbbbaababab cents1abbababbbbaababab
theorem g1abbababbbbaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababa := cutX (region := r1abbababbbbaababa) g1abbababbbbaababaa g1abbababbbbaababab
noncomputable def r1abbababbbbaababb : Panel := {r1abbababbbbaabab with yl := r1abbababbbbaabab.yl.mid r1abbababbbbaabab.yr}
noncomputable def hg1abbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaababb : SqPack.T5.Cell19.CutGn.Sc6eaf7dd8807a480.fees.valid (5/32768) (11/65536) r1abbababbbbaababb = true := by rw [panel_eq (a := r1abbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc6eaf7dd8807a480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6eaf7dd8807a480.valid
theorem cents1abbababbbbaababb : SqPack.T5.Cell19.CutGn.Sc6eaf7dd8807a480.fees.pass 15 5 (select hg1abbababbbbaababb hw) (select vg1abbababbbbaababb vw) = true := by decide +kernel
theorem g1abbababbbbaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaababb hg1abbababbbbaababb vg1abbababbbbaababb cents1abbababbbbaababb
theorem g1abbababbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabab := cutY (region := r1abbababbbbaabab) g1abbababbbbaababa g1abbababbbbaababb
theorem g1abbababbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaaba := cutX (region := r1abbababbbbaaba) g1abbababbbbaabaa g1abbababbbbaabab
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with yl := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabba : Panel := {r1abbababbbbaabb with xr := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def r1abbababbbbaabbaa : Panel := {r1abbababbbbaabba with yr := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaaa : Panel := {r1abbababbbbaabbaa with xr := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S88a07ec3fd617c7c.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S88a07ec3fd617c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88a07ec3fd617c7c.valid
theorem cents1abbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S88a07ec3fd617c7c.fees.pass 15 5 (select hg1abbababbbbaabbaaa hw) (select vg1abbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaaa hg1abbababbbbaabbaaa vg1abbababbbbaabbaaa cents1abbababbbbaabbaaa
noncomputable def r1abbababbbbaabbaab : Panel := {r1abbababbbbaabbaa with xl := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def r1abbababbbbaabbaaba : Panel := {r1abbababbbbaabbaab with yr := r1abbababbbbaabbaab.yl.mid r1abbababbbbaabbaab.yr}
noncomputable def r1abbababbbbaabbaabaa : Panel := {r1abbababbbbaabbaaba with xr := r1abbababbbbaabbaaba.xl.mid r1abbababbbbaabbaaba.xr}
noncomputable def hg1abbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb6f26242e5046e30.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb6f26242e5046e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6f26242e5046e30.valid
theorem cents1abbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb6f26242e5046e30.fees.pass 15 5 (select hg1abbababbbbaabbaabaa hw) (select vg1abbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabaa hg1abbababbbbaabbaabaa vg1abbababbbbaabbaabaa cents1abbababbbbaabbaabaa
noncomputable def r1abbababbbbaabbaabab : Panel := {r1abbababbbbaabbaaba with xl := r1abbababbbbaabbaaba.xl.mid r1abbababbbbaabbaaba.xr}
noncomputable def hg1abbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S093da3365359e652.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S093da3365359e652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093da3365359e652.valid
theorem cents1abbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S093da3365359e652.fees.pass 15 5 (select hg1abbababbbbaabbaabab hw) (select vg1abbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabab hg1abbababbbbaabbaabab vg1abbababbbbaabbaabab cents1abbababbbbaabbaabab
theorem g1abbababbbbaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaaba := cutX (region := r1abbababbbbaabbaaba) g1abbababbbbaabbaabaa g1abbababbbbaabbaabab
noncomputable def r1abbababbbbaabbaabb : Panel := {r1abbababbbbaabbaab with yl := r1abbababbbbaabbaab.yl.mid r1abbababbbbaabbaab.yr}
noncomputable def r1abbababbbbaabbaabba : Panel := {r1abbababbbbaabbaabb with xr := r1abbababbbbaabbaabb.xl.mid r1abbababbbbaabbaabb.xr}
noncomputable def r1abbababbbbaabbaabbaa : Panel := {r1abbababbbbaabbaabba with yr := r1abbababbbbaabbaabba.yl.mid r1abbababbbbaabbaabba.yr}
noncomputable def r1abbababbbbaabbaabbaaa : Panel := {r1abbababbbbaabbaabbaa with xr := r1abbababbbbaabbaabbaa.xl.mid r1abbababbbbaabbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Safeaa8bb6484046a.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Safeaa8bb6484046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safeaa8bb6484046a.valid
theorem cents1abbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Safeaa8bb6484046a.fees.pass 15 5 (select hg1abbababbbbaabbaabbaaa hw) (select vg1abbababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbaaa hg1abbababbbbaabbaabbaaa vg1abbababbbbaabbaabbaaa cents1abbababbbbaabbaabbaaa
noncomputable def r1abbababbbbaabbaabbaab : Panel := {r1abbababbbbaabbaabbaa with xl := r1abbababbbbaabbaabbaa.xl.mid r1abbababbbbaabbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se060130e45bd580d.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se060130e45bd580d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se060130e45bd580d.valid
theorem cents1abbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se060130e45bd580d.fees.pass 15 5 (select hg1abbababbbbaabbaabbaab hw) (select vg1abbababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbaab hg1abbababbbbaabbaabbaab vg1abbababbbbaabbaabbaab cents1abbababbbbaabbaabbaab
theorem g1abbababbbbaabbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbaa := cutX (region := r1abbababbbbaabbaabbaa) g1abbababbbbaabbaabbaaa g1abbababbbbaabbaabbaab
noncomputable def r1abbababbbbaabbaabbab : Panel := {r1abbababbbbaabbaabba with yl := r1abbababbbbaabbaabba.yl.mid r1abbababbbbaabbaabba.yr}
noncomputable def r1abbababbbbaabbaabbaba : Panel := {r1abbababbbbaabbaabbab with xr := r1abbababbbbaabbaabbab.xl.mid r1abbababbbbaabbaabbab.xr}
noncomputable def hg1abbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0a1c39bcc3e919e5.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0a1c39bcc3e919e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a1c39bcc3e919e5.valid
theorem cents1abbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0a1c39bcc3e919e5.fees.pass 15 5 (select hg1abbababbbbaabbaabbaba hw) (select vg1abbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbaba hg1abbababbbbaabbaabbaba vg1abbababbbbaabbaabbaba cents1abbababbbbaabbaabbaba
noncomputable def r1abbababbbbaabbaabbabb : Panel := {r1abbababbbbaabbaabbab with xl := r1abbababbbbaabbaabbab.xl.mid r1abbababbbbaabbaabbab.xr}
noncomputable def hg1abbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S5ddae5bdec5a9892.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5ddae5bdec5a9892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ddae5bdec5a9892.valid
theorem cents1abbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S5ddae5bdec5a9892.fees.pass 15 5 (select hg1abbababbbbaabbaabbabb hw) (select vg1abbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbabb hg1abbababbbbaabbaabbabb vg1abbababbbbaabbaabbabb cents1abbababbbbaabbaabbabb
theorem g1abbababbbbaabbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbab := cutX (region := r1abbababbbbaabbaabbab) g1abbababbbbaabbaabbaba g1abbababbbbaabbaabbabb
theorem g1abbababbbbaabbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabba := cutY (region := r1abbababbbbaabbaabba) g1abbababbbbaabbaabbaa g1abbababbbbaabbaabbab
noncomputable def r1abbababbbbaabbaabbb : Panel := {r1abbababbbbaabbaabb with xl := r1abbababbbbaabbaabb.xl.mid r1abbababbbbaabbaabb.xr}
noncomputable def hg1abbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc8d87eb2db1b4f73.fees.valid (5/32768) (11/65536) r1abbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc8d87eb2db1b4f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8d87eb2db1b4f73.valid
theorem cents1abbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc8d87eb2db1b4f73.fees.pass 15 5 (select hg1abbababbbbaabbaabbb hw) (select vg1abbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaabbb hg1abbababbbbaabbaabbb vg1abbababbbbaabbaabbb cents1abbababbbbaabbaabbb
theorem g1abbababbbbaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaabb := cutX (region := r1abbababbbbaabbaabb) g1abbababbbbaabbaabba g1abbababbbbaabbaabbb
theorem g1abbababbbbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaab := cutY (region := r1abbababbbbaabbaab) g1abbababbbbaabbaaba g1abbababbbbaabbaabb
theorem g1abbababbbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaa := cutX (region := r1abbababbbbaabbaa) g1abbababbbbaabbaaa g1abbababbbbaabbaab
noncomputable def r1abbababbbbaabbab : Panel := {r1abbababbbbaabba with yl := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaba : Panel := {r1abbababbbbaabbab with xr := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def r1abbababbbbaabbabaa : Panel := {r1abbababbbbaabbaba with yr := r1abbababbbbaabbaba.yl.mid r1abbababbbbaabbaba.yr}
noncomputable def hg1abbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4934f03648094090.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabaa = true := by rw [panel_eq (a := r1abbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4934f03648094090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4934f03648094090.valid
theorem cents1abbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4934f03648094090.fees.pass 15 5 (select hg1abbababbbbaabbabaa hw) (select vg1abbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabaa hg1abbababbbbaabbabaa vg1abbababbbbaabbabaa cents1abbababbbbaabbabaa
noncomputable def r1abbababbbbaabbabab : Panel := {r1abbababbbbaabbaba with yl := r1abbababbbbaabbaba.yl.mid r1abbababbbbaabbaba.yr}
noncomputable def r1abbababbbbaabbababa : Panel := {r1abbababbbbaabbabab with xr := r1abbababbbbaabbabab.xl.mid r1abbababbbbaabbabab.xr}
noncomputable def hg1abbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc349d68859a18d0d.fees.valid (5/32768) (11/65536) r1abbababbbbaabbababa = true := by rw [panel_eq (a := r1abbababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc349d68859a18d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc349d68859a18d0d.valid
theorem cents1abbababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc349d68859a18d0d.fees.pass 15 5 (select hg1abbababbbbaabbababa hw) (select vg1abbababbbbaabbababa vw) = true := by decide +kernel
theorem g1abbababbbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababa hg1abbababbbbaabbababa vg1abbababbbbaabbababa cents1abbababbbbaabbababa
noncomputable def r1abbababbbbaabbababb : Panel := {r1abbababbbbaabbabab with xl := r1abbababbbbaabbabab.xl.mid r1abbababbbbaabbabab.xr}
noncomputable def r1abbababbbbaabbababba : Panel := {r1abbababbbbaabbababb with yr := r1abbababbbbaabbababb.yl.mid r1abbababbbbaabbababb.yr}
noncomputable def hg1abbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababba : SqPack.T5.Cell19.CutGn.S595406379c0b2b7e.fees.valid (5/32768) (11/65536) r1abbababbbbaabbababba = true := by rw [panel_eq (a := r1abbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S595406379c0b2b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S595406379c0b2b7e.valid
theorem cents1abbababbbbaabbababba : SqPack.T5.Cell19.CutGn.S595406379c0b2b7e.fees.pass 15 5 (select hg1abbababbbbaabbababba hw) (select vg1abbababbbbaabbababba vw) = true := by decide +kernel
theorem g1abbababbbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababba hg1abbababbbbaabbababba vg1abbababbbbaabbababba cents1abbababbbbaabbababba
noncomputable def r1abbababbbbaabbababbb : Panel := {r1abbababbbbaabbababb with yl := r1abbababbbbaabbababb.yl.mid r1abbababbbbaabbababb.yr}
noncomputable def r1abbababbbbaabbababbba : Panel := {r1abbababbbbaabbababbb with xr := r1abbababbbbaabbababbb.xl.mid r1abbababbbbaabbababbb.xr}
noncomputable def hg1abbababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sc9443219891e2c5b.fees.valid (5/32768) (11/65536) r1abbababbbbaabbababbba = true := by rw [panel_eq (a := r1abbababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sc9443219891e2c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9443219891e2c5b.valid
theorem cents1abbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sc9443219891e2c5b.fees.pass 15 5 (select hg1abbababbbbaabbababbba hw) (select vg1abbababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbababbbbaabbababbba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababbba hg1abbababbbbaabbababbba vg1abbababbbbaabbababbba cents1abbababbbbaabbababbba
noncomputable def r1abbababbbbaabbababbbb : Panel := {r1abbababbbbaabbababbb with xl := r1abbababbbbaabbababbb.xl.mid r1abbababbbbaabbababbb.xr}
noncomputable def hg1abbababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S66b5a7b1d323cc92.fees.valid (5/32768) (11/65536) r1abbababbbbaabbababbbb = true := by rw [panel_eq (a := r1abbababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S66b5a7b1d323cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66b5a7b1d323cc92.valid
theorem cents1abbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S66b5a7b1d323cc92.fees.pass 15 5 (select hg1abbababbbbaabbababbbb hw) (select vg1abbababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbababbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbababbbb hg1abbababbbbaabbababbbb vg1abbababbbbaabbababbbb cents1abbababbbbaabbababbbb
theorem g1abbababbbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbababbb := cutX (region := r1abbababbbbaabbababbb) g1abbababbbbaabbababbba g1abbababbbbaabbababbbb
theorem g1abbababbbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbababb := cutY (region := r1abbababbbbaabbababb) g1abbababbbbaabbababba g1abbababbbbaabbababbb
theorem g1abbababbbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabab := cutX (region := r1abbababbbbaabbabab) g1abbababbbbaabbababa g1abbababbbbaabbababb
theorem g1abbababbbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbaba := cutY (region := r1abbababbbbaabbaba) g1abbababbbbaabbabaa g1abbababbbbaabbabab
noncomputable def r1abbababbbbaabbabb : Panel := {r1abbababbbbaabbab with xl := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def r1abbababbbbaabbabba : Panel := {r1abbababbbbaabbabb with yr := r1abbababbbbaabbabb.yl.mid r1abbababbbbaabbabb.yr}
noncomputable def r1abbababbbbaabbabbaa : Panel := {r1abbababbbbaabbabba with xr := r1abbababbbbaabbabba.xl.mid r1abbababbbbaabbabba.xr}
noncomputable def r1abbababbbbaabbabbaaa : Panel := {r1abbababbbbaabbabbaa with yr := r1abbababbbbaabbabbaa.yl.mid r1abbababbbbaabbabbaa.yr}
noncomputable def r1abbababbbbaabbabbaaaa : Panel := {r1abbababbbbaabbabbaaa with xr := r1abbababbbbaabbabbaaa.xl.mid r1abbababbbbaabbabbaaa.xr}
noncomputable def hg1abbababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S335e05fde6008991.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S335e05fde6008991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S335e05fde6008991.valid
theorem cents1abbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S335e05fde6008991.fees.pass 15 5 (select hg1abbababbbbaabbabbaaaa hw) (select vg1abbababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbaaaa hg1abbababbbbaabbabbaaaa vg1abbababbbbaabbabbaaaa cents1abbababbbbaabbabbaaaa
noncomputable def r1abbababbbbaabbabbaaab : Panel := {r1abbababbbbaabbabbaaa with xl := r1abbababbbbaabbabbaaa.xl.mid r1abbababbbbaabbabbaaa.xr}
noncomputable def hg1abbababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S1ade025546389415.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1ade025546389415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ade025546389415.valid
theorem cents1abbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S1ade025546389415.fees.pass 15 5 (select hg1abbababbbbaabbabbaaab hw) (select vg1abbababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbaaab hg1abbababbbbaabbabbaaab vg1abbababbbbaabbabbaaab cents1abbababbbbaabbabbaaab
theorem g1abbababbbbaabbabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbaaa := cutX (region := r1abbababbbbaabbabbaaa) g1abbababbbbaabbabbaaaa g1abbababbbbaabbabbaaab
noncomputable def r1abbababbbbaabbabbaab : Panel := {r1abbababbbbaabbabbaa with yl := r1abbababbbbaabbabbaa.yl.mid r1abbababbbbaabbabbaa.yr}
noncomputable def hg1abbababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5a4e01e419a7ebcb.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabbaab = true := by rw [panel_eq (a := r1abbababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S5a4e01e419a7ebcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a4e01e419a7ebcb.valid
theorem cents1abbababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5a4e01e419a7ebcb.fees.pass 15 5 (select hg1abbababbbbaabbabbaab hw) (select vg1abbababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbaab hg1abbababbbbaabbabbaab vg1abbababbbbaabbabbaab cents1abbababbbbaabbabbaab
theorem g1abbababbbbaabbabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbaa := cutY (region := r1abbababbbbaabbabbaa) g1abbababbbbaabbabbaaa g1abbababbbbaabbabbaab
noncomputable def r1abbababbbbaabbabbab : Panel := {r1abbababbbbaabbabba with xl := r1abbababbbbaabbabba.xl.mid r1abbababbbbaabbabba.xr}
noncomputable def hg1abbababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S11c732aacc95cd38.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabbab = true := by rw [panel_eq (a := r1abbababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S11c732aacc95cd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c732aacc95cd38.valid
theorem cents1abbababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S11c732aacc95cd38.fees.pass 15 5 (select hg1abbababbbbaabbabbab hw) (select vg1abbababbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbab hg1abbababbbbaabbabbab vg1abbababbbbaabbabbab cents1abbababbbbaabbabbab
theorem g1abbababbbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabba := cutX (region := r1abbababbbbaabbabba) g1abbababbbbaabbabbaa g1abbababbbbaabbabbab
noncomputable def r1abbababbbbaabbabbb : Panel := {r1abbababbbbaabbabb with yl := r1abbababbbbaabbabb.yl.mid r1abbababbbbaabbabb.yr}
noncomputable def hg1abbababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S32df7036eec3af6d.fees.valid (5/32768) (11/65536) r1abbababbbbaabbabbb = true := by rw [panel_eq (a := r1abbababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S32df7036eec3af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32df7036eec3af6d.valid
theorem cents1abbababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S32df7036eec3af6d.fees.pass 15 5 (select hg1abbababbbbaabbabbb hw) (select vg1abbababbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbb hg1abbababbbbaabbabbb vg1abbababbbbaabbabbb cents1abbababbbbaabbabbb
theorem g1abbababbbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbabb := cutY (region := r1abbababbbbaabbabb) g1abbababbbbaabbabba g1abbababbbbaabbabbb
theorem g1abbababbbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbab := cutX (region := r1abbababbbbaabbab) g1abbababbbbaabbaba g1abbababbbbaabbabb
theorem g1abbababbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabba := cutY (region := r1abbababbbbaabba) g1abbababbbbaabbaa g1abbababbbbaabbab
noncomputable def r1abbababbbbaabbb : Panel := {r1abbababbbbaabb with xl := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def hg1abbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbb : SqPack.T5.Cell19.CutGn.S97a4509d8d17c312.fees.valid (5/32768) (11/65536) r1abbababbbbaabbb = true := by rw [panel_eq (a := r1abbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S97a4509d8d17c312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97a4509d8d17c312.valid
theorem cents1abbababbbbaabbb : SqPack.T5.Cell19.CutGn.S97a4509d8d17c312.fees.pass 15 5 (select hg1abbababbbbaabbb hw) (select vg1abbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbb hg1abbababbbbaabbb vg1abbababbbbaabbb cents1abbababbbbaabbb
theorem g1abbababbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbbaabb := cutX (region := r1abbababbbbaabb) g1abbababbbbaabba g1abbababbbbaabbb
theorem g1abbababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbbaab := cutY (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
#print axioms g1abbababbbbaa
end SqPack.T5.Cell19.Cut15N5B0

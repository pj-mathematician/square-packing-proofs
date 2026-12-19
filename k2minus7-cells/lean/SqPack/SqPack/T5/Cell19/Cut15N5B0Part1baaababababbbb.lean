import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1277
import SqPack.T5.Cell19.CutGn1278
import SqPack.T5.Cell19.CutGn1279
import SqPack.T5.Cell19.CutGn1280
import SqPack.T5.Cell19.CutGn1281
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
noncomputable def r1baaababababbbb : Panel := {r1baaababababbb with yl := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbba : Panel := {r1baaababababbbb with xr := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def r1baaababababbbbaa : Panel := {r1baaababababbbba with yr := r1baaababababbbba.yl.mid r1baaababababbbba.yr}
noncomputable def r1baaababababbbbaaa : Panel := {r1baaababababbbbaa with xr := r1baaababababbbbaa.xl.mid r1baaababababbbbaa.xr}
noncomputable def hg1baaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sced592d66e191829.fees.valid (5/16384) (11/32768) r1baaababababbbbaaa = true := by rw [panel_eq (a := r1baaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sced592d66e191829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sced592d66e191829.valid
theorem cents1baaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sced592d66e191829.fees.pass 15 5 (select hg1baaababababbbbaaa hw) (select vg1baaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaaa hg1baaababababbbbaaa vg1baaababababbbbaaa cents1baaababababbbbaaa
noncomputable def r1baaababababbbbaab : Panel := {r1baaababababbbbaa with xl := r1baaababababbbbaa.xl.mid r1baaababababbbbaa.xr}
noncomputable def r1baaababababbbbaaba : Panel := {r1baaababababbbbaab with yr := r1baaababababbbbaab.yl.mid r1baaababababbbbaab.yr}
noncomputable def r1baaababababbbbaabaa : Panel := {r1baaababababbbbaaba with xr := r1baaababababbbbaaba.xl.mid r1baaababababbbbaaba.xr}
noncomputable def r1baaababababbbbaabaaa : Panel := {r1baaababababbbbaabaa with yr := r1baaababababbbbaabaa.yl.mid r1baaababababbbbaabaa.yr}
noncomputable def hg1baaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1946b69652fd03ea.fees.valid (5/16384) (11/32768) r1baaababababbbbaabaaa = true := by rw [panel_eq (a := r1baaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1946b69652fd03ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1946b69652fd03ea.valid
theorem cents1baaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1946b69652fd03ea.fees.pass 15 5 (select hg1baaababababbbbaabaaa hw) (select vg1baaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaaa hg1baaababababbbbaabaaa vg1baaababababbbbaabaaa cents1baaababababbbbaabaaa
noncomputable def r1baaababababbbbaabaab : Panel := {r1baaababababbbbaabaa with yl := r1baaababababbbbaabaa.yl.mid r1baaababababbbbaabaa.yr}
noncomputable def r1baaababababbbbaabaaba : Panel := {r1baaababababbbbaabaab with xr := r1baaababababbbbaabaab.xl.mid r1baaababababbbbaabaab.xr}
noncomputable def hg1baaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S424916f0f9a3bd85.fees.valid (5/16384) (11/32768) r1baaababababbbbaabaaba = true := by rw [panel_eq (a := r1baaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S424916f0f9a3bd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S424916f0f9a3bd85.valid
theorem cents1baaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S424916f0f9a3bd85.fees.pass 15 5 (select hg1baaababababbbbaabaaba hw) (select vg1baaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababababbbbaabaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaaba hg1baaababababbbbaabaaba vg1baaababababbbbaabaaba cents1baaababababbbbaabaaba
noncomputable def r1baaababababbbbaabaabb : Panel := {r1baaababababbbbaabaab with xl := r1baaababababbbbaabaab.xl.mid r1baaababababbbbaabaab.xr}
noncomputable def r1baaababababbbbaabaabba : Panel := {r1baaababababbbbaabaabb with yr := r1baaababababbbbaabaabb.yl.mid r1baaababababbbbaabaabb.yr}
noncomputable def hg1baaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S258d0046f6ef9d9d.fees.valid (5/16384) (11/32768) r1baaababababbbbaabaabba = true := by rw [panel_eq (a := r1baaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S258d0046f6ef9d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S258d0046f6ef9d9d.valid
theorem cents1baaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S258d0046f6ef9d9d.fees.pass 15 5 (select hg1baaababababbbbaabaabba hw) (select vg1baaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaababababbbbaabaabba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaabba hg1baaababababbbbaabaabba vg1baaababababbbbaabaabba cents1baaababababbbbaabaabba
noncomputable def r1baaababababbbbaabaabbb : Panel := {r1baaababababbbbaabaabb with yl := r1baaababababbbbaabaabb.yl.mid r1baaababababbbbaabaabb.yr}
noncomputable def r1baaababababbbbaabaabbba : Panel := {r1baaababababbbbaabaabbb with xr := r1baaababababbbbaabaabbb.xl.mid r1baaababababbbbaabaabbb.xr}
noncomputable def hg1baaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S809a39dfac9bb045.fees.valid (5/16384) (11/32768) r1baaababababbbbaabaabbba = true := by rw [panel_eq (a := r1baaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S809a39dfac9bb045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S809a39dfac9bb045.valid
theorem cents1baaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S809a39dfac9bb045.fees.pass 15 5 (select hg1baaababababbbbaabaabbba hw) (select vg1baaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababababbbbaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaabbba hg1baaababababbbbaabaabbba vg1baaababababbbbaabaabbba cents1baaababababbbbaabaabbba
noncomputable def r1baaababababbbbaabaabbbb : Panel := {r1baaababababbbbaabaabbb with xl := r1baaababababbbbaabaabbb.xl.mid r1baaababababbbbaabaabbb.xr}
noncomputable def hg1baaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb601c1b679a725da.fees.valid (5/16384) (11/32768) r1baaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb601c1b679a725da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb601c1b679a725da.valid
theorem cents1baaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb601c1b679a725da.fees.pass 15 5 (select hg1baaababababbbbaabaabbbb hw) (select vg1baaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaababababbbbaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaabbbb hg1baaababababbbbaabaabbbb vg1baaababababbbbaabaabbbb cents1baaababababbbbaabaabbbb
theorem g1baaababababbbbaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaabbb := cutX (region := r1baaababababbbbaabaabbb) g1baaababababbbbaabaabbba g1baaababababbbbaabaabbbb
theorem g1baaababababbbbaabaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaabb := cutY (region := r1baaababababbbbaabaabb) g1baaababababbbbaabaabba g1baaababababbbbaabaabbb
theorem g1baaababababbbbaabaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaab := cutX (region := r1baaababababbbbaabaab) g1baaababababbbbaabaaba g1baaababababbbbaabaabb
theorem g1baaababababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabaa := cutY (region := r1baaababababbbbaabaa) g1baaababababbbbaabaaa g1baaababababbbbaabaab
noncomputable def r1baaababababbbbaabab : Panel := {r1baaababababbbbaaba with xl := r1baaababababbbbaaba.xl.mid r1baaababababbbbaaba.xr}
noncomputable def hg1baaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb53839c0386931c6.fees.valid (5/16384) (11/32768) r1baaababababbbbaabab = true := by rw [panel_eq (a := r1baaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb53839c0386931c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb53839c0386931c6.valid
theorem cents1baaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb53839c0386931c6.fees.pass 15 5 (select hg1baaababababbbbaabab hw) (select vg1baaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaababababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabab hg1baaababababbbbaabab vg1baaababababbbbaabab cents1baaababababbbbaabab
theorem g1baaababababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaaba := cutX (region := r1baaababababbbbaaba) g1baaababababbbbaabaa g1baaababababbbbaabab
noncomputable def r1baaababababbbbaabb : Panel := {r1baaababababbbbaab with yl := r1baaababababbbbaab.yl.mid r1baaababababbbbaab.yr}
noncomputable def r1baaababababbbbaabba : Panel := {r1baaababababbbbaabb with xr := r1baaababababbbbaabb.xl.mid r1baaababababbbbaabb.xr}
noncomputable def r1baaababababbbbaabbaa : Panel := {r1baaababababbbbaabba with yr := r1baaababababbbbaabba.yl.mid r1baaababababbbbaabba.yr}
noncomputable def r1baaababababbbbaabbaaa : Panel := {r1baaababababbbbaabbaa with xr := r1baaababababbbbaabbaa.xl.mid r1baaababababbbbaabbaa.xr}
noncomputable def hg1baaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7c0ccc38b1425d41.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7c0ccc38b1425d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c0ccc38b1425d41.valid
theorem cents1baaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7c0ccc38b1425d41.fees.pass 15 5 (select hg1baaababababbbbaabbaaa hw) (select vg1baaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaaa hg1baaababababbbbaabbaaa vg1baaababababbbbaabbaaa cents1baaababababbbbaabbaaa
noncomputable def r1baaababababbbbaabbaab : Panel := {r1baaababababbbbaabbaa with xl := r1baaababababbbbaabbaa.xl.mid r1baaababababbbbaabbaa.xr}
noncomputable def r1baaababababbbbaabbaaba : Panel := {r1baaababababbbbaabbaab with yr := r1baaababababbbbaabbaab.yl.mid r1baaababababbbbaabbaab.yr}
noncomputable def r1baaababababbbbaabbaabaa : Panel := {r1baaababababbbbaabbaaba with xr := r1baaababababbbbaabbaaba.xl.mid r1baaababababbbbaabbaaba.xr}
noncomputable def hg1baaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sa85b1ae630b9d212.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa85b1ae630b9d212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa85b1ae630b9d212.valid
theorem cents1baaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sa85b1ae630b9d212.fees.pass 15 5 (select hg1baaababababbbbaabbaabaa hw) (select vg1baaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaabaa hg1baaababababbbbaabbaabaa vg1baaababababbbbaabbaabaa cents1baaababababbbbaabbaabaa
noncomputable def r1baaababababbbbaabbaabab : Panel := {r1baaababababbbbaabbaaba with xl := r1baaababababbbbaabbaaba.xl.mid r1baaababababbbbaabbaaba.xr}
noncomputable def hg1baaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S71f118e7918d58fe.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaabab = true := by rw [panel_eq (a := r1baaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S71f118e7918d58fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71f118e7918d58fe.valid
theorem cents1baaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S71f118e7918d58fe.fees.pass 15 5 (select hg1baaababababbbbaabbaabab hw) (select vg1baaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaabab hg1baaababababbbbaabbaabab vg1baaababababbbbaabbaabab cents1baaababababbbbaabbaabab
theorem g1baaababababbbbaabbaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaaba := cutX (region := r1baaababababbbbaabbaaba) g1baaababababbbbaabbaabaa g1baaababababbbbaabbaabab
noncomputable def r1baaababababbbbaabbaabb : Panel := {r1baaababababbbbaabbaab with yl := r1baaababababbbbaabbaab.yl.mid r1baaababababbbbaabbaab.yr}
noncomputable def hg1baaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sca836e13603babb9.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaabb = true := by rw [panel_eq (a := r1baaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sca836e13603babb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca836e13603babb9.valid
theorem cents1baaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sca836e13603babb9.fees.pass 15 5 (select hg1baaababababbbbaabbaabb hw) (select vg1baaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaabb hg1baaababababbbbaabbaabb vg1baaababababbbbaabbaabb cents1baaababababbbbaabbaabb
theorem g1baaababababbbbaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaab := cutY (region := r1baaababababbbbaabbaab) g1baaababababbbbaabbaaba g1baaababababbbbaabbaabb
theorem g1baaababababbbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaa := cutX (region := r1baaababababbbbaabbaa) g1baaababababbbbaabbaaa g1baaababababbbbaabbaab
noncomputable def r1baaababababbbbaabbab : Panel := {r1baaababababbbbaabba with yl := r1baaababababbbbaabba.yl.mid r1baaababababbbbaabba.yr}
noncomputable def r1baaababababbbbaabbaba : Panel := {r1baaababababbbbaabbab with xr := r1baaababababbbbaabbab.xl.mid r1baaababababbbbaabbab.xr}
noncomputable def hg1baaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S387e988243877a20.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaba = true := by rw [panel_eq (a := r1baaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S387e988243877a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387e988243877a20.valid
theorem cents1baaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S387e988243877a20.fees.pass 15 5 (select hg1baaababababbbbaabbaba hw) (select vg1baaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaba hg1baaababababbbbaabbaba vg1baaababababbbbaabbaba cents1baaababababbbbaabbaba
noncomputable def r1baaababababbbbaabbabb : Panel := {r1baaababababbbbaabbab with xl := r1baaababababbbbaabbab.xl.mid r1baaababababbbbaabbab.xr}
noncomputable def hg1baaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8df7e26949575307.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbabb = true := by rw [panel_eq (a := r1baaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8df7e26949575307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df7e26949575307.valid
theorem cents1baaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S8df7e26949575307.fees.pass 15 5 (select hg1baaababababbbbaabbabb hw) (select vg1baaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababababbbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbabb hg1baaababababbbbaabbabb vg1baaababababbbbaabbabb cents1baaababababbbbaabbabb
theorem g1baaababababbbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbab := cutX (region := r1baaababababbbbaabbab) g1baaababababbbbaabbaba g1baaababababbbbaabbabb
theorem g1baaababababbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabba := cutY (region := r1baaababababbbbaabba) g1baaababababbbbaabbaa g1baaababababbbbaabbab
noncomputable def r1baaababababbbbaabbb : Panel := {r1baaababababbbbaabb with xl := r1baaababababbbbaabb.xl.mid r1baaababababbbbaabb.xr}
noncomputable def hg1baaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se35adf07ab481054.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbb = true := by rw [panel_eq (a := r1baaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se35adf07ab481054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se35adf07ab481054.valid
theorem cents1baaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se35adf07ab481054.fees.pass 15 5 (select hg1baaababababbbbaabbb hw) (select vg1baaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababababbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbb hg1baaababababbbbaabbb vg1baaababababbbbaabbb cents1baaababababbbbaabbb
theorem g1baaababababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaabb := cutX (region := r1baaababababbbbaabb) g1baaababababbbbaabba g1baaababababbbbaabbb
theorem g1baaababababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaab := cutY (region := r1baaababababbbbaab) g1baaababababbbbaaba g1baaababababbbbaabb
theorem g1baaababababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaa := cutX (region := r1baaababababbbbaa) g1baaababababbbbaaa g1baaababababbbbaab
noncomputable def r1baaababababbbbab : Panel := {r1baaababababbbba with yl := r1baaababababbbba.yl.mid r1baaababababbbba.yr}
noncomputable def r1baaababababbbbaba : Panel := {r1baaababababbbbab with xr := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def r1baaababababbbbabaa : Panel := {r1baaababababbbbaba with yr := r1baaababababbbbaba.yl.mid r1baaababababbbbaba.yr}
noncomputable def hg1baaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabaa : SqPack.T5.Cell19.CutGn.Scfe4a66e8ea52aa3.fees.valid (5/16384) (11/32768) r1baaababababbbbabaa = true := by rw [panel_eq (a := r1baaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scfe4a66e8ea52aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfe4a66e8ea52aa3.valid
theorem cents1baaababababbbbabaa : SqPack.T5.Cell19.CutGn.Scfe4a66e8ea52aa3.fees.pass 15 5 (select hg1baaababababbbbabaa hw) (select vg1baaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaababababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabaa hg1baaababababbbbabaa vg1baaababababbbbabaa cents1baaababababbbbabaa
noncomputable def r1baaababababbbbabab : Panel := {r1baaababababbbbaba with yl := r1baaababababbbbaba.yl.mid r1baaababababbbbaba.yr}
noncomputable def r1baaababababbbbababa : Panel := {r1baaababababbbbabab with xr := r1baaababababbbbabab.xl.mid r1baaababababbbbabab.xr}
noncomputable def hg1baaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababa : SqPack.T5.Cell19.CutGn.S7e5e903363a5495d.fees.valid (5/16384) (11/32768) r1baaababababbbbababa = true := by rw [panel_eq (a := r1baaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S7e5e903363a5495d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e5e903363a5495d.valid
theorem cents1baaababababbbbababa : SqPack.T5.Cell19.CutGn.S7e5e903363a5495d.fees.pass 15 5 (select hg1baaababababbbbababa hw) (select vg1baaababababbbbababa vw) = true := by decide +kernel
theorem g1baaababababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababa hg1baaababababbbbababa vg1baaababababbbbababa cents1baaababababbbbababa
noncomputable def r1baaababababbbbababb : Panel := {r1baaababababbbbabab with xl := r1baaababababbbbabab.xl.mid r1baaababababbbbabab.xr}
noncomputable def r1baaababababbbbababba : Panel := {r1baaababababbbbababb with yr := r1baaababababbbbababb.yl.mid r1baaababababbbbababb.yr}
noncomputable def r1baaababababbbbababbaa : Panel := {r1baaababababbbbababba with xr := r1baaababababbbbababba.xl.mid r1baaababababbbbababba.xr}
noncomputable def hg1baaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S7258cba111f54047.fees.valid (5/16384) (11/32768) r1baaababababbbbababbaa = true := by rw [panel_eq (a := r1baaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S7258cba111f54047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7258cba111f54047.valid
theorem cents1baaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S7258cba111f54047.fees.pass 15 5 (select hg1baaababababbbbababbaa hw) (select vg1baaababababbbbababbaa vw) = true := by decide +kernel
theorem g1baaababababbbbababbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbaa hg1baaababababbbbababbaa vg1baaababababbbbababbaa cents1baaababababbbbababbaa
noncomputable def r1baaababababbbbababbab : Panel := {r1baaababababbbbababba with xl := r1baaababababbbbababba.xl.mid r1baaababababbbbababba.xr}
noncomputable def r1baaababababbbbababbaba : Panel := {r1baaababababbbbababbab with yr := r1baaababababbbbababbab.yl.mid r1baaababababbbbababbab.yr}
noncomputable def hg1baaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sd96401096bf8c605.fees.valid (5/16384) (11/32768) r1baaababababbbbababbaba = true := by rw [panel_eq (a := r1baaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sd96401096bf8c605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd96401096bf8c605.valid
theorem cents1baaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sd96401096bf8c605.fees.pass 15 5 (select hg1baaababababbbbababbaba hw) (select vg1baaababababbbbababbaba vw) = true := by decide +kernel
theorem g1baaababababbbbababbaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbaba hg1baaababababbbbababbaba vg1baaababababbbbababbaba cents1baaababababbbbababbaba
noncomputable def r1baaababababbbbababbabb : Panel := {r1baaababababbbbababbab with yl := r1baaababababbbbababbab.yl.mid r1baaababababbbbababbab.yr}
noncomputable def r1baaababababbbbababbabba : Panel := {r1baaababababbbbababbabb with xr := r1baaababababbbbababbabb.xl.mid r1baaababababbbbababbabb.xr}
noncomputable def hg1baaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbabba : SqPack.T5.Cell19.CutGn.S969d0405b963ecd7.fees.valid (5/16384) (11/32768) r1baaababababbbbababbabba = true := by rw [panel_eq (a := r1baaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S969d0405b963ecd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S969d0405b963ecd7.valid
theorem cents1baaababababbbbababbabba : SqPack.T5.Cell19.CutGn.S969d0405b963ecd7.fees.pass 15 5 (select hg1baaababababbbbababbabba hw) (select vg1baaababababbbbababbabba vw) = true := by decide +kernel
theorem g1baaababababbbbababbabba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbabba hg1baaababababbbbababbabba vg1baaababababbbbababbabba cents1baaababababbbbababbabba
noncomputable def r1baaababababbbbababbabbb : Panel := {r1baaababababbbbababbabb with xl := r1baaababababbbbababbabb.xl.mid r1baaababababbbbababbabb.xr}
noncomputable def hg1baaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sb15b6b56d509be3c.fees.valid (5/16384) (11/32768) r1baaababababbbbababbabbb = true := by rw [panel_eq (a := r1baaababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sb15b6b56d509be3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb15b6b56d509be3c.valid
theorem cents1baaababababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sb15b6b56d509be3c.fees.pass 15 5 (select hg1baaababababbbbababbabbb hw) (select vg1baaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaababababbbbababbabbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbabbb hg1baaababababbbbababbabbb vg1baaababababbbbababbabbb cents1baaababababbbbababbabbb
theorem g1baaababababbbbababbabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbabb := cutX (region := r1baaababababbbbababbabb) g1baaababababbbbababbabba g1baaababababbbbababbabbb
theorem g1baaababababbbbababbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbab := cutY (region := r1baaababababbbbababbab) g1baaababababbbbababbaba g1baaababababbbbababbabb
theorem g1baaababababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababba := cutX (region := r1baaababababbbbababba) g1baaababababbbbababbaa g1baaababababbbbababbab
noncomputable def r1baaababababbbbababbb : Panel := {r1baaababababbbbababb with yl := r1baaababababbbbababb.yl.mid r1baaababababbbbababb.yr}
noncomputable def r1baaababababbbbababbba : Panel := {r1baaababababbbbababbb with xr := r1baaababababbbbababbb.xl.mid r1baaababababbbbababbb.xr}
noncomputable def hg1baaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbba : SqPack.T5.Cell19.CutGn.S1dc0c217988df668.fees.valid (5/16384) (11/32768) r1baaababababbbbababbba = true := by rw [panel_eq (a := r1baaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1dc0c217988df668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dc0c217988df668.valid
theorem cents1baaababababbbbababbba : SqPack.T5.Cell19.CutGn.S1dc0c217988df668.fees.pass 15 5 (select hg1baaababababbbbababbba hw) (select vg1baaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaababababbbbababbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbba hg1baaababababbbbababbba vg1baaababababbbbababbba cents1baaababababbbbababbba
noncomputable def r1baaababababbbbababbbb : Panel := {r1baaababababbbbababbb with xl := r1baaababababbbbababbb.xl.mid r1baaababababbbbababbb.xr}
noncomputable def r1baaababababbbbababbbba : Panel := {r1baaababababbbbababbbb with yr := r1baaababababbbbababbbb.yl.mid r1baaababababbbbababbbb.yr}
noncomputable def r1baaababababbbbababbbbaa : Panel := {r1baaababababbbbababbbba with xr := r1baaababababbbbababbbba.xl.mid r1baaababababbbbababbbba.xr}
noncomputable def hg1baaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S996ef7665fbf20fb.fees.valid (5/16384) (11/32768) r1baaababababbbbababbbbaa = true := by rw [panel_eq (a := r1baaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S996ef7665fbf20fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S996ef7665fbf20fb.valid
theorem cents1baaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S996ef7665fbf20fb.fees.pass 15 5 (select hg1baaababababbbbababbbbaa hw) (select vg1baaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababababbbbababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbbbaa hg1baaababababbbbababbbbaa vg1baaababababbbbababbbbaa cents1baaababababbbbababbbbaa
noncomputable def r1baaababababbbbababbbbab : Panel := {r1baaababababbbbababbbba with xl := r1baaababababbbbababbbba.xl.mid r1baaababababbbbababbbba.xr}
noncomputable def hg1baaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S00fc631c12fdaf1a.fees.valid (5/16384) (11/32768) r1baaababababbbbababbbbab = true := by rw [panel_eq (a := r1baaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S00fc631c12fdaf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00fc631c12fdaf1a.valid
theorem cents1baaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S00fc631c12fdaf1a.fees.pass 15 5 (select hg1baaababababbbbababbbbab hw) (select vg1baaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaababababbbbababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbbbab hg1baaababababbbbababbbbab vg1baaababababbbbababbbbab cents1baaababababbbbababbbbab
theorem g1baaababababbbbababbbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbbba := cutX (region := r1baaababababbbbababbbba) g1baaababababbbbababbbbaa g1baaababababbbbababbbbab
noncomputable def r1baaababababbbbababbbbb : Panel := {r1baaababababbbbababbbb with yl := r1baaababababbbbababbbb.yl.mid r1baaababababbbbababbbb.yr}
noncomputable def hg1baaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S457bb4ac1154eb36.fees.valid (5/16384) (11/32768) r1baaababababbbbababbbbb = true := by rw [panel_eq (a := r1baaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S457bb4ac1154eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S457bb4ac1154eb36.valid
theorem cents1baaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S457bb4ac1154eb36.fees.pass 15 5 (select hg1baaababababbbbababbbbb hw) (select vg1baaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaababababbbbababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbbbb hg1baaababababbbbababbbbb vg1baaababababbbbababbbbb cents1baaababababbbbababbbbb
theorem g1baaababababbbbababbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbbb := cutY (region := r1baaababababbbbababbbb) g1baaababababbbbababbbba g1baaababababbbbababbbbb
theorem g1baaababababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababbb := cutX (region := r1baaababababbbbababbb) g1baaababababbbbababbba g1baaababababbbbababbbb
theorem g1baaababababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbababb := cutY (region := r1baaababababbbbababb) g1baaababababbbbababba g1baaababababbbbababbb
theorem g1baaababababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabab := cutX (region := r1baaababababbbbabab) g1baaababababbbbababa g1baaababababbbbababb
theorem g1baaababababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbaba := cutY (region := r1baaababababbbbaba) g1baaababababbbbabaa g1baaababababbbbabab
noncomputable def r1baaababababbbbabb : Panel := {r1baaababababbbbab with xl := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def r1baaababababbbbabba : Panel := {r1baaababababbbbabb with yr := r1baaababababbbbabb.yl.mid r1baaababababbbbabb.yr}
noncomputable def r1baaababababbbbabbaa : Panel := {r1baaababababbbbabba with xr := r1baaababababbbbabba.xl.mid r1baaababababbbbabba.xr}
noncomputable def r1baaababababbbbabbaaa : Panel := {r1baaababababbbbabbaa with yr := r1baaababababbbbabbaa.yl.mid r1baaababababbbbabbaa.yr}
noncomputable def r1baaababababbbbabbaaaa : Panel := {r1baaababababbbbabbaaa with xr := r1baaababababbbbabbaaa.xl.mid r1baaababababbbbabbaaa.xr}
noncomputable def r1baaababababbbbabbaaaaa : Panel := {r1baaababababbbbabbaaaa with yr := r1baaababababbbbabbaaaa.yl.mid r1baaababababbbbabbaaaa.yr}
noncomputable def r1baaababababbbbabbaaaaaa : Panel := {r1baaababababbbbabbaaaaa with xr := r1baaababababbbbabbaaaaa.xl.mid r1baaababababbbbabbaaaaa.xr}
noncomputable def hg1baaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9293989323a91924.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9293989323a91924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9293989323a91924.valid
theorem cents1baaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9293989323a91924.fees.pass 15 5 (select hg1baaababababbbbabbaaaaaa hw) (select vg1baaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaaaaa hg1baaababababbbbabbaaaaaa vg1baaababababbbbabbaaaaaa cents1baaababababbbbabbaaaaaa
noncomputable def r1baaababababbbbabbaaaaab : Panel := {r1baaababababbbbabbaaaaa with xl := r1baaababababbbbabbaaaaa.xl.mid r1baaababababbbbabbaaaaa.xr}
noncomputable def hg1baaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S1d5253efd4f703d1.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S1d5253efd4f703d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d5253efd4f703d1.valid
theorem cents1baaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S1d5253efd4f703d1.fees.pass 15 5 (select hg1baaababababbbbabbaaaaab hw) (select vg1baaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaaaab hg1baaababababbbbabbaaaaab vg1baaababababbbbabbaaaaab cents1baaababababbbbabbaaaaab
theorem g1baaababababbbbabbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaaa := cutX (region := r1baaababababbbbabbaaaaa) g1baaababababbbbabbaaaaaa g1baaababababbbbabbaaaaab
noncomputable def r1baaababababbbbabbaaaab : Panel := {r1baaababababbbbabbaaaa with yl := r1baaababababbbbabbaaaa.yl.mid r1baaababababbbbabbaaaa.yr}
noncomputable def r1baaababababbbbabbaaaaba : Panel := {r1baaababababbbbabbaaaab with xr := r1baaababababbbbabbaaaab.xl.mid r1baaababababbbbabbaaaab.xr}
noncomputable def hg1baaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfe68f72884697658.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfe68f72884697658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe68f72884697658.valid
theorem cents1baaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sfe68f72884697658.fees.pass 15 5 (select hg1baaababababbbbabbaaaaba hw) (select vg1baaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaaaba hg1baaababababbbbabbaaaaba vg1baaababababbbbabbaaaaba cents1baaababababbbbabbaaaaba
noncomputable def r1baaababababbbbabbaaaabb : Panel := {r1baaababababbbbabbaaaab with xl := r1baaababababbbbabbaaaab.xl.mid r1baaababababbbbabbaaaab.xr}
noncomputable def hg1baaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S83e844f4226e65b5.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S83e844f4226e65b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e844f4226e65b5.valid
theorem cents1baaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S83e844f4226e65b5.fees.pass 15 5 (select hg1baaababababbbbabbaaaabb hw) (select vg1baaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaaabb hg1baaababababbbbabbaaaabb vg1baaababababbbbabbaaaabb cents1baaababababbbbabbaaaabb
theorem g1baaababababbbbabbaaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaab := cutX (region := r1baaababababbbbabbaaaab) g1baaababababbbbabbaaaaba g1baaababababbbbabbaaaabb
theorem g1baaababababbbbabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaaa := cutY (region := r1baaababababbbbabbaaaa) g1baaababababbbbabbaaaaa g1baaababababbbbabbaaaab
noncomputable def r1baaababababbbbabbaaab : Panel := {r1baaababababbbbabbaaa with xl := r1baaababababbbbabbaaa.xl.mid r1baaababababbbbabbaaa.xr}
noncomputable def hg1baaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8aff28b65f9bf84b.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaab = true := by rw [panel_eq (a := r1baaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8aff28b65f9bf84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aff28b65f9bf84b.valid
theorem cents1baaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8aff28b65f9bf84b.fees.pass 15 5 (select hg1baaababababbbbabbaaab hw) (select vg1baaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaab hg1baaababababbbbabbaaab vg1baaababababbbbabbaaab cents1baaababababbbbabbaaab
theorem g1baaababababbbbabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaaa := cutX (region := r1baaababababbbbabbaaa) g1baaababababbbbabbaaaa g1baaababababbbbabbaaab
noncomputable def r1baaababababbbbabbaab : Panel := {r1baaababababbbbabbaa with yl := r1baaababababbbbabbaa.yl.mid r1baaababababbbbabbaa.yr}
noncomputable def hg1baaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa374c02c0f2bdb0f.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaab = true := by rw [panel_eq (a := r1baaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa374c02c0f2bdb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa374c02c0f2bdb0f.valid
theorem cents1baaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sa374c02c0f2bdb0f.fees.pass 15 5 (select hg1baaababababbbbabbaab hw) (select vg1baaababababbbbabbaab vw) = true := by decide +kernel
theorem g1baaababababbbbabbaab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaab hg1baaababababbbbabbaab vg1baaababababbbbabbaab cents1baaababababbbbabbaab
theorem g1baaababababbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbaa := cutY (region := r1baaababababbbbabbaa) g1baaababababbbbabbaaa g1baaababababbbbabbaab
noncomputable def r1baaababababbbbabbab : Panel := {r1baaababababbbbabba with xl := r1baaababababbbbabba.xl.mid r1baaababababbbbabba.xr}
noncomputable def hg1baaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbab : SqPack.T5.Cell19.CutGn.S83e972e27df11adb.fees.valid (5/16384) (11/32768) r1baaababababbbbabbab = true := by rw [panel_eq (a := r1baaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S83e972e27df11adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e972e27df11adb.valid
theorem cents1baaababababbbbabbab : SqPack.T5.Cell19.CutGn.S83e972e27df11adb.fees.pass 15 5 (select hg1baaababababbbbabbab hw) (select vg1baaababababbbbabbab vw) = true := by decide +kernel
theorem g1baaababababbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbab hg1baaababababbbbabbab vg1baaababababbbbabbab cents1baaababababbbbabbab
theorem g1baaababababbbbabba : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabba := cutX (region := r1baaababababbbbabba) g1baaababababbbbabbaa g1baaababababbbbabbab
noncomputable def r1baaababababbbbabbb : Panel := {r1baaababababbbbabb with yl := r1baaababababbbbabb.yl.mid r1baaababababbbbabb.yr}
noncomputable def hg1baaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbb : SqPack.T5.Cell19.CutGn.S46e6a618f3abf9c5.fees.valid (5/16384) (11/32768) r1baaababababbbbabbb = true := by rw [panel_eq (a := r1baaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S46e6a618f3abf9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46e6a618f3abf9c5.valid
theorem cents1baaababababbbbabbb : SqPack.T5.Cell19.CutGn.S46e6a618f3abf9c5.fees.pass 15 5 (select hg1baaababababbbbabbb hw) (select vg1baaababababbbbabbb vw) = true := by decide +kernel
theorem g1baaababababbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbb hg1baaababababbbbabbb vg1baaababababbbbabbb cents1baaababababbbbabbb
theorem g1baaababababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbabb := cutY (region := r1baaababababbbbabb) g1baaababababbbbabba g1baaababababbbbabbb
theorem g1baaababababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababababbbbab := cutX (region := r1baaababababbbbab) g1baaababababbbbaba g1baaababababbbbabb
theorem g1baaababababbbba : At table 15 5 (5/16384) (11/32768) r1baaababababbbba := cutY (region := r1baaababababbbba) g1baaababababbbbaa g1baaababababbbbab
noncomputable def r1baaababababbbbb : Panel := {r1baaababababbbb with xl := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def hg1baaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbb : SqPack.T5.Cell19.CutGn.S4e4d02d6f116893f.fees.valid (5/16384) (11/32768) r1baaababababbbbb = true := by rw [panel_eq (a := r1baaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4e4d02d6f116893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4d02d6f116893f.valid
theorem cents1baaababababbbbb : SqPack.T5.Cell19.CutGn.S4e4d02d6f116893f.fees.pass 15 5 (select hg1baaababababbbbb hw) (select vg1baaababababbbbb vw) = true := by decide +kernel
theorem g1baaababababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbb hg1baaababababbbbb vg1baaababababbbbb cents1baaababababbbbb
theorem g1baaababababbbb : At table 15 5 (5/16384) (11/32768) r1baaababababbbb := cutX (region := r1baaababababbbb) g1baaababababbbba g1baaababababbbbb
#print axioms g1baaababababbbb
end SqPack.T5.Cell19.Cut15N5B0
